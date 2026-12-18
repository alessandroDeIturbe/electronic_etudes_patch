{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 8,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 36.0, 104.0, 1728.0, 1029.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "float", "float", "float" ],
					"patching_rect" : [ 236.0, 135.0, 325.0, 22.0 ],
					"text" : "unpack 0. 0. 0."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 236.0, 91.0, 332.0, 22.0 ],
					"saved_object_attributes" : 					{
						"attr_comment" : [ "param", "(loss_rate,", "rate_ms,", "freeze_size)" ]
					}
,
					"text" : "in 2 @attr_comment param (loss_rate\\, rate_ms\\, freeze_size)"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-5",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 84.0, 940.0, 140.0, 22.0 ],
					"saved_object_attributes" : 					{
						"attr_comment" : "sig"
					}
,
					"text" : "out~ @attr_comment sig"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 88.0, 91.0, 132.0, 22.0 ],
					"saved_object_attributes" : 					{
						"attr_comment" : "sig"
					}
,
					"text" : "in~ @attr_comment sig"
				}

			}
, 			{
				"box" : 				{
					"code" : "Param loss_rate(0.4);   // Quantità di perdita (0.0 - 1.0)\nParam rate_ms(60);      // Durata del pacchetto in millisecondi\nParam freeze_size(512); // Lunghezza del loop di glitch (in campioni)\n\nHistory current_state(1); // 1 = Realtime, 0 = Packet Repeat (Glitch)\nHistory counter(0);\nHistory loop_counter(0);\n\n// Linea di ritardo interna per memorizzare il suono recente (max 2048 campioni)\nDelay glitch_buffer(2048);\n\n// Calcolo intervallo pacchetti\nsamples_interval = mstosamps(rate_ms);\ncounter = counter + 1;\n\n// Controllo del pacchetto\nif (counter >= samples_interval) {\n    counter = 0;\n    prob = (noise() + 1) * 0.5;\n    \n    if (prob < loss_rate) {\n        current_state = 0; // Pacchetto PERSO -> Attiva il loop\n    } else {\n        current_state = 1; // Pacchetto OK -> Audio normale\n    }\n}\n\n// Scrivi SEMPRE l'audio in ingresso nel buffer quando la linea è OK\nif (current_state == 1) {\n    glitch_buffer.write(in1);\n    out1 = in1;\n    loop_counter = 0; // Resetta la lettura del loop\n} \n// Se il pacchetto è perso, leggi ciclicamente dal buffer (Freeze)\nelse {\n    loop_counter = loop_counter + 1;\n    if (loop_counter >= max(4, freeze_size)) {\n        loop_counter = 0; \n    }\n    \n    // Leggi dal buffer indietro nel tempo rispetto alla dimensione del freeze\n    out1 = glitch_buffer.read(loop_counter);\n}\n",
					"fontface" : 0,
					"fontname" : "<Monospaced>",
					"fontsize" : 12.0,
					"id" : "obj-1",
					"maxclass" : "gen.codebox~",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 88.0, 247.0, 744.0, 652.0 ]
				}

			}
, 			{
				"box" : 				{
					"attr" : "loss_rate",
					"id" : "obj-2",
					"maxclass" : "attrui",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 236.0, 179.0, 150.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"attr" : "rate_ms",
					"id" : "obj-3",
					"maxclass" : "attrui",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 389.0, 179.0, 150.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"attr" : "freeze_size",
					"id" : "obj-7",
					"maxclass" : "attrui",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 542.0, 179.0, 150.0, 22.0 ]
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 245.5, 205.58203125, 97.5, 205.58203125 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 398.5, 218.112591574899852, 97.5, 218.112591574899852 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 551.5, 232.66865831008181, 97.5, 232.66865831008181 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-8", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-8", 2 ]
				}

			}
 ],
		"dependency_cache" : [  ],
		"autosave" : 0
	}

}
