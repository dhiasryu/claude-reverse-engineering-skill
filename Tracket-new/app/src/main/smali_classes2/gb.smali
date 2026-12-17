.class public abstract Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    const-string v1, "item_id"

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/agent/AgentParamType;->B:Lcom/tracket/agent/AgentParamType;

    .line 6
    .line 7
    const-string v3, "Timeline item id from get_timeline. Omit to use the selected item."

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lya;

    .line 15
    .line 16
    new-instance v10, Ldb;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x0

    .line 22
    invoke-direct {v10, v11, v12, v1}, Ldb;-><init>(ILex1;B)V

    .line 23
    .line 24
    .line 25
    const-string v6, "get_timeline"

    .line 26
    .line 27
    const-string v7, "Returns the open project\'s timeline: sequence, overlays and audio with ids and times in ms, effects, selection and playhead."

    .line 28
    .line 29
    sget-object v16, Lcom/tracket/agent/AgentToolTier;->A:Lcom/tracket/agent/AgentToolTier;

    .line 30
    .line 31
    sget-object v21, Lih3;->A:Lih3;

    .line 32
    .line 33
    move-object/from16 v8, v16

    .line 34
    .line 35
    move-object/from16 v9, v21

    .line 36
    .line 37
    invoke-direct/range {v5 .. v10}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 38
    .line 39
    .line 40
    new-instance v13, Lya;

    .line 41
    .line 42
    new-instance v1, Lab;

    .line 43
    .line 44
    const-string v3, "effect"

    .line 45
    .line 46
    const-string v6, "Effect id from get_effect_catalog."

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    invoke-direct {v1, v3, v2, v6, v7}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    new-instance v1, Ldb;

    .line 58
    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    invoke-direct {v1, v11, v12, v8}, Ldb;-><init>(ILex1;B)V

    .line 62
    .line 63
    .line 64
    const-string v14, "get_effect_info"

    .line 65
    .line 66
    const-string v15, "Returns the parameters of one effect: ids, kinds, ranges and defaults, for set_effect_param."

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    invoke-direct/range {v13 .. v18}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v13

    .line 74
    new-instance v13, Lya;

    .line 75
    .line 76
    new-instance v8, Lab;

    .line 77
    .line 78
    const-string v9, "type"

    .line 79
    .line 80
    const-string v10, "Only effects of this type, such as blur, color, glitch or light."

    .line 81
    .line 82
    invoke-direct {v8, v9, v2, v10, v4}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    new-instance v8, Ldb;

    .line 90
    .line 91
    const/16 v9, 0xd

    .line 92
    .line 93
    invoke-direct {v8, v11, v12, v9}, Ldb;-><init>(ILex1;B)V

    .line 94
    .line 95
    .line 96
    const-string v14, "get_effect_catalog"

    .line 97
    .line 98
    const-string v15, "Lists the effect ids that can be added, grouped by type, and which of them are Pro. Call get_effect_info for an effect\'s parameters. Pro effects need a subscription or a reward to export."

    .line 99
    .line 100
    move-object/from16 v18, v8

    .line 101
    .line 102
    invoke-direct/range {v13 .. v18}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 103
    .line 104
    .line 105
    move-object v8, v13

    .line 106
    new-instance v13, Lya;

    .line 107
    .line 108
    new-instance v9, Lab;

    .line 109
    .line 110
    const-string v10, "time_ms"

    .line 111
    .line 112
    sget-object v14, Lcom/tracket/agent/AgentParamType;->D:Lcom/tracket/agent/AgentParamType;

    .line 113
    .line 114
    const-string v15, "Timeline position in ms."

    .line 115
    .line 116
    invoke-direct {v9, v10, v14, v15, v4}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    new-instance v9, Ldb;

    .line 124
    .line 125
    const/16 v4, 0xe

    .line 126
    .line 127
    invoke-direct {v9, v11, v12, v4}, Ldb;-><init>(ILex1;B)V

    .line 128
    .line 129
    .line 130
    move-object v4, v14

    .line 131
    const-string v14, "get_preview_frame"

    .line 132
    .line 133
    move-object/from16 v18, v15

    .line 134
    .line 135
    const-string v15, "Returns a small JPEG of the preview at time_ms, or at the playhead. Seeking to time_ms moves the playhead."

    .line 136
    .line 137
    move-object/from16 v40, v18

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    move-object/from16 v9, v40

    .line 142
    .line 143
    invoke-direct/range {v13 .. v18}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v5, v1, v8, v13}, [Lya;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sput-object v1, Lgb;->a:Ljava/util/List;

    .line 155
    .line 156
    new-instance v23, Lya;

    .line 157
    .line 158
    new-instance v1, Lab;

    .line 159
    .line 160
    invoke-direct {v1, v10, v4, v9, v7}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    new-instance v1, Ldb;

    .line 168
    .line 169
    invoke-direct {v1, v11, v12, v11}, Ldb;-><init>(ILex1;B)V

    .line 170
    .line 171
    .line 172
    const-string v14, "seek"

    .line 173
    .line 174
    const-string v15, "Moves the playhead to time_ms on the timeline."

    .line 175
    .line 176
    sget-object v27, Lcom/tracket/agent/AgentToolTier;->B:Lcom/tracket/agent/AgentToolTier;

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    move-object/from16 v13, v23

    .line 181
    .line 182
    move-object/from16 v16, v27

    .line 183
    .line 184
    invoke-direct/range {v13 .. v18}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 185
    .line 186
    .line 187
    new-instance v24, Lya;

    .line 188
    .line 189
    const-string v1, "Timeline item id from get_timeline."

    .line 190
    .line 191
    invoke-static {v0, v1}, Lab;->a(Lab;Ljava/lang/String;)Lab;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v28

    .line 199
    new-instance v5, Ldb;

    .line 200
    .line 201
    const/4 v8, 0x4

    .line 202
    invoke-direct {v5, v11, v12, v8}, Ldb;-><init>(ILex1;B)V

    .line 203
    .line 204
    .line 205
    const-string v25, "select_item"

    .line 206
    .line 207
    const-string v26, "Selects a timeline item so later tools without item_id apply to it."

    .line 208
    .line 209
    move-object/from16 v29, v5

    .line 210
    .line 211
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v8, v24

    .line 215
    .line 216
    new-instance v17, Lya;

    .line 217
    .line 218
    new-instance v5, Ldb;

    .line 219
    .line 220
    const/4 v9, 0x5

    .line 221
    invoke-direct {v5, v11, v12, v9}, Ldb;-><init>(ILex1;B)V

    .line 222
    .line 223
    .line 224
    const-string v18, "deselect"

    .line 225
    .line 226
    const-string v19, "Clears the selection."

    .line 227
    .line 228
    move-object/from16 v22, v5

    .line 229
    .line 230
    move-object/from16 v20, v27

    .line 231
    .line 232
    invoke-direct/range {v17 .. v22}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v9, v17

    .line 236
    .line 237
    new-instance v24, Lya;

    .line 238
    .line 239
    new-instance v5, Lab;

    .line 240
    .line 241
    const-string v13, "Text to show."

    .line 242
    .line 243
    const-string v14, "text"

    .line 244
    .line 245
    invoke-direct {v5, v14, v2, v13, v7}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    new-instance v13, Lab;

    .line 249
    .line 250
    const-string v15, "Timeline position where the text starts."

    .line 251
    .line 252
    const-string v7, "start_ms"

    .line 253
    .line 254
    const/16 v11, 0x18

    .line 255
    .line 256
    invoke-direct {v13, v7, v4, v15, v11}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    new-instance v15, Lab;

    .line 260
    .line 261
    const-string v12, "duration_ms"

    .line 262
    .line 263
    move-object/from16 v32, v8

    .line 264
    .line 265
    const-string v8, "How long the text stays; default 3000."

    .line 266
    .line 267
    invoke-direct {v15, v12, v4, v8, v11}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    filled-new-array {v5, v13, v15}, [Lab;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    new-instance v5, Leb;

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x3

    .line 283
    invoke-direct {v5, v12, v11, v8}, Leb;-><init>(ILex1;B)V

    .line 284
    .line 285
    .line 286
    const-string v25, "add_text"

    .line 287
    .line 288
    const-string v26, "Adds a text overlay, starting at start_ms or at the playhead, and selects it."

    .line 289
    .line 290
    move-object/from16 v29, v5

    .line 291
    .line 292
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v11, v24

    .line 296
    .line 297
    new-instance v24, Lya;

    .line 298
    .line 299
    new-instance v5, Lab;

    .line 300
    .line 301
    const-string v12, "New text."

    .line 302
    .line 303
    const/16 v13, 0x10

    .line 304
    .line 305
    invoke-direct {v5, v14, v2, v12, v13}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    filled-new-array {v0, v5}, [Lab;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v28

    .line 316
    new-instance v5, Ldb;

    .line 317
    .line 318
    const/4 v12, 0x6

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x3

    .line 321
    invoke-direct {v5, v14, v13, v12}, Ldb;-><init>(ILex1;B)V

    .line 322
    .line 323
    .line 324
    const-string v25, "update_text"

    .line 325
    .line 326
    const-string v26, "Replaces the text of a text overlay."

    .line 327
    .line 328
    move-object/from16 v29, v5

    .line 329
    .line 330
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v12, v24

    .line 334
    .line 335
    new-instance v24, Lya;

    .line 336
    .line 337
    new-instance v5, Lab;

    .line 338
    .line 339
    const-string v13, "Speed factor; 1 is normal."

    .line 340
    .line 341
    const-string v14, "speed"

    .line 342
    .line 343
    sget-object v15, Lcom/tracket/agent/AgentParamType;->E:Lcom/tracket/agent/AgentParamType;

    .line 344
    .line 345
    const/16 v8, 0x10

    .line 346
    .line 347
    invoke-direct {v5, v14, v15, v13, v8}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    filled-new-array {v0, v5}, [Lab;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    new-instance v5, Ldb;

    .line 359
    .line 360
    const/4 v8, 0x7

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v14, 0x3

    .line 363
    invoke-direct {v5, v14, v13, v8}, Ldb;-><init>(ILex1;B)V

    .line 364
    .line 365
    .line 366
    const-string v25, "set_speed"

    .line 367
    .line 368
    const-string v26, "Sets the playback speed of a video or audio clip, from 0.1 to 8. Changing speed changes the clip\'s duration."

    .line 369
    .line 370
    move-object/from16 v29, v5

    .line 371
    .line 372
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v8, v24

    .line 376
    .line 377
    new-instance v24, Lya;

    .line 378
    .line 379
    new-instance v5, Lab;

    .line 380
    .line 381
    const-string v13, "volume"

    .line 382
    .line 383
    const-string v14, "Volume; 1 is the original level."

    .line 384
    .line 385
    move-object/from16 v34, v8

    .line 386
    .line 387
    const/16 v8, 0x10

    .line 388
    .line 389
    invoke-direct {v5, v13, v15, v14, v8}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v0, v5}, [Lab;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v28

    .line 400
    new-instance v5, Ldb;

    .line 401
    .line 402
    const/16 v13, 0x8

    .line 403
    .line 404
    const/4 v8, 0x3

    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-direct {v5, v8, v14, v13}, Ldb;-><init>(ILex1;B)V

    .line 407
    .line 408
    .line 409
    const-string v25, "set_volume"

    .line 410
    .line 411
    const-string v26, "Sets the volume of a video, group or audio clip, from 0 (muted) to 2."

    .line 412
    .line 413
    move-object/from16 v29, v5

    .line 414
    .line 415
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v13, v24

    .line 419
    .line 420
    new-instance v24, Lya;

    .line 421
    .line 422
    new-instance v5, Lab;

    .line 423
    .line 424
    const/16 v8, 0x10

    .line 425
    .line 426
    invoke-direct {v5, v3, v2, v6, v8}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    filled-new-array {v0, v5}, [Lab;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v28

    .line 437
    new-instance v5, Ldb;

    .line 438
    .line 439
    const/16 v6, 0x9

    .line 440
    .line 441
    const/4 v8, 0x3

    .line 442
    invoke-direct {v5, v8, v14, v6}, Ldb;-><init>(ILex1;B)V

    .line 443
    .line 444
    .line 445
    const-string v25, "add_effect"

    .line 446
    .line 447
    const-string v26, "Adds an effect from get_effect_catalog to a visual item, with default parameters."

    .line 448
    .line 449
    move-object/from16 v29, v5

    .line 450
    .line 451
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v6, v24

    .line 455
    .line 456
    new-instance v24, Lya;

    .line 457
    .line 458
    new-instance v5, Lab;

    .line 459
    .line 460
    const-string v8, "Effect id on the item."

    .line 461
    .line 462
    const/16 v14, 0x10

    .line 463
    .line 464
    invoke-direct {v5, v3, v2, v8, v14}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lab;

    .line 468
    .line 469
    const-string v8, "param"

    .line 470
    .line 471
    move-object/from16 v35, v6

    .line 472
    .line 473
    const-string v6, "Parameter id from get_effect_catalog."

    .line 474
    .line 475
    invoke-direct {v3, v8, v2, v6, v14}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Lab;

    .line 479
    .line 480
    const-string v8, "value"

    .line 481
    .line 482
    move-object/from16 v36, v9

    .line 483
    .line 484
    const-string v9, "New value in the parameter\'s own units."

    .line 485
    .line 486
    invoke-direct {v6, v8, v15, v9, v14}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    filled-new-array {v0, v5, v3, v6}, [Lab;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v28

    .line 497
    new-instance v3, Ldb;

    .line 498
    .line 499
    const/16 v5, 0xa

    .line 500
    .line 501
    const/4 v8, 0x3

    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-direct {v3, v8, v14, v5}, Ldb;-><init>(ILex1;B)V

    .line 504
    .line 505
    .line 506
    const-string v25, "set_effect_param"

    .line 507
    .line 508
    const-string v26, "Sets a numeric parameter of an effect already on a visual item. Values are clamped to the parameter\'s range."

    .line 509
    .line 510
    move-object/from16 v29, v3

    .line 511
    .line 512
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v6, v24

    .line 516
    .line 517
    new-instance v17, Lya;

    .line 518
    .line 519
    new-instance v3, Lja;

    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-direct {v3, v8, v14, v5}, Lja;-><init>(ILex1;B)V

    .line 523
    .line 524
    .line 525
    const-string v18, "undo_last_step"

    .line 526
    .line 527
    const-string v19, "Undoes the last edit in the open project."

    .line 528
    .line 529
    move-object/from16 v22, v3

    .line 530
    .line 531
    invoke-direct/range {v17 .. v22}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 532
    .line 533
    .line 534
    new-instance v24, Lya;

    .line 535
    .line 536
    new-instance v3, Lab;

    .line 537
    .line 538
    const-string v5, "Timeline position inside the item."

    .line 539
    .line 540
    const/16 v9, 0x10

    .line 541
    .line 542
    invoke-direct {v3, v10, v4, v5, v9}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v0, v3}, [Lab;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v28

    .line 553
    new-instance v3, Lwi8;

    .line 554
    .line 555
    invoke-direct {v3, v8, v14}, Lwi8;-><init>(ILex1;)V

    .line 556
    .line 557
    .line 558
    const-string v25, "split_item"

    .line 559
    .line 560
    const-string v26, "Splits a sequence clip, overlay or audio clip at time_ms on the timeline. The right part keeps the id; the result gives both ids."

    .line 561
    .line 562
    move-object/from16 v29, v3

    .line 563
    .line 564
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, v24

    .line 568
    .line 569
    new-instance v24, Lya;

    .line 570
    .line 571
    invoke-static {v0, v1}, Lab;->a(Lab;Ljava/lang/String;)Lab;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v28

    .line 579
    new-instance v1, Lcb;

    .line 580
    .line 581
    invoke-direct {v1, v8, v14}, Lfwa;-><init>(ILex1;)V

    .line 582
    .line 583
    .line 584
    const-string v25, "remove_item"

    .line 585
    .line 586
    const-string v26, "Removes a sequence clip, overlay or audio clip. Removing a sequence clip closes the gap; the last clip cannot be removed."

    .line 587
    .line 588
    move-object/from16 v29, v1

    .line 589
    .line 590
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v8, v24

    .line 594
    .line 595
    new-instance v24, Lya;

    .line 596
    .line 597
    new-instance v1, Lab;

    .line 598
    .line 599
    const-string v3, "New start on the timeline."

    .line 600
    .line 601
    const/16 v5, 0x18

    .line 602
    .line 603
    invoke-direct {v1, v7, v4, v3, v5}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    new-instance v10, Lab;

    .line 607
    .line 608
    const-string v14, "end_ms"

    .line 609
    .line 610
    move-object/from16 v18, v6

    .line 611
    .line 612
    const-string v6, "New end on the timeline."

    .line 613
    .line 614
    invoke-direct {v10, v14, v4, v6, v5}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    filled-new-array {v0, v1, v10}, [Lab;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v28

    .line 625
    new-instance v1, Leb;

    .line 626
    .line 627
    const/4 v6, 0x2

    .line 628
    const/4 v5, 0x3

    .line 629
    const/4 v14, 0x0

    .line 630
    invoke-direct {v1, v5, v14, v6}, Leb;-><init>(ILex1;B)V

    .line 631
    .line 632
    .line 633
    const-string v25, "trim_item"

    .line 634
    .line 635
    const-string v26, "Keeps only the part of an item between start_ms and end_ms on the timeline (omit one to keep that edge). Trimming the start of a sequence clip closes the gap, so later items move earlier. Use it to cut the beginning or end."

    .line 636
    .line 637
    move-object/from16 v29, v1

    .line 638
    .line 639
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v10, v24

    .line 643
    .line 644
    new-instance v24, Lya;

    .line 645
    .line 646
    const-string v1, "Overlay id from get_timeline."

    .line 647
    .line 648
    invoke-static {v0, v1}, Lab;->a(Lab;Ljava/lang/String;)Lab;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v5, Lab;

    .line 653
    .line 654
    const/16 v14, 0x10

    .line 655
    .line 656
    invoke-direct {v5, v7, v4, v3, v14}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    filled-new-array {v1, v5}, [Lab;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v28

    .line 667
    new-instance v1, Ldb;

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v5, 0x3

    .line 671
    const/4 v14, 0x0

    .line 672
    invoke-direct {v1, v5, v14, v7}, Ldb;-><init>(ILex1;B)V

    .line 673
    .line 674
    .line 675
    const-string v25, "move_item"

    .line 676
    .line 677
    const-string v26, "Moves an overlay so it starts at start_ms. Sequence clips keep their order; trim or split them instead."

    .line 678
    .line 679
    move-object/from16 v29, v1

    .line 680
    .line 681
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v14, v24

    .line 685
    .line 686
    new-instance v37, Lya;

    .line 687
    .line 688
    new-instance v1, Lab;

    .line 689
    .line 690
    const-string v3, "x"

    .line 691
    .line 692
    const-string v5, "Center x, 0 left to 1 right."

    .line 693
    .line 694
    const/16 v6, 0x18

    .line 695
    .line 696
    invoke-direct {v1, v3, v15, v5, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    new-instance v3, Lab;

    .line 700
    .line 701
    const-string v5, "y"

    .line 702
    .line 703
    const-string v7, "Center y, 0 top to 1 bottom."

    .line 704
    .line 705
    invoke-direct {v3, v5, v15, v7, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    new-instance v5, Lab;

    .line 709
    .line 710
    const-string v7, "scale"

    .line 711
    .line 712
    move-object/from16 v21, v8

    .line 713
    .line 714
    const-string v8, "Size factor; 1 is the default."

    .line 715
    .line 716
    invoke-direct {v5, v7, v15, v8, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 717
    .line 718
    .line 719
    new-instance v7, Lab;

    .line 720
    .line 721
    const-string v8, "rotation"

    .line 722
    .line 723
    move-object/from16 v22, v9

    .line 724
    .line 725
    const-string v9, "Rotation in degrees, clockwise."

    .line 726
    .line 727
    invoke-direct {v7, v8, v15, v9, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    filled-new-array {v0, v1, v3, v5, v7}, [Lab;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v28

    .line 738
    new-instance v1, Ldb;

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    const/4 v5, 0x1

    .line 742
    const/4 v8, 0x3

    .line 743
    invoke-direct {v1, v8, v3, v5}, Ldb;-><init>(ILex1;B)V

    .line 744
    .line 745
    .line 746
    const-string v25, "set_transform"

    .line 747
    .line 748
    const-string v26, "Places a visual item: x and y are its center, 0-1 across the canvas from the top-left corner; scale 1 is the default size; rotation in degrees. Omitted values stay."

    .line 749
    .line 750
    move-object/from16 v29, v1

    .line 751
    .line 752
    move-object/from16 v24, v37

    .line 753
    .line 754
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 755
    .line 756
    .line 757
    new-instance v38, Lya;

    .line 758
    .line 759
    new-instance v1, Lab;

    .line 760
    .line 761
    const-string v3, "color"

    .line 762
    .line 763
    const-string v5, "Text color, #RRGGBB."

    .line 764
    .line 765
    const/16 v6, 0x18

    .line 766
    .line 767
    invoke-direct {v1, v3, v2, v5, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    new-instance v3, Lab;

    .line 771
    .line 772
    const-string v5, "weight"

    .line 773
    .line 774
    const-string v7, "Font weight, 100-900; 700 is bold."

    .line 775
    .line 776
    invoke-direct {v3, v5, v4, v7, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 777
    .line 778
    .line 779
    move-object v4, v3

    .line 780
    new-instance v3, Lab;

    .line 781
    .line 782
    const-string v5, "outline_color"

    .line 783
    .line 784
    const-string v7, "Outline color, #RRGGBB."

    .line 785
    .line 786
    invoke-direct {v3, v5, v2, v7, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    move-object v5, v4

    .line 790
    new-instance v4, Lab;

    .line 791
    .line 792
    const-string v7, "outline_width"

    .line 793
    .line 794
    const-string v8, "Outline width, 0-0.5."

    .line 795
    .line 796
    invoke-direct {v4, v7, v15, v8, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    move-object v7, v5

    .line 800
    new-instance v5, Lab;

    .line 801
    .line 802
    const-string v8, "background_color"

    .line 803
    .line 804
    const-string v9, "Box behind the text, #RRGGBB, or none."

    .line 805
    .line 806
    invoke-direct {v5, v8, v2, v9, v6}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 807
    .line 808
    .line 809
    move-object v2, v7

    .line 810
    filled-new-array/range {v0 .. v5}, [Lab;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v28

    .line 818
    new-instance v1, Leb;

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v8, 0x3

    .line 823
    invoke-direct {v1, v8, v3, v2}, Leb;-><init>(ILex1;B)V

    .line 824
    .line 825
    .line 826
    const-string v25, "set_text_style"

    .line 827
    .line 828
    const-string v26, "Styles a text overlay. Colors are #RRGGBB. outline_width 0 removes the outline; background_color \"none\" removes the background."

    .line 829
    .line 830
    move-object/from16 v29, v1

    .line 831
    .line 832
    move-object/from16 v24, v38

    .line 833
    .line 834
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 835
    .line 836
    .line 837
    new-instance v39, Lya;

    .line 838
    .line 839
    new-instance v1, Lab;

    .line 840
    .line 841
    const-string v2, "opacity"

    .line 842
    .line 843
    const-string v3, "Opacity, 0-1."

    .line 844
    .line 845
    const/16 v8, 0x10

    .line 846
    .line 847
    invoke-direct {v1, v2, v15, v3, v8}, Lab;-><init>(Ljava/lang/String;Lcom/tracket/agent/AgentParamType;Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    filled-new-array {v0, v1}, [Lab;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v28

    .line 858
    new-instance v0, Ldb;

    .line 859
    .line 860
    const/4 v1, 0x2

    .line 861
    const/4 v3, 0x0

    .line 862
    const/4 v8, 0x3

    .line 863
    invoke-direct {v0, v8, v3, v1}, Ldb;-><init>(ILex1;B)V

    .line 864
    .line 865
    .line 866
    const-string v25, "set_opacity"

    .line 867
    .line 868
    const-string v26, "Sets the opacity of a visual item, 0 (invisible) to 1."

    .line 869
    .line 870
    move-object/from16 v29, v0

    .line 871
    .line 872
    move-object/from16 v24, v39

    .line 873
    .line 874
    invoke-direct/range {v24 .. v29}, Lya;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/agent/AgentToolTier;Ljava/util/List;Lbc4;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v26, v11

    .line 878
    .line 879
    move-object/from16 v27, v12

    .line 880
    .line 881
    move-object/from16 v29, v13

    .line 882
    .line 883
    move-object/from16 v31, v18

    .line 884
    .line 885
    move-object/from16 v33, v22

    .line 886
    .line 887
    move-object/from16 v24, v32

    .line 888
    .line 889
    move-object/from16 v28, v34

    .line 890
    .line 891
    move-object/from16 v30, v35

    .line 892
    .line 893
    move-object/from16 v25, v36

    .line 894
    .line 895
    move-object/from16 v35, v10

    .line 896
    .line 897
    move-object/from16 v36, v14

    .line 898
    .line 899
    move-object/from16 v32, v17

    .line 900
    .line 901
    move-object/from16 v34, v21

    .line 902
    .line 903
    filled-new-array/range {v23 .. v39}, [Lya;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sput-object v0, Lgb;->b:Ljava/util/List;

    .line 912
    .line 913
    return-void
.end method

.method public static final a(Lrib;)Lnh5;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "item_id"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwg5;

    .line 24
    .line 25
    invoke-interface {p0}, Lsfb;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ln6h;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "start_ms"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lwg5;

    .line 51
    .line 52
    invoke-interface {p0}, Lsfb;->q()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ln6h;->d(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "end_ms"

    .line 72
    .line 73
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lwg5;

    .line 78
    .line 79
    new-instance p0, Lnh5;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p0, p1, Lfb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lfb;

    .line 7
    .line 8
    iget v0, p0, Lfb;->B:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lfb;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lfb;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lfb;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lfb;->B:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne p0, v1, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lut7;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "item_id"

    .line 56
    .line 57
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lwg5;

    .line 62
    .line 63
    new-instance p1, Lnh5;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/tracket/agent/AgentToolRejection;

    .line 69
    .line 70
    const-string p1, "item_not_selectable"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
