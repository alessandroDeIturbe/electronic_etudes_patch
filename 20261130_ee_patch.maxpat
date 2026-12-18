{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 134.0, 134.0, 1452.0, 969.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1165.0, 114.70588235294117, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-911",
                    "maxclass": "number",
                    "minimum": 1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1030.5882352941176, 115.88235294117648, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-912",
                    "maxclass": "number",
                    "minimum": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1100.0, 115.88235294117648, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-914",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1030.5882352941176, 155.88235294117646, 70.0, 22.0 ],
                    "text": "pack 0 1 0"
                }
            },
            {
                "box": {
                    "id": "obj-915",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1030.5882352941176, 188.8324806690216, 80.0, 22.0 ],
                    "text": "goto $2 $3"
                }
            },
            {
                "box": {
                    "id": "obj-916",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1030.5882352941176, 91.76470588235294, 200.0, 20.0 ],
                    "text": "goto: movimento / cue / GO"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 909.0, 165.0, 86.0, 20.0 ],
                    "text": "ctrl_messages"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 847.0, 165.0, 42.0, 20.0 ],
                    "text": "import"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 902.9873225688934, 188.8324806690216, 74.11167252063751, 22.0 ],
                    "text": "export latest"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 847.0, 187.90354707837105, 23.857867181301117, 23.857867181301117 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 77.0, 1452.0, 969.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 223.72881355932205, 143.37349927425385, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 223.72881355932205, 212.71186440677968, 81.0, 22.0 ],
                                    "text": "movement $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 8530.0, 9220.0, 150.0, 20.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 843.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 521.0843566060066, 72.28915929794312, 32.0, 22.0 ],
                                    "text": "path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 569.0, 133.0, 79.0, 22.0 ],
                                    "text": "prepend path"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 521.0, 100.0, 67.0, 22.0 ],
                                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                                    "text": "thispatcher"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 305.42169803380966, 143.37349927425385, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 322.28916853666306, 69.27711099386215, 63.0, 22.0 ],
                                    "text": "script stop"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 121.0, 295.0, 122.0, 22.0 ],
                                    "text": "prepend Current cue:"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.866666666666667, 0.866666666666667, 0.866666666666667, 1.0 ],
                                    "id": "obj-43",
                                    "maxclass": "dict.view",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 254.0, 316.0, 535.0, 346.0 ],
                                    "stripecolor": [ 0.96078431372549, 0.96078431372549, 0.96078431372549, 1.0 ],
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "int" ],
                                    "patching_rect": [ 569.0, 192.0, 143.0851053595543, 22.0 ],
                                    "text": "conformpath max relative"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 569.0, 219.0, 89.0, 22.0 ],
                                    "text": "prepend import"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "patching_rect": [ 569.0, 162.0, 67.02127611637115, 22.0 ],
                                    "text": "opendialog"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 440.3614620566368, 110.24096792936325, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 440.3614620566368, 143.37349927425385, 64.0, 22.0 ],
                                    "text": "getCue $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 254.0, 69.27711099386215, 64.0, 22.0 ],
                                    "text": "script start"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 513.5, 162.0, 45.0, 22.0 ],
                                    "text": "printAll"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.42169803380966, 175.90362095832825, 118.0, 22.0 ],
                                    "text": "add 3 $1 sonozero 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "dictionary" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 939.0, 104.0, 825.0, 1029.0 ],
                                        "visible": 1,
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "current_cue",
                                                    "id": "obj-6",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 34.11764848232269, 414.8648371696472, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "cues",
                                                    "id": "obj-4",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 599.0, 731.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 704.675630569458, 475.7847693860531, 31.0, 22.0 ],
                                                    "text": "t b s"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "int" ],
                                                    "patching_rect": [ 237.7777699828148, 478.51850283145905, 143.0, 22.0 ],
                                                    "text": "conformpath max relative"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "button",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 810.3703438043594, 528.7296943664551, 24.0, 24.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-100",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 77.64864540100098, 295.9459261894226, 64.0, 22.0 ],
                                                    "text": "getCue $1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "commands",
                                                    "id": "obj-94",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 228.99998664855957, 104.05404710769653, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "set_next_cue",
                                                    "id": "obj-93",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 154.6756672859192, 104.05404710769653, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "next_cue",
                                                    "id": "obj-92",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 77.64864540100098, 104.05404710769653, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-195",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 154.6756672859192, 183.78377151489258, 41.0, 22.0 ],
                                                    "text": "set $1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-193",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 154.6756672859192, 147.29728746414185, 29.5, 22.0 ],
                                                    "text": "- 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-188",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 77.64864540100098, 262.1621446609497, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-186",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 77.64864540100098, 227.0270118713379, 44.72555446624756, 22.0 ],
                                                    "text": "accum"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-185",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "int" ],
                                                    "patching_rect": [ 77.64864540100098, 183.78377151489258, 32.0, 22.0 ],
                                                    "text": "t b 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-184",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 77.64864540100098, 147.29728746414185, 38.0, 22.0 ],
                                                    "text": "sel -2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-54",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 704.675630569458, 444.7272859811783, 89.0, 22.0 ],
                                                    "text": "prepend import"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 3944.0, 3076.0, 150.0, 20.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 31.941747546195984, 1262.1359050273895, 493.0, 22.0 ],
                                                    "text": "export /Users/albertobarberis/Desktop/25-26/ELETTRONICA_III/COLLETTIVE/test/mytest7"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "", "", "", "" ],
                                                    "patching_rect": [ 77.64864540100098, 367.56754302978516, 257.4271919727325, 22.0 ],
                                                    "text": "route data event filename"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 31.941747546195984, 1297.0873608589172, 632.0, 22.0 ],
                                                    "text": "import /Users/albertobarberis/Desktop/25-26/ELETTRONICA_III/COLLETTIVE/test/mytest5.2025.12.01.14.55.12.json"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "bgmode": 0,
                                                    "border": 0,
                                                    "clickthrough": 0,
                                                    "enablehscroll": 0,
                                                    "enablevscroll": 0,
                                                    "id": "obj-3",
                                                    "lockeddragscroll": 0,
                                                    "lockedsize": 0,
                                                    "maxclass": "bpatcher",
                                                    "name": "n4m.monitor.maxpat",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "offset": [ 0.0, 0.0 ],
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 270.89187574386597, 416.21618843078613, 400.0, 220.0 ],
                                                    "viewvisibility": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 31.941747546195984, 1209.708721280098, 114.0, 22.0 ],
                                                    "text": "copyEvent 2 testo 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 30.0, 1174.7572654485703, 118.0, 22.0 ],
                                                    "text": "moveEvent 3 testo 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "bgcolor": [ 0.866666666666667, 0.866666666666667, 0.866666666666667, 1.0 ],
                                                    "id": "obj-43",
                                                    "maxclass": "dict.view",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 716.675630569458, 615.6950879991055, 535.0, 346.0 ],
                                                    "stripecolor": [ 0.96078431372549, 0.96078431372549, 0.96078431372549, 1.0 ],
                                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 5,
                                                    "outlettype": [ "dictionary", "", "", "", "" ],
                                                    "patching_rect": [ 716.675630569458, 572.1973286867142, 61.0, 22.0 ],
                                                    "saved_object_attributes": {
                                                        "legacy": 1,
                                                        "parameter_enable": 0,
                                                        "parameter_mappable": 0
                                                    },
                                                    "text": "dict cue"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 30.0, 1107.7669751048088, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 30.0, 1140.7766833901405, 194.0, 22.0 ],
                                                    "text": "insertCue $1 routing \"0 0 1 0 0 cdf\""
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 43.864863872528076, 605.4053649902344, 111.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 135.75674962997437, 518.9188842773438, 42.0, 22.0 ],
                                                    "text": "r testo"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "linecount": 4,
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 182.0, 1059.0, 4062.0, 64.0 ],
                                                    "text": "0 0 0. 1 0 0. 2 0 0. 3 0 0. 4 0 0. 5 0 0. 6 0 0. 7 0 0. 8 0 0. 9 0 0. 10 0 0. 11 0 0. 12 0 0. 13 0 0. 14 0 0. 0 1 1. 1 1 0. 2 1 0. 3 1 0. 4 1 0. 5 1 0. 6 1 0. 7 1 0. 8 1 0. 9 1 0. 10 1 0. 11 1 0. 12 1 0. 13 1 0. 14 1 0. 0 2 0. 1 2 0. 2 2 0. 3 2 0. 4 2 0. 5 2 0. 6 2 0. 7 2 0. 8 2 0. 9 2 0. 10 2 0. 11 2 0. 12 2 0. 13 2 0. 14 2 0. 0 3 1. 1 3 0. 2 3 0. 3 3 0. 4 3 0. 5 3 0. 6 3 0. 7 3 0. 8 3 0. 9 3 0. 10 3 0. 11 3 0. 12 3 0. 13 3 0. 14 3 0. 0 4 0. 1 4 0. 2 4 0. 3 4 0. 4 4 0. 5 4 0. 6 4 0. 7 4 0. 8 4 0. 9 4 0. 10 4 0. 11 4 0. 12 4 0. 13 4 0. 14 4 0. 0 5 0. 1 5 0. 2 5 0. 3 5 0. 4 5 0. 5 5 0. 6 5 0. 7 5 0. 8 5 0. 9 5 0. 10 5 0. 11 5 0. 12 5 0. 13 5 0. 14 5 0. 0 6 0. 1 6 0. 2 6 0. 3 6 1. 4 6 0. 5 6 0. 6 6 0. 7 6 0. 8 6 0. 9 6 0. 10 6 0. 11 6 0. 12 6 0. 13 6 0. 14 6 0. 0 7 0. 1 7 0. 2 7 0. 3 7 0. 4 7 1. 5 7 0. 6 7 0. 7 7 0. 8 7 0. 9 7 0. 10 7 0. 11 7 0. 12 7 0. 13 7 0. 14 7 0. 0 8 0. 1 8 0. 2 8 0. 3 8 0. 4 8 0. 5 8 0. 6 8 0. 7 8 0. 8 8 0. 9 8 0. 10 8 0. 11 8 0. 12 8 0. 13 8 0. 14 8 0. 0 9 0. 1 9 0. 2 9 0. 3 9 0. 4 9 0. 5 9 0. 6 9 0. 7 9 0. 8 9 0. 9 9 0. 10 9 0. 11 9 0. 12 9 0. 13 9 0. 14 9 0. 0 10 0. 1 10 0. 2 10 0. 3 10 0. 4 10 0. 5 10 0. 6 10 0. 7 10 1. 8 10 0. 9 10 0. 10 10 0. 11 10 0. 12 10 0. 13 10 0. 14 10 0. 0 11 0. 1 11 0. 2 11 0. 3 11 0. 4 11 0. 5 11 0. 6 11 0. 7 11 0. 8 11 1. 9 11 0. 10 11 0. 11 11 0. 12 11 0. 13 11 0. 14 11 0. 0 12 0. 1 12 0. 2 12 0. 3 12 0. 4 12 0. 5 12 0. 6 12 0. 7 12 0. 8 12 0. 9 12 1. 10 12 0. 11 12 0. 12 12 0. 13 12 0. 14 12 0. 0 13 0. 1 13 0. 2 13 0. 3 13 0. 4 13 0. 5 13 0. 6 13 0. 7 13 0. 8 13 0. 9 13 0. 10 13 1. 11 13 0. 12 13 0. 13 13 0. 14 13 0. 0 14 0. 1 14 0. 2 14 0. 3 14 0. 4 14 0. 5 14 0. 6 14 0. 7 14 0. 8 14 0. 9 14 0. 10 14 0. 11 14 1. 12 14 0. 13 14 0. 14 14 0. 0 15 0. 1 15 0. 2 15 0. 3 15 0. 4 15 0. 5 15 0. 6 15 0. 7 15 0. 8 15 0. 9 15 0. 10 15 0. 11 15 0. 12 15 1. 13 15 0. 14 15 0. 0 16 0. 1 16 0. 2 16 0. 3 16 0. 4 16 0. 5 16 0. 6 16 0. 7 16 0. 8 16 0. 9 16 0. 10 16 0. 11 16 0. 12 16 0. 13 16 1. 14 16 0. 0 17 0. 1 17 0. 2 17 0. 3 17 0. 4 17 0. 5 17 0. 6 17 0. 7 17 0. 8 17 0. 9 17 0. 10 17 0. 11 17 0. 12 17 0. 13 17 0. 14 17 1. 0 18 0.5 1 18 0. 2 18 0. 3 18 0. 4 18 0. 5 18 0. 6 18 0. 7 18 0. 8 18 0. 9 18 0. 10 18 0. 11 18 0. 12 18 0. 13 18 0. 14 18 0. 0 19 0.5 1 19 0. 2 19 0. 3 19 0. 4 19 0. 5 19 0. 6 19 0. 7 19 0. 8 19 0. 9 19 0. 10 19 0. 11 19 0. 12 19 0. 13 19 0. 14 19 0. 0 20 0. 1 20 0. 2 20 0. 3 20 0. 4 20 0. 5 20 0. 6 20 0. 7 20 0. 8 20 0. 9 20 0. 10 20 0. 11 20 0. 12 20 0. 13 20 0. 14 20 0. 0 21 0. 1 21 0. 2 21 0. 3 21 0. 4 21 0. 5 21 0. 6 21 0. 7 21 0. 8 21 0. 9 21 0. 10 21 0. 11 21 0. 12 21 0. 13 21 0. 14 21 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 74.94594287872314, 518.9188842773438, 53.0, 22.0 ],
                                                    "text": "r routing"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 77.64864540100098, 414.8648371696472, 71.0, 22.0 ],
                                                    "text": "fromsymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 157.37836980819702, 414.8648371696472, 71.0, 22.0 ],
                                                    "text": "fromsymbol"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 77.64864540100098, 455.4053750038147, 49.0, 22.0 ],
                                                    "text": "forward"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 31.941747546195984, 1333.009690463543, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 31.941747546195984, 1368.9320200681686, 64.0, 22.0 ],
                                                    "text": "getCue $1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 80.0, 1006.0, 59.0, 22.0 ],
                                                    "text": "route text"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "textedit",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "", "int", "", "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 80.0, 949.0, 100.0, 50.0 ],
                                                    "text": "routing"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 29.0, 996.0, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 30.0, 1034.0, 69.0, 22.0 ],
                                                    "text": "pack 0 sym"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 30.0, 1068.0, 105.0, 22.0 ],
                                                    "text": "deleteEvent $1 $2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 29.0, 874.0, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 29.0, 918.0, 80.0, 22.0 ],
                                                    "text": "deleteCue $1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 292.0, 236.0, 50.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "linecount": 2,
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 292.0, 280.0, 158.0, 36.0 ],
                                                    "text": "add 1 $1 testo \"sezione 1000\""
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-44",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 77.64864540100098, 333.78376150131226, 286.0, 22.0 ],
                                                    "saved_object_attributes": {
                                                        "autostart": 1,
                                                        "defer": 0,
                                                        "node_bin_path": "",
                                                        "npm_bin_path": "",
                                                        "watch": 0
                                                    },
                                                    "text": "node.script csi.cues_manager_node.js @autostart 1",
                                                    "textfile": {
                                                        "filename": "csi.cues_manager_node.js",
                                                        "flags": 0,
                                                        "embed": 0,
                                                        "autowatch": 1
                                                    }
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "source": [ "obj-100", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 1 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-185", 0 ],
                                                    "source": [ "obj-184", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-186", 1 ],
                                                    "source": [ "obj-185", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-186", 0 ],
                                                    "source": [ "obj-185", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-188", 0 ],
                                                    "source": [ "obj-186", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-100", 0 ],
                                                    "source": [ "obj-188", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-195", 0 ],
                                                    "source": [ "obj-193", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-186", 0 ],
                                                    "midpoints": [ 164.1756672859192, 215.77968096733093, 87.14864540100098, 215.77968096733093 ],
                                                    "source": [ "obj-195", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "midpoints": [ 819.8703438043594, 562.5555557012558, 726.175630569458, 562.5555557012558 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-23", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "source": [ "obj-23", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-54", 0 ],
                                                    "midpoints": [ 246.10010671615598, 402.3701632320881, 714.175630569458, 402.3701632320881 ],
                                                    "order": 0,
                                                    "source": [ "obj-23", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 166.87836980819702, 445.81325256824493, 87.14864540100098, 445.81325256824493 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 1 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-44", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-44", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-54", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "midpoints": [ 714.175630569458, 506.2735423743725, 819.8703438043594, 506.2735423743725 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "source": [ "obj-7", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-184", 0 ],
                                                    "source": [ "obj-92", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-193", 0 ],
                                                    "source": [ "obj-93", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "midpoints": [ 238.49998664855957, 325.1174426386133, 87.14864540100098, 325.1174426386133 ],
                                                    "source": [ "obj-94", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 121.08434182405472, 263.0, 151.91565817594528, 22.0 ],
                                    "text": "p cue_manager"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-12",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 121.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-17",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 175.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-20",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 521.0843566060066, 36.14457964897156, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-21",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 121.0, 722.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-901",
                                    "maxclass": "number",
                                    "minimum": 1,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 913.0, 120.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-902",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 913.0, 160.0, 40.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-903",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 913.0, 200.0, 29.5, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-904",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 973.0, 200.0, 81.0, 22.0 ],
                                    "text": "movement $1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-911",
                                    "maxclass": "number",
                                    "minimum": 1,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1074.1935483870968, 120.96774193548386, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-912",
                                    "maxclass": "number",
                                    "minimum": 0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1143.5483870967741, 120.96774193548386, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-913",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1214.516129032258, 120.96774193548386, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-914",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1074.1935483870968, 161.29032258064515, 70.0, 22.0 ],
                                    "text": "pack 0 1 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-915",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1074.1935483870968, 200.0, 80.0, 22.0 ],
                                    "text": "goto $2 $3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-916",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1074.1935483870968, 96.77419354838709, 200.0, 20.0 ],
                                    "text": "goto: movimento / cue / GO"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 1 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 331.78916853666306, 111.31466235290281, 263.5, 111.31466235290281 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 523.0, 213.67696555703878, 263.5, 213.67696555703878 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 449.8614620566368, 227.0147761744447, 263.5, 227.0147761744447 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 314.92169803380966, 206.03283700626343, 263.5, 206.03283700626343 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-44", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "source": [ "obj-45", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 852.5, 253.328125, 263.5, 253.328125 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "midpoints": [ 578.5, 244.9925607193727, 263.5, 244.9925607193727 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-902", 0 ],
                                    "source": [ "obj-901", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-903", 0 ],
                                    "source": [ "obj-902", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-904", 0 ],
                                    "source": [ "obj-902", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 1 ],
                                    "source": [ "obj-903", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "source": [ "obj-904", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-914", 1 ],
                                    "source": [ "obj-911", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-914", 2 ],
                                    "source": [ "obj-912", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-914", 0 ],
                                    "source": [ "obj-913", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-915", 0 ],
                                    "source": [ "obj-914", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 2 ],
                                    "source": [ "obj-915", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 735.0253548622131, 225.0, 186.9619677066803, 22.0 ],
                    "text": "p cues"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 36.0, 104.0, 1728.0, 1029.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 8,
                                    "outlettype": [ "float", "float", "float", "float", "float", "float", "float", "float" ],
                                    "patching_rect": [ 46.0, 187.0, 154.0, 22.0 ],
                                    "text": "unpack 0. 0. 0. 0. 0. 0. 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 46.0, 150.0, 64.0, 22.0 ],
                                    "text": "r mixer_ctl"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-46",
                                    "lastchannelcount": 4,
                                    "maxclass": "mc.live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1173.0, 598.0, 48.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 121.40504920482635, 140.78947234153748, 48.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "af_out_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "af_out",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "mc.live.gain~[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1300.0, 440.0, 114.0, 22.0 ],
                                    "text": "r~ af_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1257.0, 410.0, 112.0, 22.0 ],
                                    "text": "r~ af_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1215.0, 378.0, 113.0, 22.0 ],
                                    "text": "r~ af_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1173.0, 348.0, 111.0, 22.0 ],
                                    "text": "r~ af_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 1173.0, 469.0, 145.61403369903564, 22.0 ],
                                    "text": "mc.pack~ 4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 8812.0, 9342.0, 150.0, 20.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 221.0, 453.0, 126.0, 22.0 ],
                                    "restore": [ 0.9 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "pattr adc_sim_volume",
                                    "varname": "adc_sim_volume"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 978.0, 488.0, 70.0, 22.0 ],
                                    "text": "mc.pack~ 4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "lastchannelcount": 4,
                                    "maxclass": "mc.live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 978.0, 598.0, 48.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 230.6155744791031, 140.78947234153748, 48.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "bg_out_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "bg_out",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "mc.live.gain~[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 770.0, 488.0, 70.0, 22.0 ],
                                    "text": "mc.pack~ 4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "lastchannelcount": 4,
                                    "maxclass": "mc.live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 770.0, 598.0, 48.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 339.8260997533798, 140.78947234153748, 48.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "dir_out_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "dir_out",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "mc.live.gain~[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 803.0, 432.0, 115.0, 22.0 ],
                                    "text": "r~ dir_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 821.0, 460.0, 117.0, 22.0 ],
                                    "text": "r~ dir_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1029.0, 461.0, 114.0, 22.0 ],
                                    "text": "r~ bg_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 996.0, 405.0, 115.0, 22.0 ],
                                    "text": "r~ bg_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1012.0, 433.0, 116.0, 22.0 ],
                                    "text": "r~ bg_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 978.0, 378.0, 117.0, 22.0 ],
                                    "text": "r~ bg_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-57",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 770.0, 375.0, 114.0, 22.0 ],
                                    "text": "r~ dir_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 786.0, 403.0, 116.0, 22.0 ],
                                    "text": "r~ dir_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 116.0, 491.0, 50.0, 22.0 ],
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-26",
                                    "maxclass": "flonum",
                                    "maximum": 0.9,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 212.0, 491.0, 50.0, 22.0 ],
                                    "varname": "number[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 121.0, 384.0, 114.0, 22.0 ],
                                    "restore": [ 1 ],
                                    "saved_object_attributes": {
                                        "parameter_enable": 0,
                                        "parameter_mappable": 0
                                    },
                                    "text": "pattr sim_adc_mute",
                                    "varname": "sim_adc_mute"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 168.0, 453.0, 42.0, 22.0 ],
                                    "text": "mute~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 168.0, 418.0, 24.0, 24.0 ],
                                    "varname": "toggle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 134.0, 134.0, 1000.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "source",
                                                    "id": "obj-10",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 351.0, 287.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "data": {
                                                        "clips": [
                                                            {
                                                                "absolutepath": "cherokee.aif",
                                                                "filename": "cherokee.aif",
                                                                "filekind": "audiofile",
                                                                "id": "u136000810",
                                                                "selection": [ 0.0, 1.0 ],
                                                                "loop": 1,
                                                                "content_state": {
                                                                    "loop": 1
                                                                }
                                                            }
                                                        ]
                                                    },
                                                    "id": "obj-9",
                                                    "maxclass": "playlist~",
                                                    "mode": "basic",
                                                    "numinlets": 1,
                                                    "numoutlets": 5,
                                                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 406.33333333333337, 268.0, 150.0, 30.0 ],
                                                    "quality": "basic",
                                                    "saved_attribute_attributes": {
                                                        "candicane2": {
                                                            "expression": ""
                                                        },
                                                        "candicane3": {
                                                            "expression": ""
                                                        },
                                                        "candicane4": {
                                                            "expression": ""
                                                        },
                                                        "candicane5": {
                                                            "expression": ""
                                                        },
                                                        "candicane6": {
                                                            "expression": ""
                                                        },
                                                        "candicane7": {
                                                            "expression": ""
                                                        },
                                                        "candicane8": {
                                                            "expression": ""
                                                        }
                                                    }
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 351.0, 336.0, 102.0, 22.0 ],
                                                    "text": "selector~ 3 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "gain",
                                                    "id": "obj-5",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 471.0, 341.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 351.0, 382.0, 139.0, 22.0 ],
                                                    "text": "*~ 0.9"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 378.6666666666667, 237.0, 66.0, 22.0 ],
                                                    "text": "cycle~ 300"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-2",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 351.0, 454.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 351.0, 418.0, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 1 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 2 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 168.0, 529.0, 63.0, 22.0 ],
                                    "text": "p adc_sim"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 80.87999093301335,
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 12.852418661117554, 17.03703647851944, 265.0, 100.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 12.852418661117554, 17.03703647851944, 265.0, 100.0 ],
                                    "text": "MIXER",
                                    "varname": "comment"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 637.0, 529.0, 118.0, 22.0 ],
                                    "text": "r~ FX3_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-55",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 582.0, 500.0, 116.0, 22.0 ],
                                    "text": "r~ FX3_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 522.0, 466.0, 118.0, 22.0 ],
                                    "text": "r~ FX2_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 467.0, 435.0, 116.0, 22.0 ],
                                    "text": "r~ FX2_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 436.0, 403.0, 118.0, 22.0 ],
                                    "text": "r~ FX1_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-47",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 381.0, 377.0, 116.0, 22.0 ],
                                    "text": "r~ FX1_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 246.0, 753.0, 83.0, 22.0 ],
                                    "text": "send~ MIC_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 582.0, 598.0, 74.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 220.08925879001617, 311.1842075586319, 74.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "fx3_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "fx3",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~[4]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 467.0, 598.0, 74.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 110.22083878517151, 311.1842075586319, 74.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "fx2_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "fx2",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 381.0, 598.0, 74.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ -0.305475950241089, 311.1842075586319, 74.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "fx1_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "fx1",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~[2]"
                                }
                            },
                            {
                                "box": {
                                    "channels": 1,
                                    "id": "obj-30",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 246.0, 598.0, 48.0, 136.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 12.852418661117554, 140.78947234153748, 48.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "mic_gain",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "mic_gain",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 246.0, 529.0, 45.0, 22.0 ],
                                    "text": "adc~ 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 1 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 2 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "midpoints": [ 177.5, 559.7219252586365, 255.5, 559.7219252586365 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 2 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 3 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-22", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 3 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 125.5, 521.2962964177132, 177.5, 521.2962964177132 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-40", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 94.07142857142857, 299.0, 366.0, 299.0, 366.0, 546.0, 476.5, 546.0 ],
                                    "source": [ "obj-41", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "midpoints": [ 113.35714285714286, 289.0, 366.0, 289.0, 366.0, 555.0, 591.5, 555.0 ],
                                    "source": [ "obj-41", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 132.64285714285714, 280.0, 756.0, 280.0, 756.0, 513.0, 779.5, 513.0 ],
                                    "source": [ "obj-41", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "midpoints": [ 55.5, 573.0, 255.5, 573.0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "midpoints": [ 151.92857142857144, 272.0, 963.0, 272.0, 963.0, 513.0, 987.5, 513.0 ],
                                    "source": [ "obj-41", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "midpoints": [ 171.21428571428572, 264.0, 1128.0, 264.0, 1128.0, 507.0, 1182.5, 507.0 ],
                                    "source": [ "obj-41", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "midpoints": [ 74.78571428571428, 311.0, 366.0, 311.0, 366.0, 531.0, 390.5, 531.0 ],
                                    "source": [ "obj-41", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 1 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 1 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 1 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-57", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 1 ],
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 3 ],
                                    "source": [ "obj-80", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 2 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 45.0, 119.94736456871033, 48.0, 22.0 ],
                    "text": "p mixer",
                    "varname": "mixer"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ -31966.0, -31966.0, 1852.0, 969.0 ],
                        "visible": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 487.0, 88.0, 35.0, 22.0 ],
                                    "text": "clear"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 390.0, 557.0374999999999, 97.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 57.0, 439.5, 97.0, 20.0 ],
                                    "text": "af_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-85",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 388.0, 579.0333333333332, 99.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 55.0, 461.70000000000005, 99.0, 20.0 ],
                                    "text": "af_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-82",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 814.7321428571428, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 375.1, 78.0, 24.0, 89.0 ],
                                    "text": "AF\nO\nU\nT\nB\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-83",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 793.3035714285713, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 352.9, 78.0, 24.0, 89.0 ],
                                    "text": "AF\nO\nU\nT\nB\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1570.7317073170732, 1229.2682926829268, 116.0, 22.0 ],
                                    "text": "s~ af_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1531.7073170731708, 1260.9756097560976, 114.0, 22.0 ],
                                    "text": "s~ af_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-78",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1717.0, 791.0, 81.0, 22.0 ],
                                    "text": "r~ af_out_BR"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1666.0, 762.0, 79.0, 22.0 ],
                                    "text": "r~ af_out_BL"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 449.0, 315.0833333333333, 38.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 116.0, 239.7, 38.0, 20.0 ],
                                    "text": "bg_in"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-76",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 771.8749999999999, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 330.70000000000005, 78.0, 24.0, 89.0 ],
                                    "text": "AF\nO\nU\nT\nF\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-75",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 749.9999999999999, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 308.5, 78.0, 24.0, 89.0 ],
                                    "text": "AF\nO\nU\nT\nF\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-74",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 390.0, 513.0458333333333, 97.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 57.0, 395.1, 97.0, 20.0 ],
                                    "text": "af_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-73",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 388.0, 535.0416666666666, 99.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 55.0, 417.29999999999995, 99.0, 20.0 ],
                                    "text": "af_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1492.6829268292684, 1293.9024390243903, 115.0, 22.0 ],
                                    "text": "s~ af_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1453.658536585366, 1325.609756097561, 113.41463414634147, 22.0 ],
                                    "text": "s~ af_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1614.0, 732.0, 80.0, 22.0 ],
                                    "text": "r~ af_out_FR"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1563.0, 703.0, 78.0, 22.0 ],
                                    "text": "r~ af_out_FL"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1100.0, 1612.1951219512196, 54.0, 22.0 ],
                                    "text": "s~ bg_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 667.0166666666663, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 550.5, 103.0, 20.0 ],
                                    "text": "bg_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.0, 645.020833333333, 101.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 53.0, 528.3, 101.0, 20.0 ],
                                    "text": "bg_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 385.0, 623.0249999999997, 102.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 52.0, 506.0999999999999, 102.0, 20.0 ],
                                    "text": "bg_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 387.0, 601.0291666666665, 100.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 54.0, 483.9, 100.0, 20.0 ],
                                    "text": "bg_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-59",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 905.3571428571428, 174.55357142857142, 26.0, 48.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 3,
                                    "presentation_rect": [ 462.9, 119.0, 26.0, 48.0 ],
                                    "text": "BG\nB\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-60",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 882.1428571428571, 174.55357142857142, 26.0, 48.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 3,
                                    "presentation_rect": [ 440.70000000000005, 119.0, 26.0, 48.0 ],
                                    "text": "BG\nB\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-58",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 859.3749999999999, 174.55357142857142, 26.0, 48.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 3,
                                    "presentation_rect": [ 418.5, 119.0, 26.0, 48.0 ],
                                    "text": "BG\nF\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-55",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 836.6071428571428, 174.55357142857142, 26.0, 48.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 3,
                                    "presentation_rect": [ 396.29999999999995, 119.0, 26.0, 48.0 ],
                                    "text": "BG\nF\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1769.0, 821.0, 81.0, 22.0 ],
                                    "text": "r~ bg_out_FL"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1872.0, 880.0, 82.0, 22.0 ],
                                    "text": "r~ bg_out_BL"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1821.0, 850.0, 83.0, 22.0 ],
                                    "text": "r~ bg_out_FR"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1924.0, 909.0, 83.0, 22.0 ],
                                    "text": "r~ bg_out_BR"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1609.7560975609756, 1197.5609756097563, 116.0, 22.0 ],
                                    "text": "s~ bg_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1689.0243902439026, 1134.1463414634147, 117.07317073170732, 22.0 ],
                                    "text": "s~ bg_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1648.7804878048782, 1165.8536585365855, 118.29268292682927, 22.0 ],
                                    "text": "s~ bg_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1728.048780487805, 1102.439024390244, 119.51219512195122, 22.0 ],
                                    "text": "s~ bg_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-51",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 684.8214285714286, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 286.29999999999995, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n3\nO\nU\nT\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-52",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 663.3928571428571, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 264.1, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n3\nO\nU\nT\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-46",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 641.5178571428571, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 241.89999999999998, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n2\nO\nU\nT\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-47",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 620.0892857142857, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 219.70000000000005, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n2\nO\nU\nT\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-44",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 488.3928571428571, 177.23214285714283, 19.19642857142857, 48.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 3,
                                    "presentation_rect": [ 155.60000000000002, 119.0, 19.0, 48.0 ],
                                    "text": "M\nI\nC",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-43",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 598.2142857142857, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 197.5, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n1\nO\nU\nT\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontsize": 12.0,
                                    "id": "obj-42",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 576.7857142857142, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 175.29999999999995, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n1\nO\nU\nT\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 754.9999999999994, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 639.3, 103.0, 20.0 ],
                                    "text": "dir_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.0, 733.0041666666662, 101.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 53.0, 617.0999999999999, 101.0, 20.0 ],
                                    "text": "dir_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1845.1219512195123, 1006.0975609756098, 117.07317073170732, 22.0 ],
                                    "text": "s~ dir_out_BL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1885.3658536585367, 974.3902439024391, 119.51219512195122, 22.0 ],
                                    "text": "s~ dir_out_BR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 385.0, 711.0083333333329, 102.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 52.0, 594.9, 102.0, 20.0 ],
                                    "text": "dir_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 387.0, 689.0124999999996, 100.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 54.0, 572.7, 100.0, 20.0 ],
                                    "text": "dir_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 447.05833333333334, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 372.9, 103.0, 20.0 ],
                                    "text": "FX3_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.0, 425.0625, 101.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 53.0, 350.7, 101.0, 20.0 ],
                                    "text": "FX3_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 403.06666666666666, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 328.5, 103.0, 20.0 ],
                                    "text": "FX2_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.0, 381.0708333333333, 101.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 53.0, 306.29999999999995, 101.0, 20.0 ],
                                    "text": "FX2_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 359.075, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 284.1, 103.0, 20.0 ],
                                    "text": "FX1_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "columns": 20,
                                    "dialmode": 2,
                                    "id": "obj-3",
                                    "maxclass": "matrixctrl",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "list", "list" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 487.0, 226.0, 440.6, 548.9999999999994 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 154.0, 172.0, 444.0, 555.0 ],
                                    "rows": 25,
                                    "varname": "matrixctrl[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3220.0, 4360.0, 150.0, 20.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 107.0, 1000.0, 759.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-172",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 227.9069802761078, 255.0387636423111, 95.0, 22.0 ],
                                                    "text": "prepend \\; matrix"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-167",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "int" ],
                                                    "patching_rect": [ 134.10893299182254, 210.0, 29.5, 22.0 ],
                                                    "text": "t l 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-166",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 134.10893299182254, 180.0, 149.0, 22.0 ],
                                                    "text": "zl.group @zlmaxsize 4096"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-165",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 175.8169990181923, 135.0, 49.18300098180771, 22.0 ],
                                                    "text": "gate"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-164",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "zlclear", "int" ],
                                                    "patching_rect": [ 50.32679897546768, 100.0, 144.67320102453232, 22.0 ],
                                                    "text": "t b b zlclear 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 49.99999226123049, 39.9999927338867, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "list" ],
                                                    "patching_rect": [ 206.0, 39.9999927338867, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 92.21786598364511, 370.2352827338867, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-5",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 135.0, 370.2352827338867, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-164", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-165", 0 ],
                                                    "source": [ "obj-164", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-166", 0 ],
                                                    "source": [ "obj-164", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-166", 0 ],
                                                    "midpoints": [ 59.82679897546768, 158.38403511047363, 143.60893299182254, 158.38403511047363 ],
                                                    "source": [ "obj-164", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-164", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-166", 0 ],
                                                    "midpoints": [ 185.3169990181923, 170.60742166638374, 143.60893299182254, 170.60742166638374 ],
                                                    "source": [ "obj-165", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-167", 0 ],
                                                    "source": [ "obj-166", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-165", 0 ],
                                                    "midpoints": [ 154.10893299182254, 239.4698845744133, 296.10631802515127, 239.4698845744133, 296.10631802515127, 130.04395467042923, 185.3169990181923, 130.04395467042923 ],
                                                    "source": [ "obj-167", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-167", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-165", 1 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 402.0, 978.0, 105.0, 22.0 ],
                                    "text": "p matrix_extractor"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-169",
                                    "linecount": 42,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 19.0, 1007.0, 498.0, 588.0 ],
                                    "text": "0 0 0. 1 0 0. 2 0 0. 3 0 0. 4 0 0. 5 0 0. 6 0 0. 7 0 0. 8 0 0. 9 0 0. 10 0 0. 11 0 0. 12 0 0. 13 0 0. 14 0 0. 15 0 0. 16 0 0. 17 0 0. 18 0 0. 19 0 0. 0 1 0. 1 1 0. 2 1 0. 3 1 0. 4 1 0. 5 1 0. 6 1 0. 7 1 0. 8 1 0. 9 1 0. 10 1 0. 11 1 0. 12 1 0. 13 1 0. 14 1 0. 15 1 0. 16 1 0. 17 1 0. 18 1 0. 19 1 0. 0 2 0. 1 2 0. 2 2 0. 3 2 0. 4 2 0. 5 2 0. 6 2 0. 7 2 0. 8 2 0. 9 2 0. 10 2 0. 11 2 0. 12 2 0. 13 2 0. 14 2 0. 15 2 0. 16 2 0. 17 2 0. 18 2 0. 19 2 0. 0 3 0. 1 3 0. 2 3 0. 3 3 0. 4 3 0. 5 3 0. 6 3 0. 7 3 0. 8 3 0. 9 3 0. 10 3 0. 11 3 0. 12 3 0. 13 3 0. 14 3 0. 15 3 0. 16 3 0. 17 3 0. 18 3 0. 19 3 0. 0 4 0. 1 4 0. 2 4 0. 3 4 0. 4 4 0. 5 4 0. 6 4 0. 7 4 0. 8 4 0. 9 4 0. 10 4 0. 11 4 0. 12 4 0. 13 4 0. 14 4 0. 15 4 0. 16 4 0. 17 4 0. 18 4 0. 19 4 0. 0 5 0. 1 5 0. 2 5 0. 3 5 0. 4 5 0. 5 5 0. 6 5 0. 7 5 0. 8 5 0. 9 5 0. 10 5 0. 11 5 0. 12 5 0. 13 5 0. 14 5 0. 15 5 0. 16 5 0. 17 5 0. 18 5 0. 19 5 0. 0 6 0. 1 6 0. 2 6 0. 3 6 0. 4 6 0. 5 6 0. 6 6 0. 7 6 0. 8 6 0. 9 6 0. 10 6 0. 11 6 0. 12 6 0. 13 6 0. 14 6 0. 15 6 0. 16 6 0. 17 6 0. 18 6 0. 19 6 0. 0 7 0. 1 7 0. 2 7 0. 3 7 0. 4 7 0. 5 7 0. 6 7 0. 7 7 0. 8 7 0. 9 7 0. 10 7 0. 11 7 0. 12 7 0. 13 7 0. 14 7 0. 15 7 0. 16 7 0. 17 7 0. 18 7 0. 19 7 0. 0 8 0. 1 8 0. 2 8 0. 3 8 0. 4 8 0. 5 8 0. 6 8 0. 7 8 0. 8 8 0. 9 8 0. 10 8 0. 11 8 0. 12 8 0. 13 8 0. 14 8 0. 15 8 0. 16 8 0. 17 8 0. 18 8 0. 19 8 0. 0 9 0. 1 9 0. 2 9 0. 3 9 0. 4 9 0. 5 9 0. 6 9 0. 7 9 0. 8 9 0. 9 9 0. 10 9 0. 11 9 0. 12 9 0. 13 9 0. 14 9 0. 15 9 0. 16 9 0. 17 9 0. 18 9 0. 19 9 0. 0 10 0. 1 10 0. 2 10 0. 3 10 0. 4 10 0. 5 10 0. 6 10 0. 7 10 0. 8 10 0. 9 10 0. 10 10 0. 11 10 0. 12 10 0. 13 10 0. 14 10 0. 15 10 0. 16 10 0. 17 10 0. 18 10 0. 19 10 0. 0 11 0. 1 11 0. 2 11 0. 3 11 0. 4 11 0. 5 11 0. 6 11 0. 7 11 0. 8 11 0. 9 11 0. 10 11 0. 11 11 0. 12 11 0. 13 11 0. 14 11 0. 15 11 0. 16 11 0. 17 11 0. 18 11 0. 19 11 0. 0 12 0. 1 12 0. 2 12 0. 3 12 0. 4 12 0. 5 12 0. 6 12 0. 7 12 0. 8 12 0. 9 12 0. 10 12 0. 11 12 0. 12 12 0. 13 12 0. 14 12 0. 15 12 0. 16 12 0. 17 12 0. 18 12 0. 19 12 0. 0 13 0. 1 13 0. 2 13 0. 3 13 0. 4 13 0. 5 13 0. 6 13 0. 7 13 0. 8 13 0. 9 13 0. 10 13 0. 11 13 0. 12 13 0. 13 13 0. 14 13 0. 15 13 0. 16 13 0. 17 13 0. 18 13 0. 19 13 0. 0 14 0. 1 14 0. 2 14 0. 3 14 0. 4 14 0. 5 14 0. 6 14 0. 7 14 0. 8 14 0. 9 14 0. 10 14 0. 11 14 0. 12 14 0. 13 14 0. 14 14 0. 15 14 0. 16 14 0. 17 14 0. 18 14 0. 19 14 0. 0 15 0. 1 15 0. 2 15 0. 3 15 0. 4 15 0. 5 15 0. 6 15 0. 7 15 0. 8 15 0. 9 15 0. 10 15 0. 11 15 0. 12 15 0. 13 15 0. 14 15 0. 15 15 0. 16 15 0. 17 15 0. 18 15 0. 19 15 0. 0 16 0. 1 16 0. 2 16 0. 3 16 0. 4 16 0. 5 16 0. 6 16 0. 7 16 0. 8 16 0. 9 16 0. 10 16 0. 11 16 0. 12 16 0. 13 16 0. 14 16 0. 15 16 0. 16 16 0. 17 16 0. 18 16 0. 19 16 0. 0 17 0. 1 17 0. 2 17 0. 3 17 0. 4 17 0. 5 17 0. 6 17 0. 7 17 0. 8 17 0. 9 17 0. 10 17 0. 11 17 0. 12 17 0. 13 17 0. 14 17 0. 15 17 0. 16 17 0. 17 17 0. 18 17 0. 19 17 0. 0 18 0. 1 18 0. 2 18 0. 3 18 0. 4 18 0. 5 18 0. 6 18 0. 7 18 0. 8 18 0. 9 18 0. 10 18 0. 11 18 0. 12 18 0. 13 18 0. 14 18 0. 15 18 0. 16 18 0. 17 18 0. 18 18 0. 19 18 0. 0 19 0. 1 19 0. 2 19 0. 3 19 0. 4 19 0. 5 19 0. 6 19 0. 7 19 0. 8 19 0. 9 19 0. 10 19 0. 11 19 0. 12 19 0. 13 19 0. 14 19 0. 15 19 0. 16 19 0. 17 19 0. 18 19 0. 19 19 0. 0 20 0. 1 20 0. 2 20 0. 3 20 0. 4 20 0. 5 20 0. 6 20 0. 7 20 0. 8 20 0. 9 20 0. 10 20 0. 11 20 0. 12 20 0. 13 20 0. 14 20 0. 15 20 0. 16 20 0. 17 20 0. 18 20 0. 19 20 0. 0 21 0. 1 21 0. 2 21 0. 3 21 0. 4 21 0. 5 21 0. 6 21 0. 7 21 0. 8 21 0. 9 21 0. 10 21 0. 11 21 0. 12 21 0. 13 21 0. 14 21 0. 15 21 0. 16 21 0. 17 21 0. 18 21 0. 19 21 0. 0 22 0. 1 22 0. 2 22 0. 3 22 0. 4 22 0. 5 22 0. 6 22 0. 7 22 0. 8 22 0. 9 22 0. 10 22 0. 11 22 0. 12 22 0. 13 22 0. 14 22 0. 15 22 0. 16 22 0. 17 22 0. 18 22 0. 19 22 0. 0 23 0. 1 23 0. 2 23 0. 3 23 0. 4 23 0. 5 23 0. 6 23 0. 7 23 0. 8 23 0. 9 23 0. 10 23 0. 11 23 0. 12 23 0. 13 23 0. 14 23 0. 15 23 0. 16 23 0. 17 23 0. 18 23 0. 19 23 0. 0 24 0. 1 24 0. 2 24 0. 3 24 0. 4 24 0. 5 24 0. 6 24 0. 7 24 0. 8 24 0. 9 24 0. 10 24 0. 11 24 0. 12 24 0. 13 24 0. 14 24 0. 15 24 0. 16 24 0. 17 24 0. 18 24 0. 19 24 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-163",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 402.0, 947.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-149",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 283.0, 138.0, 53.0, 22.0 ],
                                    "text": "r routing"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-145",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 386.0, 337.07916666666665, 101.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 53.0, 261.9, 101.0, 20.0 ],
                                    "text": "FX1_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-144",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 434.0, 249.09583333333333, 53.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 101.0, 195.3, 53.0, 20.0 ],
                                    "text": "FX_2_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-143",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 434.0, 271.09166666666664, 53.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 101.0, 217.5, 53.0, 20.0 ],
                                    "text": "FX_3_in"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 75.55583758393595,
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 26.0, 14.0, 358.0, 93.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 50.0, 22.0, 357.0, 93.0 ],
                                    "text": "ROUTING"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-57",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1767.0731707317075, 1069.5121951219512, 116.0, 22.0 ],
                                    "text": "s~ dir_out_FL_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1806.09756097561, 1037.8048780487804, 118.29268292682927, 22.0 ],
                                    "text": "s~ dir_out_FR_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1335.3658536585367, 1420.7317073170732, 120.0, 22.0 ],
                                    "text": "s~ FX3_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1296.3414634146343, 1452.439024390244, 118.29268292682927, 22.0 ],
                                    "text": "s~ FX3_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1257.3170731707319, 1485.3658536585367, 120.0, 22.0 ],
                                    "text": "s~ FX2_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1217.0731707317075, 1517.0731707317075, 118.29268292682927, 22.0 ],
                                    "text": "s~ FX2_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1178.048780487805, 1548.7804878048782, 120.0, 22.0 ],
                                    "text": "s~ FX1_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1009.7560975609757, 1676.829268292683, 63.41463414634147, 22.0 ],
                                    "text": "s~ FX3_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 975.609756097561, 1708.5365853658539, 63.41463414634147, 22.0 ],
                                    "text": "s~ FX2_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 942.6829268292684, 1740.2439024390244, 63.41463414634147, 22.0 ],
                                    "text": "s~ FX1_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1139.0243902439024, 1580.4878048780488, 118.29268292682927, 22.0 ],
                                    "text": "s~ FX1_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1408.0, 614.0, 119.0, 22.0 ],
                                    "text": "receive~ FX3_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1356.0, 585.0, 117.0, 22.0 ],
                                    "text": "receive~ FX3_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1304.0, 555.0, 119.0, 22.0 ],
                                    "text": "receive~ FX2_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1253.0, 526.0, 117.0, 22.0 ],
                                    "text": "receive~ FX2_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1201.0, 496.0, 118.0, 22.0 ],
                                    "text": "receive~ FX1_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1150.0, 467.0, 116.0, 22.0 ],
                                    "text": "receive~ FX1_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 943.0, 349.0, 61.0, 22.0 ],
                                    "text": "r~ MIC_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 434.0, 227.1, 53.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 101.0, 173.1, 53.0, 20.0 ],
                                    "text": "FX_1_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 20,
                                    "numoutlets": 26,
                                    "outlettype": [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "" ],
                                    "patching_rect": [ 943.0, 944.0, 1000.0, 22.0 ],
                                    "text": "matrix~ 20 25 @ramp 30"
                                }
                            },
                            {
                                "box": {
                                    "attr": "dialmode",
                                    "id": "obj-5",
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 123.0, 138.0, 150.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 593.0, 175.0, 150.0, 22.0 ],
                                    "varname": "attrui"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-301",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 434.0, 293.0875, 53.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 101.0, 661.5, 53.0, 20.0 ],
                                    "text": "FX4_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-302",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 387.0, 469.0541666666667, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 683.6999999999999, 103.0, 20.0 ],
                                    "text": "FX4_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-303",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 387.0, 491.05, 103.0, 20.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 51.0, 705.9, 103.0, 20.0 ],
                                    "text": "FX4_out_R_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-304",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 706.6964285714286, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 486.0999999999999, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n4\nO\nU\nT\nL",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-305",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 728.1249999999999, 137.05357142857142, 24.107142857142854, 89.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 508.29999999999995, 78.0, 24.0, 89.0 ],
                                    "text": "FX\n4\nO\nU\nT\nR",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-306",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 512.5, 164.28571428571428, 18.0, 62.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 4,
                                    "presentation_rect": [ 533.0, 105.0, 18.0, 62.0 ],
                                    "text": "M\nI\nC\n2",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-307",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 535.2678571428571, 164.28571428571428, 18.0, 62.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 4,
                                    "presentation_rect": [ 555.2, 105.0, 18.0, 62.0 ],
                                    "text": "M\nI\nC\n3",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-308",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 558.0357142857142, 164.28571428571428, 18.0, 62.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 4,
                                    "presentation_rect": [ 577.4, 105.0, 18.0, 62.0 ],
                                    "text": "M\nI\nC\n4",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-309",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1459.0, 644.0, 120.0, 22.0 ],
                                    "text": "receive~ FX4_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-310",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1514.0, 673.0, 121.0, 22.0 ],
                                    "text": "receive~ FX4_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-311",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 995.0, 378.0, 68.0, 22.0 ],
                                    "text": "r~ MIC2_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-312",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1046.0, 408.0, 68.0, 22.0 ],
                                    "text": "r~ MIC3_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-313",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1098.0, 437.0, 68.0, 22.0 ],
                                    "text": "r~ MIC4_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-314",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1057.3170731707319, 1643.9024390243903, 63.41463414634147, 22.0 ],
                                    "text": "s~ FX4_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-315",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1374.3902439024391, 1389.0243902439024, 119.51219512195122, 22.0 ],
                                    "text": "s~ FX4_out_L_fader"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-316",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1413.4146341463415, 1357.3170731707319, 120.0, 22.0 ],
                                    "text": "s~ FX4_out_R_fader"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 292.5, 213.27660489082336, 496.5, 213.27660489082336 ],
                                    "source": [ "obj-149", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 7 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-163", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 8 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 12 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 13 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 1 ],
                                    "order": 1,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "midpoints": [ 496.5, 906.5463102161884, 952.5, 906.5463102161884 ],
                                    "order": 0,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 16 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 10 ],
                                    "source": [ "obj-309", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 11 ],
                                    "source": [ "obj-310", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 1 ],
                                    "source": [ "obj-311", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 2 ],
                                    "source": [ "obj-312", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 3 ],
                                    "source": [ "obj-313", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 9 ],
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 6 ],
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 5 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 4 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 18 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 132.5, 213.27660489082336, 496.5, 213.27660489082336 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 17 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 19 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-169", 1 ],
                                    "source": [ "obj-6", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 411.5, 1008.5006233453751, 369.9361763000488, 1008.5006233453751, 369.9361763000488, 213.27660489082336, 496.5, 213.27660489082336 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-66", 20 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-66", 23 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-66", 24 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-66", 18 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-66", 19 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-66", 17 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-66", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-66", 10 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-314", 0 ],
                                    "source": [ "obj-66", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-315", 0 ],
                                    "source": [ "obj-66", 11 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-316", 0 ],
                                    "source": [ "obj-66", 12 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-66", 9 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-66", 8 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-66", 7 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-66", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-66", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-66", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-66", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-56", 0 ],
                                    "source": [ "obj-66", 22 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-57", 0 ],
                                    "source": [ "obj-66", 21 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "source": [ "obj-66", 14 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 0 ],
                                    "source": [ "obj-66", 13 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "source": [ "obj-66", 16 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-66", 15 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 15 ],
                                    "source": [ "obj-78", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 14 ],
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 45.0, 85.37037003040314, 55.0, 22.0 ],
                    "text": "p routing",
                    "varname": "routing"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 36.0, 104.0, 1728.0, 1029.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 792.8433997631073, 530.0, 42.0, 22.0 ],
                                    "text": "mute~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 792.8433997631073, 498.06202322244644, 24.0, 24.0 ],
                                    "varname": "toggle[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 816.8433997631073, 599.0, 86.0, 22.0 ],
                                    "text": "s~ FX4_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 706.8433997631073, 599.0, 84.0, 22.0 ],
                                    "text": "s~ FX4_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 706.8433997631073, 530.0, 61.0, 22.0 ],
                                    "text": "r~ FX4_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 191.0, 409.0, 1101.0, 420.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 139.19731184840202, 67.00000000000001, 86.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "ctrls",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 139.19731184840202, 22.882352941176478, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 104.0, 153.0, 22.0 ],
                                                    "text": "pfft~ vectral_rev.pfft 1024 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 187.89238300919533, 202.04933217167854, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 202.04933217167854, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "right",
                                                    "id": "obj-8",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 187.89238300919533, 235.68162029981613, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "left",
                                                    "id": "obj-7",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 72.19731184840202, 235.68162029981613, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "sig",
                                                    "id": "obj-5",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 22.882352941176478, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 2 ],
                                                    "source": [ "obj-4", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 1 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 706.8433997631073, 564.0, 129.00000000000006, 22.0 ],
                                    "text": "p fx4_spect_freeze",
                                    "varname": "background[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "float" ],
                                    "patching_rect": [ 618.5, 253.3333250284195, 74.0, 22.0 ],
                                    "text": "unpack 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 618.5, 217.77777063846588, 100.0, 22.0 ],
                                    "text": "r rev_parameters"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "float", "float", "float", "float" ],
                                    "patching_rect": [ 710.8433997631073, 107.22891962528229, 101.0, 22.0 ],
                                    "text": "unpack 0. 0. 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 710.5801692008972, 66.21160078048706, 77.13310194015503, 22.0 ],
                                    "text": "r m_process"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 3222.8916853666306, 4008.4338830709457, 150.0, 20.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 59.0, 211.78313791751862, 42.0, 22.0 ],
                                    "text": "mute~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 59.0, 184.0, 24.0, 24.0 ],
                                    "varname": "toggle[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 140.0, 530.0, 42.0, 22.0 ],
                                    "text": "mute~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 140.0, 498.06202322244644, 24.0, 24.0 ],
                                    "varname": "toggle[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 163.0, 599.0, 86.0, 22.0 ],
                                    "text": "s~ FX3_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 54.0, 599.0, 84.0, 22.0 ],
                                    "text": "s~ FX3_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 54.0, 530.0, 61.0, 22.0 ],
                                    "text": "r~ FX3_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 468.0, 561.0, 890.0, 420.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 187.89238300919533, 202.04933217167854, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 202.04933217167854, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "right",
                                                    "id": "obj-8",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 187.89238300919533, 235.68162029981613, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "left",
                                                    "id": "obj-7",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 72.19731184840202, 235.68162029981613, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "sig",
                                                    "id": "obj-5",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 59.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 118.83408471941948, 99.80717626214027, 89.0, 22.0 ],
                                                    "text": "set 1 1 glass_1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "bang" ],
                                                    "patching_rect": [ 286.09624832868576, 63.0, 173.0, 22.0 ],
                                                    "text": "buffer~ glass_1 ir_glass_1.wav"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 72.19731184840202, 144.65022709965706, 125.0, 22.0 ],
                                                    "text": "multiconvolve~ 1 zero"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 54.0, 564.0, 129.0, 22.0 ],
                                    "text": "p fx3_CONVOLUTION",
                                    "varname": "background[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-102",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 617.9259319901466, 356.2962846159935, 86.0, 22.0 ],
                                    "text": "s~ FX2_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 484.4259303212166, 356.2962846159935, 84.0, 22.0 ],
                                    "text": "s~ FX2_out_L"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-101",
                                    "maxclass": "flonum",
                                    "maximum": 1.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 618.5, 293.3333237171173, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-99",
                                    "maxclass": "flonum",
                                    "maximum": 1.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 551.0925948023796, 293.3333237171173, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 561.0, 217.77777063846588, 42.0, 22.0 ],
                                    "text": "mute~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 561.0, 187.40740126371384, 24.0, 24.0 ],
                                    "varname": "toggle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 107.0, 1000.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "sig",
                                                    "id": "obj-15",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 351.0, 266.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "mix",
                                                    "id": "obj-14",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 527.0, 266.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "decay",
                                                    "id": "obj-13",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 494.5, 266.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 462.0, 313.0, 116.5, 22.0 ],
                                                    "text": "pak 1500. 0. 0. 20."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "r",
                                                    "id": "obj-11",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 456.0, 453.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "l",
                                                    "id": "obj-10",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 351.0, 453.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 456.0, 418.0, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "signal" ],
                                                    "patching_rect": [ 351.0, 375.0, 124.0, 22.0 ],
                                                    "text": "mc.unpack~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "multichannelsignal" ],
                                                    "patching_rect": [ 351.0, 343.0, 130.0, 22.0 ],
                                                    "text": "mc.poly~ reverb.poly 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 351.0, 418.0, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 1 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 2 ],
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-5", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 484.4259303212166, 324.4444338083267, 152.50000166893005, 22.0 ],
                                    "text": "p fx2_ reverb"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 483.96296548843384, 188.1481419801712, 61.0, 22.0 ],
                                    "text": "r~ FX2_in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 208.9411745071411, 290.83332431316376, 86.0, 22.0 ],
                                    "text": "s~ FX1_out_R"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-106",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 106.0, 290.83332431316376, 84.0, 22.0 ],
                                    "text": "s~ FX1_out_L"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-103",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 36.0, 104.0, 825.0, 1029.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "sig_r",
                                                    "id": "obj-13",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 180.32467412948608, 402.59739875793457, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "sig_l",
                                                    "id": "obj-12",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 125.32467412948608, 402.59739875793457, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 180.32467412948608, 343.5064902305603, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "signal" ],
                                                    "patching_rect": [ 125.32467412948608, 303.24675035476685, 74.0, 22.0 ],
                                                    "text": "mc.unpack~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-9",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 278.3246741294861, 218.18181610107422, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "sig",
                                                    "id": "obj-7",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 125.32467412948608, 218.18181610107422, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 125.32467412948608, 343.5064902305603, 41.0, 22.0 ],
                                                    "text": "pass~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "multichannelsignal" ],
                                                    "patching_rect": [ 125.32467412948608, 264.2857117652893, 172.0, 22.0 ],
                                                    "text": "mc.poly~ lossy.poly @voices 2"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 1 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 106.0, 253.3333250284195, 121.94117450714111, 22.0 ],
                                    "text": "p fx1_lossy",
                                    "varname": "fx1_DELAY"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 106.0, 211.78313791751862, 61.0, 22.0 ],
                                    "text": "r~ FX1_in"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 80.87999093301335,
                                    "id": "obj-13",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 65.0602433681488, 21.686747789382935, 426.0, 100.0 ],
                                    "text": "PROCESSI"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 2 ],
                                    "source": [ "obj-101", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-105", 0 ],
                                    "source": [ "obj-103", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-106", 0 ],
                                    "source": [ "obj-103", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-103", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-102", 0 ],
                                    "source": [ "obj-15", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-104", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-16", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 802.3433997631073, 558.4222470521927, 717.3509546518326, 558.4222470521927, 717.3509546518326, 561.00761282444, 716.3433997631073, 561.00761282444 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 570.5, 251.9604424238205, 493.9259303212166, 251.9604424238205 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-101", 0 ],
                                    "midpoints": [ 683.0, 288.0, 628.0, 288.0 ],
                                    "source": [ "obj-32", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "midpoints": [ 628.0, 280.4444442987442, 560.5925948023796, 280.4444442987442 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "midpoints": [ 720.3433997631073, 136.71269089076668, 68.5, 136.71269089076668 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "midpoints": [ 747.6767330964407, 175.0, 570.5, 175.0 ],
                                    "source": [ "obj-42", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 775.0100664297739, 468.0, 149.5, 468.0 ],
                                    "source": [ "obj-42", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-42", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 149.5, 558.4222470521927, 64.50755488872528, 558.4222470521927, 64.50755488872528, 561.00761282444, 63.5, 561.00761282444 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-103", 0 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "source": [ "obj-99", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 45.0, 47.87037003040314, 73.0, 22.0 ],
                    "text": "p processes",
                    "varname": "processes"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 669.0, 261.0, 85.0, 36.0 ],
                    "text": "Current cue: 28"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 791.0, 165.0, 54.0, 20.0 ],
                    "text": "next cue"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 791.0126774311066, 188.8324806690216, 50.253805339336395, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 703.5532747507095, 188.8324806690216, 50.253805339336395, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "fontsize": 80.87999093301335,
                    "id": "obj-14",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 696.0, 60.0, 179.0, 100.0 ],
                    "text": "CUE"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-10", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 1 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 1 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 2 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 3 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-914", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-914", 1 ],
                    "source": [ "obj-911", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-914", 2 ],
                    "source": [ "obj-912", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-915", 0 ],
                    "source": [ "obj-914", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 3 ],
                    "midpoints": [ 1040.0882352941176, 217.29411764705884, 912.4873225688934, 217.29411764705884 ],
                    "source": [ "obj-915", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-7::obj-10": [ "fx2_gain", "fx2", 0 ],
            "obj-7::obj-11": [ "fx3_gain", "fx3", 0 ],
            "obj-7::obj-25": [ "dir_out_gain", "dir_out", 0 ],
            "obj-7::obj-30": [ "mic_gain", "mic_gain", 0 ],
            "obj-7::obj-38": [ "bg_out_gain", "bg_out", 0 ],
            "obj-7::obj-46": [ "af_out_gain", "af_out", 0 ],
            "obj-7::obj-9": [ "fx1_gain", "fx1", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}