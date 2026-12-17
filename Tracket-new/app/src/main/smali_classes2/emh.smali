.class public abstract Lemh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;Leg4;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move/from16 v13, p10

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v3, -0x1b4567f4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v3}, Leg4;->j0(I)Leg4;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v13, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v13

    .line 48
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v5

    .line 68
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v5

    .line 84
    :cond_5
    and-int/lit16 v5, v13, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    and-int/lit16 v5, v13, 0x1000

    .line 89
    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_4
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v5, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v5

    .line 109
    :cond_8
    and-int/lit16 v5, v13, 0x6000

    .line 110
    .line 111
    if-nez v5, :cond_a

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    const/16 v5, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v5, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v5

    .line 125
    :cond_a
    and-int/lit8 v5, p11, 0x20

    .line 126
    .line 127
    const/high16 v14, 0x30000

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    or-int/2addr v3, v14

    .line 132
    :cond_b
    move/from16 v14, p5

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    and-int/2addr v14, v13

    .line 136
    if-nez v14, :cond_b

    .line 137
    .line 138
    move/from16 v14, p5

    .line 139
    .line 140
    invoke-virtual {v9, v14}, Leg4;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_d

    .line 145
    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_d
    const/high16 v15, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v3, v15

    .line 152
    :goto_8
    and-int/lit8 v15, p11, 0x40

    .line 153
    .line 154
    const/high16 v16, 0x180000

    .line 155
    .line 156
    if-eqz v15, :cond_e

    .line 157
    .line 158
    or-int v3, v3, v16

    .line 159
    .line 160
    move-object/from16 v10, p6

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    and-int v16, v13, v16

    .line 164
    .line 165
    move-object/from16 v10, p6

    .line 166
    .line 167
    if-nez v16, :cond_10

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_f

    .line 174
    .line 175
    const/high16 v17, 0x100000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v17, 0x80000

    .line 179
    .line 180
    :goto_9
    or-int v3, v3, v17

    .line 181
    .line 182
    :cond_10
    :goto_a
    const/high16 v17, 0xc00000

    .line 183
    .line 184
    and-int v17, v13, v17

    .line 185
    .line 186
    if-nez v17, :cond_13

    .line 187
    .line 188
    const/high16 v17, 0x1000000

    .line 189
    .line 190
    and-int v17, v13, v17

    .line 191
    .line 192
    if-nez v17, :cond_11

    .line 193
    .line 194
    invoke-virtual {v9, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    goto :goto_b

    .line 199
    :cond_11
    invoke-virtual {v9, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    :goto_b
    if-eqz v17, :cond_12

    .line 204
    .line 205
    const/high16 v17, 0x800000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_12
    const/high16 v17, 0x400000

    .line 209
    .line 210
    :goto_c
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_13
    const/high16 v17, 0x6000000

    .line 213
    .line 214
    and-int v17, v13, v17

    .line 215
    .line 216
    if-nez v17, :cond_15

    .line 217
    .line 218
    move-object/from16 v8, p8

    .line 219
    .line 220
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    if-eqz v19, :cond_14

    .line 225
    .line 226
    const/high16 v19, 0x4000000

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_14
    const/high16 v19, 0x2000000

    .line 230
    .line 231
    :goto_d
    or-int v3, v3, v19

    .line 232
    .line 233
    :cond_15
    const v19, 0x2492493

    .line 234
    .line 235
    .line 236
    and-int v6, v3, v19

    .line 237
    .line 238
    const v7, 0x2492492

    .line 239
    .line 240
    .line 241
    if-eq v6, v7, :cond_16

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    goto :goto_e

    .line 245
    :cond_16
    const/4 v6, 0x0

    .line 246
    :goto_e
    and-int/lit8 v7, v3, 0x1

    .line 247
    .line 248
    invoke-virtual {v9, v7, v6}, Leg4;->Y(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_30

    .line 253
    .line 254
    if-eqz v5, :cond_17

    .line 255
    .line 256
    const/4 v14, 0x1

    .line 257
    :cond_17
    if-eqz v15, :cond_18

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_f

    .line 261
    :cond_18
    move-object v15, v10

    .line 262
    :goto_f
    and-int/lit16 v6, v3, 0x380

    .line 263
    .line 264
    const/16 v7, 0x100

    .line 265
    .line 266
    if-ne v6, v7, :cond_19

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_19
    const/4 v7, 0x0

    .line 271
    :goto_10
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v5, Lap1;->a:Lb16;

    .line 276
    .line 277
    if-nez v7, :cond_1a

    .line 278
    .line 279
    if-ne v10, v5, :cond_1b

    .line 280
    .line 281
    :cond_1a
    sget-object v7, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 282
    .line 283
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_1b
    move-object v7, v10

    .line 291
    check-cast v7, Llp6;

    .line 292
    .line 293
    const/16 v10, 0x100

    .line 294
    .line 295
    if-ne v6, v10, :cond_1c

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    goto :goto_11

    .line 299
    :cond_1c
    const/4 v6, 0x0

    .line 300
    :goto_11
    and-int/lit8 v10, v3, 0x70

    .line 301
    .line 302
    const/16 v8, 0x20

    .line 303
    .line 304
    if-ne v10, v8, :cond_1d

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_12

    .line 308
    :cond_1d
    const/4 v8, 0x0

    .line 309
    :goto_12
    or-int/2addr v6, v8

    .line 310
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-nez v6, :cond_1e

    .line 315
    .line 316
    if-ne v8, v5, :cond_1f

    .line 317
    .line 318
    :cond_1e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1f
    move-object/from16 v20, v8

    .line 328
    .line 329
    check-cast v20, Llp6;

    .line 330
    .line 331
    if-eqz v0, :cond_21

    .line 332
    .line 333
    sget-object v6, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 334
    .line 335
    if-eq v2, v6, :cond_20

    .line 336
    .line 337
    sget-object v6, Lcom/tracket/editor/ui/timeline/TrackButtonState;->D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 338
    .line 339
    if-ne v2, v6, :cond_21

    .line 340
    .line 341
    :cond_20
    const/4 v6, 0x1

    .line 342
    goto :goto_13

    .line 343
    :cond_21
    const/4 v6, 0x0

    .line 344
    :goto_13
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 345
    .line 346
    const v8, 0x6e3ee156

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v8}, Leg4;->h0(I)V

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-virtual {v9, v8}, Leg4;->r(Z)V

    .line 354
    .line 355
    .line 356
    const/high16 v8, 0x3f000000    # 0.5f

    .line 357
    .line 358
    invoke-static {v1, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 359
    .line 360
    .line 361
    move-result-object v21

    .line 362
    sget-object v8, Lwhb;->a:Ljava/util/List;

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0xa

    .line 367
    .line 368
    const/high16 v22, 0x41100000    # 9.0f

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/high16 v24, 0x41800000    # 16.0f

    .line 373
    .line 374
    invoke-static/range {v21 .. v26}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v5, :cond_22

    .line 383
    .line 384
    new-instance v0, Lxi;

    .line 385
    .line 386
    const/16 v1, 0xb

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lxi;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_22
    check-cast v0, Lr96;

    .line 395
    .line 396
    iget-wide v1, v9, Leg4;->U:J

    .line 397
    .line 398
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v9, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    sget-object v21, Lto1;->d:Lxb1;

    .line 411
    .line 412
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Leg4;->l0()V

    .line 416
    .line 417
    .line 418
    move/from16 p6, v1

    .line 419
    .line 420
    iget-boolean v1, v9, Leg4;->T:Z

    .line 421
    .line 422
    move/from16 v21, v1

    .line 423
    .line 424
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 425
    .line 426
    if-eqz v21, :cond_23

    .line 427
    .line 428
    invoke-virtual {v9, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    :goto_14
    move/from16 v21, v10

    .line 432
    .line 433
    goto :goto_15

    .line 434
    :cond_23
    invoke-virtual {v9}, Leg4;->u0()V

    .line 435
    .line 436
    .line 437
    goto :goto_14

    .line 438
    :goto_15
    sget-object v10, Lxb1;->F:Lso1;

    .line 439
    .line 440
    invoke-static {v10, v9, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lxb1;->E:Lso1;

    .line 444
    .line 445
    invoke-static {v0, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v11, Lxb1;->G:Lso1;

    .line 453
    .line 454
    invoke-static {v11, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lxb1;->D:Lso1;

    .line 461
    .line 462
    invoke-static {v2, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    if-nez v14, :cond_24

    .line 466
    .line 467
    move-object/from16 v22, v15

    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_24
    const/16 v22, 0x0

    .line 471
    .line 472
    :goto_16
    invoke-virtual {v9, v6}, Leg4;->h(Z)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    move-object/from16 p6, v2

    .line 477
    .line 478
    and-int/lit16 v2, v3, 0x1c00

    .line 479
    .line 480
    move/from16 v23, v6

    .line 481
    .line 482
    const/16 v6, 0x800

    .line 483
    .line 484
    if-eq v2, v6, :cond_26

    .line 485
    .line 486
    and-int/lit16 v2, v3, 0x1000

    .line 487
    .line 488
    if-eqz v2, :cond_25

    .line 489
    .line 490
    invoke-virtual {v9, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_26

    .line 495
    .line 496
    :cond_25
    const/4 v2, 0x0

    .line 497
    goto :goto_17

    .line 498
    :cond_26
    const/4 v2, 0x1

    .line 499
    :goto_17
    or-int/2addr v8, v2

    .line 500
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    or-int/2addr v8, v2

    .line 505
    const/high16 v2, 0xe000000

    .line 506
    .line 507
    and-int/2addr v2, v3

    .line 508
    const/high16 v6, 0x4000000

    .line 509
    .line 510
    if-ne v2, v6, :cond_27

    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    goto :goto_18

    .line 514
    :cond_27
    const/4 v2, 0x0

    .line 515
    :goto_18
    or-int/2addr v8, v2

    .line 516
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-nez v8, :cond_28

    .line 521
    .line 522
    if-eq v2, v5, :cond_28

    .line 523
    .line 524
    move/from16 v17, v3

    .line 525
    .line 526
    move-object/from16 v18, v7

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    move-object v3, v2

    .line 530
    goto :goto_19

    .line 531
    :cond_28
    move v2, v3

    .line 532
    new-instance v3, Luc;

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    move-object/from16 v6, p8

    .line 536
    .line 537
    move/from16 v17, v2

    .line 538
    .line 539
    move-object v5, v4

    .line 540
    move/from16 v4, v23

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-direct/range {v3 .. v8}, Luc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ldga;B)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v18, v7

    .line 547
    .line 548
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_19
    move-object v6, v3

    .line 552
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/4 v3, 0x6

    .line 555
    or-int/lit8 v4, v21, 0x6

    .line 556
    .line 557
    shr-int/lit8 v5, v17, 0x9

    .line 558
    .line 559
    and-int/lit16 v5, v5, 0x380

    .line 560
    .line 561
    or-int v8, v4, v5

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    sget-object v2, Lzh6;->b:Lzh6;

    .line 565
    .line 566
    move-object/from16 v3, p1

    .line 567
    .line 568
    move-object/from16 v7, p9

    .line 569
    .line 570
    move v4, v14

    .line 571
    move-object/from16 v5, v22

    .line 572
    .line 573
    move-object/from16 v14, p6

    .line 574
    .line 575
    invoke-static/range {v2 .. v9}, Ljrb;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 576
    .line 577
    .line 578
    move/from16 v17, v4

    .line 579
    .line 580
    move-object v4, v2

    .line 581
    move-object v2, v3

    .line 582
    move-object v3, v7

    .line 583
    if-eqz p4, :cond_29

    .line 584
    .line 585
    invoke-interface/range {p4 .. p4}, Ldga;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lde;

    .line 590
    .line 591
    move-object v7, v5

    .line 592
    goto :goto_1a

    .line 593
    :cond_29
    const/4 v7, 0x0

    .line 594
    :goto_1a
    sget-object v5, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 595
    .line 596
    if-ne v2, v5, :cond_2a

    .line 597
    .line 598
    const/4 v5, 0x1

    .line 599
    goto :goto_1b

    .line 600
    :cond_2a
    move v5, v12

    .line 601
    :goto_1b
    sget-object v6, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 602
    .line 603
    if-ne v2, v6, :cond_2c

    .line 604
    .line 605
    if-eqz v7, :cond_2b

    .line 606
    .line 607
    iget-object v6, v7, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 608
    .line 609
    goto :goto_1c

    .line 610
    :cond_2b
    const/4 v6, 0x0

    .line 611
    :goto_1c
    sget-object v8, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 612
    .line 613
    if-ne v6, v8, :cond_2c

    .line 614
    .line 615
    iget-boolean v6, v7, Lde;->e:Z

    .line 616
    .line 617
    if-eqz v6, :cond_2c

    .line 618
    .line 619
    iget-boolean v6, v7, Lde;->f:Z

    .line 620
    .line 621
    if-eqz v6, :cond_2c

    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    goto :goto_1d

    .line 625
    :cond_2c
    move v6, v12

    .line 626
    :goto_1d
    if-nez v23, :cond_2e

    .line 627
    .line 628
    if-nez v6, :cond_2e

    .line 629
    .line 630
    if-eqz v5, :cond_2d

    .line 631
    .line 632
    if-nez p2, :cond_2e

    .line 633
    .line 634
    if-nez v7, :cond_2e

    .line 635
    .line 636
    :cond_2d
    move v8, v12

    .line 637
    goto :goto_1e

    .line 638
    :cond_2e
    const/4 v8, 0x1

    .line 639
    :goto_1e
    sget-object v9, Lb16;->D:Lcn0;

    .line 640
    .line 641
    invoke-static {v9, v12}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    iget-wide v12, v3, Leg4;->U:J

    .line 646
    .line 647
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-static {v3, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v3}, Leg4;->l0()V

    .line 660
    .line 661
    .line 662
    iget-boolean v2, v3, Leg4;->T:Z

    .line 663
    .line 664
    if-eqz v2, :cond_2f

    .line 665
    .line 666
    invoke-virtual {v3, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_1f

    .line 670
    :cond_2f
    invoke-virtual {v3}, Leg4;->u0()V

    .line 671
    .line 672
    .line 673
    :goto_1f
    invoke-static {v10, v3, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v3, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v12, v3, v11, v3}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v3, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    const/16 v0, 0xb4

    .line 686
    .line 687
    const/4 v1, 0x6

    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v12, 0x0

    .line 690
    invoke-static {v0, v12, v4, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v10, 0x2

    .line 696
    invoke-static {v2, v9, v10}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v0, v12, v4, v1}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0, v9, v10}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v2, Lzc;

    .line 709
    .line 710
    move-object v1, v3

    .line 711
    move v4, v8

    .line 712
    move-object/from16 v8, v18

    .line 713
    .line 714
    move-object/from16 v10, v20

    .line 715
    .line 716
    move/from16 v9, v23

    .line 717
    .line 718
    move-object/from16 v3, p2

    .line 719
    .line 720
    invoke-direct/range {v2 .. v10}, Lzc;-><init>(Ljava/lang/String;ZZZLde;Llp6;ZLlp6;)V

    .line 721
    .line 722
    .line 723
    const v3, -0x19fb82a9

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v2, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const v9, 0x30d80

    .line 731
    .line 732
    .line 733
    const/16 v10, 0x12

    .line 734
    .line 735
    const/4 v3, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    move-object v5, v0

    .line 738
    move-object v8, v1

    .line 739
    move v2, v4

    .line 740
    move-object v4, v11

    .line 741
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 742
    .line 743
    .line 744
    move-object v7, v8

    .line 745
    const/4 v0, 0x1

    .line 746
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 750
    .line 751
    .line 752
    move-object v7, v15

    .line 753
    move/from16 v6, v17

    .line 754
    .line 755
    goto :goto_20

    .line 756
    :cond_30
    move-object v7, v9

    .line 757
    invoke-virtual {v7}, Leg4;->b0()V

    .line 758
    .line 759
    .line 760
    move-object v7, v10

    .line 761
    move v6, v14

    .line 762
    :goto_20
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    if-eqz v12, :cond_31

    .line 767
    .line 768
    new-instance v0, Lad;

    .line 769
    .line 770
    move-object/from16 v1, p0

    .line 771
    .line 772
    move-object/from16 v2, p1

    .line 773
    .line 774
    move-object/from16 v3, p2

    .line 775
    .line 776
    move-object/from16 v4, p3

    .line 777
    .line 778
    move-object/from16 v5, p4

    .line 779
    .line 780
    move-object/from16 v8, p7

    .line 781
    .line 782
    move-object/from16 v9, p8

    .line 783
    .line 784
    move/from16 v10, p10

    .line 785
    .line 786
    move/from16 v11, p11

    .line 787
    .line 788
    invoke-direct/range {v0 .. v11}, Lad;-><init>(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;II)V

    .line 789
    .line 790
    .line 791
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 792
    .line 793
    :cond_31
    return-void
.end method

.method public static final b(ZLde;ZLeg4;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    sget-object v1, Lb16;->H:Lcn0;

    .line 12
    .line 13
    sget-object v2, Lb16;->I:Lcn0;

    .line 14
    .line 15
    sget-object v3, Lb16;->G:Lcn0;

    .line 16
    .line 17
    sget-object v4, Lb16;->P:Lan0;

    .line 18
    .line 19
    sget-object v5, Lb16;->R:Lan0;

    .line 20
    .line 21
    const v7, -0x23a628b3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v7}, Leg4;->j0(I)Leg4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v11

    .line 37
    invoke-virtual {v6, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    const/16 v12, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v12, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v12

    .line 49
    and-int/lit16 v12, v7, 0x93

    .line 50
    .line 51
    const/16 v13, 0x92

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-eq v12, v13, :cond_2

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v14

    .line 59
    :goto_2
    and-int/lit8 v13, v7, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v13, v12}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_8

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    move-object v12, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v12, v4

    .line 72
    :goto_3
    const/16 v13, 0xb4

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/4 v8, 0x6

    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static {v13, v14, v15, v8}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v8, Lzd3;

    .line 83
    .line 84
    const/16 v13, 0x19

    .line 85
    .line 86
    invoke-direct {v8, v13}, Lzd3;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sget-object v13, Lxi3;->a:Lzd3;

    .line 90
    .line 91
    invoke-virtual {v12, v4}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    move-object v13, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v12, v5}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    move-object v13, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object/from16 v13, v16

    .line 108
    .line 109
    :goto_4
    new-instance v14, Lbk2;

    .line 110
    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    invoke-direct {v14, v8, v15}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v1, v14}, Lxi3;->a(Lcn0;Lfw3;Lmb4;)Ldj3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    move/from16 v17, v15

    .line 123
    .line 124
    const/16 v8, 0xb4

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x6

    .line 129
    invoke-static {v8, v13, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v13, 0x2

    .line 135
    invoke-static {v2, v8, v13}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ldj3;->a(Ldj3;)Ldj3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v1, 0xb4

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static {v1, v13, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v1, Lzd3;

    .line 151
    .line 152
    const/16 v13, 0x18

    .line 153
    .line 154
    invoke-direct {v1, v13}, Lzd3;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v4}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    invoke-virtual {v12, v5}, Lan0;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    move-object/from16 v3, v18

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    move-object/from16 v3, v16

    .line 173
    .line 174
    :cond_7
    :goto_5
    new-instance v4, Lbk2;

    .line 175
    .line 176
    const/16 v5, 0xd

    .line 177
    .line 178
    invoke-direct {v4, v1, v5}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v8, v4}, Lxi3;->h(Lcn0;Lfw3;Lmb4;)Lkl3;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v8, 0xb4

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x6

    .line 190
    invoke-static {v8, v13, v14, v15}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v13, 0x2

    .line 196
    invoke-static {v3, v4, v13}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v1, v3}, Lkl3;->a(Lkl3;)Lkl3;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v1, Lvc;

    .line 205
    .line 206
    invoke-direct {v1, v10, v9, v0}, Lvc;-><init>(ZLde;Z)V

    .line 207
    .line 208
    .line 209
    const v4, -0x4f0a08b

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v1, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/high16 v1, 0x30000

    .line 217
    .line 218
    and-int/lit8 v7, v7, 0xe

    .line 219
    .line 220
    or-int/2addr v7, v1

    .line 221
    const/16 v8, 0x12

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-static/range {v0 .. v8}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    new-instance v2, Lwc;

    .line 239
    .line 240
    invoke-direct {v2, v0, v9, v10, v11}, Lwc;-><init>(ZLde;ZI)V

    .line 241
    .line 242
    .line 243
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 244
    .line 245
    :cond_9
    return-void
.end method

.method public static final c(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 14

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    const v0, 0x38680741

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    invoke-virtual {v8, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v1, v3, :cond_3

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v10

    .line 56
    :goto_3
    and-int/2addr v0, v4

    .line 57
    invoke-virtual {v8, v0, v1}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v9}, Lo33;->R0()Lod9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lod9;->z()Le04;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v9}, Lo33;->R0()Lod9;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lod9;->O0()Lxk5;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1, v8, v10}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v9}, Lo33;->O0()Lav7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lav7;->j:Laha;

    .line 88
    .line 89
    iget-object v1, v1, Laha;->b:Lgga;

    .line 90
    .line 91
    invoke-static {v1, v8}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lxk5;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lxk5;->a:Lrib;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbib;

    .line 112
    .line 113
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :cond_4
    :goto_4
    move-object v1, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/4 v0, 0x0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    sget-object v0, Lw86;->a:Lzx2;

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lt86;

    .line 135
    .line 136
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 137
    .line 138
    iget-wide v5, v0, Lmi1;->q:J

    .line 139
    .line 140
    sget-wide v3, Lvg1;->b:J

    .line 141
    .line 142
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v7, Lap1;->a:Lb16;

    .line 147
    .line 148
    if-ne v0, v7, :cond_6

    .line 149
    .line 150
    new-instance v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-static/range {p4 .. p4}, Lnhg;->d(Lci6;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v8, v11}, Lfyg;->j(Leg4;Lci6;)Lci6;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v12, "property-lanes-placeholder"

    .line 169
    .line 170
    invoke-static {v11, v12}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v8, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v8, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    or-int/2addr v12, v13

    .line 183
    invoke-virtual {v8, v3, v4}, Leg4;->f(J)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    or-int/2addr v12, v13

    .line 188
    invoke-virtual {v8, v5, v6}, Leg4;->f(J)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    or-int/2addr v12, v13

    .line 193
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    or-int/2addr v12, v13

    .line 198
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    if-ne v13, v7, :cond_8

    .line 205
    .line 206
    :cond_7
    move-object v7, v0

    .line 207
    new-instance v0, Lz72;

    .line 208
    .line 209
    move-object v2, p1

    .line 210
    invoke-direct/range {v0 .. v7}, Lz72;-><init>(Lrib;Lnx1;JJLjava/util/HashMap;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v13, v0

    .line 217
    :cond_8
    check-cast v13, Lmb4;

    .line 218
    .line 219
    invoke-static {v11, v13, v8, v10}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-virtual {v8}, Leg4;->b0()V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    new-instance v0, Lw01;

    .line 233
    .line 234
    const/4 v5, 0x3

    .line 235
    move v4, p0

    .line 236
    move-object v2, p1

    .line 237
    move-object/from16 v3, p4

    .line 238
    .line 239
    move-object v1, v9

    .line 240
    invoke-direct/range {v0 .. v5}, Lw01;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 244
    .line 245
    :cond_a
    return-void
.end method

.method public static final d(ILo33;Leg4;Lci6;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v2, 0x1649045e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    invoke-virtual/range {p2 .. p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v14

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v15, 0x5

    .line 56
    if-eqz v4, :cond_11

    .line 57
    .line 58
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lod9;->z()Le04;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lod9;->O0()Lxk5;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5, v9, v14}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lav7;->j:Laha;

    .line 83
    .line 84
    iget-object v5, v5, Laha;->b:Lgga;

    .line 85
    .line 86
    invoke-static {v5, v9}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lxk5;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    iget-object v6, v6, Lxk5;->a:Lrib;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lbib;

    .line 108
    .line 109
    invoke-interface {v6}, Lrib;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v5, v8}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    move-object v6, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v6, v7

    .line 122
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-class v8, La00;

    .line 127
    .line 128
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v5, v8}, Le83;->b(Ls81;)Lx89;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, La00;

    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v5, Lfha;->g:Laha;

    .line 141
    .line 142
    iget-object v5, v5, Laha;->a:Lgga;

    .line 143
    .line 144
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lyz;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iget-object v5, v5, Lyz;->f:Ljava/lang/Integer;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object v5, v7

    .line 156
    :goto_4
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lxk5;

    .line 161
    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    iget-object v8, v8, Lxk5;->c:Lzoa;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v8, v7

    .line 168
    :goto_5
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lxk5;

    .line 173
    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    iget-object v10, v10, Lxk5;->l:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move-object v10, v7

    .line 180
    :goto_6
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v9, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v11, v8

    .line 189
    invoke-virtual {v9, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    or-int/2addr v11, v8

    .line 194
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    or-int/2addr v11, v8

    .line 199
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v10, Lap1;->a:Lb16;

    .line 204
    .line 205
    if-nez v11, :cond_8

    .line 206
    .line 207
    if-ne v8, v10, :cond_b

    .line 208
    .line 209
    :cond_8
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lxk5;

    .line 214
    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    iget-object v8, v8, Lxk5;->c:Lzoa;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move-object v8, v7

    .line 221
    :goto_7
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lxk5;

    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    iget-object v7, v4, Lxk5;->l:Ljava/lang/String;

    .line 230
    .line 231
    :cond_a
    invoke-static {v6, v8, v5, v7}, Lemh;->p(Lrib;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)Llz9;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v8, Llz9;

    .line 239
    .line 240
    iget v4, v8, Llz9;->c:I

    .line 241
    .line 242
    if-gez v4, :cond_c

    .line 243
    .line 244
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_12

    .line 249
    .line 250
    new-instance v4, Lz7;

    .line 251
    .line 252
    invoke-direct {v4, v1, v12, v0, v3}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v2, Lyi8;->d:Lac4;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-wide v4, 0xffffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    const/16 v22, 0xe

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const v18, 0x3f666666    # 0.9f

    .line 277
    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    const/high16 v6, 0x42200000    # 40.0f

    .line 290
    .line 291
    invoke-static {v12, v6}, Lt1a;->f(Lci6;F)Lci6;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/high16 v7, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-static {v7}, Lv29;->a(F)Lu29;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v6, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    and-int/lit8 v2, v2, 0xe

    .line 306
    .line 307
    if-eq v2, v3, :cond_d

    .line 308
    .line 309
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_d

    .line 314
    .line 315
    move v2, v14

    .line 316
    goto :goto_8

    .line 317
    :cond_d
    move v2, v13

    .line 318
    :goto_8
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    if-ne v3, v10, :cond_f

    .line 325
    .line 326
    :cond_e
    new-instance v3, Lb37;

    .line 327
    .line 328
    const/16 v2, 0x11

    .line 329
    .line 330
    invoke-direct {v3, v1, v2}, Lb37;-><init>(Lo33;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    move-object/from16 v20, v3

    .line 337
    .line 338
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v21, 0xf

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0xa

    .line 355
    .line 356
    const/high16 v23, 0x41000000    # 8.0f

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/high16 v25, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-static/range {v22 .. v27}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-string v3, "property-lanes-reset"

    .line 367
    .line 368
    invoke-static {v2, v3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v3, Lb16;->N:Lbn0;

    .line 373
    .line 374
    new-instance v6, Lm00;

    .line 375
    .line 376
    new-instance v8, Ltw2;

    .line 377
    .line 378
    const/4 v10, 0x7

    .line 379
    invoke-direct {v8, v10}, Ltw2;-><init>(B)V

    .line 380
    .line 381
    .line 382
    const/high16 v10, 0x40c00000    # 6.0f

    .line 383
    .line 384
    invoke-direct {v6, v10, v13, v8}, Lm00;-><init>(FZLn00;)V

    .line 385
    .line 386
    .line 387
    const/16 v8, 0x36

    .line 388
    .line 389
    invoke-static {v6, v3, v9, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-wide v10, v9, Leg4;->U:J

    .line 394
    .line 395
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v10, Lto1;->d:Lxb1;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Leg4;->l0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v10, v9, Leg4;->T:Z

    .line 416
    .line 417
    if-eqz v10, :cond_10

    .line 418
    .line 419
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 420
    .line 421
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_10
    invoke-virtual {v9}, Leg4;->u0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    sget-object v10, Lxb1;->F:Lso1;

    .line 429
    .line 430
    invoke-static {v10, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lxb1;->E:Lso1;

    .line 434
    .line 435
    invoke-static {v3, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget-object v6, Lxb1;->G:Lso1;

    .line 443
    .line 444
    invoke-static {v6, v9, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Lxb1;->D:Lso1;

    .line 451
    .line 452
    invoke-static {v3, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object v2, Lyv2;->z0:Lmxa;

    .line 456
    .line 457
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljw2;

    .line 462
    .line 463
    invoke-static {v2, v9, v14}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    new-instance v8, Lhp0;

    .line 468
    .line 469
    invoke-direct {v8, v4, v5, v15}, Lhp0;-><init>(JI)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Lzh6;->b:Lzh6;

    .line 473
    .line 474
    invoke-static {v3, v7}, Lt1a;->k(Lci6;F)Lci6;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const v10, 0x1801b8

    .line 479
    .line 480
    .line 481
    const/16 v11, 0x38

    .line 482
    .line 483
    move-wide v5, v4

    .line 484
    move-object v4, v3

    .line 485
    const/4 v3, 0x0

    .line 486
    move-wide v6, v5

    .line 487
    const/4 v5, 0x0

    .line 488
    move-wide/from16 v16, v6

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 493
    .line 494
    .line 495
    sget-object v2, Lala;->Q0:Lmxa;

    .line 496
    .line 497
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lzoa;

    .line 502
    .line 503
    invoke-static {v2, v9, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v3, Lw86;->a:Lzx2;

    .line 508
    .line 509
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lt86;

    .line 514
    .line 515
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 516
    .line 517
    iget-object v3, v3, Lh1c;->i:Lk6b;

    .line 518
    .line 519
    sget-object v23, Lg64;->I:Lg64;

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const v31, 0xfffffb

    .line 524
    .line 525
    .line 526
    const-wide/16 v19, 0x0

    .line 527
    .line 528
    const-wide/16 v21, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const-wide/16 v25, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const-wide/16 v28, 0x0

    .line 537
    .line 538
    move-object/from16 v18, v3

    .line 539
    .line 540
    invoke-static/range {v18 .. v31}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 541
    .line 542
    .line 543
    move-result-object v21

    .line 544
    new-instance v3, Leo5;

    .line 545
    .line 546
    const/high16 v4, 0x3f800000    # 1.0f

    .line 547
    .line 548
    invoke-direct {v3, v4, v14}, Leo5;-><init>(FZ)V

    .line 549
    .line 550
    .line 551
    const/16 v24, 0x6180

    .line 552
    .line 553
    const v25, 0x1aff8

    .line 554
    .line 555
    .line 556
    const-wide/16 v7, 0x0

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    const/4 v10, 0x0

    .line 560
    const-wide/16 v11, 0x0

    .line 561
    .line 562
    move v4, v13

    .line 563
    const/4 v13, 0x0

    .line 564
    const-wide/16 v14, 0x0

    .line 565
    .line 566
    move/from16 v18, v4

    .line 567
    .line 568
    move-wide/from16 v32, v16

    .line 569
    .line 570
    move-wide/from16 v4, v32

    .line 571
    .line 572
    const/16 v16, 0x2

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move/from16 v20, v18

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move/from16 v23, v20

    .line 583
    .line 584
    const/16 v20, 0x0

    .line 585
    .line 586
    move/from16 v26, v23

    .line 587
    .line 588
    const/16 v23, 0x180

    .line 589
    .line 590
    move-object/from16 v22, p2

    .line 591
    .line 592
    move/from16 v0, v26

    .line 593
    .line 594
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v9, v22

    .line 598
    .line 599
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    invoke-virtual {v9}, Leg4;->b0()V

    .line 604
    .line 605
    .line 606
    :goto_a
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_12

    .line 611
    .line 612
    new-instance v2, Lz7;

    .line 613
    .line 614
    const/4 v5, 0x5

    .line 615
    move/from16 v3, p0

    .line 616
    .line 617
    move-object/from16 v12, p3

    .line 618
    .line 619
    invoke-direct {v2, v1, v12, v3, v5}, Lz7;-><init>(Lo33;Lci6;IB)V

    .line 620
    .line 621
    .line 622
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 623
    .line 624
    :cond_12
    return-void
.end method

.method public static final e(ILnx1;Lo33;Leg4;Lci6;Lpib;)V
    .locals 23

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const v2, 0x7b2cbff2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v5

    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v4

    .line 39
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit16 v4, v5, 0xc00

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_4
    and-int/lit16 v4, v2, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v4, v7, :cond_5

    .line 75
    .line 76
    move v4, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v4, v9

    .line 79
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v4}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1a

    .line 86
    .line 87
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lod9;->z()Le04;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Lod9;->O0()Lxk5;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v4, v7, v0, v9}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Lav7;->j:Laha;

    .line 112
    .line 113
    iget-object v4, v4, Laha;->b:Lgga;

    .line 114
    .line 115
    invoke-static {v4, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v7, v1, Lo33;->T:Lgga;

    .line 120
    .line 121
    invoke-static {v7, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lxk5;

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    iget-object v12, v12, Lxk5;->a:Lrib;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lbib;

    .line 143
    .line 144
    invoke-interface {v12}, Lrib;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v4, v14}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    move-object v12, v4

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move-object v12, v13

    .line 157
    :cond_7
    :goto_5
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-class v14, La00;

    .line 162
    .line 163
    invoke-static {v14}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v4, v14}, Le83;->b(Ls81;)Lx89;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, La00;

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    iget-object v4, v4, Lfha;->g:Laha;

    .line 176
    .line 177
    iget-object v4, v4, Laha;->a:Lgga;

    .line 178
    .line 179
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lyz;

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget-object v4, v4, Lyz;->f:Ljava/lang/Integer;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object v4, v13

    .line 191
    :goto_6
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    sget-object v15, Lap1;->a:Lb16;

    .line 196
    .line 197
    if-ne v14, v15, :cond_9

    .line 198
    .line 199
    new-array v14, v8, [Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v14, [Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v4, :cond_a

    .line 207
    .line 208
    aput-object v4, v14, v9

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    aget-object v4, v14, v9

    .line 212
    .line 213
    :goto_7
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Lxk5;

    .line 218
    .line 219
    if-eqz v14, :cond_b

    .line 220
    .line 221
    iget-object v14, v14, Lxk5;->c:Lzoa;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move-object v14, v13

    .line 225
    :goto_8
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v8, v16

    .line 230
    .line 231
    check-cast v8, Lxk5;

    .line 232
    .line 233
    if-eqz v8, :cond_c

    .line 234
    .line 235
    iget-object v8, v8, Lxk5;->l:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object v8, v13

    .line 239
    :goto_9
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    or-int v16, v16, v14

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    or-int v16, v16, v14

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    or-int v16, v16, v8

    .line 260
    .line 261
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-nez v16, :cond_d

    .line 266
    .line 267
    if-ne v8, v15, :cond_10

    .line 268
    .line 269
    :cond_d
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lxk5;

    .line 274
    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    iget-object v8, v8, Lxk5;->c:Lzoa;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    move-object v8, v13

    .line 281
    :goto_a
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lxk5;

    .line 286
    .line 287
    if-eqz v14, :cond_f

    .line 288
    .line 289
    iget-object v13, v14, Lxk5;->l:Ljava/lang/String;

    .line 290
    .line 291
    :cond_f
    invoke-static {v12, v8, v4, v13}, Lemh;->p(Lrib;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)Llz9;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    check-cast v8, Llz9;

    .line 299
    .line 300
    iget-object v4, v8, Llz9;->b:Ljava/util/ArrayList;

    .line 301
    .line 302
    iget v8, v8, Llz9;->c:I

    .line 303
    .line 304
    invoke-static {v8, v4}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object v14, v4

    .line 309
    check-cast v14, Lec8;

    .line 310
    .line 311
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/util/List;

    .line 316
    .line 317
    check-cast v4, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v7, v4, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v7, :cond_11

    .line 322
    .line 323
    move-object v7, v4

    .line 324
    check-cast v7, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_13

    .line 331
    .line 332
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_13

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lf83;

    .line 347
    .line 348
    iget-object v7, v7, Lf83;->a:Ljava/lang/String;

    .line 349
    .line 350
    const-string v8, "property_tracks"

    .line 351
    .line 352
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_12

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_13
    move/from16 v20, v9

    .line 362
    .line 363
    :goto_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v4, v15, :cond_14

    .line 368
    .line 369
    new-instance v4, Lhk5;

    .line 370
    .line 371
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-wide v7, 0xff000000L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    invoke-direct {v4, v7, v8}, Lhk5;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_14
    check-cast v4, Lhk5;

    .line 392
    .line 393
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lxk5;

    .line 398
    .line 399
    const/16 v8, 0x40

    .line 400
    .line 401
    invoke-virtual {v4, v7, v0, v8}, Lhk5;->a(Lxk5;Leg4;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    and-int/lit16 v2, v2, 0x380

    .line 409
    .line 410
    if-ne v2, v6, :cond_15

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    goto :goto_c

    .line 414
    :cond_15
    move v8, v9

    .line 415
    :goto_c
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v8, :cond_16

    .line 420
    .line 421
    if-ne v2, v15, :cond_17

    .line 422
    .line 423
    :cond_16
    new-instance v2, Lfc8;

    .line 424
    .line 425
    invoke-direct {v2, v3}, Lfc8;-><init>(Lpib;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_17
    move-object v8, v2

    .line 432
    check-cast v8, Lfc8;

    .line 433
    .line 434
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    or-int/2addr v2, v6

    .line 443
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    or-int/2addr v2, v6

    .line 448
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    or-int/2addr v2, v6

    .line 453
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-nez v2, :cond_18

    .line 458
    .line 459
    if-eq v6, v15, :cond_18

    .line 460
    .line 461
    move-object v13, v12

    .line 462
    move-object v12, v14

    .line 463
    move-object v2, v15

    .line 464
    move-object v15, v11

    .line 465
    goto :goto_d

    .line 466
    :cond_18
    move-object v2, v15

    .line 467
    move-object v15, v11

    .line 468
    new-instance v11, Lhr0;

    .line 469
    .line 470
    const/16 v16, 0x8

    .line 471
    .line 472
    move-object v13, v12

    .line 473
    move-object v12, v8

    .line 474
    invoke-direct/range {v11 .. v16}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    move-object v12, v14

    .line 478
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v6, v11

    .line 482
    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-static {v6, v0}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 485
    .line 486
    .line 487
    sget-object v6, Lw86;->a:Lzx2;

    .line 488
    .line 489
    invoke-virtual {v0, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lt86;

    .line 494
    .line 495
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 496
    .line 497
    iget-wide v6, v6, Lmi1;->q:J

    .line 498
    .line 499
    move-object v9, v13

    .line 500
    sget-wide v13, Lvg1;->b:J

    .line 501
    .line 502
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    if-ne v11, v2, :cond_19

    .line 507
    .line 508
    new-instance v11, Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_19
    move-object/from16 v17, v11

    .line 517
    .line 518
    check-cast v17, Ljava/util/HashMap;

    .line 519
    .line 520
    const-string v2, "property-lanes"

    .line 521
    .line 522
    move-object/from16 v11, p4

    .line 523
    .line 524
    invoke-static {v11, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v11, v15

    .line 529
    move-wide v15, v6

    .line 530
    new-instance v6, Lic8;

    .line 531
    .line 532
    move-object/from16 v22, p1

    .line 533
    .line 534
    move-object/from16 v21, v1

    .line 535
    .line 536
    move-object v7, v3

    .line 537
    move-object/from16 v18, v4

    .line 538
    .line 539
    invoke-direct/range {v6 .. v22}, Lic8;-><init>(Lpib;Lfc8;Lrib;Lnx1;Llp6;Lec8;JJLjava/util/HashMap;Lhk5;Lr4b;ZLo33;Lnx1;)V

    .line 540
    .line 541
    .line 542
    const v1, -0x58802ef1

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v6, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    const/16 v10, 0xc00

    .line 550
    .line 551
    const/4 v11, 0x6

    .line 552
    const/4 v7, 0x0

    .line 553
    move-object v9, v0

    .line 554
    move-object v6, v2

    .line 555
    invoke-static/range {v6 .. v11}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_1a
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 560
    .line 561
    .line 562
    :goto_e
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-eqz v7, :cond_1b

    .line 567
    .line 568
    new-instance v0, Lhe4;

    .line 569
    .line 570
    const/4 v6, 0x2

    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object/from16 v1, p2

    .line 574
    .line 575
    move-object/from16 v4, p4

    .line 576
    .line 577
    move-object/from16 v3, p5

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lhe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 583
    .line 584
    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x4cf2a99f    # 1.2722508E8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Leg4;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p4, v0, v1}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p3, v0, p1, v3}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "property-tracks-button"

    .line 76
    .line 77
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v0, Lxp2;

    .line 82
    .line 83
    invoke-direct {v0, p2, p0, v3}, Lxp2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    const v1, 0x5aac61fe

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p4}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v9, 0xc36

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    move-object v8, p4

    .line 98
    invoke-static/range {v4 .. v9}, Ls13;->d(IZLci6;Lpn1;Leg4;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v8, p4

    .line 103
    invoke-virtual {v8}, Leg4;->b0()V

    .line 104
    .line 105
    .line 106
    :goto_5
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_6

    .line 111
    .line 112
    new-instance v0, Leu9;

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    move-object v1, p0

    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move v5, p5

    .line 120
    invoke-direct/range {v0 .. v6}, Leu9;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lci6;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFJJFZLjava/util/HashMap;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v2, v3, :cond_b

    .line 13
    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float v16, p6, v2

    .line 17
    .line 18
    const/high16 v2, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v17

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v18, 0x1

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_b

    .line 35
    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-interface {v15, v5, v6}, Lsfb;->c(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    long-to-double v5, v5

    .line 51
    mul-double v5, v5, p4

    .line 52
    .line 53
    double-to-float v5, v5

    .line 54
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-interface {v15, v7, v8}, Lsfb;->c(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    long-to-double v7, v7

    .line 71
    mul-double v7, v7, p4

    .line 72
    .line 73
    double-to-float v7, v7

    .line 74
    cmpg-float v8, v7, p7

    .line 75
    .line 76
    if-ltz v8, :cond_9

    .line 77
    .line 78
    cmpl-float v8, v5, p8

    .line 79
    .line 80
    if-gtz v8, :cond_9

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-long v8, v8

    .line 87
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    int-to-long v10, v10

    .line 92
    const/16 v19, 0x20

    .line 93
    .line 94
    shl-long v8, v8, v19

    .line 95
    .line 96
    const-wide v20, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v10, v10, v20

    .line 102
    .line 103
    or-long/2addr v8, v10

    .line 104
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    int-to-long v10, v10

    .line 109
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    int-to-long v12, v12

    .line 114
    shl-long v10, v10, v19

    .line 115
    .line 116
    and-long v12, v12, v20

    .line 117
    .line 118
    or-long/2addr v10, v12

    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-interface {v0, v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/16 v13, 0x1f0

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    move/from16 v22, v3

    .line 129
    .line 130
    move-wide/from16 v28, v8

    .line 131
    .line 132
    move v9, v4

    .line 133
    move-wide/from16 v3, v28

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    move/from16 v23, v9

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    move/from16 v24, v6

    .line 140
    .line 141
    move-wide/from16 v28, v10

    .line 142
    .line 143
    move v11, v5

    .line 144
    move-wide/from16 v5, v28

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move/from16 v25, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move/from16 v26, v7

    .line 151
    .line 152
    move v7, v12

    .line 153
    const/4 v12, 0x0

    .line 154
    move/from16 v15, v22

    .line 155
    .line 156
    move/from16 v27, v23

    .line 157
    .line 158
    move/from16 v22, v2

    .line 159
    .line 160
    move-wide/from16 v1, p9

    .line 161
    .line 162
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p14, :cond_a

    .line 166
    .line 167
    sub-float v12, v26, v25

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    cmpg-float v1, v17, v0

    .line 171
    .line 172
    if-gtz v1, :cond_0

    .line 173
    .line 174
    move v3, v15

    .line 175
    goto :goto_1

    .line 176
    :cond_0
    div-float v1, v12, v17

    .line 177
    .line 178
    float-to-int v1, v1

    .line 179
    add-int/lit8 v1, v1, -0x1

    .line 180
    .line 181
    const/16 v2, 0x30

    .line 182
    .line 183
    invoke-static {v1, v15, v2}, Lanh;->i(III)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_1
    if-eqz v3, :cond_a

    .line 188
    .line 189
    move/from16 v9, v27

    .line 190
    .line 191
    if-ltz v9, :cond_1

    .line 192
    .line 193
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ge v9, v1, :cond_1

    .line 198
    .line 199
    move-object/from16 v13, p3

    .line 200
    .line 201
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    sget-object v1, Lrb5;->f:Lrb5;

    .line 207
    .line 208
    :goto_2
    check-cast v1, Lzb5;

    .line 209
    .line 210
    invoke-virtual/range {p15 .. p15}, Ljava/util/HashMap;->size()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/16 v4, 0x100

    .line 215
    .line 216
    if-le v2, v4, :cond_2

    .line 217
    .line 218
    invoke-virtual/range {p15 .. p15}, Ljava/util/HashMap;->clear()V

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Lf57;

    .line 226
    .line 227
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v14, p15

    .line 231
    .line 232
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-lez v3, :cond_4

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lzb5;->a(F)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move v6, v0

    .line 248
    move/from16 v5, v18

    .line 249
    .line 250
    :goto_3
    int-to-float v7, v5

    .line 251
    const/high16 v8, 0x43c80000    # 400.0f

    .line 252
    .line 253
    div-float/2addr v7, v8

    .line 254
    invoke-virtual {v1, v7}, Lzb5;->a(F)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    sub-float v2, v7, v2

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    add-float/2addr v6, v2

    .line 265
    const/16 v2, 0x190

    .line 266
    .line 267
    if-eq v5, v2, :cond_3

    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    move v2, v7

    .line 272
    goto :goto_3

    .line 273
    :cond_3
    cmpg-float v5, v6, v0

    .line 274
    .line 275
    if-gtz v5, :cond_5

    .line 276
    .line 277
    :cond_4
    sget-object v0, Lih3;->A:Lih3;

    .line 278
    .line 279
    move-object v2, v0

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    add-int/lit8 v5, v3, 0x1

    .line 282
    .line 283
    int-to-float v5, v5

    .line 284
    div-float/2addr v6, v5

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lzb5;->a(F)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move/from16 v9, v18

    .line 295
    .line 296
    :goto_4
    if-ge v9, v2, :cond_7

    .line 297
    .line 298
    int-to-float v10, v9

    .line 299
    div-float/2addr v10, v8

    .line 300
    invoke-virtual {v1, v10}, Lzb5;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    sub-float v7, v11, v7

    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    add-float/2addr v7, v0

    .line 311
    move v0, v7

    .line 312
    :goto_5
    cmpl-float v7, v0, v6

    .line 313
    .line 314
    if-ltz v7, :cond_6

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-ge v7, v3, :cond_6

    .line 321
    .line 322
    sub-float/2addr v0, v6

    .line 323
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    move v7, v11

    .line 334
    goto :goto_4

    .line 335
    :cond_7
    move-object v2, v5

    .line 336
    :goto_6
    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    mul-float/2addr v0, v12

    .line 364
    add-float v0, v0, v25

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-long v0, v0

    .line 371
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    int-to-long v2, v2

    .line 376
    shl-long v0, v0, v19

    .line 377
    .line 378
    and-long v2, v2, v20

    .line 379
    .line 380
    or-long v4, v0, v2

    .line 381
    .line 382
    const/16 v10, 0x78

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-wide/from16 v1, p11

    .line 392
    .line 393
    move/from16 v3, p13

    .line 394
    .line 395
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_9
    move/from16 v22, v2

    .line 400
    .line 401
    move v15, v3

    .line 402
    move/from16 v24, v6

    .line 403
    .line 404
    :cond_a
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    move v3, v15

    .line 409
    move/from16 v2, v22

    .line 410
    .line 411
    move/from16 v4, v24

    .line 412
    .line 413
    move-object/from16 v15, p1

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_b
    return-void
.end method

.method public static h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFFFZJJLjava/util/HashMap;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v4, v1

    .line 31
    const/16 v15, 0x20

    .line 32
    .line 33
    shl-long/2addr v2, v15

    .line 34
    const-wide v16, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v4, v4, v16

    .line 40
    .line 41
    or-long v7, v2, v4

    .line 42
    .line 43
    const/16 v24, 0xe

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    if-eqz p11, :cond_0

    .line 48
    .line 49
    const v20, 0x3e051eb8    # 0.13f

    .line 50
    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    move-wide/from16 v18, p12

    .line 59
    .line 60
    :goto_0
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const v20, 0x3d8f5c29    # 0.07f

    .line 66
    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    move-wide/from16 v18, p14

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v3, v3

    .line 82
    shl-long/2addr v3, v15

    .line 83
    sub-float v26, p7, p6

    .line 84
    .line 85
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-long v5, v5

    .line 90
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    int-to-long v9, v9

    .line 95
    shl-long/2addr v5, v15

    .line 96
    and-long v9, v9, v16

    .line 97
    .line 98
    or-long/2addr v5, v9

    .line 99
    const/16 v13, 0xf0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz p11, :cond_1

    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v24, 0xe

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const v20, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    move-wide/from16 v18, p12

    .line 131
    .line 132
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    const/high16 v4, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float v4, v1, v4

    .line 139
    .line 140
    add-float v5, p6, v4

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-long v5, v5

    .line 147
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-long v9, v9

    .line 152
    shl-long/2addr v5, v15

    .line 153
    and-long v9, v9, v16

    .line 154
    .line 155
    or-long/2addr v5, v9

    .line 156
    sub-float v26, v26, v1

    .line 157
    .line 158
    sub-float v9, p8, v1

    .line 159
    .line 160
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    int-to-long v10, v10

    .line 165
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    int-to-long v12, v9

    .line 170
    shl-long/2addr v10, v15

    .line 171
    and-long v12, v12, v16

    .line 172
    .line 173
    or-long/2addr v10, v12

    .line 174
    shr-long/2addr v7, v15

    .line 175
    long-to-int v7, v7

    .line 176
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sub-float/2addr v7, v4

    .line 181
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-long v8, v4

    .line 186
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-long v12, v4

    .line 191
    shl-long/2addr v8, v15

    .line 192
    and-long v12, v12, v16

    .line 193
    .line 194
    or-long v7, v8, v12

    .line 195
    .line 196
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 197
    .line 198
    const/16 v24, 0x1e

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    move/from16 v19, v1

    .line 209
    .line 210
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 211
    .line 212
    .line 213
    const/16 v13, 0xe0

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move-wide v1, v2

    .line 217
    move-wide v3, v5

    .line 218
    move-wide v5, v10

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    move-object/from16 v9, v18

    .line 223
    .line 224
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v4}, Lt31;->save()V

    .line 240
    .line 241
    .line 242
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v10, 0x1

    .line 248
    move/from16 v6, p6

    .line 249
    .line 250
    move/from16 v8, p7

    .line 251
    .line 252
    move/from16 v9, p8

    .line 253
    .line 254
    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 255
    .line 256
    .line 257
    const/16 v24, 0xe

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    if-eqz p11, :cond_2

    .line 262
    .line 263
    const v20, 0x3eb33333    # 0.35f

    .line 264
    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    move-wide/from16 v18, p12

    .line 273
    .line 274
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    goto :goto_2

    .line 279
    :cond_2
    const v20, 0x3e23d70a    # 0.16f

    .line 280
    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    move-wide/from16 v18, p14

    .line 289
    .line 290
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    :goto_2
    move-wide v9, v4

    .line 295
    const/16 v24, 0xe

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const v20, 0x3f733333    # 0.95f

    .line 300
    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    move-wide/from16 v18, p12

    .line 309
    .line 310
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    const v4, 0x3ff33333    # 1.9f

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 318
    .line 319
    .line 320
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 321
    move-wide/from16 v4, p4

    .line 322
    .line 323
    move/from16 v6, p8

    .line 324
    .line 325
    move/from16 v7, p9

    .line 326
    .line 327
    move/from16 v8, p10

    .line 328
    .line 329
    move/from16 v14, p11

    .line 330
    .line 331
    move-object/from16 v15, p16

    .line 332
    .line 333
    move-object/from16 v27, v1

    .line 334
    .line 335
    move-wide/from16 v28, v2

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    move-object/from16 v3, p3

    .line 342
    .line 343
    :try_start_1
    invoke-static/range {v0 .. v15}, Lemh;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrib;Ljava/util/List;Ljava/util/List;DFFFJJFZLjava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v27

    .line 347
    .line 348
    move-wide/from16 v2, v28

    .line 349
    .line 350
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object/from16 v1, v27

    .line 356
    .line 357
    move-wide/from16 v2, v28

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    :goto_3
    invoke-static {v1, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 362
    .line 363
    .line 364
    throw v0
.end method

.method public static i(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static final j(Lcom/tracket/editor/analysis/AnalysisDirection;)Ljw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcw2;->b0:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljw2;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcw2;->a0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljw2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcw2;->c0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljw2;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final k(Lcom/tracket/editor/analysis/AnalysisDirection;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lvja;->h:Lmxa;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzoa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lvja;->g:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lvja;->j:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lzoa;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final l(Lo33;Lec8;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 9
    .line 10
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->I:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->J:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v5, v5, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lbe9;

    .line 34
    .line 35
    iget-object v5, v5, Lbe9;->d:Lo83;

    .line 36
    .line 37
    instance-of v5, v5, Lk83;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    move v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lfha;->g:Laha;

    .line 47
    .line 48
    iget-object v2, v2, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lbe9;

    .line 55
    .line 56
    iget-object v2, v2, Lbe9;->d:Lo83;

    .line 57
    .line 58
    instance-of v2, v2, Lk83;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v3

    .line 65
    :goto_2
    sget-object v6, Lcom/tracket/editor/keyframes/PropertyLaneKind;->D:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 66
    .line 67
    if-ne v1, v6, :cond_4

    .line 68
    .line 69
    iget-object v6, v0, Lfha;->g:Laha;

    .line 70
    .line 71
    iget-object v6, v6, Laha;->a:Lgga;

    .line 72
    .line 73
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lbe9;

    .line 78
    .line 79
    iget-object v6, v6, Lbe9;->b:Lodc;

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v7, v7, Lav7;->j:Laha;

    .line 88
    .line 89
    iget-object v7, v7, Laha;->a:Lgga;

    .line 90
    .line 91
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lbib;

    .line 96
    .line 97
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v7, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6}, Lodc;->N()Lova;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/4 v6, 0x0

    .line 113
    :goto_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v6, v3

    .line 118
    :goto_4
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget-object v7, v0, Lfha;->g:Laha;

    .line 121
    .line 122
    iget-object v7, v7, Laha;->a:Lgga;

    .line 123
    .line 124
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lbe9;

    .line 129
    .line 130
    iget-object v7, v7, Lbe9;->d:Lo83;

    .line 131
    .line 132
    instance-of v7, v7, Lh83;

    .line 133
    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    move v7, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move v7, v3

    .line 139
    :goto_5
    if-nez v6, :cond_6

    .line 140
    .line 141
    iget-object v8, v0, Lfha;->g:Laha;

    .line 142
    .line 143
    iget-object v8, v8, Laha;->a:Lgga;

    .line 144
    .line 145
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lbe9;

    .line 150
    .line 151
    iget-object v8, v8, Lbe9;->d:Lo83;

    .line 152
    .line 153
    instance-of v8, v8, Lh83;

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    move v8, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move v8, v3

    .line 160
    :goto_6
    if-nez v5, :cond_7

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    if-nez v7, :cond_7

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v9, v3}, Lzb8;->x(Z)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Lod9;->b1()V

    .line 178
    .line 179
    .line 180
    :cond_9
    if-nez v2, :cond_a

    .line 181
    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    :cond_a
    invoke-virtual {v0, v4}, Lod9;->D0(Z)V

    .line 185
    .line 186
    .line 187
    :cond_b
    if-eqz v7, :cond_c

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Lod9;->Y0(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    packed-switch v2, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lpw1;->a()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :pswitch_1
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :pswitch_2
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :pswitch_3
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :pswitch_4
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :pswitch_5
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Crop;->t:Lcom/tracket/editor/sheets/BottomSheet$Crop;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :pswitch_6
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Blend;->t:Lcom/tracket/editor/sheets/BottomSheet$Blend;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :pswitch_7
    if-eqz v6, :cond_d

    .line 226
    .line 227
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;->t:Lcom/tracket/editor/sheets/BottomSheet$SceneTransform;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_d
    sget-object v2, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 231
    .line 232
    :goto_7
    invoke-virtual {v0, v2}, Lod9;->U0(Lzq0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    packed-switch v1, :pswitch_data_1

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lpw1;->a()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    const-class v1, La00;

    .line 251
    .line 252
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v3, v2, Le83;->a:Lx89;

    .line 260
    .line 261
    if-eqz v3, :cond_e

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v1}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_f

    .line 276
    .line 277
    :cond_e
    invoke-virtual {v2}, Le83;->c()V

    .line 278
    .line 279
    .line 280
    new-instance v3, La00;

    .line 281
    .line 282
    const/4 v1, 0x6

    .line 283
    invoke-direct {v3, p0, v1}, La00;-><init>(Lo33;I)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v2, Le83;->a:Lx89;

    .line 287
    .line 288
    :cond_f
    check-cast v3, La00;

    .line 289
    .line 290
    iget-object p0, v0, Lfha;->g:Laha;

    .line 291
    .line 292
    iget-object p0, p0, Laha;->a:Lgga;

    .line 293
    .line 294
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lbe9;

    .line 299
    .line 300
    iget-object p0, p0, Lbe9;->b:Lodc;

    .line 301
    .line 302
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 303
    .line 304
    if-nez p0, :cond_13

    .line 305
    .line 306
    iget p0, p1, Lec8;->e:I

    .line 307
    .line 308
    invoke-virtual {v3, p0}, La00;->s1(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :pswitch_9
    invoke-virtual {v0}, Lod9;->S0()Lbtb;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {v0, p0}, Lod9;->I0(Lzb8;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :pswitch_a
    invoke-virtual {v0}, Lod9;->P0()Lp76;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {v0, p0}, Lod9;->I0(Lzb8;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :pswitch_b
    invoke-static {p0, p1}, Lemh;->o(Lo33;Lec8;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_c
    const-class v1, Lhu9;

    .line 336
    .line 337
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v3, v2, Le83;->a:Lx89;

    .line 345
    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3, v1}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    :cond_10
    invoke-virtual {v2}, Le83;->c()V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lhu9;

    .line 366
    .line 367
    invoke-direct {v1, p0}, Lhu9;-><init>(Lo33;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v2, Le83;->a:Lx89;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :pswitch_d
    const-class v1, Ly22;

    .line 374
    .line 375
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v3, v2, Le83;->a:Lx89;

    .line 383
    .line 384
    if-eqz v3, :cond_11

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3, v1}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_13

    .line 399
    .line 400
    :cond_11
    invoke-virtual {v2}, Le83;->c()V

    .line 401
    .line 402
    .line 403
    new-instance v1, Ly22;

    .line 404
    .line 405
    invoke-direct {v1, p0}, Ly22;-><init>(Lo33;)V

    .line 406
    .line 407
    .line 408
    iput-object v1, v2, Le83;->a:Lx89;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :pswitch_e
    const-class v1, Lgp0;

    .line 412
    .line 413
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v3, v2, Le83;->a:Lx89;

    .line 421
    .line 422
    if-eqz v3, :cond_12

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v3}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v1}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_13

    .line 437
    .line 438
    :cond_12
    invoke-virtual {v2}, Le83;->c()V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lgp0;

    .line 442
    .line 443
    invoke-direct {v1, p0}, Lgp0;-><init>(Lo33;)V

    .line 444
    .line 445
    .line 446
    iput-object v1, v2, Le83;->a:Lx89;

    .line 447
    .line 448
    :cond_13
    :goto_8
    :pswitch_f
    invoke-virtual {v0}, Lod9;->N0()Lzb8;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iget-object p1, p1, Lec8;->f:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {p0, p1}, Lzb8;->S(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static m(Lfk7;ZZ)Lilc;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lemh;->q(ILfk7;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lfk7;->q()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfk7;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lfk7;->q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lfk7;->z()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-string p0, "framing bit expected to be set"

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lilc;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lilc;-><init>([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static final n(Lnp0;Lw93;Z)V
    .locals 12

    .line 1
    iget v2, p0, Lnp0;->h:I

    .line 2
    .line 3
    int-to-float v2, v2

    .line 4
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget v3, v3, La96;->a:F

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    div-float v4, v2, v3

    .line 15
    .line 16
    iget v2, p0, Lnp0;->i:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, La96;->e:F

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-float v6, v2, v3

    .line 30
    .line 31
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sget-object v2, Ln87;->i:Ln87;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lw93;->a(Lai7;)La5c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lb04;

    .line 42
    .line 43
    iget v2, v2, Lb04;->a:F

    .line 44
    .line 45
    float-to-double v2, v2

    .line 46
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v2, v7

    .line 52
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double v7, v2, v7

    .line 58
    .line 59
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->Y0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lba7;->i:Lba7;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lw93;->a(Lai7;)La5c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lb04;

    .line 72
    .line 73
    iget v10, v3, Lb04;->a:F

    .line 74
    .line 75
    sget-object v3, Laa7;->e:Laa7;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lw93;->a(Lai7;)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lkj3;

    .line 82
    .line 83
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 84
    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Lcom/tracket/editor/dto/BlendMode;

    .line 87
    .line 88
    new-instance v0, Lyy3;

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    move v9, p2

    .line 92
    move-object v1, v2

    .line 93
    move-object v2, p0

    .line 94
    invoke-direct/range {v0 .. v9}, Lyy3;-><init>(Luc3;Lnp0;Lw93;FFFDZ)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    move-object v1, p1

    .line 99
    move-object v5, v0

    .line 100
    move v2, v10

    .line 101
    move-object v3, v11

    .line 102
    move-object v0, p0

    .line 103
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final o(Lo33;Lec8;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lwe1;

    .line 9
    .line 10
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lb37;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Lb37;-><init>(Lo33;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwe1;

    .line 26
    .line 27
    iget-object p1, p1, Lec8;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sparse-switch v1, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    const-string v1, "hue_curves"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Ldd1;->a:Ldd1;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_1
    const-string v1, "hsl"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcd1;->a:Lcd1;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_2
    const-string v1, "wheels"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lfd1;->a:Lfd1;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_3
    const-string v1, "curves"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    sget-object v1, Lbd1;->a:Lbd1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    move-object v1, v0

    .line 85
    :goto_1
    if-eqz v1, :cond_1

    .line 86
    .line 87
    sget p1, Lwe1;->D:I

    .line 88
    .line 89
    new-instance p1, Lk51;

    .line 90
    .line 91
    const/16 v0, 0xf

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lk51;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, p1}, Lwe1;->d1(Lgd1;Lmb4;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-virtual {p0}, Lwe1;->c1()V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->G:Lij3;

    .line 104
    .line 105
    invoke-static {v1, v1}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_2
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    :cond_3
    check-cast v0, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v1, Led1;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Led1;-><init>(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lwe1;->g1(Lgd1;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 156
    .line 157
    iget-object v0, v0, Laha;->a:Lgga;

    .line 158
    .line 159
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lue1;

    .line 164
    .line 165
    iget-object v0, v0, Lue1;->g:Lgd1;

    .line 166
    .line 167
    instance-of v0, v0, Led1;

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    new-instance v0, Led1;

    .line 172
    .line 173
    sget-object v1, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->E:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Led1;-><init>(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lwe1;->g1(Lgd1;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ldc8;->S(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x5069e29c -> :sswitch_3
        -0x2f064f88 -> :sswitch_2
        0x194c1 -> :sswitch_1
        0x4df97e8b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final p(Lrib;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)Llz9;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lhc8;->i(Lrib;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lih3;->A:Lih3;

    .line 13
    .line 14
    :cond_1
    instance-of p0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_2
    invoke-static {v1, p1, p2, p3}, Lhc8;->a(Ljava/util/List;Lzoa;Ljava/lang/Integer;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lec8;

    .line 51
    .line 52
    iget-object v4, v4, Lec8;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance p3, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move v4, v2

    .line 70
    :goto_2
    if-ge v4, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Lec8;

    .line 79
    .line 80
    iget-object v6, v5, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 81
    .line 82
    iget v5, v5, Lec8;->e:I

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v7, Lf57;

    .line 89
    .line 90
    invoke-direct {v7, v6, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    add-int/lit8 v4, v2, 0x1

    .line 117
    .line 118
    if-ltz v2, :cond_8

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lec8;

    .line 122
    .line 123
    iget-boolean v6, v5, Lec8;->g:Z

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v5, Lec8;->c:Ljava/util/List;

    .line 128
    .line 129
    check-cast v6, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v6, v5, Lec8;->f:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    if-eq v2, p0, :cond_6

    .line 142
    .line 143
    iget-object v2, v5, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 144
    .line 145
    iget v5, v5, Lec8;->e:I

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Lf57;

    .line 152
    .line 153
    invoke-direct {v6, v2, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    :cond_6
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_7
    move v2, v4

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    new-instance p1, Llz9;

    .line 172
    .line 173
    if-gez p0, :cond_a

    .line 174
    .line 175
    const/4 p0, -0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    :goto_4
    invoke-direct {p1, v1, p2, p0}, Llz9;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method

.method public static q(ILfk7;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lfk7;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "too short header: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lfk7;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lfk7;->z()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, p0, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p2, "expected header type "

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lfk7;->z()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 v0, 0x76

    .line 70
    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lfk7;->z()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v0, 0x6f

    .line 78
    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lfk7;->z()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/16 v0, 0x72

    .line 86
    .line 87
    if-ne p0, v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lfk7;->z()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/16 v0, 0x62

    .line 94
    .line 95
    if-ne p0, v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lfk7;->z()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/16 v0, 0x69

    .line 102
    .line 103
    if-ne p0, v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lfk7;->z()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/16 p1, 0x73

    .line 110
    .line 111
    if-ne p0, p1, :cond_2

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_2
    if-eqz p2, :cond_4

    .line 116
    .line 117
    :cond_3
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_4
    const-string p0, "expected characters \'vorbis\'"

    .line 120
    .line 121
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0
.end method
