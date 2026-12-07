{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 77.0, 1468.0, 849.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1204.5454545454545, 249.9230769230769, 43.373493975903614, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 379.51807228915663, 383.99999999999994, 42.16867469879518, 20.0 ],
                    "text": "Reset"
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
                    "patching_rect": [ 1165.0, 247.9230769230769, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 344.37288135593224, 382.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 840.7499999999999, 838.9999999999999, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 504.4074074074073, 489.6296296296296, 60.48148148148154, 20.0 ],
                    "text": "Envolope"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1054.5454545454545, 873.0, 123.0, 20.0 ],
                    "text": "Envelope Time (ms)"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 75.0, 358.0, 776.0, 443.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 103.0, 300.0, 40.0, 22.0 ],
                                    "text": "*~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 339.0, 194.0, 50.0, 22.0 ],
                                    "text": "*~ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 339.0, 234.0, 40.0, 22.0 ],
                                    "text": "+~ 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 256.0, 287.0, 155.0, 48.0 ],
                                    "text": "Am modulator doubles the sound chanel and changes it to give us modulation."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 301.0, 100.0, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 339.0, 152.0, 168.5, 22.0 ],
                                    "text": "selector~ 4 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 464.0, 100.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 421.0, 100.0, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-58",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 378.0, 100.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 338.0, 100.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 100.0, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 93.0, 152.0, 168.5, 22.0 ],
                                    "text": "selector~ 4 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 218.0, 100.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 175.0, 100.0, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 132.0, 100.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 92.0, 100.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 103.0, 336.0, 56.0, 22.0 ],
                                    "text": "s~ Music"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 103.0, 260.0, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-47",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-60",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 148.25, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-61",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 301.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-65",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 405.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-67",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 426.0, 176.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 310.5, 137.0, 348.5, 137.0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 3 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 1 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "midpoints": [ 59.5, 137.0, 102.5, 137.0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 4 ],
                                    "source": [ "obj-23", 0 ]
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
                                    "destination": [ "obj-22", 1 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 3 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 4 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 2 ],
                                    "source": [ "obj-58", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "order": 0,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "order": 2,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "order": 3,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "order": 1,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "order": 1,
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "order": 3,
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-56", 0 ],
                                    "order": 0,
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 0 ],
                                    "order": 2,
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 804.5454545454545, 747.0454545454545, 419.0, 22.0 ],
                    "text": "p AM Synthesiser"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1104.5454545454545, 631.8939393939394, 40.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 504.4074074074073, 463.7037037037037, 44.0, 20.0 ],
                    "text": "depth"
                }
            },
            {
                "box": {
                    "annotation": "",
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "",
                    "id": "obj-39",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1104.5454545454545, 654.6212121212121, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 667.0000000000001, 462.70370370370375, 54.0, 22.0 ]
                }
            },
            {
                "box": {
                    "annotation": "",
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "",
                    "id": "obj-37",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1204.5454545454545, 654.6212121212121, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 667.0, 436.7777777777777, 54.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1025.7575757575758, 412.19696969696975, 55.833333333333485, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 611.0, 299.0, 49.0, 20.0 ],
                    "text": "Presets"
                }
            },
            {
                "box": {
                    "id": "obj-125",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 1031.8181818181818, 433.40909090909093, 100.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 565.0, 301.0, 40.0, 16.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-6", "number", "int", 1760, 5, "obj-2", "number", "int", 210, 4, "obj-45", "function", "clear", 7, "obj-45", "function", "add", 9.222972972972933, 0.14545454545454545, 0, 7, "obj-45", "function", "add", 77.33108108108104, 0.41818181818181815, 0, 7, "obj-45", "function", "add", 163.17567567567568, 0.8242424242424229, 0, 7, "obj-45", "function", "add", 199.35810810810807, 0.09090909090909091, 0, 5, "obj-45", "function", "domain", 210.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 1, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 220, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 3, 5, "obj-53", "umenu", "int", 1, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36, 5, "obj-37", "number", "int", 3, 5, "obj-39", "number", "int", 4 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-6", "number", "int", 1320, 5, "obj-2", "number", "int", 100, 4, "obj-45", "function", "clear", 7, "obj-45", "function", "add", 4.391891891891867, 0.14545454545454545, 0, 7, "obj-45", "function", "add", 11.14864864864863, 1.0, 0, 7, "obj-45", "function", "add", 22.972972972972972, 0.6242424242424228, 0, 7, "obj-45", "function", "add", 85.8108108108108, 0.6242424242424228, 0, 7, "obj-45", "function", "add", 94.9324324324326, 0.09090909090909091, 0, 5, "obj-45", "function", "domain", 100.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 1, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 330, 6, "obj-49", "gain~", "list", 113, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 2, 5, "obj-53", "umenu", "int", 1, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36, 5, "obj-37", "number", "int", 8, 5, "obj-39", "number", "int", 3 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-6", "number", "int", 660, 5, "obj-2", "number", "int", 100, 4, "obj-45", "function", "clear", 7, "obj-45", "function", "add", 12.162162162162161, 0.2969696969696956, 0, 7, "obj-45", "function", "add", 33.108108108108105, 0.2969696969696956, 0, 7, "obj-45", "function", "add", 39.189189189189186, 0.44242424242424105, 0, 7, "obj-45", "function", "add", 44.5945945945946, 0.733333333333332, 0, 7, "obj-45", "function", "add", 49.32432432432432, 1.0, 0, 7, "obj-45", "function", "add", 55.4054054054054, 0.8424242424242411, 0, 7, "obj-45", "function", "add", 58.78378378378378, 0.642424242424241, 0, 7, "obj-45", "function", "add", 68.91891891891892, 0.3515151515151501, 0, 7, "obj-45", "function", "add", 77.70270270270271, 0.3151515151515138, 0, 7, "obj-45", "function", "add", 91.89189189189189, 0.2969696969696956, 0, 5, "obj-45", "function", "domain", 100.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 1, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 220, 6, "obj-49", "gain~", "list", 113, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 3, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36, 5, "obj-37", "number", "int", 4, 5, "obj-39", "number", "int", 0 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 154.0, 40.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 112.0, 209.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-103",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 358.0769230769231, 215.87878787878788, 52.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 257.0, 294.0, 49.0, 20.0 ],
                    "text": "Presets"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 908.3333333333335, 76.0, 100.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 208.5, 296.0, 41.0, 16.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 1, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.03999999910593033, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 1, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 1, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.004000000189989805, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 1, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 1, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.019999999552965164, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 1, 5, "obj-36", "kslider", "int", 36, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 0, 4, "obj-92", "function", "clear", 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0, 5, "obj-114", "toggle", "int", 36 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 910.4242424242425, 50.0, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 226.0, 54.0, 49.0, 20.0 ],
                    "text": "Presets"
                }
            },
            {
                "box": {
                    "id": "obj-97",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 358.0769230769231, 247.9230769230769, 100.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 179.99999999999997, 56.0, 40.0, 18.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 67, 5, "obj-9", "umenu", "int", 3, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 192, 4, "obj-92", "function", "clear", 7, "obj-92", "function", "add", 5.1891891891891815, 0.2, 0, 7, "obj-92", "function", "add", 49.29729729729725, 0.41818181818181815, 0, 7, "obj-92", "function", "add", 114.16216216216216, 0.21818181818181817, 0, 7, "obj-92", "function", "add", 129.72972972972963, 1.0, 0, 7, "obj-92", "function", "add", 179.027027027027, 0.12727272727272726, 0, 5, "obj-92", "function", "domain", 192.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0 ]
                        },
                        {
                            "number": 2,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 59, 5, "obj-9", "umenu", "int", 2, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 81, 4, "obj-92", "function", "clear", 7, "obj-92", "function", "add", 5.074938574938569, 0.07272727272727272, 0, 7, "obj-92", "function", "add", 12.587837837837839, 1.0, 0, 7, "obj-92", "function", "add", 18.60810810810811, 0.6363636363636364, 0, 7, "obj-92", "function", "add", 49.25675675675676, 0.6363636363636364, 0, 7, "obj-92", "function", "add", 55.277027027027025, 0.2, 0, 7, "obj-92", "function", "add", 61.29729729729728, 0.10909090909090909, 0, 7, "obj-92", "function", "add", 79.70638820638817, 0.07272727272727272, 0, 5, "obj-92", "function", "domain", 81.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0 ]
                        },
                        {
                            "number": 3,
                            "data": [ 5, "obj-2", "number", "int", 433, 4, "obj-45", "function", "clear", 5, "obj-45", "function", "domain", 433.0, 6, "obj-45", "function", "range", 0.0, 1.0, 5, "obj-45", "function", "mode", 0, 5, "obj-18", "kslider", "int", 0, 5, "obj-17", "toggle", "int", 0, 5, "obj-63", "number", "float", 0.0, 5, "obj-44", "number", "int", 0, 6, "obj-49", "gain~", "list", 120, 10.0, 5, "obj-62", "toggle", "int", 0, 5, "obj-36", "kslider", "int", 48, 5, "obj-9", "umenu", "int", 1, 5, "obj-43", "umenu", "int", 0, 5, "obj-53", "umenu", "int", 0, 5, "obj-94", "number", "int", 126, 4, "obj-92", "function", "clear", 7, "obj-92", "function", "add", 1.7027027027027026, 0.05454545454545454, 0, 7, "obj-92", "function", "add", 32.351351351351326, 1.0, 0, 7, "obj-92", "function", "add", 40.013513513513516, 0.12727272727272726, 0, 7, "obj-92", "function", "add", 64.70270270270265, 0.9272727272727272, 0, 7, "obj-92", "function", "add", 82.58108108108108, 0.12727272727272726, 0, 7, "obj-92", "function", "add", 96.20270270270271, 0.9636363636363636, 0, 7, "obj-92", "function", "add", 119.1891891891892, 0.14545454545454545, 0, 5, "obj-92", "function", "domain", 126.0, 6, "obj-92", "function", "range", 0.0, 1.0, 5, "obj-92", "function", "mode", 0, 5, "obj-110", "live.dial", "float", 0.0, 5, "obj-109", "live.dial", "float", 0.0, 5, "obj-108", "live.dial", "float", 0.20000000298023224, 6, "obj-113", "gain~", "list", 0, 10.0, 5, "obj-82", "toggle", "int", 0 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 844.0, 861.0, 96.5, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 725.8888888888889, 541.7407407407409, 94.0, 20.0 ],
                    "text": "Reset Envelope"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 851.8333333333335, 257.92307692307685, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 178.99999999999997, 384.0, 100.0, 20.0 ],
                    "text": "Modulating Value"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1004.5454545454545, 501.5909090909091, 42.42424242424242, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 701.0, 299.0, 42.42424242424242, 20.0 ],
                    "text": "Strart"
                }
            },
            {
                "box": {
                    "id": "obj-84",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 943.9393939393939, 434.92424242424244, 40.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 779.888888888889, 571.111111111111, 40.0, 20.0 ],
                    "text": "Reset"
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 913.6363636363636, 433.40909090909093, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 748.8888888888888, 569.111111111111, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 827.0, 93.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 617.0, 66.23404255319144, 91.0, 20.0 ],
                    "text": "Volume Control"
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 67.25, 781.3636363636363, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 516.0, 66.23404255319144, 49.0, 20.0 ],
                    "text": "delay"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 35.0, 84.0, 699.0, 841.0 ],
                        "visible": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 257.0, 162.0, 110.0, 20.0 ],
                                    "text": "delay time (ms)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 385.0, 162.0, 120.0, 20.0 ],
                                    "text": "feedback (0-0.95)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 529.0, 162.0, 120.0, 20.0 ],
                                    "text": "dry/wet mix (0-1)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 249.0, 197.0, 50.0, 22.0 ],
                                    "text": "$1 30"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 249.0, 232.0, 80.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 379.0, 197.0, 80.0, 22.0 ],
                                    "text": "clip 0. 0.95"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 509.0, 197.0, 50.0, 22.0 ],
                                    "text": "$1 20"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 509.0, 232.0, 80.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 562.0, 367.0, 80.0, 22.0 ],
                                    "text": "!-~ 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 83.0, 293.0, 40.0, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "tapconnect" ],
                                    "patching_rect": [ 83.0, 333.0, 80.0, 22.0 ],
                                    "text": "tapin~ 2000"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 249.0, 367.0, 80.0, 22.0 ],
                                    "text": "tapout~ 400"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 348.0, 267.0, 50.0, 22.0 ],
                                    "text": "*~ 0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 79.0, 447.0, 40.0, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 249.0, 447.0, 40.0, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 79.0, 487.0, 40.0, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-56",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 83.0, 40.00000040624991, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-58",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 249.0, 51.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-60",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 379.0, 44.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-61",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 509.0, 40.00000040624991, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-65",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 79.0, 554.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 1 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "midpoints": [ 518.5, 354.0, 571.5, 354.0 ],
                                    "order": 0,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 1 ],
                                    "midpoints": [ 518.5, 432.0, 279.5, 432.0 ],
                                    "order": 1,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 1 ],
                                    "midpoints": [ 571.5, 432.0, 109.5, 432.0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "midpoints": [ 258.5, 399.0, 345.0, 399.0, 345.0, 264.0, 357.5, 264.0 ],
                                    "order": 0,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "order": 1,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 1 ],
                                    "midpoints": [ 357.5, 291.0, 135.0, 291.0, 135.0, 279.0, 113.5, 279.0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 1 ],
                                    "midpoints": [ 258.5, 483.0, 109.5, 483.0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "order": 0,
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 92.5, 279.0, 69.0, 279.0, 69.0, 432.0, 88.5, 432.0 ],
                                    "order": 1,
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-58", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-61", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 315.25, 874.3636363636363, 50.5, 22.0 ],
                    "text": "p delay"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 268.25, 819.3636363636363, 54.0, 22.0 ],
                    "text": "r~ Music"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 67.25, 819.3636363636363, 74.0, 22.0 ],
                    "text": "r~ One Shot"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 151.25, 819.3636363636363, 104.0, 22.0 ],
                    "text": "r~ UFO Ambience"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 35.0, 84.0, 699.0, 841.0 ],
                        "visible": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 78.69230769230785, 362.0, 150.0, 89.0 ],
                                    "text": "mc. creates multiple chanels, in this case 10. the program creates 10 harmonising chanels that can be added to create the synthesiser"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 454.61538461538476, 433.8461538461538, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 696.9230769230769, 106.0, 22.0 ],
                                    "text": "s~ UFO Ambience"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 50.0, 644.6153846153845, 164.0, 22.0 ],
                                    "text": "mc.mixdown~ 2 @autogain 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-58",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 50.0, 583.0769230769231, 423.61538461538476, 22.0 ],
                                    "text": "mc.*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 50.0, 513.8461538461538, 126.0, 22.0 ],
                                    "text": "mc.cycle~ @chans 10"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 240.0, 107.0, 22.0 ],
                                    "text": "pak harmonic 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 137.69230769230785, 192.30769230769226, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 137.69230769230785, 147.69230769230774, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 137.69230769230785, 100.0, 55.0, 22.0 ],
                                    "text": "stripnote"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "multichannelsignal" ],
                                    "patching_rect": [ 50.0, 289.2307692307693, 114.0, 22.0 ],
                                    "text": "mc.sig~ @chans 10"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 454.61538461538476, 160.0, 39.0, 22.0 ],
                                    "text": "/ 137."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 454.61538461538476, 109.23076923076928, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-38",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 94.00000953846165, 39.999976153846205, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-40",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 137.69227053846157, 39.999976153846205, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-47",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 290.1538175384617, 39.999976153846205, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-48",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 551.0, 50.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 1 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 1 ],
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "order": 1,
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "order": 0,
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 2 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-58", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 0 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 792.3076923076923, 323.076923076923, 391.6923076923076, 22.0 ],
                    "text": "p Synthesiser"
                }
            },
            {
                "box": {
                    "id": "obj-121",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 358.07692307692304, 297.0, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 339.0, 210.0, 94.0, 20.0 ],
                    "text": "Reset Envelope"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 175.99999999999997, 268.1818181818182, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 339.0, 181.0, 109.0, 20.0 ],
                    "text": "Evelepe Time (ms)"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 176.0, 227.0, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 155.61702127659572, 60.0, 20.0 ],
                    "text": "Envelope"
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 317.25, 1088.3636363636363, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 315.25, 916.3636363636363, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 550.0, 91.23404255319144, 22.0, 169.16666666666606 ]
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 328.0, 793.3636363636363, 38.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 487.0, 91.23404255319144, 60.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 2.5 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "delaytime",
                            "parameter_mmax": 15.0,
                            "parameter_mmin": 0.2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "delay",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Time"
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 375.0, 793.3636363636363, 35.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 487.0, 152.23404255319144, 60.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 0.3 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "feedback",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "feedback",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Wet"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 420.0, 793.3636363636363, 40.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 487.0, 213.23404255319144, 60.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 0.4 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "dry/wet",
                            "parameter_mmax": 0.95,
                            "parameter_modmode": 0,
                            "parameter_shortname": "wet",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Damp"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 942.0, 1110.0, 74.0, 22.0 ],
                    "text": "r~ One Shot"
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 76.0, 667.0, 76.0, 22.0 ],
                    "text": "s~ One Shot"
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 134.0, 134.0, 1000.0, 768.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 62.5, 224.0, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 159.0, 173.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 62.5, 177.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 62.5, 137.0, 75.0, 22.0 ],
                                    "text": "0, 1 5 0 130."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 50.0, 100.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-100",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-101",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 159.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-102",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 306.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-103",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 85.0, 306.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "source": [ "obj-100", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "source": [ "obj-101", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-102", 0 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 1 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-103", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 108.0, 498.0, 53.0, 22.0 ],
                    "text": "p tidying"
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 134.0, 134.0, 1000.0, 768.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 363.0, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 86.0, 415.0, 168.5, 22.0 ],
                                    "text": "selector~ 4 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 211.0, 363.0, 43.0, 22.0 ],
                                    "text": "cycle~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 168.0, 363.0, 40.0, 22.0 ],
                                    "text": "rect~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 125.0, 363.0, 40.0, 22.0 ],
                                    "text": "tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 112.0, 100.0, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 85.0, 313.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 85.0, 363.0, 37.0, 22.0 ],
                                    "text": "saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 85.0, 259.0, 69.0, 22.0 ],
                                    "text": "$1, $2 120."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 85.0, 153.0, 29.5, 22.0 ],
                                    "text": "* 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 85.0, 197.0, 61.0, 22.0 ],
                                    "text": "pack 0. 0."
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-96",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-97",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 112.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-98",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 86.0, 497.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "order": 3,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 2,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 1,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "order": 0,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 2 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "order": 0,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "order": 1,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 3 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 4 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-98", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "source": [ "obj-96", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-97", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 275.0, 582.0, 211.0, 22.0 ],
                    "text": "p sound shape and waveform selector"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 312.0, 296.0, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 287.0, 209.0, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "addpoints": [ 5.1891891891891815, 0.2, 0, 49.29729729729725, 0.41818181818181815, 0, 114.16216216216216, 0.21818181818181817, 0, 129.72972972972963, 1.0, 0, 179.027027027027, 0.12727272727272726, 0 ],
                    "bgcolor": [ 0.5176470588235295, 0.027450980392156862, 0.7607843137254902, 1.0 ],
                    "classic_curve": 1,
                    "domain": 192.0,
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-92",
                    "linecolor": [ 0.796078431372549, 0.788235294117647, 0.043137254901960784, 1.0 ],
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "outputmode": 1,
                    "parameter_enable": 0,
                    "patching_rect": [ 178.0, 396.0, 160.0, 80.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 180.0, 160.0, 80.0 ],
                    "prototypename": "M4L.black",
                    "style": "chiba"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 233.0, 336.0, 81.0, 22.0 ],
                    "text": "setdomain $1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0978276502300302, 0.09782761387591415, 0.09782762332442987, 1.0 ],
                    "id": "obj-94",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 233.0, 296.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 287.0, 180.0, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_contrast_frame"
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1004.5454545454545, 540.9848484848485, 124.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 387.0, 124.0, 20.0 ],
                    "text": "Modulating waveform"
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 769.6969696969696, 540.9848484848485, 134.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 356.0, 134.0, 20.0 ],
                    "text": "Fundamental waveform"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "items": [ "Saw", ",", "Triangle", ",", "Square", ",", "Sine" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1004.5454545454545, 571.2878787878788, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 651.0, 386.0, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "items": [ "Saw", ",", "Triangle", ",", "Square", ",", "Sine" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 804.5454545454545, 571.2878787878788, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 651.0, 355.0, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.5137254901960784, 0.01568627450980392, 0.7607843137254902, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.5137254901960784, 0.01568627450980392, 0.7607843137254902, 1.0 ],
                    "bgfillcolor_color1": [ 0.17213714979609188, 0.1721371000440022, 0.17213711304501805, 1.0 ],
                    "bgfillcolor_color2": [ 0.07450980392156863, 0.12941176470588237, 0.796078431372549, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "id": "obj-9",
                    "items": [ "Saw", ",", "Triangle", ",", "Square", ",", "Sine" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 275.0, 526.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 287.0, 238.0, 100.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 76.0, 599.0, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 112.0, 100.0, 336.0, 53.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 81.0, 336.0, 53.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 901.0, 1095.0, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 776.0, 1110.0, 104.0, 22.0 ],
                    "text": "r~ UFO Ambience"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 134.0, 134.0, 577.0, 459.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-2",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 402.0, 40.0, 150.0, 89.0 ],
                                    "text": "Basic arpeggiator, takes the fundamental frequency and uses the counter function to double to frequency making the sound jump in octaves"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 242.0, 85.0, 120.0, 34.0 ],
                                    "text": "time in milliseconds between noted"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 322.0, 227.0, 150.0, 48.0 ],
                                    "text": "send bang to envolope to add envolope effect to the end signal"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 175.0, 85.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 267.0, 265.0, 45.0, 22.0 ],
                                    "text": "s bang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 267.0, 227.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 186.0, 228.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 50.0, 280.0, 29.5, 22.0 ],
                                    "text": "* 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 131.0, 228.0, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 131.0, 186.0, 69.0, 22.0 ],
                                    "text": "counter 1 8"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 131.0, 130.0, 63.0, 22.0 ],
                                    "text": "metro 200"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-23",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-24",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 131.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-25",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 362.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 1 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "order": 2,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "order": 0,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "order": 1,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 1 ],
                                    "source": [ "obj-31", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 913.6363636363636, 571.2878787878788, 79.0, 22.0 ],
                    "text": "p arpeggiator"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 844.0, 1059.0, 54.0, 22.0 ],
                    "text": "r~ Music"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 754.5454545454545, 500.0757575757576, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 326.0, 150.0, 20.0 ],
                    "text": "fundamental frequency "
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 901.0, 1350.0, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 643.0, 227.23404255319144, 38.53846153846155, 38.53846153846155 ]
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 758.8333333333335, 63.07692307692307, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 179.99999999999997, 292.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "gain~",
                    "multichannelvariant": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 901.0, 1172.0, 22.0, 140.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 651.0, 85.23404255319144, 22.0, 140.0 ]
                }
            },
            {
                "box": {
                    "annotation": "",
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "",
                    "id": "obj-44",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 913.6363636363636, 498.56060606060606, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 669.0, 325.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-63",
                    "maxclass": "flonum",
                    "maximum": 0.2,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 792.3076923076923, 256.9230769230769, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 118.50000000000003, 383.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 974.2424242424242, 498.56060606060606, 25.0, 25.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 669.0, 297.0, 25.0, 25.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 765.1515151515151, 418.2575757575758, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 299.0, 53.0, 20.0 ],
                    "text": "Musical "
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 812.7659574468086, 63.07692307692307, 63.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 294.0, 63.0, 20.0 ],
                    "text": "Ambience"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 34.5, 27.0, 60.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 55.0, 60.0, 20.0 ],
                    "text": "One-shot"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 758.8333333333335, 124.38461538461539, 336.0, 53.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 112.0, 319.0, 336.0, 53.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 942.0, 872.0, 35.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 673.8888888888889, 540.7407407407408, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 897.0, 908.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 897.0, 884.0, 43.0, 22.0 ],
                    "text": "r bang"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 912.0, 1059.0, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.611764705882353, 0.32941176470588235, 0.01568627450980392, 1.0 ],
                    "classic_curve": 1,
                    "domain": 433.0,
                    "gridcolor": [ 0.5, 0.5, 0.5, 0.5 ],
                    "id": "obj-45",
                    "linecolor": [ 0.9450980392156862, 0.9058823529411765, 0.01568627450980392, 1.0 ],
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "outputmode": 1,
                    "parameter_enable": 0,
                    "patching_rect": [ 908.0, 948.0, 160.0, 80.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 513.3333333333333, 160.0, 80.0 ],
                    "prototypename": "M4L.black",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 997.0, 910.0, 81.0, 22.0 ],
                    "text": "setdomain $1"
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
                    "patching_rect": [ 997.0, 872.0, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 673.8888888888889, 511.1111111111111, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "grad1": [ 0.49411764705882355, 0.027450980392156862, 0.796078431372549, 1.0 ],
                    "grad2": [ 0.30980392156862746, 0.050980392156862744, 0.5019607843137255, 1.0 ],
                    "id": "obj-117",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.25, 10.416666666666668, 543.75, 687.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 104.0, 43.5, 368.0, 228.5 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.6705882352941176, 0.7411764705882353, 1.0 ],
                    "id": "obj-123",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 750.0, 45.0, 645.0, 311.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 102.83050847457622, 283.0, 369.20338983050857, 133.89830508474577 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.058823529411764705, 0.6470588235294118, 0.00784313725490196, 1.0 ],
                    "id": "obj-68",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.25, 772.3636363636363, 581.0, 405.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 495.0, 60.23404255319144, 93.0, 212.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7764705882352941, 0.0, 0.3607843137254902, 1.0 ],
                    "id": "obj-76",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 750.0, 812.0, 436.3636363636363, 591.2727272727274 ],
                    "presentation": 1,
                    "presentation_rect": [ 615.0, 59.23404255319144, 94.23404255319147, 212.76595744680853 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 903.030303030303, 654.6212121212121, 50.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 667.0, 412.33333333333337, 54.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1204.5454545454545, 631.8939393939394, 118.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 504.4074074074073, 437.77777777777777, 125.18518518518518, 20.0 ],
                    "text": "modulator frequency"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 903.030303030303, 631.8939393939394, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 505.0, 413.33333333333337, 145.0, 20.0 ],
                    "text": "higher frequency / carrier "
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7607843137254902, 0.3607843137254902, 0.01568627450980392, 1.0 ],
                    "id": "obj-128",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 750.0, 392.5, 588.0, 401.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 491.1111111111111, 283.0, 337.77777777777777, 321.48148148148147 ],
                    "proportion": 0.5
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 1006.5, 933.5833333333333, 917.5833333333335, 933.5833333333333, 917.5833333333335, 945.5833333333333, 917.5, 945.5833333333333 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 151.5, 585.0, 85.5, 585.0 ],
                    "source": [ "obj-104", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ 117.5, 522.0, 93.0, 522.0, 93.0, 393.0, 187.5, 393.0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 951.5, 1148.5208333333333, 910.5, 1148.5208333333333 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 1 ],
                    "midpoints": [ 337.5, 869.9020979020979, 335.25, 869.9020979020979 ],
                    "source": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 2 ],
                    "midpoints": [ 384.5, 860.9020979020979, 345.75, 860.9020979020979 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "midpoints": [ 853.5, 1092.5833333333333, 910.5, 1092.5833333333333 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 3 ],
                    "midpoints": [ 429.5, 860.9020979020979, 356.25, 860.9020979020979 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 1 ],
                    "midpoints": [ 324.75, 1073.761072261072, 352.75, 1073.761072261072 ],
                    "order": 0,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 0 ],
                    "order": 1,
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "order": 1,
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 1 ],
                    "midpoints": [ 121.5, 381.0, 476.5, 381.0 ],
                    "order": 0,
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "source": [ "obj-122", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 1 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 2 ],
                    "midpoints": [ 1085.3333333333335, 309.0, 1050.2692307692307, 309.0 ],
                    "source": [ "obj-18", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 1 ],
                    "midpoints": [ 768.3333333333335, 309.0, 926.0384615384614, 309.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 1006.5, 894.0681818181818, 1006.5, 894.0681818181818 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-114", 0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 3 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 4 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 951.5, 902.1590909090909, 951.3240740740739, 902.1590909090909, 951.3240740740739, 933.5833333333333, 917.5833333333335, 933.5833333333333, 917.5833333333335, 945.5833333333333, 917.5, 945.5833333333333 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 85.5, 624.0, 85.5, 624.0 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 964.5, 1044.5833333333333, 921.5, 1044.5833333333333 ],
                    "source": [ "obj-45", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 1 ],
                    "midpoints": [ 921.5, 1080.5833333333333, 921.0, 1080.5833333333333 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 1 ],
                    "midpoints": [ 910.5, 1332.5208333333333, 936.5, 1332.5208333333333 ],
                    "order": 0,
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "order": 1,
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 160.75, 860.9020979020979, 324.75, 860.9020979020979 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 76.75, 860.9020979020979, 324.75, 860.9020979020979 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 2 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 785.5, 1148.5208333333333, 910.5, 1148.5208333333333 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 277.75, 860.9020979020979, 324.75, 860.9020979020979 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "midpoints": [ 906.5, 906.5833333333333, 906.5, 906.5833333333333 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 906.5, 945.5833333333333, 917.5, 945.5833333333333 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 1 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 768.3333333333335, 120.0, 768.3333333333335, 120.0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 3 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ 321.5, 382.0, 187.5, 382.0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "midpoints": [ 284.5, 549.0, 284.5, 549.0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 1 ],
                    "midpoints": [ 234.5, 495.0, 151.5, 495.0 ],
                    "source": [ "obj-92", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ 242.5, 359.0, 187.5, 359.0 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 1 ],
                    "midpoints": [ 284.5, 606.0, 117.0, 606.0, 117.0, 594.0, 96.0, 594.0 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-108": [ "delaytime", "delay", 0 ],
            "obj-109": [ "feedback", "feedback", 0 ],
            "obj-110": [ "dry/wet", "wet", 0 ],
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