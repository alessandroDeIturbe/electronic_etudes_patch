/**
 * MAX/MSP CUE MANAGER (node.script)
 *
 * UN SOLO file con tutti i movimenti: cues_data/movements.json (env CUES_FILE per cambiarlo).
 * Formato: {"filename", "currentMovement": 1, "movements": {"1": {"arrayOfCues": [...]}, "2": {...}}}
 * Cue numerati 0..N senza buchi in ogni movimento (indice array = numero cue). Ogni cue ha eventi
 * {eventType, eventData}, un solo evento per tipo per cue.
 *
 * Messaggi (operano sul movimento corrente, tranne add che indica il movimento):
 *   add <mov> <cue> <type> <data...>  aggiunge/aggiorna evento nel movimento <mov> (intero >= 1; lo crea con
 *                                     cue 0 vuoto se manca); se <cue> e' oltre l'ultimo estende con cue vuoti
 *                                     fino a <cue>. Non cambia il movimento corrente, nessun outlet. Argomenti
 *                                     non validi: errore in console, nulla modificato.
 *   insertCue <cue> <type> <data...>  inserisce un nuovo cue, sposta gli altri
 *   deleteCue <cue>
 *   deleteEvent <cue> <type>
 *   copyEvent <srcCue> <type> <dstCue>
 *   moveEvent <srcCue> <type> <dstCue>
 *   getCue <cue>                      outlet: "event send <type>" poi "data <data...>"
 *   printAll
 *   movement <n>                      n intero >= 1; salva, imposta il movimento corrente (lo crea con
 *                                     un cue 0 vuoto se manca); outlet "movement <n>" poi eventi del cue 0
 *   goto <mov> <cue>                  rifiuta se mov/cue non esistono; altrimenti imposta il movimento, outlet
 *                                     "movement <n>", riesegue i cue 0..<cue> in ordine, infine outlet
 *                                     "movement goto <n> <cue>" (lista "goto n cue" sull'outlet movement)
 *   listMovements                     console + outlet "movements <n1> <n2> ..."
 *   import <file>                     nuovo formato: sostituisce tutto (.bak del file corrente);
 *                                     vecchio formato (arrayOfCues): importa nel movimento corrente
 *   export <file>                     scrive il nuovo formato completo
 *
 * Avvio: carica data/movements.json; se manca, migra latest.json (vecchio formato) come movimento 1
 * (latest.json non viene modificato); altrimenti stato vuoto. Autosave dopo ogni modifica.
 */

const maxAPI = require("max-api");
const fs = require("fs");
const path = require("path");

const DEFAULT_FILE = process.env.CUES_FILE || path.join(__dirname, "cues_data", "movements.json");
const LEGACY_FILE = path.join(path.dirname(DEFAULT_FILE), "..", "latest.json");

const state = { filename: DEFAULT_FILE, currentMovement: 1, movements: { 1: { arrayOfCues: [] } } };
let cues = state.movements[1].arrayOfCues; // movimento corrente

const say = m => maxAPI.post(m);

// "latest" / "data/x" / "Volume:/path/x.json" -> path assoluto .json
function resolveFile(f) {
    f = String(f).replace(/^[^/]+:(?=\/)/, ""); // toglie il volume stile Max
    if (!f.endsWith(".json")) f += ".json";
    return path.resolve(__dirname, f);
}

function setMovement(n) {
    if (!state.movements[n]) state.movements[n] = { arrayOfCues: [{ arrayEvents: [] }] };
    state.currentMovement = n;
    cues = state.movements[n].arrayOfCues;
}

const cleanCues = arr => arr.map(c => ({
    arrayEvents: (c.arrayEvents || []).map(e => ({ eventType: e.eventType, eventData: e.eventData })),
}));

function writeFile(file, quiet) {
    fs.mkdirSync(path.dirname(file), { recursive: true });
    fs.writeFileSync(file, JSON.stringify({ ...state, filename: file }));
    if (!quiet) maxAPI.outlet("filename", file);
}

// autosave dopo ogni modifica
function save() {
    try {
        writeFile(DEFAULT_FILE);
    } catch (e) {
        say(`SAVE FAILED: ${e.message}`);
    }
}

// legge un file (nuovo o vecchio formato) senza toccare lo stato; ritorna {kind, ...} o null
function readAny(file) {
    try {
        const json = JSON.parse(fs.readFileSync(file));
        if (json.movements && typeof json.movements === "object") {
            const movs = {};
            for (const k of Object.keys(json.movements)) {
                if (!Number.isInteger(Number(k)) || Number(k) < 1) continue;
                const arr = json.movements[k].arrayOfCues;
                if (!Array.isArray(arr)) throw new Error(`movimento ${k}: arrayOfCues mancante`);
                movs[k] = { arrayOfCues: cleanCues(arr) };
            }
            if (!Object.keys(movs).length) throw new Error("nessun movimento");
            const cur = Number(json.currentMovement);
            return { kind: "new", movs, cur: movs[cur] ? cur : Number(Object.keys(movs)[0]) };
        }
        if (Array.isArray(json.arrayOfCues)) return { kind: "old", arr: cleanCues(json.arrayOfCues) };
        throw new Error("formato sconosciuto");
    } catch (e) {
        say(`lettura fallita (${file}): ${e.message}. Stato invariato.`);
        return null;
    }
}

function importFile(file) {
    const r = readAny(file);
    if (!r) return false;
    try {
        if (fs.existsSync(DEFAULT_FILE)) fs.copyFileSync(DEFAULT_FILE, DEFAULT_FILE + ".bak");
    } catch (e) {
        say(`backup fallito: ${e.message}`);
    }
    if (r.kind === "new") {
        state.movements = r.movs;
        setMovement(r.cur);
    } else {
        state.movements[state.currentMovement].arrayOfCues = r.arr;
        cues = r.arr;
    }
    say(`File [ ${file} ] importato (${r.kind === "new" ? "tutti i movimenti" : "movimento " + state.currentMovement}): ${cues.length} cue nel movimento corrente`);
    save();
    return true;
}

// ---- helpers ---------------------------------------------------------------

const pack = data => (data.length === 1 ? data[0] : data);

// cue valido: 0..N (N = nuovo, cioe' cues.length)
function checkBounds(cue) {
    if (Number.isInteger(cue) && cue >= 0 && cue <= cues.length) return true;
    say(`Cue ${cue} non valido. Cue esistenti 0..${cues.length - 1}, prossimo: ${cues.length}`);
    return false;
}

const findEvent = (cue, type) => cues[cue]?.arrayEvents.findIndex(e => e.eventType === type) ?? -1;

function delEvent(cue, type) {
    const i = findEvent(cue, type);
    if (i < 0) return (say(`Evento "${type}" non trovato nel cue ${cue}`), false);
    cues[cue].arrayEvents.splice(i, 1);
    return true;
}

function copyEv(src, type, dst) {
    if (!cues[src]) return (say(`Cue sorgente ${src} non esiste`), false);
    if (!cues[dst]) return (say(`Cue destinazione ${dst} non esiste`), false);
    const i = findEvent(src, type);
    if (i < 0) return (say(`Evento "${type}" non trovato nel cue ${src}`), false);
    if (findEvent(dst, type) >= 0) return (say(`Evento "${type}" esiste già nel cue ${dst}. Copia annullata.`), false);
    const { eventType, eventData } = cues[src].arrayEvents[i];
    cues[dst].arrayEvents.push({ eventType, eventData });
    return true;
}

function emitCue(cue) {
    for (const e of cues[cue].arrayEvents) {
        maxAPI.outlet("event", `send ${e.eventType}`);
        maxAPI.outlet("data", ...[].concat(e.eventData));
    }
}

// ---- handlers --------------------------------------------------------------

maxAPI.addHandler("add", (mov, cue, type, ...data) => {
    if (!Number.isInteger(mov) || mov < 1) return say(`add: movimento ${mov} non valido (intero >= 1)`);
    if (!Number.isInteger(cue) || cue < 0) return say(`add: cue ${cue} non valido (intero >= 0)`);
    if (type === undefined || type === "" || typeof type === "number") return say(`add: tipo evento mancante o non valido`);
    if (!state.movements[mov]) {
        state.movements[mov] = { arrayOfCues: [{ arrayEvents: [] }] };
        say(`Creato movimento ${mov} vuoto`);
    }
    const arr = state.movements[mov].arrayOfCues;
    while (arr.length <= cue) arr.push({ arrayEvents: [] });
    const ev = { eventType: type, eventData: pack(data) };
    const events = arr[cue].arrayEvents;
    const i = events.findIndex(e => e.eventType === type);
    if (i < 0) events.push(ev);
    else events[i] = ev;
    say(`add mov ${mov} cue ${cue} ${type}: ${data.join(" ")}`);
    save();
});

maxAPI.addHandler("insertCue", (cue, type, ...data) => {
    if (!checkBounds(cue)) return;
    cues.splice(cue, 0, {
        arrayEvents: [{ eventType: type, eventData: pack(data) }],
    });
    say(`insert cue ${cue} ${type}`);
    save();
});

maxAPI.addHandler("deleteCue", cue => {
    if (!cues[cue]) return say(`Cue ${cue} non esiste`);
    cues.splice(cue, 1);
    say(`deleted cue ${cue}, ora ${cues.length} cue`);
    save();
});

maxAPI.addHandler("deleteEvent", (cue, type) => {
    if (!cues[cue]) return say(`Cue ${cue} non esiste`);
    if (delEvent(cue, type)) {
        say(`deleted ${type} da cue ${cue}`);
        save();
    }
});

maxAPI.addHandler("copyEvent", (src, type, dst) => {
    if (copyEv(src, type, dst)) {
        say(`copied ${type}: cue ${src} -> ${dst}`);
        save();
    }
});

maxAPI.addHandler("moveEvent", (src, type, dst) => {
    if (copyEv(src, type, dst) && delEvent(src, type)) {
        say(`moved ${type}: cue ${src} -> ${dst}`);
        save();
    }
});

maxAPI.addHandler("getCue", cue => {
    if (!cues[cue]) return say(`Cue ${cue} non esiste`);
    emitCue(cue);
});

maxAPI.addHandler("printAll", () => {
    if (!cues.length) return say("Nessun cue");
    cues.forEach((c, i) => say(`Cue ${i}: ` + c.arrayEvents.map(e => `${e.eventType}=${e.eventData}`).join(" | ")));
});

maxAPI.addHandler("movement", n => {
    if (!Number.isInteger(n) || n < 1) return say(`movement ${n} non valido (intero >= 1)`);
    const nuovo = !state.movements[n];
    setMovement(n);
    if (nuovo) say(`Creato movimento ${n} vuoto`);
    save();
    maxAPI.outlet("movement", n);
    emitCue(0);
});

maxAPI.addHandler("goto", (n, cue) => {
    if (!Number.isInteger(n) || n < 1 || !Number.isInteger(cue) || cue < 0) return say(`goto ${n} ${cue} non valido (movimento intero >= 1, cue intero >= 0)`);
    const mov = state.movements[n];
    if (!mov) return say(`goto: movimento ${n} non esiste`);
    if (cue >= mov.arrayOfCues.length) return say(`goto: cue ${cue} oltre l'ultimo del movimento ${n} (0..${mov.arrayOfCues.length - 1})`);
    setMovement(n);
    save();
    maxAPI.outlet("movement", n);
    for (let c = 0; c <= cue; c++) emitCue(c);
    maxAPI.outlet("movement", "goto", n, cue);
});

const movList = () => Object.keys(state.movements).map(Number).sort((a, b) => a - b);

maxAPI.addHandler("listMovements", () => {
    const l = movList();
    say(`Movimenti: ${l.join(" ")} (corrente ${state.currentMovement})`);
    maxAPI.outlet("movements", ...l);
});

maxAPI.addHandler("import", file => importFile(resolveFile(file)));

maxAPI.addHandler("export", file => {
    const f = resolveFile(file);
    try {
        writeFile(f, true);
        say(`File salvato [ ${f} ]`);
    } catch (e) {
        say(`export fallito: ${e.message}`);
    }
});

// caricamento all'avvio: movements.json, altrimenti migrazione di latest.json come movimento 1
function startup() {
    if (fs.existsSync(DEFAULT_FILE)) {
        const r = readAny(DEFAULT_FILE);
        if (r && r.kind === "new") {
            state.movements = r.movs;
            setMovement(r.cur);
            say(`Caricato [ ${DEFAULT_FILE} ]: movimenti ${movList().join(" ")}`);
        }
    } else if (fs.existsSync(LEGACY_FILE)) {
        const r = readAny(LEGACY_FILE);
        if (r && r.kind === "old") {
            state.movements = { 1: { arrayOfCues: r.arr } };
            setMovement(1);
            say(`Migrato [ ${LEGACY_FILE} ] come movimento 1 (${r.arr.length} cue)`);
            save();
        }
    }
}
startup();
