{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      80,
      80,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      1000,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 1000,
    "description": "Four original engines; clocked scale-aware hocket or playable MPE.",
    "digest": "Kuwa Ambi-Pleasure 0.1",
    "tags": "ambient generative MPE hocket",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK Ambi-Pleasure 0.1",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 1,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            240,
            210,
            22
          ],
          "text": "js kuwa-ambi-pleasure-01.js"
        }
      },
      {
        "box": {
          "id": "midi",
          "varname": "midi",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            240,
            210,
            22
          ],
          "text": "midiin"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            240,
            210,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            240,
            210,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "readymsg",
          "varname": "readymsg",
          "maxclass": "message",
          "patching_rect": [
            900,
            240,
            210,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            272,
            210,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            240,
            272,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            3,
            155,
            20
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 14,
          "hidden": 0,
          "text": "Ambi-Pleasure  /  0.3"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            460,
            272,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            10,
            24,
            155,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 9,
          "hidden": 0,
          "text": "Kuwa Mashine"
        }
      },
      {
        "box": {
          "id": "label_mode",
          "varname": "label_mode",
          "maxclass": "comment",
          "patching_rect": [
            680,
            272,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            170,
            3,
            72,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Play / Run"
        }
      },
      {
        "box": {
          "id": "mode",
          "varname": "mode",
          "maxclass": "live.menu",
          "patching_rect": [
            900,
            272,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            170,
            20,
            72,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Play / Run",
              "parameter_shortname": "Play / Run",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Play",
                "Run"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Play",
            "Run"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mode-pre",
          "varname": "mode-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            304,
            210,
            22
          ],
          "text": "prepend param mode"
        }
      },
      {
        "box": {
          "id": "label_page",
          "varname": "label_page",
          "maxclass": "comment",
          "patching_rect": [
            240,
            304,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            250,
            3,
            85,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "View"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            460,
            304,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            250,
            20,
            85,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View",
              "parameter_shortname": "View",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 3,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Flow",
                "Engines",
                "Space",
                "Expression"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Flow",
            "Engines",
            "Space",
            "Expression"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            304,
            210,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "label_root",
          "varname": "label_root",
          "maxclass": "comment",
          "patching_rect": [
            900,
            304,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            430,
            3,
            60,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Root"
        }
      },
      {
        "box": {
          "id": "root",
          "varname": "root",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            336,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            430,
            20,
            60,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Root",
              "parameter_shortname": "Root",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 11,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "C",
                "C#",
                "D",
                "Eb",
                "E",
                "F",
                "F#",
                "G",
                "Ab",
                "A",
                "Bb",
                "B"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "C",
            "C#",
            "D",
            "Eb",
            "E",
            "F",
            "F#",
            "G",
            "Ab",
            "A",
            "Bb",
            "B"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "root-pre",
          "varname": "root-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            336,
            210,
            22
          ],
          "text": "prepend param root"
        }
      },
      {
        "box": {
          "id": "label_scale",
          "varname": "label_scale",
          "maxclass": "comment",
          "patching_rect": [
            460,
            336,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            497,
            3,
            125,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Scale"
        }
      },
      {
        "box": {
          "id": "scale",
          "varname": "scale",
          "maxclass": "live.menu",
          "patching_rect": [
            680,
            336,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            497,
            20,
            125,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Scale",
              "parameter_shortname": "Scale",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 9,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Major",
                "Minor",
                "Dorian",
                "Phrygian",
                "Lydian",
                "Mixolydian",
                "Minor pent",
                "Major pent",
                "Chromatic",
                "Vibe min/maj"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Major",
            "Minor",
            "Dorian",
            "Phrygian",
            "Lydian",
            "Mixolydian",
            "Minor pent",
            "Major pent",
            "Chromatic",
            "Vibe min/maj"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "scale-pre",
          "varname": "scale-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            336,
            210,
            22
          ],
          "text": "prepend param scale"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            368,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            907,
            50,
            77,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                -14
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -36,
              "parameter_mmax": 0,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            368,
            210,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "status",
          "varname": "status",
          "maxclass": "comment",
          "patching_rect": [
            460,
            368,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            151,
            870,
            17
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Play: arm the track and play MIDI. Run: press Live Play."
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            680,
            368,
            210,
            22
          ],
          "texton": "Panic",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            924,
            16,
            60,
            24
          ],
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "text": "Panic"
        }
      },
      {
        "box": {
          "id": "panic-msg",
          "varname": "panic-msg",
          "maxclass": "message",
          "patching_rect": [
            900,
            368,
            210,
            22
          ],
          "text": "stopall"
        }
      },
      {
        "box": {
          "id": "label_on0",
          "varname": "label_on0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            635,
            3,
            62,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Glass"
        }
      },
      {
        "box": {
          "id": "on0",
          "varname": "on0",
          "maxclass": "live.menu",
          "patching_rect": [
            240,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            635,
            20,
            62,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass",
              "parameter_shortname": "Glass",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on0-pre",
          "varname": "on0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            400,
            210,
            22
          ],
          "text": "prepend param on0"
        }
      },
      {
        "box": {
          "id": "label_on1",
          "varname": "label_on1",
          "maxclass": "comment",
          "patching_rect": [
            680,
            400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            703,
            3,
            62,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Silk"
        }
      },
      {
        "box": {
          "id": "on1",
          "varname": "on1",
          "maxclass": "live.menu",
          "patching_rect": [
            900,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            703,
            20,
            62,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk",
              "parameter_shortname": "Silk",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on1-pre",
          "varname": "on1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            432,
            210,
            22
          ],
          "text": "prepend param on1"
        }
      },
      {
        "box": {
          "id": "label_on2",
          "varname": "label_on2",
          "maxclass": "comment",
          "patching_rect": [
            240,
            432,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            771,
            3,
            62,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Halo"
        }
      },
      {
        "box": {
          "id": "on2",
          "varname": "on2",
          "maxclass": "live.menu",
          "patching_rect": [
            460,
            432,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            771,
            20,
            62,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo",
              "parameter_shortname": "Halo",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on2-pre",
          "varname": "on2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            432,
            210,
            22
          ],
          "text": "prepend param on2"
        }
      },
      {
        "box": {
          "id": "label_on3",
          "varname": "label_on3",
          "maxclass": "comment",
          "patching_rect": [
            900,
            432,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            839,
            3,
            62,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Bloom"
        }
      },
      {
        "box": {
          "id": "on3",
          "varname": "on3",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            464,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            839,
            20,
            62,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom",
              "parameter_shortname": "Bloom",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on3-pre",
          "varname": "on3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            464,
            210,
            22
          ],
          "text": "prepend param on3"
        }
      },
      {
        "box": {
          "id": "label_rate",
          "varname": "label_rate",
          "maxclass": "comment",
          "patching_rect": [
            460,
            464,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            59,
            80,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Interval"
        }
      },
      {
        "box": {
          "id": "rate",
          "varname": "rate",
          "maxclass": "live.menu",
          "patching_rect": [
            680,
            464,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            76,
            80,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Interval",
              "parameter_shortname": "Interval",
              "parameter_initial": [
                5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "1/16",
                "1/8",
                "1/4 trip",
                "1/4",
                "1/2",
                "1 bar",
                "2 bars",
                "4 bars"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "1/16",
            "1/8",
            "1/4 trip",
            "1/4",
            "1/2",
            "1 bar",
            "2 bars",
            "4 bars"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "rate-pre",
          "varname": "rate-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            464,
            210,
            22
          ],
          "text": "prepend param rate"
        }
      },
      {
        "box": {
          "id": "label_hocket",
          "varname": "label_hocket",
          "maxclass": "comment",
          "patching_rect": [
            20,
            496,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            100,
            59,
            80,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Hocket"
        }
      },
      {
        "box": {
          "id": "hocket",
          "varname": "hocket",
          "maxclass": "live.menu",
          "patching_rect": [
            240,
            496,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            100,
            76,
            80,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Hocket",
              "parameter_shortname": "Hocket",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 3,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Round",
                "Scatter",
                "Pendulum",
                "Together"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Round",
            "Scatter",
            "Pendulum",
            "Together"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "hocket-pre",
          "varname": "hocket-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            496,
            210,
            22
          ],
          "text": "prepend param hocket"
        }
      },
      {
        "box": {
          "id": "chance",
          "varname": "chance",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            496,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            188,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Note %",
              "parameter_shortname": "Note %",
              "parameter_initial": [
                85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance-pre",
          "varname": "chance-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            496,
            210,
            22
          ],
          "text": "prepend param chance"
        }
      },
      {
        "box": {
          "id": "change",
          "varname": "change",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            528,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            276,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Change %",
              "parameter_shortname": "Change %",
              "parameter_initial": [
                35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "change-pre",
          "varname": "change-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            528,
            210,
            22
          ],
          "text": "prepend param change"
        }
      },
      {
        "box": {
          "id": "interval",
          "varname": "interval",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            528,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            364,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Leap steps",
              "parameter_shortname": "Leap steps",
              "parameter_initial": [
                3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 12,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "interval-pre",
          "varname": "interval-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            528,
            210,
            22
          ],
          "text": "prepend param interval"
        }
      },
      {
        "box": {
          "id": "vibe",
          "varname": "vibe",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            528,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Minor / Major",
              "parameter_shortname": "Minor / Major",
              "parameter_initial": [
                50
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "vibe-pre",
          "varname": "vibe-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            560,
            210,
            22
          ],
          "text": "prepend param vibe"
        }
      },
      {
        "box": {
          "id": "octave",
          "varname": "octave",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            560,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            540,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Octave",
              "parameter_shortname": "Octave",
              "parameter_initial": [
                4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 6,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "octave-pre",
          "varname": "octave-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            560,
            210,
            22
          ],
          "text": "prepend param octave"
        }
      },
      {
        "box": {
          "id": "octaves",
          "varname": "octaves",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            560,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            628,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Range oct",
              "parameter_shortname": "Range oct",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 4,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "octaves-pre",
          "varname": "octaves-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            560,
            210,
            22
          ],
          "text": "prepend param octaves"
        }
      },
      {
        "box": {
          "id": "length",
          "varname": "length",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            592,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            716,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Hold beats x",
              "parameter_shortname": "Hold beats x",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.1,
              "parameter_mmax": 8,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "length-pre",
          "varname": "length-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            592,
            210,
            22
          ],
          "text": "prepend param length"
        }
      },
      {
        "box": {
          "id": "seed",
          "varname": "seed",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            592,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            804,
            54,
            80,
            63
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Seed",
              "parameter_shortname": "Seed",
              "parameter_initial": [
                380
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 9999,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "seed-pre",
          "varname": "seed-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            592,
            210,
            22
          ],
          "text": "prepend param seed"
        }
      },
      {
        "box": {
          "id": "flow-help",
          "varname": "flow-help",
          "maxclass": "comment",
          "patching_rect": [
            900,
            592,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            120,
            883,
            13
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Change % mutates pitches; Note % leaves space. Vibe min/maj scale blends both colours; fixed scales keep their notes."
        }
      },
      {
        "box": {
          "id": "engine-title0",
          "varname": "engine-title0",
          "maxclass": "textbutton",
          "patching_rect": [
            20,
            624,
            210,
            22
          ],
          "texton": "Glass",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            12,
            46,
            213,
            20
          ],
          "hidden": 1,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Glass"
        }
      },
      {
        "box": {
          "id": "engine-edit0",
          "varname": "engine-edit0",
          "maxclass": "message",
          "patching_rect": [
            240,
            624,
            210,
            22
          ],
          "text": "engine 0"
        }
      },
      {
        "box": {
          "id": "dial-label_gain0",
          "varname": "dial-label_gain0",
          "maxclass": "comment",
          "patching_rect": [
            460,
            624,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "gain0",
          "varname": "gain0",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            624,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Level",
              "parameter_shortname": "Glass Level",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "gain0-pre",
          "varname": "gain0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            624,
            210,
            22
          ],
          "text": "prepend param gain0"
        }
      },
      {
        "box": {
          "id": "dial-label_colour0",
          "varname": "dial-label_colour0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            656,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            189,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "colour0",
          "varname": "colour0",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            656,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            189,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Colour",
              "parameter_shortname": "Glass Colour",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "colour0-pre",
          "varname": "colour0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            656,
            210,
            22
          ],
          "text": "prepend param colour0"
        }
      },
      {
        "box": {
          "id": "dial-label_body0",
          "varname": "dial-label_body0",
          "maxclass": "comment",
          "patching_rect": [
            680,
            656,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            366,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "body0",
          "varname": "body0",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            656,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            366,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Body",
              "parameter_shortname": "Glass Body",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body0-pre",
          "varname": "body0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            688,
            210,
            22
          ],
          "text": "prepend param body0"
        }
      },
      {
        "box": {
          "id": "dial-label_motion0",
          "varname": "dial-label_motion0",
          "maxclass": "comment",
          "patching_rect": [
            240,
            688,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            543,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "motion0",
          "varname": "motion0",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            688,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            543,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Motion",
              "parameter_shortname": "Glass Motion",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "motion0-pre",
          "varname": "motion0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            688,
            210,
            22
          ],
          "text": "prepend param motion0"
        }
      },
      {
        "box": {
          "id": "dial-label_chance0",
          "varname": "dial-label_chance0",
          "maxclass": "comment",
          "patching_rect": [
            900,
            688,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            720,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Chance"
        }
      },
      {
        "box": {
          "id": "chance0",
          "varname": "chance0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            720,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            720,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glass Chance",
              "parameter_shortname": "Glass Chance",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance0-pre",
          "varname": "chance0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            720,
            210,
            22
          ],
          "text": "prepend param chance0"
        }
      },
      {
        "box": {
          "id": "engine-title1",
          "varname": "engine-title1",
          "maxclass": "textbutton",
          "patching_rect": [
            460,
            720,
            210,
            22
          ],
          "texton": "Silk",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            234,
            46,
            213,
            20
          ],
          "hidden": 1,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Silk"
        }
      },
      {
        "box": {
          "id": "engine-edit1",
          "varname": "engine-edit1",
          "maxclass": "message",
          "patching_rect": [
            680,
            720,
            210,
            22
          ],
          "text": "engine 1"
        }
      },
      {
        "box": {
          "id": "dial-label_gain1",
          "varname": "dial-label_gain1",
          "maxclass": "comment",
          "patching_rect": [
            900,
            720,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "gain1",
          "varname": "gain1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            752,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk Level",
              "parameter_shortname": "Silk Level",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "gain1-pre",
          "varname": "gain1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            752,
            210,
            22
          ],
          "text": "prepend param gain1"
        }
      },
      {
        "box": {
          "id": "dial-label_colour1",
          "varname": "dial-label_colour1",
          "maxclass": "comment",
          "patching_rect": [
            460,
            752,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            189,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "colour1",
          "varname": "colour1",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            752,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            189,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk Colour",
              "parameter_shortname": "Silk Colour",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "colour1-pre",
          "varname": "colour1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            752,
            210,
            22
          ],
          "text": "prepend param colour1"
        }
      },
      {
        "box": {
          "id": "dial-label_body1",
          "varname": "dial-label_body1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            784,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            366,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "body1",
          "varname": "body1",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            784,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            366,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk Body",
              "parameter_shortname": "Silk Body",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body1-pre",
          "varname": "body1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            784,
            210,
            22
          ],
          "text": "prepend param body1"
        }
      },
      {
        "box": {
          "id": "dial-label_motion1",
          "varname": "dial-label_motion1",
          "maxclass": "comment",
          "patching_rect": [
            680,
            784,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            543,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "motion1",
          "varname": "motion1",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            784,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            543,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk Motion",
              "parameter_shortname": "Silk Motion",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "motion1-pre",
          "varname": "motion1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            816,
            210,
            22
          ],
          "text": "prepend param motion1"
        }
      },
      {
        "box": {
          "id": "dial-label_chance1",
          "varname": "dial-label_chance1",
          "maxclass": "comment",
          "patching_rect": [
            240,
            816,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            720,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Chance"
        }
      },
      {
        "box": {
          "id": "chance1",
          "varname": "chance1",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            816,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            720,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Silk Chance",
              "parameter_shortname": "Silk Chance",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance1-pre",
          "varname": "chance1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            816,
            210,
            22
          ],
          "text": "prepend param chance1"
        }
      },
      {
        "box": {
          "id": "engine-title2",
          "varname": "engine-title2",
          "maxclass": "textbutton",
          "patching_rect": [
            900,
            816,
            210,
            22
          ],
          "texton": "Halo",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            456,
            46,
            213,
            20
          ],
          "hidden": 1,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Halo"
        }
      },
      {
        "box": {
          "id": "engine-edit2",
          "varname": "engine-edit2",
          "maxclass": "message",
          "patching_rect": [
            20,
            848,
            210,
            22
          ],
          "text": "engine 2"
        }
      },
      {
        "box": {
          "id": "dial-label_gain2",
          "varname": "dial-label_gain2",
          "maxclass": "comment",
          "patching_rect": [
            240,
            848,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "gain2",
          "varname": "gain2",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            848,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo Level",
              "parameter_shortname": "Halo Level",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "gain2-pre",
          "varname": "gain2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            848,
            210,
            22
          ],
          "text": "prepend param gain2"
        }
      },
      {
        "box": {
          "id": "dial-label_colour2",
          "varname": "dial-label_colour2",
          "maxclass": "comment",
          "patching_rect": [
            900,
            848,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            189,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "colour2",
          "varname": "colour2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            189,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo Colour",
              "parameter_shortname": "Halo Colour",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "colour2-pre",
          "varname": "colour2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            880,
            210,
            22
          ],
          "text": "prepend param colour2"
        }
      },
      {
        "box": {
          "id": "dial-label_body2",
          "varname": "dial-label_body2",
          "maxclass": "comment",
          "patching_rect": [
            460,
            880,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            366,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "body2",
          "varname": "body2",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            366,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo Body",
              "parameter_shortname": "Halo Body",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body2-pre",
          "varname": "body2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            880,
            210,
            22
          ],
          "text": "prepend param body2"
        }
      },
      {
        "box": {
          "id": "dial-label_motion2",
          "varname": "dial-label_motion2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            912,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            543,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "motion2",
          "varname": "motion2",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            912,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            543,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo Motion",
              "parameter_shortname": "Halo Motion",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "motion2-pre",
          "varname": "motion2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            912,
            210,
            22
          ],
          "text": "prepend param motion2"
        }
      },
      {
        "box": {
          "id": "dial-label_chance2",
          "varname": "dial-label_chance2",
          "maxclass": "comment",
          "patching_rect": [
            680,
            912,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            720,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Chance"
        }
      },
      {
        "box": {
          "id": "chance2",
          "varname": "chance2",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            912,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            720,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Halo Chance",
              "parameter_shortname": "Halo Chance",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance2-pre",
          "varname": "chance2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            944,
            210,
            22
          ],
          "text": "prepend param chance2"
        }
      },
      {
        "box": {
          "id": "engine-title3",
          "varname": "engine-title3",
          "maxclass": "textbutton",
          "patching_rect": [
            240,
            944,
            210,
            22
          ],
          "texton": "Bloom",
          "mode": 0,
          "presentation": 1,
          "presentation_rect": [
            678,
            46,
            213,
            20
          ],
          "hidden": 1,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "text": "Bloom"
        }
      },
      {
        "box": {
          "id": "engine-edit3",
          "varname": "engine-edit3",
          "maxclass": "message",
          "patching_rect": [
            460,
            944,
            210,
            22
          ],
          "text": "engine 3"
        }
      },
      {
        "box": {
          "id": "dial-label_gain3",
          "varname": "dial-label_gain3",
          "maxclass": "comment",
          "patching_rect": [
            680,
            944,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "gain3",
          "varname": "gain3",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            944,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom Level",
              "parameter_shortname": "Bloom Level",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "gain3-pre",
          "varname": "gain3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            976,
            210,
            22
          ],
          "text": "prepend param gain3"
        }
      },
      {
        "box": {
          "id": "dial-label_colour3",
          "varname": "dial-label_colour3",
          "maxclass": "comment",
          "patching_rect": [
            240,
            976,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            189,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Colour"
        }
      },
      {
        "box": {
          "id": "colour3",
          "varname": "colour3",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            976,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            189,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom Colour",
              "parameter_shortname": "Bloom Colour",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "colour3-pre",
          "varname": "colour3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            976,
            210,
            22
          ],
          "text": "prepend param colour3"
        }
      },
      {
        "box": {
          "id": "dial-label_body3",
          "varname": "dial-label_body3",
          "maxclass": "comment",
          "patching_rect": [
            900,
            976,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            366,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "body3",
          "varname": "body3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1008,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            366,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom Body",
              "parameter_shortname": "Bloom Body",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body3-pre",
          "varname": "body3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1008,
            210,
            22
          ],
          "text": "prepend param body3"
        }
      },
      {
        "box": {
          "id": "dial-label_motion3",
          "varname": "dial-label_motion3",
          "maxclass": "comment",
          "patching_rect": [
            460,
            1008,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            543,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Motion"
        }
      },
      {
        "box": {
          "id": "motion3",
          "varname": "motion3",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            1008,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            543,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom Motion",
              "parameter_shortname": "Bloom Motion",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "motion3-pre",
          "varname": "motion3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            1008,
            210,
            22
          ],
          "text": "prepend param motion3"
        }
      },
      {
        "box": {
          "id": "dial-label_chance3",
          "varname": "dial-label_chance3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1040,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            720,
            72,
            163,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Chance"
        }
      },
      {
        "box": {
          "id": "chance3",
          "varname": "chance3",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            1040,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            720,
            87,
            163,
            42
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bloom Chance",
              "parameter_shortname": "Bloom Chance",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance3-pre",
          "varname": "chance3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            1040,
            210,
            22
          ],
          "text": "prepend param chance3"
        }
      },
      {
        "box": {
          "id": "attack",
          "varname": "attack",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            1040,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Attack ms",
              "parameter_shortname": "Attack ms",
              "parameter_initial": [
                400
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 5,
              "parameter_mmax": 8000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "attack-pre",
          "varname": "attack-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            1040,
            210,
            22
          ],
          "text": "prepend param attack"
        }
      },
      {
        "box": {
          "id": "release",
          "varname": "release",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1072,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            100,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Release ms",
              "parameter_shortname": "Release ms",
              "parameter_initial": [
                7200
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 50,
              "parameter_mmax": 30000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "release-pre",
          "varname": "release-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1072,
            210,
            22
          ],
          "text": "prepend param release"
        }
      },
      {
        "box": {
          "id": "glide",
          "varname": "glide",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            1072,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            188,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glide ms",
              "parameter_shortname": "Glide ms",
              "parameter_initial": [
                25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 8,
              "parameter_mmax": 2000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "glide-pre",
          "varname": "glide-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            1072,
            210,
            22
          ],
          "text": "prepend param glide"
        }
      },
      {
        "box": {
          "id": "tone",
          "varname": "tone",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            1072,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            276,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tone Hz",
              "parameter_shortname": "Tone Hz",
              "parameter_initial": [
                8200
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 80,
              "parameter_mmax": 18000,
              "parameter_type": 0,
              "parameter_unitstyle": 3
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone-pre",
          "varname": "tone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1104,
            210,
            22
          ],
          "text": "prepend param tone"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            1104,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            364,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.04
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            1104,
            210,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "space",
          "varname": "space",
          "maxclass": "live.dial",
          "patching_rect": [
            680,
            1104,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Space",
              "parameter_shortname": "Space",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "space-pre",
          "varname": "space-pre",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            1104,
            210,
            22
          ],
          "text": "prepend param space"
        }
      },
      {
        "box": {
          "id": "delaymix",
          "varname": "delaymix",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1136,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            540,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Echo",
              "parameter_shortname": "Echo",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "delaymix-pre",
          "varname": "delaymix-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1136,
            210,
            22
          ],
          "text": "prepend param delaymix"
        }
      },
      {
        "box": {
          "id": "feedback",
          "varname": "feedback",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            1136,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            628,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Feedback",
              "parameter_shortname": "Feedback",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.92,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "feedback-pre",
          "varname": "feedback-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            1136,
            210,
            22
          ],
          "text": "prepend param feedback"
        }
      },
      {
        "box": {
          "id": "width",
          "varname": "width",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            1136,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            716,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Width",
              "parameter_shortname": "Width",
              "parameter_initial": [
                0.75
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "width-pre",
          "varname": "width-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1168,
            210,
            22
          ],
          "text": "prepend param width"
        }
      },
      {
        "box": {
          "id": "breathbars",
          "varname": "breathbars",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            1168,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            804,
            54,
            80,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Breath bars",
              "parameter_shortname": "Breath bars",
              "parameter_initial": [
                4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 32,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "breathbars-pre",
          "varname": "breathbars-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            1168,
            210,
            22
          ],
          "text": "prepend param breathbars"
        }
      },
      {
        "box": {
          "id": "space-help",
          "varname": "space-help",
          "maxclass": "comment",
          "patching_rect": [
            680,
            1168,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            120,
            880,
            13
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Slow envelopes, smoothed controls, damped stereo echo and a breathing diffusion space. Panic returns to Play."
        }
      },
      {
        "box": {
          "id": "label_mpezone",
          "varname": "label_mpezone",
          "maxclass": "comment",
          "patching_rect": [
            900,
            1168,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            61,
            140,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "MIDI mode"
        }
      },
      {
        "box": {
          "id": "mpezone",
          "varname": "mpezone",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            1200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            78,
            140,
            20
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI mode",
              "parameter_shortname": "MIDI mode",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "MPE Lower",
                "MPE Upper",
                "MIDI"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "MPE Lower",
            "MPE Upper",
            "MIDI"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mpezone-pre",
          "varname": "mpezone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1200,
            210,
            22
          ],
          "text": "prepend param mpezone"
        }
      },
      {
        "box": {
          "id": "mperange",
          "varname": "mperange",
          "maxclass": "live.dial",
          "patching_rect": [
            460,
            1200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            175,
            59,
            110,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MPE bend",
              "parameter_shortname": "MPE bend",
              "parameter_initial": [
                48
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 96,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mperange-pre",
          "varname": "mperange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            1200,
            210,
            22
          ],
          "text": "prepend param mperange"
        }
      },
      {
        "box": {
          "id": "bendrange",
          "varname": "bendrange",
          "maxclass": "live.dial",
          "patching_rect": [
            900,
            1200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            302,
            59,
            110,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI bend",
              "parameter_shortname": "MIDI bend",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 48,
              "parameter_type": 1,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "bendrange-pre",
          "varname": "bendrange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1232,
            210,
            22
          ],
          "text": "prepend param bendrange"
        }
      },
      {
        "box": {
          "id": "expression-help",
          "varname": "expression-help",
          "maxclass": "comment",
          "patching_rect": [
            240,
            1232,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            119,
            880,
            14
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "Pitch bends glide. Pressure opens tone and level; CC74 slide moves each engine colour. Sustain: CC64."
        }
      },
      {
        "box": {
          "id": "expression-detail",
          "varname": "expression-detail",
          "maxclass": "comment",
          "patching_rect": [
            460,
            1232,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            555,
            65,
            335,
            55
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 1,
          "text": "8 voices / two per engine. Run retunes held layers smoothly as Live changes scale. Play retains expressive MIDI pitch."
        }
      },
      {
        "box": {
          "id": "label_follow",
          "varname": "label_follow",
          "maxclass": "comment",
          "patching_rect": [
            680,
            1232,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            343,
            3,
            80,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Tuning source"
        }
      },
      {
        "box": {
          "id": "follow",
          "varname": "follow",
          "maxclass": "live.menu",
          "patching_rect": [
            900,
            1232,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            343,
            20,
            80,
            20
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tuning source",
              "parameter_shortname": "Tuning source",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Local",
                "Live"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "items": [
            "Local",
            "Live"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "follow-pre",
          "varname": "follow-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1264,
            210,
            22
          ],
          "text": "prepend param follow"
        }
      },
      {
        "box": {
          "id": "gainlift",
          "varname": "gainlift",
          "maxclass": "live.dial",
          "patching_rect": [
            240,
            1264,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            435,
            59,
            100,
            63
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Lift dB",
              "parameter_shortname": "Lift dB",
              "parameter_initial": [
                4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 12,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "",
          "hint": "",
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.7058823529411765,
            0.5176470588235295,
            0.2627450980392157,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "gainlift-pre",
          "varname": "gainlift-pre",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            1264,
            210,
            22
          ],
          "text": "prepend param gainlift"
        }
      },
      {
        "box": {
          "id": "tuning-status",
          "varname": "tuning-status",
          "maxclass": "comment",
          "patching_rect": [
            680,
            1264,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            133,
            875,
            16
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "LIVE tuning / connecting..."
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            1264,
            210,
            22
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 5,
              "architecture": "x64"
            },
            "classnamespace": "dsp.gen",
            "rect": [
              80,
              80,
              1000,
              700
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "rand01(x) { return fract(sin(x*12.9898+78.233)*43758.5453); }\nscaleNote(deg,sc) {\n n=7;if(sc == 0){n=7;}\nif(sc == 1){n=7;}\nif(sc == 2){n=7;}\nif(sc == 3){n=7;}\nif(sc == 4){n=7;}\nif(sc == 5){n=7;}\nif(sc == 6){n=5;}\nif(sc == 7){n=5;}\nif(sc == 8){n=12;}\nif(sc == 9){n=10;}\noct=floor(deg/n); d=deg-oct*n; s=0;\nif(sc == 0){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=4;}if(d == 3){s=5;}if(d == 4){s=7;}if(d == 5){s=9;}if(d == 6){s=11;}}\nif(sc == 1){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=3;}if(d == 3){s=5;}if(d == 4){s=7;}if(d == 5){s=8;}if(d == 6){s=10;}}\nif(sc == 2){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=3;}if(d == 3){s=5;}if(d == 4){s=7;}if(d == 5){s=9;}if(d == 6){s=10;}}\nif(sc == 3){\nif(d == 0){s=0;}if(d == 1){s=1;}if(d == 2){s=3;}if(d == 3){s=5;}if(d == 4){s=7;}if(d == 5){s=8;}if(d == 6){s=10;}}\nif(sc == 4){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=4;}if(d == 3){s=6;}if(d == 4){s=7;}if(d == 5){s=9;}if(d == 6){s=11;}}\nif(sc == 5){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=4;}if(d == 3){s=5;}if(d == 4){s=7;}if(d == 5){s=9;}if(d == 6){s=10;}}\nif(sc == 6){\nif(d == 0){s=0;}if(d == 1){s=3;}if(d == 2){s=5;}if(d == 3){s=7;}if(d == 4){s=10;}}\nif(sc == 7){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=4;}if(d == 3){s=7;}if(d == 4){s=9;}}\nif(sc == 8){\nif(d == 0){s=0;}if(d == 1){s=1;}if(d == 2){s=2;}if(d == 3){s=3;}if(d == 4){s=4;}if(d == 5){s=5;}if(d == 6){s=6;}if(d == 7){s=7;}if(d == 8){s=8;}if(d == 9){s=9;}if(d == 10){s=10;}if(d == 11){s=11;}}\nif(sc == 9){\nif(d == 0){s=0;}if(d == 1){s=2;}if(d == 2){s=3;}if(d == 3){s=4;}if(d == 4){s=5;}if(d == 5){s=7;}if(d == 6){s=8;}if(d == 7){s=9;}if(d == 8){s=10;}if(d == 9){s=11;}}\nreturn s+oct*12; }\nliveNote(deg,n,s0,s1,s2,s3,s4,s5,s6,s7,s8,s9,s10,s11) {o=floor(deg/n);d=deg-o*n;r=0;if(d == 0){r=s0;}if(d == 1){r=s1;}if(d == 2){r=s2;}if(d == 3){r=s3;}if(d == 4){r=s4;}if(d == 5){r=s5;}if(d == 6){r=s6;}if(d == 7){r=s7;}if(d == 8){r=s8;}if(d == 9){r=s9;}if(d == 10){r=s10;}if(d == 11){r=s11;}return r+o*12;}\n// All note generation and envelopes run on the audio clock.\n\n\nParam mode(0);\nParam root(0);\nParam scale(0);\nParam output(-14);\nParam on0(1);\nParam on1(1);\nParam on2(1);\nParam on3(1);\nParam rate(5);\nParam hocket(0);\nParam chance(85);\nParam change(35);\nParam interval(3);\nParam vibe(50);\nParam octave(4);\nParam octaves(2);\nParam length(2);\nParam seed(380);\nParam gain0(0.65);\nParam colour0(0.45);\nParam body0(0.45);\nParam motion0(0.35);\nParam chance0(100);\nParam gain1(0.65);\nParam colour1(0.55);\nParam body1(0.45);\nParam motion1(0.35);\nParam chance1(100);\nParam gain2(0.65);\nParam colour2(0.45);\nParam body2(0.45);\nParam motion2(0.35);\nParam chance2(100);\nParam gain3(0.65);\nParam colour3(0.55);\nParam body3(0.45);\nParam motion3(0.35);\nParam chance3(100);\nParam attack(0.4);\nParam release(7.2);\nParam glide(0.025);\nParam tone(8200);\nParam drive(0.04);\nParam space(0.6);\nParam delaymix(0.2);\nParam feedback(0.4);\nParam width(0.75);\nParam breathbars(4);\nParam follow(1);\nParam gainlift(4);\nParam liveRoot(0),liveCount(7),ls0(0),ls1(2),ls2(4),ls3(5),ls4(7),ls5(9),ls6(11),ls7(0),ls8(2),ls9(4),ls10(5),ls11(7);\n\n\nHistory manualOwner0(0);\nHistory manualOwner1(0);\nHistory manualOwner2(0);\nHistory manualOwner3(0);\nHistory manualOwner4(0);\nHistory manualOwner5(0);\nHistory manualOwner6(0);\nHistory manualOwner7(0);\nParam freeRun(0);\nHistory freeBeat(0), freePhase(0), previousClock(0);\nParam transport(0),hostbeat(0),beatSamples(22050),panic(0),masterbend(0);\nHistory prevTick(-1),prevHost(0),wasRun(0),cursor(-1),direction(1),panictag(0),quiet(0),panicMuted(1);\nHistory smTone(5000),smDrive(0),smSpace(0),smGain(.12),smWidth(.6);\nDelay echoL(192000),echoR(192000),roomA(32768),roomB(32768),roomC(32768),roomD(32768);\nHistory dampL(0),dampR(0),roomLP(0),roomRP(0);\nHistory deg0(0),turn0(0),level0(0),col0(.4);\nHistory deg1(0),turn1(0),level1(0),col1(.4);\nHistory deg2(0),turn2(0),level2(0),col2(.4);\nHistory deg3(0),turn3(0),level3(0),col3(.4);\nParam note0(60),velocity0(0),gate0(0),trigger0(0),bend0(0),pressure0(0),timbre0(0),wheel0(0),bendNorm0(0);\nHistory rn0(60),rd0(0),rv0(0),end0(-1),rt0(0),seen0(0),freq0(220),env0(0),ph0(0),phb0(0),fb0(0),lp0(0),pr0(0),sl0(0),vel0(0);\nParam note1(60),velocity1(0),gate1(0),trigger1(0),bend1(0),pressure1(0),timbre1(0),wheel1(0),bendNorm1(0);\nHistory rn1(60),rd1(0),rv1(0),end1(-1),rt1(0),seen1(0),freq1(220),env1(0),ph1(0),phb1(0),fb1(0),lp1(0),pr1(0),sl1(0),vel1(0);\nParam note2(60),velocity2(0),gate2(0),trigger2(0),bend2(0),pressure2(0),timbre2(0),wheel2(0),bendNorm2(0);\nHistory rn2(60),rd2(0),rv2(0),end2(-1),rt2(0),seen2(0),freq2(220),env2(0),ph2(0),phb2(0),fb2(0),lp2(0),pr2(0),sl2(0),vel2(0);\nParam note3(60),velocity3(0),gate3(0),trigger3(0),bend3(0),pressure3(0),timbre3(0),wheel3(0),bendNorm3(0);\nHistory rn3(60),rd3(0),rv3(0),end3(-1),rt3(0),seen3(0),freq3(220),env3(0),ph3(0),phb3(0),fb3(0),lp3(0),pr3(0),sl3(0),vel3(0);\nParam note4(60),velocity4(0),gate4(0),trigger4(0),bend4(0),pressure4(0),timbre4(0),wheel4(0),bendNorm4(0);\nHistory rn4(60),rd4(0),rv4(0),end4(-1),rt4(0),seen4(0),freq4(220),env4(0),ph4(0),phb4(0),fb4(0),lp4(0),pr4(0),sl4(0),vel4(0);\nParam note5(60),velocity5(0),gate5(0),trigger5(0),bend5(0),pressure5(0),timbre5(0),wheel5(0),bendNorm5(0);\nHistory rn5(60),rd5(0),rv5(0),end5(-1),rt5(0),seen5(0),freq5(220),env5(0),ph5(0),phb5(0),fb5(0),lp5(0),pr5(0),sl5(0),vel5(0);\nParam note6(60),velocity6(0),gate6(0),trigger6(0),bend6(0),pressure6(0),timbre6(0),wheel6(0),bendNorm6(0);\nHistory rn6(60),rd6(0),rv6(0),end6(-1),rt6(0),seen6(0),freq6(220),env6(0),ph6(0),phb6(0),fb6(0),lp6(0),pr6(0),sl6(0),vel6(0);\nParam note7(60),velocity7(0),gate7(0),trigger7(0),bend7(0),pressure7(0),timbre7(0),wheel7(0),bendNorm7(0);\nHistory rn7(60),rd7(0),rv7(0),end7(-1),rt7(0),seen7(0),freq7(220),env7(0),ph7(0),phb7(0),fb7(0),lp7(0),pr7(0),sl7(0),vel7(0);\nslew=1-exp(-1/(samplerate*.025));\nsmTone+=(tone-smTone)*slew;smDrive+=(drive-smDrive)*slew;smSpace+=(space-smSpace)*slew;smWidth+=(width-smWidth)*slew;\nsmGain+=(pow(10,(output+gainlift)/20)-smGain)*slew;\n\nlocalClock=freeRun > .5;\nclockChanged=localClock != previousClock;\npreviousClock=localClock;\nrunning=(mode > .5)&&(localClock||transport > .5);\nif(!localClock||!running){freeBeat=0;freePhase=0;}\nhostPhaseDelta=in1-fract(hostbeat);\nhostPosition=hostbeat+wrap(hostPhaseDelta+.5,0,1)-.5;\nposition=localClock?freeBeat+freePhase:max(0,hostPosition);\nif(localClock&&running){\n    freePhase+=1/max(1,beatSamples);\n    if(freePhase >= 1){freePhase-=1;freeBeat+=1;}\n}\n\nrateBeats=.25;\nif(rate == 0){rateBeats=0.25;}\nif(rate == 1){rateBeats=0.5;}\nif(rate == 2){rateBeats=0.6666666666666666;}\nif(rate == 3){rateBeats=1;}\nif(rate == 4){rateBeats=2;}\nif(rate == 5){rateBeats=4;}\nif(rate == 6){rateBeats=8;}\nif(rate == 7){rateBeats=16;}\ntick=floor((position+.000001)/rateBeats);\nseek=clockChanged||(!localClock&&abs(hostbeat-prevHost) > 1); prevHost=hostbeat;\nfire=running&&(tick != prevTick||seek||!wasRun);\nif(!running){prevTick=tick;} else if(fire){prevTick=tick;}\nwasRun=running;\nlen=7;if(scale == 6||scale == 7){len=5;}if(scale == 8){len=12;}if(scale == 9){len=10;}\nif(follow > .5){len=liveCount;}maximum=len*octaves-1;\nmotionphase=position/max(1,breathbars*4)*6.283185307;\nif(panic != panictag){panicMuted=1;}panictag=panic;\n\n// Clear generated gates on Stop or reposition, leaving manual voices alone.\nif(!running||seek){\n    end0=-1;end1=-1;end2=-1;end3=-1;end4=-1;end5=-1;end6=-1;end7=-1;\n}\nchoice=-1;\nif(fire){\n if(hocket == 0){cursor=wrap(cursor+1,0,4);choice=cursor;}\n if(hocket == 1){choice=floor(rand01(tick+seed*7)*4);}\n if(hocket == 2){cursor+=direction;if(cursor >= 3){cursor=3;direction=-1;}if(cursor <= 0){cursor=0;direction=1;}choice=cursor;}\n if(hocket == 3){choice=-2;}\n // Skip switched-off engines, so a hocket never stalls on a silent slot.\n for(k=0;k < 4;k+=1){enabled=(choice == 0?on0:(choice == 1?on1:(choice == 2?on2:on3)));if(choice >= 0&&enabled < .5){choice=wrap(choice+1,0,4);}}\n}\nleft=0;right=0; marker=0;\nlevel0+=((on0*gain0)-level0)*slew;col0+=(colour0-col0)*slew;\nevent0=fire&&on0 > .5&&(choice == 0||choice == -2)&&rand01(tick*17+seed+0) < chance*.01*chance0*.01;\nif(event0){\n if(rand01(tick*11+seed*3+3) < change*.01){\n  jump=floor(rand01(tick*7+seed+19)*(interval*2+1))-interval;\n  proposed=clamp(deg0+jump,0,maximum);\n  pc=(follow > .5?liveNote(proposed,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):scaleNote(proposed,scale))%12;\n  // Weight colour notes without ever introducing a pitch outside this scale.\n  minor=(pc == 3||pc == 8||pc == 10);major=(pc == 4||pc == 9||pc == 11);\n  accept=minor?(1-vibe*.007): (major?(.3+vibe*.007):.85);\n  if(rand01(tick*31+seed+0) < accept){deg0=proposed;}\n }\n \n turn0=1-turn0;\n if((turn0 == 0&&gate0 > 0)||(turn0 == 1&&gate1 > 0)){\n    turn0=1-turn0;\n }\n if(gate0 <= 0||gate1 <= 0){marker+=1;panicMuted=0;}\n\n}\n\nif(trigger0 != seen0||gate0 > 0){\n    end0=-1;manualOwner0=1;panicMuted=0;\n}\nif(event0&&turn0 == 0&&gate0 <= 0){\n    manualOwner0=0;rd0=deg0;rn0=root+octave*12+12+scaleNote(deg0,scale);rv0=.52+.36*rand01(tick*13+seed+0);end0=position+rateBeats*length;rt0+=1;}\nlivepitch0=(follow > .5?liveRoot+liveNote(rd0,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd0,scale))+octave*12+12;\nvn0=!manualOwner0&&mode > 0?livepitch0:note0;vv0=!manualOwner0&&mode > 0?rv0:velocity0;vel0+=(vv0-vel0)*slew;\nseen0=trigger0;\nvg0=!manualOwner0&&mode > 0?(running&&position < end0&&position >= end0-rateBeats*length-.01):gate0;\nif(!on0){vg0=0;}\ntargetf0=min(samplerate*.2,440*pow(2,(vn0-69+(!manualOwner0&&mode > 0?0:bend0+masterbend))/12));\nfreq0+=(targetf0-freq0)*(1-exp(-1/(samplerate*max(!manualOwner0&&mode > 0?.12:.008,glide))));\npr0+=((!manualOwner0&&mode > 0?.25:pressure0)-pr0)*slew;sl0+=((!manualOwner0&&mode > 0?0:timbre0)-sl0)*slew;\nenv0+=((vg0 > 0?1:0)-env0)*(1-exp(-1/(samplerate*max(.003,vg0 > 0?attack:release))));\nph0=fract(ph0+freq0/samplerate);phb0=fract(phb0+freq0*(1.002+motion0*.004*sin(motionphase+0))/samplerate);\np0=ph0*6.283185307;q0=phb0*6.283185307;\nc0=clamp(col0+sl0*.24+motion0*.18*sin(motionphase+0*1.57),0,1);\nb0=body0;s0=0;\ns0=sin(p0+sin(q0*2)*(.1+c0*2)*(.3+env0*.7))*.75+sin(p0*4)*b0*.1;fb0+= (s0-fb0)*.3;\ncut0=min(samplerate*.4,smTone*(.5+b0)*pow(2,pr0*.75));\nlp0+=(s0-lp0)*(1-exp(-6.283185307*cut0/samplerate));\nv0=tanh(lp0*(1+smDrive*5))*env0*vel0*level0*(.85+pr0*.3)*(.8+.2*sin(motionphase+0));\npan0=clamp(.5+smWidth*(-0.375+motion0*.15*sin(motionphase*.5+0)),.02,.98);\nleft+=v0*sqrt(1-pan0)*.2;right+=v0*sqrt(pan0)*.2;\n\nif(trigger1 != seen1||gate1 > 0){\n    end1=-1;manualOwner1=1;panicMuted=0;\n}\nif(event0&&turn0 == 1&&gate1 <= 0){\n    manualOwner1=0;rd1=deg0;rn1=root+octave*12+12+scaleNote(deg0,scale);rv1=.52+.36*rand01(tick*13+seed+79);end1=position+rateBeats*length;rt1+=1;}\nlivepitch1=(follow > .5?liveRoot+liveNote(rd1,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd1,scale))+octave*12+12;\nvn1=!manualOwner1&&mode > 0?livepitch1:note1;vv1=!manualOwner1&&mode > 0?rv1:velocity1;vel1+=(vv1-vel1)*slew;\nseen1=trigger1;\nvg1=!manualOwner1&&mode > 0?(running&&position < end1&&position >= end1-rateBeats*length-.01):gate1;\nif(!on0){vg1=0;}\ntargetf1=min(samplerate*.2,440*pow(2,(vn1-69+(!manualOwner1&&mode > 0?0:bend1+masterbend))/12));\nfreq1+=(targetf1-freq1)*(1-exp(-1/(samplerate*max(!manualOwner1&&mode > 0?.12:.008,glide))));\npr1+=((!manualOwner1&&mode > 0?.25:pressure1)-pr1)*slew;sl1+=((!manualOwner1&&mode > 0?0:timbre1)-sl1)*slew;\nenv1+=((vg1 > 0?1:0)-env1)*(1-exp(-1/(samplerate*max(.003,vg1 > 0?attack:release))));\nph1=fract(ph1+freq1/samplerate);phb1=fract(phb1+freq1*(1.002+motion0*.004*sin(motionphase+1))/samplerate);\np1=ph1*6.283185307;q1=phb1*6.283185307;\nc1=clamp(col0+sl1*.24+motion0*.18*sin(motionphase+0*1.57),0,1);\nb1=body0;s1=0;\ns1=sin(p1+sin(q1*2)*(.1+c1*2)*(.3+env1*.7))*.75+sin(p1*4)*b1*.1;fb1+= (s1-fb1)*.3;\ncut1=min(samplerate*.4,smTone*(.5+b1)*pow(2,pr1*.75));\nlp1+=(s1-lp1)*(1-exp(-6.283185307*cut1/samplerate));\nv1=tanh(lp1*(1+smDrive*5))*env1*vel1*level0*(.85+pr1*.3)*(.8+.2*sin(motionphase+0));\npan1=clamp(.5+smWidth*(-0.375+motion0*.15*sin(motionphase*.5+1)),.02,.98);\nleft+=v1*sqrt(1-pan1)*.2;right+=v1*sqrt(pan1)*.2;\nlevel1+=((on1*gain1)-level1)*slew;col1+=(colour1-col1)*slew;\nevent1=fire&&on1 > .5&&(choice == 1||choice == -2)&&rand01(tick*17+seed+137) < chance*.01*chance1*.01;\nif(event1){\n if(rand01(tick*11+seed*3+86) < change*.01){\n  jump=floor(rand01(tick*7+seed+110)*(interval*2+1))-interval;\n  proposed=clamp(deg1+jump,0,maximum);\n  pc=(follow > .5?liveNote(proposed,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):scaleNote(proposed,scale))%12;\n  // Weight colour notes without ever introducing a pitch outside this scale.\n  minor=(pc == 3||pc == 8||pc == 10);major=(pc == 4||pc == 9||pc == 11);\n  accept=minor?(1-vibe*.007): (major?(.3+vibe*.007):.85);\n  if(rand01(tick*31+seed+47) < accept){deg1=proposed;}\n }\n \n turn1=1-turn1;\n if((turn1 == 0&&gate2 > 0)||(turn1 == 1&&gate3 > 0)){\n    turn1=1-turn1;\n }\n if(gate2 <= 0||gate3 <= 0){marker+=1;panicMuted=0;}\n\n}\n\nif(trigger2 != seen2||gate2 > 0){\n    end2=-1;manualOwner2=1;panicMuted=0;\n}\nif(event1&&turn1 == 0&&gate2 <= 0){\n    manualOwner2=0;rd2=deg1;rn2=root+octave*12+12+scaleNote(deg1,scale);rv2=.52+.36*rand01(tick*13+seed+158);end2=position+rateBeats*length;rt2+=1;}\nlivepitch2=(follow > .5?liveRoot+liveNote(rd2,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd2,scale))+octave*12+12;\nvn2=!manualOwner2&&mode > 0?livepitch2:note2;vv2=!manualOwner2&&mode > 0?rv2:velocity2;vel2+=(vv2-vel2)*slew;\nseen2=trigger2;\nvg2=!manualOwner2&&mode > 0?(running&&position < end2&&position >= end2-rateBeats*length-.01):gate2;\nif(!on1){vg2=0;}\ntargetf2=min(samplerate*.2,440*pow(2,(vn2-69+(!manualOwner2&&mode > 0?0:bend2+masterbend))/12));\nfreq2+=(targetf2-freq2)*(1-exp(-1/(samplerate*max(!manualOwner2&&mode > 0?.12:.008,glide))));\npr2+=((!manualOwner2&&mode > 0?.25:pressure2)-pr2)*slew;sl2+=((!manualOwner2&&mode > 0?0:timbre2)-sl2)*slew;\nenv2+=((vg2 > 0?1:0)-env2)*(1-exp(-1/(samplerate*max(.003,vg2 > 0?attack:release))));\nph2=fract(ph2+freq2/samplerate);phb2=fract(phb2+freq2*(1.002+motion1*.004*sin(motionphase+2))/samplerate);\np2=ph2*6.283185307;q2=phb2*6.283185307;\nc2=clamp(col1+sl2*.24+motion1*.18*sin(motionphase+1*1.57),0,1);\nb2=body1;s2=0;\ns2=(sin(p2)+sin(q2)*.6+sin(p2*2)*c2*.25+sin(p2*3)*b2*.12)*.55;fb2+= (s2-fb2)*.3;\ncut2=min(samplerate*.4,smTone*(.5+b2)*pow(2,pr2*.75));\nlp2+=(s2-lp2)*(1-exp(-6.283185307*cut2/samplerate));\nv2=tanh(lp2*(1+smDrive*5))*env2*vel2*level1*(.85+pr2*.3)*(.8+.2*sin(motionphase+1));\npan2=clamp(.5+smWidth*(-0.125+motion1*.15*sin(motionphase*.5+2)),.02,.98);\nleft+=v2*sqrt(1-pan2)*.2;right+=v2*sqrt(pan2)*.2;\n\nif(trigger3 != seen3||gate3 > 0){\n    end3=-1;manualOwner3=1;panicMuted=0;\n}\nif(event1&&turn1 == 1&&gate3 <= 0){\n    manualOwner3=0;rd3=deg1;rn3=root+octave*12+12+scaleNote(deg1,scale);rv3=.52+.36*rand01(tick*13+seed+237);end3=position+rateBeats*length;rt3+=1;}\nlivepitch3=(follow > .5?liveRoot+liveNote(rd3,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd3,scale))+octave*12+12;\nvn3=!manualOwner3&&mode > 0?livepitch3:note3;vv3=!manualOwner3&&mode > 0?rv3:velocity3;vel3+=(vv3-vel3)*slew;\nseen3=trigger3;\nvg3=!manualOwner3&&mode > 0?(running&&position < end3&&position >= end3-rateBeats*length-.01):gate3;\nif(!on1){vg3=0;}\ntargetf3=min(samplerate*.2,440*pow(2,(vn3-69+(!manualOwner3&&mode > 0?0:bend3+masterbend))/12));\nfreq3+=(targetf3-freq3)*(1-exp(-1/(samplerate*max(!manualOwner3&&mode > 0?.12:.008,glide))));\npr3+=((!manualOwner3&&mode > 0?.25:pressure3)-pr3)*slew;sl3+=((!manualOwner3&&mode > 0?0:timbre3)-sl3)*slew;\nenv3+=((vg3 > 0?1:0)-env3)*(1-exp(-1/(samplerate*max(.003,vg3 > 0?attack:release))));\nph3=fract(ph3+freq3/samplerate);phb3=fract(phb3+freq3*(1.002+motion1*.004*sin(motionphase+3))/samplerate);\np3=ph3*6.283185307;q3=phb3*6.283185307;\nc3=clamp(col1+sl3*.24+motion1*.18*sin(motionphase+1*1.57),0,1);\nb3=body1;s3=0;\ns3=(sin(p3)+sin(q3)*.6+sin(p3*2)*c3*.25+sin(p3*3)*b3*.12)*.55;fb3+= (s3-fb3)*.3;\ncut3=min(samplerate*.4,smTone*(.5+b3)*pow(2,pr3*.75));\nlp3+=(s3-lp3)*(1-exp(-6.283185307*cut3/samplerate));\nv3=tanh(lp3*(1+smDrive*5))*env3*vel3*level1*(.85+pr3*.3)*(.8+.2*sin(motionphase+1));\npan3=clamp(.5+smWidth*(-0.125+motion1*.15*sin(motionphase*.5+3)),.02,.98);\nleft+=v3*sqrt(1-pan3)*.2;right+=v3*sqrt(pan3)*.2;\nlevel2+=((on2*gain2)-level2)*slew;col2+=(colour2-col2)*slew;\nevent2=fire&&on2 > .5&&(choice == 2||choice == -2)&&rand01(tick*17+seed+274) < chance*.01*chance2*.01;\nif(event2){\n if(rand01(tick*11+seed*3+169) < change*.01){\n  jump=floor(rand01(tick*7+seed+201)*(interval*2+1))-interval;\n  proposed=clamp(deg2+jump,0,maximum);\n  pc=(follow > .5?liveNote(proposed,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):scaleNote(proposed,scale))%12;\n  // Weight colour notes without ever introducing a pitch outside this scale.\n  minor=(pc == 3||pc == 8||pc == 10);major=(pc == 4||pc == 9||pc == 11);\n  accept=minor?(1-vibe*.007): (major?(.3+vibe*.007):.85);\n  if(rand01(tick*31+seed+94) < accept){deg2=proposed;}\n }\n \n turn2=1-turn2;\n if((turn2 == 0&&gate4 > 0)||(turn2 == 1&&gate5 > 0)){\n    turn2=1-turn2;\n }\n if(gate4 <= 0||gate5 <= 0){marker+=1;panicMuted=0;}\n\n}\n\nif(trigger4 != seen4||gate4 > 0){\n    end4=-1;manualOwner4=1;panicMuted=0;\n}\nif(event2&&turn2 == 0&&gate4 <= 0){\n    manualOwner4=0;rd4=deg2;rn4=root+octave*12+12+scaleNote(deg2,scale);rv4=.52+.36*rand01(tick*13+seed+316);end4=position+rateBeats*length;rt4+=1;}\nlivepitch4=(follow > .5?liveRoot+liveNote(rd4,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd4,scale))+octave*12+12;\nvn4=!manualOwner4&&mode > 0?livepitch4:note4;vv4=!manualOwner4&&mode > 0?rv4:velocity4;vel4+=(vv4-vel4)*slew;\nseen4=trigger4;\nvg4=!manualOwner4&&mode > 0?(running&&position < end4&&position >= end4-rateBeats*length-.01):gate4;\nif(!on2){vg4=0;}\ntargetf4=min(samplerate*.2,440*pow(2,(vn4-69+(!manualOwner4&&mode > 0?0:bend4+masterbend))/12));\nfreq4+=(targetf4-freq4)*(1-exp(-1/(samplerate*max(!manualOwner4&&mode > 0?.12:.008,glide))));\npr4+=((!manualOwner4&&mode > 0?.25:pressure4)-pr4)*slew;sl4+=((!manualOwner4&&mode > 0?0:timbre4)-sl4)*slew;\nenv4+=((vg4 > 0?1:0)-env4)*(1-exp(-1/(samplerate*max(.003,vg4 > 0?attack:release))));\nph4=fract(ph4+freq4/samplerate);phb4=fract(phb4+freq4*(1.002+motion2*.004*sin(motionphase+4))/samplerate);\np4=ph4*6.283185307;q4=phb4*6.283185307;\nc4=clamp(col2+sl4*.24+motion2*.18*sin(motionphase+2*1.57),0,1);\nb4=body2;s4=0;\ns4=sin(p4)*.6+sin(q4*2)*(.12+c4*.22)+sin(p4*4)*b4*.12+sin(q4*6)*.06;fb4+= (s4-fb4)*.3;\ncut4=min(samplerate*.4,smTone*(.5+b4)*pow(2,pr4*.75));\nlp4+=(s4-lp4)*(1-exp(-6.283185307*cut4/samplerate));\nv4=tanh(lp4*(1+smDrive*5))*env4*vel4*level2*(.85+pr4*.3)*(.8+.2*sin(motionphase+2));\npan4=clamp(.5+smWidth*(0.125+motion2*.15*sin(motionphase*.5+4)),.02,.98);\nleft+=v4*sqrt(1-pan4)*.2;right+=v4*sqrt(pan4)*.2;\n\nif(trigger5 != seen5||gate5 > 0){\n    end5=-1;manualOwner5=1;panicMuted=0;\n}\nif(event2&&turn2 == 1&&gate5 <= 0){\n    manualOwner5=0;rd5=deg2;rn5=root+octave*12+12+scaleNote(deg2,scale);rv5=.52+.36*rand01(tick*13+seed+395);end5=position+rateBeats*length;rt5+=1;}\nlivepitch5=(follow > .5?liveRoot+liveNote(rd5,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd5,scale))+octave*12+12;\nvn5=!manualOwner5&&mode > 0?livepitch5:note5;vv5=!manualOwner5&&mode > 0?rv5:velocity5;vel5+=(vv5-vel5)*slew;\nseen5=trigger5;\nvg5=!manualOwner5&&mode > 0?(running&&position < end5&&position >= end5-rateBeats*length-.01):gate5;\nif(!on2){vg5=0;}\ntargetf5=min(samplerate*.2,440*pow(2,(vn5-69+(!manualOwner5&&mode > 0?0:bend5+masterbend))/12));\nfreq5+=(targetf5-freq5)*(1-exp(-1/(samplerate*max(!manualOwner5&&mode > 0?.12:.008,glide))));\npr5+=((!manualOwner5&&mode > 0?.25:pressure5)-pr5)*slew;sl5+=((!manualOwner5&&mode > 0?0:timbre5)-sl5)*slew;\nenv5+=((vg5 > 0?1:0)-env5)*(1-exp(-1/(samplerate*max(.003,vg5 > 0?attack:release))));\nph5=fract(ph5+freq5/samplerate);phb5=fract(phb5+freq5*(1.002+motion2*.004*sin(motionphase+5))/samplerate);\np5=ph5*6.283185307;q5=phb5*6.283185307;\nc5=clamp(col2+sl5*.24+motion2*.18*sin(motionphase+2*1.57),0,1);\nb5=body2;s5=0;\ns5=sin(p5)*.6+sin(q5*2)*(.12+c5*.22)+sin(p5*4)*b5*.12+sin(q5*6)*.06;fb5+= (s5-fb5)*.3;\ncut5=min(samplerate*.4,smTone*(.5+b5)*pow(2,pr5*.75));\nlp5+=(s5-lp5)*(1-exp(-6.283185307*cut5/samplerate));\nv5=tanh(lp5*(1+smDrive*5))*env5*vel5*level2*(.85+pr5*.3)*(.8+.2*sin(motionphase+2));\npan5=clamp(.5+smWidth*(0.125+motion2*.15*sin(motionphase*.5+5)),.02,.98);\nleft+=v5*sqrt(1-pan5)*.2;right+=v5*sqrt(pan5)*.2;\nlevel3+=((on3*gain3)-level3)*slew;col3+=(colour3-col3)*slew;\nevent3=fire&&on3 > .5&&(choice == 3||choice == -2)&&rand01(tick*17+seed+411) < chance*.01*chance3*.01;\nif(event3){\n if(rand01(tick*11+seed*3+252) < change*.01){\n  jump=floor(rand01(tick*7+seed+292)*(interval*2+1))-interval;\n  proposed=clamp(deg3+jump,0,maximum);\n  pc=(follow > .5?liveNote(proposed,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):scaleNote(proposed,scale))%12;\n  // Weight colour notes without ever introducing a pitch outside this scale.\n  minor=(pc == 3||pc == 8||pc == 10);major=(pc == 4||pc == 9||pc == 11);\n  accept=minor?(1-vibe*.007): (major?(.3+vibe*.007):.85);\n  if(rand01(tick*31+seed+141) < accept){deg3=proposed;}\n }\n \n turn3=1-turn3;\n if((turn3 == 0&&gate6 > 0)||(turn3 == 1&&gate7 > 0)){\n    turn3=1-turn3;\n }\n if(gate6 <= 0||gate7 <= 0){marker+=1;panicMuted=0;}\n\n}\n\nif(trigger6 != seen6||gate6 > 0){\n    end6=-1;manualOwner6=1;panicMuted=0;\n}\nif(event3&&turn3 == 0&&gate6 <= 0){\n    manualOwner6=0;rd6=deg3;rn6=root+octave*12+12+scaleNote(deg3,scale);rv6=.52+.36*rand01(tick*13+seed+474);end6=position+rateBeats*length;rt6+=1;}\nlivepitch6=(follow > .5?liveRoot+liveNote(rd6,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd6,scale))+octave*12+12;\nvn6=!manualOwner6&&mode > 0?livepitch6:note6;vv6=!manualOwner6&&mode > 0?rv6:velocity6;vel6+=(vv6-vel6)*slew;\nseen6=trigger6;\nvg6=!manualOwner6&&mode > 0?(running&&position < end6&&position >= end6-rateBeats*length-.01):gate6;\nif(!on3){vg6=0;}\ntargetf6=min(samplerate*.2,440*pow(2,(vn6-69+(!manualOwner6&&mode > 0?0:bend6+masterbend))/12));\nfreq6+=(targetf6-freq6)*(1-exp(-1/(samplerate*max(!manualOwner6&&mode > 0?.12:.008,glide))));\npr6+=((!manualOwner6&&mode > 0?.25:pressure6)-pr6)*slew;sl6+=((!manualOwner6&&mode > 0?0:timbre6)-sl6)*slew;\nenv6+=((vg6 > 0?1:0)-env6)*(1-exp(-1/(samplerate*max(.003,vg6 > 0?attack:release))));\nph6=fract(ph6+freq6/samplerate);phb6=fract(phb6+freq6*(1.002+motion3*.004*sin(motionphase+6))/samplerate);\np6=ph6*6.283185307;q6=phb6*6.283185307;\nc6=clamp(col3+sl6*.24+motion3*.18*sin(motionphase+3*1.57),0,1);\nb6=body3;s6=0;\ns6=sin(p6+sin(q6)*c6*1.5)*.65+sin(p6*2+sin(q6*3)*b6)*.2;fb6+= (s6-fb6)*.3;\ncut6=min(samplerate*.4,smTone*(.5+b6)*pow(2,pr6*.75));\nlp6+=(s6-lp6)*(1-exp(-6.283185307*cut6/samplerate));\nv6=tanh(lp6*(1+smDrive*5))*env6*vel6*level3*(.85+pr6*.3)*(.8+.2*sin(motionphase+3));\npan6=clamp(.5+smWidth*(0.375+motion3*.15*sin(motionphase*.5+6)),.02,.98);\nleft+=v6*sqrt(1-pan6)*.2;right+=v6*sqrt(pan6)*.2;\n\nif(trigger7 != seen7||gate7 > 0){\n    end7=-1;manualOwner7=1;panicMuted=0;\n}\nif(event3&&turn3 == 1&&gate7 <= 0){\n    manualOwner7=0;rd7=deg3;rn7=root+octave*12+12+scaleNote(deg3,scale);rv7=.52+.36*rand01(tick*13+seed+553);end7=position+rateBeats*length;rt7+=1;}\nlivepitch7=(follow > .5?liveRoot+liveNote(rd7,liveCount,ls0,ls1,ls2,ls3,ls4,ls5,ls6,ls7,ls8,ls9,ls10,ls11):root+scaleNote(rd7,scale))+octave*12+12;\nvn7=!manualOwner7&&mode > 0?livepitch7:note7;vv7=!manualOwner7&&mode > 0?rv7:velocity7;vel7+=(vv7-vel7)*slew;\nseen7=trigger7;\nvg7=!manualOwner7&&mode > 0?(running&&position < end7&&position >= end7-rateBeats*length-.01):gate7;\nif(!on3){vg7=0;}\ntargetf7=min(samplerate*.2,440*pow(2,(vn7-69+(!manualOwner7&&mode > 0?0:bend7+masterbend))/12));\nfreq7+=(targetf7-freq7)*(1-exp(-1/(samplerate*max(!manualOwner7&&mode > 0?.12:.008,glide))));\npr7+=((!manualOwner7&&mode > 0?.25:pressure7)-pr7)*slew;sl7+=((!manualOwner7&&mode > 0?0:timbre7)-sl7)*slew;\nenv7+=((vg7 > 0?1:0)-env7)*(1-exp(-1/(samplerate*max(.003,vg7 > 0?attack:release))));\nph7=fract(ph7+freq7/samplerate);phb7=fract(phb7+freq7*(1.002+motion3*.004*sin(motionphase+7))/samplerate);\np7=ph7*6.283185307;q7=phb7*6.283185307;\nc7=clamp(col3+sl7*.24+motion3*.18*sin(motionphase+3*1.57),0,1);\nb7=body3;s7=0;\ns7=sin(p7+sin(q7)*c7*1.5)*.65+sin(p7*2+sin(q7*3)*b7)*.2;fb7+= (s7-fb7)*.3;\ncut7=min(samplerate*.4,smTone*(.5+b7)*pow(2,pr7*.75));\nlp7+=(s7-lp7)*(1-exp(-6.283185307*cut7/samplerate));\nv7=tanh(lp7*(1+smDrive*5))*env7*vel7*level3*(.85+pr7*.3)*(.8+.2*sin(motionphase+3));\npan7=clamp(.5+smWidth*(0.375+motion3*.15*sin(motionphase*.5+7)),.02,.98);\nleft+=v7*sqrt(1-pan7)*.2;right+=v7*sqrt(pan7)*.2;\n// Cross-fed, damped delay and a four-line orthogonal diffusion network.\ndt=clamp(beatSamples*.75,64,180000);dl=echoL.read(dt,interp=\"linear\");dr=echoR.read(dt*1.25,interp=\"linear\");\ndampL+=(dl-dampL)*.12;dampR+=(dr-dampR)*.12;\nechoL.write(tanh(left+dr*feedback*.85));echoR.write(tanh(right+dl*feedback*.85));\na=roomA.read(2279+sin(motionphase*.31)*9,interp=\"linear\");b=roomB.read(3467+sin(motionphase*.37)*11,interp=\"linear\");\nc=roomC.read(4513+sin(motionphase*.29)*13,interp=\"linear\");d=roomD.read(5741+sin(motionphase*.41)*8,interp=\"linear\");\ndec=.55+smSpace*.36;\nroomA.write(tanh(left*.3+(a+b+c+d)*.5*dec));roomB.write(tanh(right*.3+(a-b+c-d)*.5*dec));\nroomC.write(tanh(left*.3+(a+b-c-d)*.5*dec));roomD.write(tanh(right*.3+(a-b-c+d)*.5*dec));\nroomLP+=((a+c)*.5-roomLP)*.15;roomRP+=((b+d)*.5-roomRP)*.15;\nquiet+=((panicMuted?0:1)-quiet)*slew;\nout1=tanh(dcblock(left+delaymix*dampL+smSpace*roomLP)*1.1*smGain)*quiet;\nout2=tanh(dcblock(right+delaymix*dampR+smSpace*roomRP)*1.1*smGain)*quiet;\nout3=marker;\n",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    50,
                    40,
                    800,
                    500
                  ]
                }
              },
              {
                "box": {
                  "id": "in",
                  "maxclass": "newobj",
                  "text": "in 1",
                  "patching_rect": [
                    50,
                    10,
                    50,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    580,
                    60,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    170,
                    580,
                    60,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out2",
                  "maxclass": "newobj",
                  "text": "out 3",
                  "patching_rect": [
                    290,
                    580,
                    60,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in",
                    0
                  ],
                  "destination": [
                    "code",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    2
                  ],
                  "destination": [
                    "out2",
                    0
                  ]
                }
              }
            ]
          },
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "phase",
          "varname": "phase",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1296,
            210,
            22
          ],
          "text": "plugphasor~"
        }
      },
      {
        "box": {
          "id": "sync",
          "varname": "sync",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1296,
            210,
            22
          ],
          "text": "plugsync~"
        }
      },
      {
        "box": {
          "id": "sync-transport",
          "varname": "sync-transport",
          "maxclass": "newobj",
          "patching_rect": [
            460,
            1296,
            210,
            22
          ],
          "text": "prepend transport"
        }
      },
      {
        "box": {
          "id": "sync-beatSamples",
          "varname": "sync-beatSamples",
          "maxclass": "newobj",
          "patching_rect": [
            680,
            1296,
            210,
            22
          ],
          "text": "prepend beatSamples"
        }
      },
      {
        "box": {
          "id": "sync-hostbeat",
          "varname": "sync-hostbeat",
          "maxclass": "newobj",
          "patching_rect": [
            900,
            1296,
            210,
            22
          ],
          "text": "prepend hostbeat"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1328,
            210,
            22
          ],
          "text": "plugout~"
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            240,
            1328,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            907,
            154,
            77,
            12
          ],
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "freeRun",
          "varname": "freeRun",
          "maxclass": "live.menu",
          "patching_rect": [
            907,
            133,
            85,
            19
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            907,
            133,
            85,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clock",
              "parameter_shortname": "Clock",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Transport",
                "Free"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "annotation": "Transport follows Live Stop and Play. Free runs at Live tempo with its own phase.",
          "hint": "",
          "items": [
            "Play",
            "Run"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "label_freeRun",
          "varname": "label_freeRun",
          "maxclass": "comment",
          "patching_rect": [
            907,
            118,
            85,
            15
          ],
          "presentation": 1,
          "presentation_rect": [
            907,
            118,
            85,
            15
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "hidden": 0,
          "text": "Clock"
        }
      },
      {
        "box": {
          "id": "freeRun-pre",
          "maxclass": "newobj",
          "text": "prepend param freeRun",
          "patching_rect": [
            20,
            920,
            140,
            22
          ]
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "midi",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "readymsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "readymsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode",
            0
          ],
          "destination": [
            "mode-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "root",
            0
          ],
          "destination": [
            "root-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "root-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "scale",
            0
          ],
          "destination": [
            "scale-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "scale-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on0",
            0
          ],
          "destination": [
            "on0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on1",
            0
          ],
          "destination": [
            "on1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on2",
            0
          ],
          "destination": [
            "on2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on3",
            0
          ],
          "destination": [
            "on3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate",
            0
          ],
          "destination": [
            "rate-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rate-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hocket",
            0
          ],
          "destination": [
            "hocket-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "hocket-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance",
            0
          ],
          "destination": [
            "chance-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "change",
            0
          ],
          "destination": [
            "change-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "change-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "interval",
            0
          ],
          "destination": [
            "interval-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "interval-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "vibe",
            0
          ],
          "destination": [
            "vibe-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "vibe-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "octave",
            0
          ],
          "destination": [
            "octave-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "octave-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "octaves",
            0
          ],
          "destination": [
            "octaves-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "octaves-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "length",
            0
          ],
          "destination": [
            "length-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "length-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed",
            0
          ],
          "destination": [
            "seed-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-title0",
            0
          ],
          "destination": [
            "engine-edit0",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-edit0",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain0",
            0
          ],
          "destination": [
            "gain0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour0",
            0
          ],
          "destination": [
            "colour0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body0",
            0
          ],
          "destination": [
            "body0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion0",
            0
          ],
          "destination": [
            "motion0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance0",
            0
          ],
          "destination": [
            "chance0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-title1",
            0
          ],
          "destination": [
            "engine-edit1",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-edit1",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain1",
            0
          ],
          "destination": [
            "gain1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour1",
            0
          ],
          "destination": [
            "colour1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body1",
            0
          ],
          "destination": [
            "body1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion1",
            0
          ],
          "destination": [
            "motion1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance1",
            0
          ],
          "destination": [
            "chance1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-title2",
            0
          ],
          "destination": [
            "engine-edit2",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-edit2",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain2",
            0
          ],
          "destination": [
            "gain2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour2",
            0
          ],
          "destination": [
            "colour2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body2",
            0
          ],
          "destination": [
            "body2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion2",
            0
          ],
          "destination": [
            "motion2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance2",
            0
          ],
          "destination": [
            "chance2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-title3",
            0
          ],
          "destination": [
            "engine-edit3",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "engine-edit3",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain3",
            0
          ],
          "destination": [
            "gain3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gain3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour3",
            0
          ],
          "destination": [
            "colour3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body3",
            0
          ],
          "destination": [
            "body3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion3",
            0
          ],
          "destination": [
            "motion3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance3",
            0
          ],
          "destination": [
            "chance3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack",
            0
          ],
          "destination": [
            "attack-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release",
            0
          ],
          "destination": [
            "release-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide",
            0
          ],
          "destination": [
            "glide-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone",
            0
          ],
          "destination": [
            "tone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "space",
            0
          ],
          "destination": [
            "space-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "space-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaymix",
            0
          ],
          "destination": [
            "delaymix-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "delaymix-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback",
            0
          ],
          "destination": [
            "feedback-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width",
            0
          ],
          "destination": [
            "width-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "breathbars",
            0
          ],
          "destination": [
            "breathbars-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "breathbars-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone",
            0
          ],
          "destination": [
            "mpezone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange",
            0
          ],
          "destination": [
            "mperange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange",
            0
          ],
          "destination": [
            "bendrange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "follow",
            0
          ],
          "destination": [
            "follow-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "follow-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gainlift",
            0
          ],
          "destination": [
            "gainlift-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gainlift-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "phase",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            0
          ],
          "destination": [
            "sync-transport",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-transport",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            5
          ],
          "destination": [
            "sync-beatSamples",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-beatSamples",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            6
          ],
          "destination": [
            "sync-hostbeat",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-hostbeat",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun",
            0
          ],
          "destination": [
            "freeRun-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Perform",
          "parameters": [
            "Play / Run",
            "Interval",
            "Note %",
            "Change %",
            "Leap steps",
            "Minor / Major",
            "Space",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Tuning",
          "parameters": [
            "Tuning source",
            "Root",
            "Scale",
            "Octave",
            "Range oct",
            "Hocket",
            "Hold beats x",
            "Seed"
          ]
        },
        "2": {
          "index": 2,
          "name": "Glass",
          "parameters": [
            "Glass",
            "Glass Level",
            "Glass Colour",
            "Glass Body",
            "Glass Motion",
            "Glass Chance",
            "Tone Hz",
            "Output dB"
          ]
        },
        "3": {
          "index": 3,
          "name": "Silk",
          "parameters": [
            "Silk",
            "Silk Level",
            "Silk Colour",
            "Silk Body",
            "Silk Motion",
            "Silk Chance",
            "Tone Hz",
            "Output dB"
          ]
        },
        "4": {
          "index": 4,
          "name": "Halo",
          "parameters": [
            "Halo",
            "Halo Level",
            "Halo Colour",
            "Halo Body",
            "Halo Motion",
            "Halo Chance",
            "Tone Hz",
            "Output dB"
          ]
        },
        "5": {
          "index": 5,
          "name": "Bloom",
          "parameters": [
            "Bloom",
            "Bloom Level",
            "Bloom Colour",
            "Bloom Body",
            "Bloom Motion",
            "Bloom Chance",
            "Tone Hz",
            "Output dB"
          ]
        },
        "6": {
          "index": 6,
          "name": "Space",
          "parameters": [
            "Attack ms",
            "Release ms",
            "Glide ms",
            "Tone Hz",
            "Drive",
            "Space",
            "Echo",
            "Feedback"
          ]
        },
        "7": {
          "index": 7,
          "name": "Expression",
          "parameters": [
            "MIDI mode",
            "MPE bend",
            "MIDI bend",
            "Width",
            "Breath bars",
            "Lift dB",
            "Tuning source",
            "Output dB"
          ]
        }
      },
      "inherited_shortname": 1,
      "mode": [
        "Play / Run",
        "Play / Run",
        0
      ],
      "page": [
        "View",
        "View",
        0
      ],
      "root": [
        "Root",
        "Root",
        0
      ],
      "scale": [
        "Scale",
        "Scale",
        0
      ],
      "output": [
        "Output dB",
        "Output dB",
        0
      ],
      "on0": [
        "Glass",
        "Glass",
        0
      ],
      "on1": [
        "Silk",
        "Silk",
        0
      ],
      "on2": [
        "Halo",
        "Halo",
        0
      ],
      "on3": [
        "Bloom",
        "Bloom",
        0
      ],
      "rate": [
        "Interval",
        "Interval",
        0
      ],
      "hocket": [
        "Hocket",
        "Hocket",
        0
      ],
      "chance": [
        "Note %",
        "Note %",
        0
      ],
      "change": [
        "Change %",
        "Change %",
        0
      ],
      "interval": [
        "Leap steps",
        "Leap steps",
        0
      ],
      "vibe": [
        "Minor / Major",
        "Minor / Major",
        0
      ],
      "octave": [
        "Octave",
        "Octave",
        0
      ],
      "octaves": [
        "Range oct",
        "Range oct",
        0
      ],
      "length": [
        "Hold beats x",
        "Hold beats x",
        0
      ],
      "seed": [
        "Seed",
        "Seed",
        0
      ],
      "gain0": [
        "Glass Level",
        "Glass Level",
        0
      ],
      "colour0": [
        "Glass Colour",
        "Glass Colour",
        0
      ],
      "body0": [
        "Glass Body",
        "Glass Body",
        0
      ],
      "motion0": [
        "Glass Motion",
        "Glass Motion",
        0
      ],
      "chance0": [
        "Glass Chance",
        "Glass Chance",
        0
      ],
      "gain1": [
        "Silk Level",
        "Silk Level",
        0
      ],
      "colour1": [
        "Silk Colour",
        "Silk Colour",
        0
      ],
      "body1": [
        "Silk Body",
        "Silk Body",
        0
      ],
      "motion1": [
        "Silk Motion",
        "Silk Motion",
        0
      ],
      "chance1": [
        "Silk Chance",
        "Silk Chance",
        0
      ],
      "gain2": [
        "Halo Level",
        "Halo Level",
        0
      ],
      "colour2": [
        "Halo Colour",
        "Halo Colour",
        0
      ],
      "body2": [
        "Halo Body",
        "Halo Body",
        0
      ],
      "motion2": [
        "Halo Motion",
        "Halo Motion",
        0
      ],
      "chance2": [
        "Halo Chance",
        "Halo Chance",
        0
      ],
      "gain3": [
        "Bloom Level",
        "Bloom Level",
        0
      ],
      "colour3": [
        "Bloom Colour",
        "Bloom Colour",
        0
      ],
      "body3": [
        "Bloom Body",
        "Bloom Body",
        0
      ],
      "motion3": [
        "Bloom Motion",
        "Bloom Motion",
        0
      ],
      "chance3": [
        "Bloom Chance",
        "Bloom Chance",
        0
      ],
      "attack": [
        "Attack ms",
        "Attack ms",
        0
      ],
      "release": [
        "Release ms",
        "Release ms",
        0
      ],
      "glide": [
        "Glide ms",
        "Glide ms",
        0
      ],
      "tone": [
        "Tone Hz",
        "Tone Hz",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "space": [
        "Space",
        "Space",
        0
      ],
      "delaymix": [
        "Echo",
        "Echo",
        0
      ],
      "feedback": [
        "Feedback",
        "Feedback",
        0
      ],
      "width": [
        "Width",
        "Width",
        0
      ],
      "breathbars": [
        "Breath bars",
        "Breath bars",
        0
      ],
      "mpezone": [
        "MIDI mode",
        "MIDI mode",
        0
      ],
      "mperange": [
        "MPE bend",
        "MPE bend",
        0
      ],
      "bendrange": [
        "MIDI bend",
        "MIDI bend",
        0
      ],
      "follow": [
        "Tuning source",
        "Tuning source",
        0
      ],
      "gainlift": [
        "Lift dB",
        "Lift dB",
        0
      ],
      "freeRun": [
        "Clock",
        "Clock",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-ambi-pleasure-01.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
