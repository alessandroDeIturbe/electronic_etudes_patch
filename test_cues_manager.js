// Test da riga di comando: node test_cues_manager.js (mock di max-api, cartella temporanea, niente in data/ reale)
const assert = require("assert"),
    fs = require("fs"),
    os = require("os"),
    path = require("path"),
    Module = require("module");
const tmp = fs.mkdtempSync(path.join(os.tmpdir(), "cues-"));
const MOV = path.join(tmp, "data", "movements.json");
process.env.CUES_FILE = MOV;
// latest.json vecchio formato per testare la migrazione (cue 0 = routing)
const legacy = {
    filename: "x",
    arrayOfCues: [
        { arrayEvents: [{ eventType: "routing", eventData: [1, 2] }] },
        { arrayEvents: [{ eventType: "fx", eventData: "on" }] },
    ],
};
fs.writeFileSync(path.join(tmp, "latest.json"), JSON.stringify(legacy));
const legacyText = fs.readFileSync(path.join(tmp, "latest.json"), "utf8");
const handlers = {},
    out = [],
    posts = [];
const mock = { addHandler: (n, f) => (handlers[n] = f), outlet: (...a) => out.push(a), post: m => posts.push(m) };
const orig = Module._load;
Module._load = function (r, ...a) {
    return r === "max-api" ? mock : orig.call(this, r, ...a);
};
require("./csi.cues_manager_node.js");
const call = (n, ...a) => {
    out.length = 0;
    handlers[n](...a);
    for (let i = out.length - 1; i >= 0; i--) if (out[i][0] === "filename") out.splice(i, 1);
};
const rd = f => JSON.parse(fs.readFileSync(f));

// migrazione da latest.json come movimento 1, latest.json intatto
assert(fs.existsSync(MOV));
assert.strictEqual(rd(MOV).currentMovement, 1);
assert.strictEqual(rd(MOV).movements["1"].arrayOfCues.length, 2);
assert.strictEqual(fs.readFileSync(path.join(tmp, "latest.json"), "utf8"), legacyText);
call("getCue", 0);
assert.deepStrictEqual(out, [
    ["event", "send routing"],
    ["data", 1, 2],
]);

// operazioni base su movimento corrente (si riparte da zero)
call("movement", 1);
call("deleteCue", 1);
call("deleteCue", 0);
call("add", 1, 0, "routing", 1, 2, 0.5);
call("add", 1, 1, "fx", "on");
call("add", 1, 0, "fx", "off");
call("insertCue", 1, "mid", 9); // sposta fx a 2
call("printAll");
call("getCue", 0);
assert.deepStrictEqual(out, [
    ["event", "send routing"],
    ["data", 1, 2, 0.5],
    ["event", "send fx"],
    ["data", "off"],
]);
call("copyEvent", 0, "routing", 2);
call("moveEvent", 2, "routing", 1);
call("deleteEvent", 0, "fx");
call("deleteCue", 2);
call("getCue", 1);
assert.deepStrictEqual(out, [
    ["event", "send mid"],
    ["data", 9],
    ["event", "send routing"],
    ["data", 1, 2, 0.5],
]);
call("getCue", 2);
assert(/non esiste/.test(posts.at(-1)));
assert.strictEqual(rd(MOV).movements["1"].arrayOfCues.length, 2);

// cambio movimento, cue da 0 per movimento, persistenza
call("movement", 2);
assert.deepStrictEqual(out, [["movement", 2]]);
assert.strictEqual(rd(MOV).currentMovement, 2);
assert.strictEqual(rd(MOV).movements["2"].arrayOfCues.length, 1); // cue 0 vuoto
call("add", 2, 0, "fx", "A");
call("add", 2, 1, "fx", "B");
call("movement", 1);
assert.deepStrictEqual(out.slice(1), [
    ["event", "send routing"],
    ["data", 1, 2, 0.5],
]);
call("add", 1, 0, "routing", 3, 4, 1);
call("movement", 2);
assert.deepStrictEqual(out, [
    ["movement", 2],
    ["event", "send fx"],
    ["data", "A"],
]);
assert.strictEqual(rd(MOV).movements["2"].arrayOfCues.length, 2);
assert.strictEqual(rd(MOV).movements["1"].arrayOfCues.length, 2);
for (const bad of [0, -1, 1.5, "a"]) {
    call("movement", bad);
    assert(/non valido/.test(posts.at(-1)));
}
assert.strictEqual(rd(MOV).currentMovement, 2);
call("movement", 3);
// goto
call("goto", 2, 1);
assert.deepStrictEqual(out, [
    ["movement", 2],
    ["event", "send fx"],
    ["data", "A"],
    ["event", "send fx"],
    ["data", "B"],
    ["movement", "goto", 2, 1],
]);
assert.strictEqual(rd(MOV).currentMovement, 2);
call("goto", 1, 1);
assert.deepStrictEqual(out, [
    ["movement", 1],
    ["event", "send routing"],
    ["data", 3, 4, 1],
    ["event", "send mid"],
    ["data", 9],
    ["event", "send routing"],
    ["data", 1, 2, 0.5],
    ["movement", "goto", 1, 1],
]);
assert.strictEqual(rd(MOV).currentMovement, 1);
call("goto", 9, 0);
assert.deepStrictEqual(out, []);
assert(/non esiste/.test(posts.at(-1)));
call("goto", 2, 2);
assert.deepStrictEqual(out, []);
assert(/oltre/.test(posts.at(-1)));
call("goto", 2, -1);
assert.deepStrictEqual(out, []);
assert.strictEqual(rd(MOV).currentMovement, 1); // stato invariato dopo i rifiuti
call("movement", 3);
call("listMovements");
assert.deepStrictEqual(out, [["movements", 1, 2, 3]]);

// add <mov> <cue> ...: movimento esistente != corrente, nuovo, cue oltre la fine, argomenti non validi
call("movement", 1);
call("add", 2, 1, "fx", "B2"); // mov 2 esistente, corrente = 1
assert.deepStrictEqual(out, []);
assert.strictEqual(rd(MOV).currentMovement, 1);
assert.deepStrictEqual(rd(MOV).movements["2"].arrayOfCues[1].arrayEvents, [{ eventType: "fx", eventData: "B2" }]);
call("add", 5, 0, "fx", "N"); // mov nuovo
assert.deepStrictEqual(rd(MOV).movements["5"].arrayOfCues, [{ arrayEvents: [{ eventType: "fx", eventData: "N" }] }]);
call("add", 5, 3, "fx", "far"); // oltre la fine: estende con cue vuoti
const m5 = rd(MOV).movements["5"].arrayOfCues;
assert.strictEqual(m5.length, 4);
assert.deepStrictEqual(m5[1].arrayEvents, []);
assert.deepStrictEqual(m5[2].arrayEvents, []);
assert.deepStrictEqual(m5[3].arrayEvents, [{ eventType: "fx", eventData: "far" }]);
call("add", 5, 3, "fx", "far2"); // aggiorna, non duplica
assert.deepStrictEqual(rd(MOV).movements["5"].arrayOfCues[3].arrayEvents, [{ eventType: "fx", eventData: "far2" }]);
const snap = fs.readFileSync(MOV, "utf8");
for (const bad of [
    [0, 0, "x"],
    [-1, 0, "x"],
    [1.5, 0, "x"],
    ["a", 0, "x"],
    [1, -1, "x"],
    [1, 0.5, "x"],
    [1, "b", "x"],
    [9, 0],
    [9, 0, 7],
]) {
    posts.length = 0;
    call("add", ...bad);
    assert(/non valido|mancante/.test(posts.at(-1)), JSON.stringify(bad));
}
assert.strictEqual(fs.readFileSync(MOV, "utf8"), snap); // nulla modificato
assert.deepStrictEqual(Object.keys(rd(MOV).movements), ["1", "2", "3", "5"]);
assert.strictEqual(rd(MOV).currentMovement, 1);
call("movement", 3);
call("listMovements");
assert.deepStrictEqual(out, [["movements", 1, 2, 3, 5]]);

// import/export: vecchio formato nel movimento corrente (3), nuovo formato sostituisce tutto
call("export", path.join(tmp, "exp"));
assert.deepStrictEqual(Object.keys(rd(path.join(tmp, "exp.json")).movements), ["1", "2", "3", "5"]);
fs.writeFileSync(path.join(tmp, "old.json"), JSON.stringify(legacy));
call("import", path.join(tmp, "old"));
assert.strictEqual(rd(MOV).movements["3"].arrayOfCues.length, 2);
assert.strictEqual(rd(MOV).movements["2"].arrayOfCues.length, 2);
assert(fs.existsSync(MOV + ".bak"));
fs.writeFileSync(
    path.join(tmp, "new.json"),
    JSON.stringify({ currentMovement: 7, movements: { 7: { arrayOfCues: legacy.arrayOfCues } } }),
);
call("import", path.join(tmp, "new"));
call("listMovements");
assert.deepStrictEqual(out, [["movements", 7]]);
assert.strictEqual(rd(MOV).currentMovement, 7);
assert.strictEqual(rd(MOV + ".bak").currentMovement, 3);
fs.writeFileSync(path.join(tmp, "bad.json"), "{");
call("import", path.join(tmp, "bad.json"));
assert(/fallita/.test(posts.at(-1)));
call("listMovements");
assert.deepStrictEqual(out, [["movements", 7]]);
assert.strictEqual(fs.readFileSync(path.join(tmp, "latest.json"), "utf8"), legacyText);
fs.rmSync(tmp, { recursive: true, force: true });
console.log("TUTTI I TEST OK");
