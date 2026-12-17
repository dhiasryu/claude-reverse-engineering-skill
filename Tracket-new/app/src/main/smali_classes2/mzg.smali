.class public abstract Lmzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILnx1;Lo33;Leg4;Lci6;Lpib;)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const v1, 0x90cd542

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v6

    .line 38
    move-object/from16 v6, p5

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v8

    .line 52
    and-int/lit16 v8, v1, 0x493

    .line 53
    .line 54
    const/16 v9, 0x492

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v8, v10

    .line 62
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v9, v8}, Leg4;->Y(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_26

    .line 69
    .line 70
    invoke-virtual {v4}, Lo33;->U0()Lmea;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v12, Lap1;->a:Lb16;

    .line 79
    .line 80
    if-ne v9, v12, :cond_4

    .line 81
    .line 82
    new-instance v9, Lpca;

    .line 83
    .line 84
    const/16 v13, 0x8

    .line 85
    .line 86
    invoke-direct {v9, v13}, Lpca;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v9, Lmb4;

    .line 93
    .line 94
    sget v13, Lmea;->t:I

    .line 95
    .line 96
    const/16 v13, 0x188

    .line 97
    .line 98
    invoke-static {v8, v9, v0, v13}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v4}, Lo33;->U0()Lmea;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v9, v9, Lmea;->s:Lgjb;

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    iget-object v9, v9, Lgjb;->c:Lwd;

    .line 111
    .line 112
    iget-object v9, v9, Lwd;->b:Luh8;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/4 v9, 0x0

    .line 116
    :goto_4
    if-nez v9, :cond_6

    .line 117
    .line 118
    const v9, -0x205961e4

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Leg4;->h0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const v14, 0x6a4fb285

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v14}, Leg4;->h0(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v0}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v0, v10}, Leg4;->r(Z)V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Leea;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v14, Leea;->b:Z

    .line 152
    .line 153
    if-eqz v15, :cond_7

    .line 154
    .line 155
    sget-object v14, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    iget-boolean v14, v14, Leea;->a:Z

    .line 159
    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    sget-object v14, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    sget-object v14, Lcom/tracket/editor/ui/timeline/TrackButtonState;->E:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 166
    .line 167
    :goto_6
    sget-object v15, Ljq1;->e:Lnq1;

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    check-cast v7, Lpj2;

    .line 176
    .line 177
    const/16 v16, 0x20

    .line 178
    .line 179
    const/high16 v5, 0x41000000    # 8.0f

    .line 180
    .line 181
    invoke-interface {v7, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    sget-object v5, Lw86;->a:Lzx2;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lt86;

    .line 192
    .line 193
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 194
    .line 195
    move-object/from16 v28, v14

    .line 196
    .line 197
    iget-wide v13, v5, Lmi1;->f:J

    .line 198
    .line 199
    sget-object v5, Lcw2;->O:Lmxa;

    .line 200
    .line 201
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljw2;

    .line 206
    .line 207
    invoke-static {v5, v0, v10}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5, v0}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v20, Lcw2;->P:Lmxa;

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    move-object/from16 v11, v20

    .line 222
    .line 223
    check-cast v11, Ljw2;

    .line 224
    .line 225
    invoke-static {v11, v0, v10}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v11, v0}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    sget-object v20, Lcw2;->N:Lmxa;

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Lmxa;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    move-object/from16 v3, v20

    .line 240
    .line 241
    check-cast v3, Ljw2;

    .line 242
    .line 243
    invoke-static {v3, v0, v10}, Lk55;->c(Ljw2;Leg4;I)Lp55;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v0}, Lshh;->d(Lp55;Leg4;)Lw5c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    move-object/from16 v10, v20

    .line 256
    .line 257
    check-cast v10, Lpj2;

    .line 258
    .line 259
    const/high16 v2, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-interface {v10, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    invoke-interface {v10, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    move/from16 v30, v7

    .line 274
    .line 275
    int-to-long v6, v10

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move-wide/from16 v20, v6

    .line 281
    .line 282
    int-to-long v6, v2

    .line 283
    shl-long v20, v20, v16

    .line 284
    .line 285
    const-wide v31, 0xffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v6, v6, v31

    .line 291
    .line 292
    or-long v6, v20, v6

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lpj2;

    .line 299
    .line 300
    const/high16 v10, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-interface {v2, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    check-cast v15, Lpj2;

    .line 311
    .line 312
    const/high16 v10, 0x40c00000    # 6.0f

    .line 313
    .line 314
    invoke-interface {v15, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    move-wide/from16 v20, v13

    .line 323
    .line 324
    const v13, -0x6d2da94

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v13}, Leg4;->h0(I)V

    .line 328
    .line 329
    .line 330
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    const/16 v13, 0xa

    .line 333
    .line 334
    move/from16 v33, v1

    .line 335
    .line 336
    sget-object v1, Lcom/tracket/editor/dto/StabilizationFramingMode;->G:Lij3;

    .line 337
    .line 338
    invoke-static {v1, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v13}, Lz56;->h(I)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    move-object/from16 v34, v9

    .line 347
    .line 348
    const/16 v9, 0x10

    .line 349
    .line 350
    if-ge v13, v9, :cond_9

    .line 351
    .line 352
    move v13, v9

    .line 353
    :cond_9
    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 354
    .line 355
    .line 356
    new-instance v13, Lt1;

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-direct {v13, v1, v9}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-virtual {v13}, Lt1;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    invoke-virtual {v13}, Lt1;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v22, v1

    .line 373
    .line 374
    check-cast v22, Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 375
    .line 376
    move-object/from16 v23, v13

    .line 377
    .line 378
    invoke-static/range {v22 .. v22}, Ligg;->h(Lcom/tracket/editor/dto/StabilizationFramingMode;)Lzoa;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-static {v13, v0, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-interface {v14, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-object/from16 v13, v23

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Ljq1;->e:Lnq1;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lpj2;

    .line 402
    .line 403
    const/16 v26, 0xe

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    const v22, 0x3ecccccd    # 0.4f

    .line 408
    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    move-object/from16 v35, v1

    .line 417
    .line 418
    move v13, v2

    .line 419
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    move-wide/from16 v22, v6

    .line 424
    .line 425
    move-wide/from16 v6, v20

    .line 426
    .line 427
    move/from16 v20, v13

    .line 428
    .line 429
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 430
    .line 431
    move-object/from16 v21, v8

    .line 432
    .line 433
    const/high16 v8, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {v9, v1, v2, v8, v13}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-ne v2, v12, :cond_b

    .line 444
    .line 445
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    int-to-long v8, v2

    .line 450
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move-wide/from16 v24, v8

    .line 455
    .line 456
    int-to-long v8, v2

    .line 457
    shl-long v24, v24, v16

    .line 458
    .line 459
    and-long v8, v8, v31

    .line 460
    .line 461
    or-long v8, v24, v8

    .line 462
    .line 463
    new-instance v2, Ljz1;

    .line 464
    .line 465
    invoke-direct {v2, v8, v9}, Ljz1;-><init>(J)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    check-cast v2, Ljz1;

    .line 472
    .line 473
    iget-wide v8, v2, Ljz1;->a:J

    .line 474
    .line 475
    const/high16 v2, 0x42000000    # 32.0f

    .line 476
    .line 477
    move-object/from16 v13, p4

    .line 478
    .line 479
    invoke-static {v13, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-wide/from16 v24, v8

    .line 484
    .line 485
    sget-object v8, Lb16;->D:Lcn0;

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-static {v8, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    move/from16 v26, v10

    .line 493
    .line 494
    iget-wide v9, v0, Leg4;->U:J

    .line 495
    .line 496
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v0, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v27, Lto1;->d:Lxb1;

    .line 509
    .line 510
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Leg4;->l0()V

    .line 514
    .line 515
    .line 516
    move/from16 v27, v9

    .line 517
    .line 518
    iget-boolean v9, v0, Leg4;->T:Z

    .line 519
    .line 520
    if-eqz v9, :cond_c

    .line 521
    .line 522
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 523
    .line 524
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_c
    invoke-virtual {v0}, Leg4;->u0()V

    .line 529
    .line 530
    .line 531
    :goto_8
    sget-object v9, Lxb1;->F:Lso1;

    .line 532
    .line 533
    invoke-static {v9, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v8, Lxb1;->E:Lso1;

    .line 537
    .line 538
    invoke-static {v8, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    sget-object v9, Lxb1;->G:Lso1;

    .line 546
    .line 547
    invoke-static {v9, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 551
    .line 552
    .line 553
    sget-object v8, Lxb1;->D:Lso1;

    .line 554
    .line 555
    invoke-static {v8, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v2, Lt1a;->c:Lyv3;

    .line 559
    .line 560
    and-int/lit8 v8, v33, 0x70

    .line 561
    .line 562
    move/from16 v9, v16

    .line 563
    .line 564
    if-eq v8, v9, :cond_d

    .line 565
    .line 566
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    if-nez v10, :cond_d

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    goto :goto_9

    .line 574
    :cond_d
    const/4 v10, 0x1

    .line 575
    :goto_9
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 576
    .line 577
    .line 578
    move-result v16

    .line 579
    or-int v10, v10, v16

    .line 580
    .line 581
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    or-int v10, v10, v16

    .line 586
    .line 587
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    or-int v10, v10, v16

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    or-int v10, v10, v16

    .line 598
    .line 599
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    or-int v10, v10, v16

    .line 604
    .line 605
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v16

    .line 609
    or-int v10, v10, v16

    .line 610
    .line 611
    move/from16 v9, v26

    .line 612
    .line 613
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 614
    .line 615
    .line 616
    move-result v26

    .line 617
    or-int v10, v10, v26

    .line 618
    .line 619
    move-object/from16 v27, v2

    .line 620
    .line 621
    move-object/from16 v26, v3

    .line 622
    .line 623
    move-wide/from16 v2, v22

    .line 624
    .line 625
    invoke-virtual {v0, v2, v3}, Leg4;->f(J)Z

    .line 626
    .line 627
    .line 628
    move-result v22

    .line 629
    or-int v10, v10, v22

    .line 630
    .line 631
    move-wide/from16 v22, v2

    .line 632
    .line 633
    move/from16 v2, v20

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Leg4;->d(F)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    or-int/2addr v10, v3

    .line 640
    move-object/from16 v3, v21

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v20

    .line 646
    or-int v10, v10, v20

    .line 647
    .line 648
    move/from16 v20, v2

    .line 649
    .line 650
    move-object/from16 v2, v34

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v21

    .line 656
    or-int v10, v10, v21

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v21

    .line 662
    or-int v10, v10, v21

    .line 663
    .line 664
    move-object/from16 v21, v1

    .line 665
    .line 666
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-nez v10, :cond_e

    .line 671
    .line 672
    if-eq v1, v12, :cond_e

    .line 673
    .line 674
    move-object/from16 v34, v2

    .line 675
    .line 676
    move-object/from16 v20, v3

    .line 677
    .line 678
    move v2, v8

    .line 679
    move-object/from16 v36, v12

    .line 680
    .line 681
    const/high16 v21, 0x41000000    # 8.0f

    .line 682
    .line 683
    const/16 v29, 0x0

    .line 684
    .line 685
    move-object v3, v1

    .line 686
    goto :goto_a

    .line 687
    :cond_e
    move/from16 v19, v20

    .line 688
    .line 689
    const/high16 v1, 0x41000000    # 8.0f

    .line 690
    .line 691
    move-object/from16 v20, v3

    .line 692
    .line 693
    new-instance v3, Luea;

    .line 694
    .line 695
    move/from16 v16, v9

    .line 696
    .line 697
    move-object/from16 v36, v12

    .line 698
    .line 699
    move-wide/from16 v17, v22

    .line 700
    .line 701
    move-object/from16 v13, v26

    .line 702
    .line 703
    const/16 v29, 0x0

    .line 704
    .line 705
    move-wide v9, v6

    .line 706
    move-object v12, v11

    .line 707
    move-object v7, v2

    .line 708
    move-object v11, v5

    .line 709
    move v2, v8

    .line 710
    move-object/from16 v8, v21

    .line 711
    .line 712
    move-wide/from16 v5, v24

    .line 713
    .line 714
    move/from16 v21, v1

    .line 715
    .line 716
    invoke-direct/range {v3 .. v20}, Luea;-><init>(Lo33;JLlp6;Landroidx/compose/ui/graphics/LinearGradient;JLw5c;Lw5c;Lw5c;Ljava/util/LinkedHashMap;Lr4b;FJFLlp6;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v34, v7

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_a
    move-object v4, v3

    .line 725
    check-cast v4, Lac4;

    .line 726
    .line 727
    sget v3, Lo33;->v0:I

    .line 728
    .line 729
    or-int/lit16 v8, v2, 0x246

    .line 730
    .line 731
    move/from16 v3, v33

    .line 732
    .line 733
    and-int/lit16 v9, v3, 0x380

    .line 734
    .line 735
    or-int/2addr v8, v9

    .line 736
    and-int/lit16 v5, v3, 0x1c00

    .line 737
    .line 738
    or-int v6, v8, v5

    .line 739
    .line 740
    const/16 v7, 0x10

    .line 741
    .line 742
    move-object v5, v0

    .line 743
    move v10, v2

    .line 744
    move-object/from16 v0, v27

    .line 745
    .line 746
    move-object/from16 v14, v28

    .line 747
    .line 748
    move/from16 v12, v29

    .line 749
    .line 750
    move-object/from16 v8, v35

    .line 751
    .line 752
    move-object/from16 v2, p1

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    move-object/from16 v3, p5

    .line 757
    .line 758
    invoke-static/range {v0 .. v7}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 759
    .line 760
    .line 761
    move-object v15, v1

    .line 762
    move-object v13, v2

    .line 763
    move-object v0, v5

    .line 764
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lpj2;

    .line 769
    .line 770
    const/high16 v2, 0x42800000    # 64.0f

    .line 771
    .line 772
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    const/16 v2, 0x100

    .line 777
    .line 778
    if-eq v9, v2, :cond_f

    .line 779
    .line 780
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_f

    .line 785
    .line 786
    move v2, v12

    .line 787
    goto :goto_b

    .line 788
    :cond_f
    const/4 v2, 0x1

    .line 789
    :goto_b
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    or-int/2addr v2, v3

    .line 794
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const/4 v4, 0x3

    .line 799
    if-nez v2, :cond_10

    .line 800
    .line 801
    move-object/from16 v2, v36

    .line 802
    .line 803
    if-ne v3, v2, :cond_11

    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_10
    move-object/from16 v2, v36

    .line 807
    .line 808
    :goto_c
    new-instance v3, Lv01;

    .line 809
    .line 810
    invoke-direct {v3, v13, v1, v4}, Lv01;-><init>(Lnx1;FB)V

    .line 811
    .line 812
    .line 813
    invoke-static {v3}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_11
    check-cast v3, Ldga;

    .line 821
    .line 822
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    if-nez v1, :cond_12

    .line 831
    .line 832
    if-ne v5, v2, :cond_13

    .line 833
    .line 834
    :cond_12
    new-instance v1, Lt40;

    .line 835
    .line 836
    const/16 v9, 0x10

    .line 837
    .line 838
    invoke-direct {v1, v3, v9}, Lt40;-><init>(Ldga;B)V

    .line 839
    .line 840
    .line 841
    invoke-static {v1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_13
    check-cast v5, Ldga;

    .line 849
    .line 850
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Leea;

    .line 855
    .line 856
    iget-boolean v1, v1, Leea;->a:Z

    .line 857
    .line 858
    xor-int/lit8 v25, v1, 0x1

    .line 859
    .line 860
    iget-object v6, v13, Lnx1;->g:Llp6;

    .line 861
    .line 862
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    check-cast v6, Lbe9;

    .line 867
    .line 868
    iget-object v6, v6, Lbe9;->h:Lzq0;

    .line 869
    .line 870
    invoke-static {v6}, Lnfh;->h(Lzq0;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_25

    .line 875
    .line 876
    const v6, 0x5cf04ad6

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v6}, Leg4;->h0(I)V

    .line 880
    .line 881
    .line 882
    sget-object v6, Lcw2;->c:Lmxa;

    .line 883
    .line 884
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    check-cast v6, Ljw2;

    .line 889
    .line 890
    invoke-static {v6, v0, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    if-nez v7, :cond_14

    .line 903
    .line 904
    if-ne v8, v2, :cond_15

    .line 905
    .line 906
    :cond_14
    new-instance v8, Lt40;

    .line 907
    .line 908
    const/16 v7, 0x11

    .line 909
    .line 910
    invoke-direct {v8, v3, v7}, Lt40;-><init>(Ldga;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    sget-object v5, Lzh6;->b:Lzh6;

    .line 929
    .line 930
    const/4 v7, 0x6

    .line 931
    invoke-static {v5, v8, v3, v0, v7}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 932
    .line 933
    .line 934
    move-result-object v18

    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/16 v23, 0xe

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    move/from16 v19, v21

    .line 942
    .line 943
    const/16 v21, 0x0

    .line 944
    .line 945
    invoke-static/range {v18 .. v23}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    move/from16 v7, v19

    .line 950
    .line 951
    const/high16 v8, 0x42300000    # 44.0f

    .line 952
    .line 953
    invoke-static {v3, v8}, Lt1a;->o(Lci6;F)Lci6;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    if-nez v1, :cond_16

    .line 958
    .line 959
    const/high16 v1, 0x3f800000    # 1.0f

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 963
    .line 964
    :goto_d
    invoke-static {v3, v1}, Lamh;->a(Lci6;F)Lci6;

    .line 965
    .line 966
    .line 967
    move-result-object v22

    .line 968
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-ne v1, v2, :cond_17

    .line 973
    .line 974
    invoke-static {v0}, Llq0;->i(Leg4;)Llo6;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    :cond_17
    move-object/from16 v23, v1

    .line 979
    .line 980
    check-cast v23, Llo6;

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0xfe

    .line 985
    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const-wide/16 v18, 0x0

    .line 991
    .line 992
    invoke-static/range {v16 .. v21}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 993
    .line 994
    .line 995
    move-result-object v24

    .line 996
    const/16 v1, 0x20

    .line 997
    .line 998
    if-eq v10, v1, :cond_18

    .line 999
    .line 1000
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-nez v3, :cond_18

    .line 1005
    .line 1006
    move v3, v12

    .line 1007
    goto :goto_e

    .line 1008
    :cond_18
    const/4 v3, 0x1

    .line 1009
    :goto_e
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    if-nez v3, :cond_19

    .line 1014
    .line 1015
    if-ne v8, v2, :cond_1a

    .line 1016
    .line 1017
    :cond_19
    new-instance v8, Ll6a;

    .line 1018
    .line 1019
    invoke-direct {v8, v15, v4}, Ll6a;-><init>(Lo33;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_1a
    move-object/from16 v27, v8

    .line 1026
    .line 1027
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1028
    .line 1029
    const/16 v28, 0x18

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    invoke-static/range {v22 .. v28}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    const/high16 v8, 0x40800000    # 4.0f

    .line 1038
    .line 1039
    invoke-static {v3, v7, v8}, Lvqg;->j(Lci6;FF)Lci6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    const/16 v8, 0x38

    .line 1044
    .line 1045
    const/16 v9, 0x78

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    move-object/from16 v36, v2

    .line 1049
    .line 1050
    move-object v2, v3

    .line 1051
    const/4 v3, 0x0

    .line 1052
    move v7, v4

    .line 1053
    const/4 v4, 0x0

    .line 1054
    move-object/from16 v17, v5

    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    move-object v0, v6

    .line 1058
    const/4 v6, 0x0

    .line 1059
    move v12, v7

    .line 1060
    move-object/from16 v37, v17

    .line 1061
    .line 1062
    move-object/from16 v11, v36

    .line 1063
    .line 1064
    move-object/from16 v7, p3

    .line 1065
    .line 1066
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1067
    .line 1068
    .line 1069
    move-object v0, v7

    .line 1070
    invoke-virtual {v15}, Lo33;->O0()Lav7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    iget-object v1, v1, Lav7;->i:Laha;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-ne v2, v11, :cond_1b

    .line 1081
    .line 1082
    new-instance v2, Lpca;

    .line 1083
    .line 1084
    const/16 v3, 0x9

    .line 1085
    .line 1086
    invoke-direct {v2, v3}, Lpca;-><init>(B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_1b
    check-cast v2, Lmb4;

    .line 1093
    .line 1094
    sget-object v3, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1095
    .line 1096
    invoke-static {v1, v2, v0}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v15}, Lo33;->U0()Lmea;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    check-cast v1, Ljava/lang/Number;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v3

    .line 1114
    invoke-virtual {v2}, Lmea;->C0()Lcom/tracket/editor/dto/Visual$Video;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    if-nez v1, :cond_1c

    .line 1119
    .line 1120
    const/4 v3, 0x0

    .line 1121
    goto/16 :goto_14

    .line 1122
    .line 1123
    :cond_1c
    iget-object v5, v2, Lmea;->p:Lq8a;

    .line 1124
    .line 1125
    if-nez v5, :cond_1d

    .line 1126
    .line 1127
    iget-object v5, v2, Lmea;->o:Lq8a;

    .line 1128
    .line 1129
    if-nez v5, :cond_1d

    .line 1130
    .line 1131
    new-instance v5, Lq8a;

    .line 1132
    .line 1133
    const/4 v2, 0x0

    .line 1134
    invoke-direct {v5, v12, v2}, Lq8a;-><init>(ILjava/util/Map;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_f
    move-object/from16 v24, v5

    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :cond_1d
    const/4 v2, 0x0

    .line 1141
    goto :goto_f

    .line 1142
    :goto_10
    invoke-interface {v1, v3, v4}, Lba6;->e(J)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v16

    .line 1146
    iget-wide v3, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1147
    .line 1148
    iget-wide v5, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1149
    .line 1150
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1151
    .line 1152
    move-wide/from16 v18, v3

    .line 1153
    .line 1154
    move-wide/from16 v20, v5

    .line 1155
    .line 1156
    move-wide/from16 v22, v7

    .line 1157
    .line 1158
    invoke-static/range {v16 .. v24}, Ligg;->i(JJJJLq8a;)Lpda;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    move-object/from16 v5, v24

    .line 1163
    .line 1164
    iget-wide v6, v3, Lpda;->a:J

    .line 1165
    .line 1166
    iget-object v4, v5, Lq8a;->c:Lr16;

    .line 1167
    .line 1168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v6, v7}, Lr16;->j(J)Lq16;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    if-eqz v5, :cond_1e

    .line 1176
    .line 1177
    iget-object v8, v5, Lq16;->B:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v8, Lfda;

    .line 1180
    .line 1181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    iget-wide v8, v8, Lfda;->c:J

    .line 1185
    .line 1186
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v12

    .line 1190
    cmp-long v6, v8, v6

    .line 1191
    .line 1192
    if-ltz v6, :cond_1f

    .line 1193
    .line 1194
    iget-wide v5, v5, Lq16;->A:J

    .line 1195
    .line 1196
    invoke-virtual {v4, v5, v6}, Lr16;->t(J)Lq16;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    if-eqz v4, :cond_1e

    .line 1201
    .line 1202
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 1203
    .line 1204
    if-eqz v4, :cond_1e

    .line 1205
    .line 1206
    check-cast v4, Lfda;

    .line 1207
    .line 1208
    iget-wide v4, v4, Lfda;->c:J

    .line 1209
    .line 1210
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    move-object v12, v4

    .line 1215
    goto :goto_11

    .line 1216
    :cond_1e
    move-object v12, v2

    .line 1217
    :cond_1f
    :goto_11
    if-eqz v12, :cond_20

    .line 1218
    .line 1219
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v4

    .line 1223
    :goto_12
    move-wide/from16 v16, v4

    .line 1224
    .line 1225
    goto :goto_13

    .line 1226
    :cond_20
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1227
    .line 1228
    goto :goto_12

    .line 1229
    :goto_13
    new-instance v4, Lee;

    .line 1230
    .line 1231
    iget-wide v5, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1232
    .line 1233
    iget-wide v7, v3, Lpda;->a:J

    .line 1234
    .line 1235
    move-wide/from16 v18, v5

    .line 1236
    .line 1237
    move-wide/from16 v20, v7

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v19

    .line 1243
    iget-wide v5, v3, Lpda;->a:J

    .line 1244
    .line 1245
    iget-wide v7, v3, Lpda;->b:J

    .line 1246
    .line 1247
    iget-wide v2, v3, Lpda;->c:J

    .line 1248
    .line 1249
    move-wide/from16 v25, v2

    .line 1250
    .line 1251
    move-object/from16 v18, v4

    .line 1252
    .line 1253
    move-wide/from16 v21, v5

    .line 1254
    .line 1255
    move-wide/from16 v23, v7

    .line 1256
    .line 1257
    invoke-direct/range {v18 .. v26}, Lee;-><init>(JJJJ)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v3, v18

    .line 1261
    .line 1262
    :goto_14
    sget-object v2, Lb16;->I:Lcn0;

    .line 1263
    .line 1264
    sget-object v4, Ljt0;->a:Ljt0;

    .line 1265
    .line 1266
    move-object/from16 v5, v37

    .line 1267
    .line 1268
    invoke-virtual {v4, v5, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v15}, Lo33;->R0()Lod9;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v4}, Lod9;->M0()Lodc;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    if-eqz v4, :cond_21

    .line 1281
    .line 1282
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    goto :goto_15

    .line 1287
    :cond_21
    const/4 v1, 0x0

    .line 1288
    :goto_15
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    invoke-virtual {v0, v4}, Leg4;->e(I)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    const/16 v9, 0x20

    .line 1297
    .line 1298
    if-eq v10, v9, :cond_22

    .line 1299
    .line 1300
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-nez v5, :cond_22

    .line 1305
    .line 1306
    const/4 v10, 0x0

    .line 1307
    goto :goto_16

    .line 1308
    :cond_22
    const/4 v10, 0x1

    .line 1309
    :goto_16
    or-int/2addr v4, v10

    .line 1310
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    if-nez v4, :cond_23

    .line 1315
    .line 1316
    if-ne v5, v11, :cond_24

    .line 1317
    .line 1318
    :cond_23
    new-instance v5, Ly72;

    .line 1319
    .line 1320
    const/4 v4, 0x2

    .line 1321
    invoke-direct {v5, v14, v15, v4}, Ly72;-><init>(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lo33;B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_24
    move-object v8, v5

    .line 1328
    check-cast v8, Lmb4;

    .line 1329
    .line 1330
    shl-int/lit8 v4, v33, 0x12

    .line 1331
    .line 1332
    const/high16 v5, 0x1c00000

    .line 1333
    .line 1334
    and-int/2addr v4, v5

    .line 1335
    const/high16 v5, 0x1000000

    .line 1336
    .line 1337
    or-int v10, v5, v4

    .line 1338
    .line 1339
    const/16 v11, 0x60

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    const/4 v6, 0x0

    .line 1343
    move-object v9, v0

    .line 1344
    move-object v0, v2

    .line 1345
    move-object v7, v15

    .line 1346
    move-object/from16 v4, v34

    .line 1347
    .line 1348
    move-object v2, v1

    .line 1349
    move-object v1, v14

    .line 1350
    invoke-static/range {v0 .. v11}, Lemh;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;Leg4;II)V

    .line 1351
    .line 1352
    .line 1353
    move-object v0, v9

    .line 1354
    const/4 v9, 0x0

    .line 1355
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 1356
    .line 1357
    .line 1358
    :goto_17
    const/4 v1, 0x1

    .line 1359
    goto :goto_18

    .line 1360
    :cond_25
    move v9, v12

    .line 1361
    const v1, 0x5d06c593

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_17

    .line 1371
    :goto_18
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_19

    .line 1375
    :cond_26
    move-object v13, v2

    .line 1376
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1377
    .line 1378
    .line 1379
    :goto_19
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v7

    .line 1383
    if-eqz v7, :cond_27

    .line 1384
    .line 1385
    new-instance v0, Lll0;

    .line 1386
    .line 1387
    const/16 v1, 0x18

    .line 1388
    .line 1389
    move/from16 v2, p0

    .line 1390
    .line 1391
    move-object/from16 v4, p2

    .line 1392
    .line 1393
    move-object/from16 v3, p4

    .line 1394
    .line 1395
    move-object/from16 v6, p5

    .line 1396
    .line 1397
    move-object v5, v13

    .line 1398
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 1402
    .line 1403
    :cond_27
    return-void
.end method

.method public static final b(Lqz1;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Luz1;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltz1;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Ltz1;->A(Lqz1;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    return-void

    .line 51
    :cond_1
    :try_start_2
    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(Lqz1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68
    .line 69
    .line 70
    :catchall_3
    return-void
.end method

.method public static final c(La96;)La96;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, La96;->a:F

    .line 7
    .line 8
    iget v2, v0, La96;->e:F

    .line 9
    .line 10
    iget v3, v0, La96;->i:F

    .line 11
    .line 12
    mul-float v4, v2, v3

    .line 13
    .line 14
    iget v5, v0, La96;->f:F

    .line 15
    .line 16
    iget v6, v0, La96;->h:F

    .line 17
    .line 18
    mul-float v7, v5, v6

    .line 19
    .line 20
    sub-float/2addr v4, v7

    .line 21
    mul-float v7, v4, v1

    .line 22
    .line 23
    iget v8, v0, La96;->b:F

    .line 24
    .line 25
    iget v9, v0, La96;->d:F

    .line 26
    .line 27
    mul-float v10, v9, v3

    .line 28
    .line 29
    iget v11, v0, La96;->g:F

    .line 30
    .line 31
    mul-float v12, v5, v11

    .line 32
    .line 33
    invoke-static {v10, v12, v8, v7}, Lst9;->a(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v0, v0, La96;->c:F

    .line 38
    .line 39
    mul-float v13, v9, v6

    .line 40
    .line 41
    mul-float v14, v2, v11

    .line 42
    .line 43
    sub-float/2addr v13, v14

    .line 44
    mul-float v14, v13, v0

    .line 45
    .line 46
    add-float/2addr v14, v7

    .line 47
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    cmpg-float v7, v7, v15

    .line 55
    .line 56
    if-gtz v7, :cond_0

    .line 57
    .line 58
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v15, 0x358637bd    # 1.0E-6f

    .line 63
    .line 64
    .line 65
    cmpg-float v7, v7, v15

    .line 66
    .line 67
    if-ltz v7, :cond_0

    .line 68
    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    div-float/2addr v7, v14

    .line 72
    new-instance v14, La96;

    .line 73
    .line 74
    mul-float v15, v4, v7

    .line 75
    .line 76
    mul-float v4, v0, v6

    .line 77
    .line 78
    invoke-static {v8, v3, v4, v7}, Lma5;->a(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    mul-float v4, v8, v5

    .line 83
    .line 84
    invoke-static {v0, v2, v4, v7}, Lma5;->a(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    sub-float/2addr v12, v10

    .line 89
    mul-float v18, v12, v7

    .line 90
    .line 91
    mul-float/2addr v3, v1

    .line 92
    invoke-static {v0, v11, v3, v7}, Lma5;->a(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    mul-float/2addr v0, v9

    .line 97
    invoke-static {v1, v5, v0, v7}, Lma5;->a(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v20

    .line 101
    mul-float v21, v13, v7

    .line 102
    .line 103
    mul-float/2addr v11, v8

    .line 104
    invoke-static {v1, v6, v11, v7}, Lma5;->a(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v22

    .line 108
    mul-float/2addr v1, v2

    .line 109
    invoke-static {v8, v9, v1, v7}, Lma5;->a(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result v23

    .line 113
    invoke-direct/range {v14 .. v23}, La96;-><init>(FFFFFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Lmzg;->f(La96;)La96;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_0
    const/4 v0, 0x0

    .line 122
    return-object v0
.end method

.method public static final d(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lpze;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final e(La96;La96;)La96;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, La96;

    .line 12
    .line 13
    iget v3, v0, La96;->a:F

    .line 14
    .line 15
    iget v4, v1, La96;->a:F

    .line 16
    .line 17
    mul-float v5, v3, v4

    .line 18
    .line 19
    iget v6, v0, La96;->b:F

    .line 20
    .line 21
    iget v7, v1, La96;->d:F

    .line 22
    .line 23
    mul-float v8, v6, v7

    .line 24
    .line 25
    add-float/2addr v8, v5

    .line 26
    iget v5, v0, La96;->c:F

    .line 27
    .line 28
    iget v9, v1, La96;->g:F

    .line 29
    .line 30
    mul-float v10, v5, v9

    .line 31
    .line 32
    add-float/2addr v10, v8

    .line 33
    iget v8, v1, La96;->b:F

    .line 34
    .line 35
    mul-float v11, v3, v8

    .line 36
    .line 37
    iget v12, v1, La96;->e:F

    .line 38
    .line 39
    mul-float v13, v6, v12

    .line 40
    .line 41
    add-float/2addr v13, v11

    .line 42
    iget v11, v1, La96;->h:F

    .line 43
    .line 44
    mul-float v14, v5, v11

    .line 45
    .line 46
    add-float/2addr v14, v13

    .line 47
    iget v13, v1, La96;->c:F

    .line 48
    .line 49
    mul-float/2addr v3, v13

    .line 50
    iget v15, v1, La96;->f:F

    .line 51
    .line 52
    mul-float/2addr v6, v15

    .line 53
    add-float/2addr v6, v3

    .line 54
    iget v1, v1, La96;->i:F

    .line 55
    .line 56
    mul-float/2addr v5, v1

    .line 57
    add-float v3, v5, v6

    .line 58
    .line 59
    iget v5, v0, La96;->d:F

    .line 60
    .line 61
    mul-float v6, v5, v4

    .line 62
    .line 63
    move/from16 p1, v1

    .line 64
    .line 65
    iget v1, v0, La96;->e:F

    .line 66
    .line 67
    mul-float v16, v1, v7

    .line 68
    .line 69
    add-float v16, v16, v6

    .line 70
    .line 71
    iget v6, v0, La96;->f:F

    .line 72
    .line 73
    mul-float v17, v6, v9

    .line 74
    .line 75
    add-float v17, v17, v16

    .line 76
    .line 77
    mul-float v16, v5, v8

    .line 78
    .line 79
    mul-float v18, v1, v12

    .line 80
    .line 81
    add-float v18, v18, v16

    .line 82
    .line 83
    mul-float v16, v6, v11

    .line 84
    .line 85
    add-float v16, v16, v18

    .line 86
    .line 87
    mul-float/2addr v5, v13

    .line 88
    mul-float/2addr v1, v15

    .line 89
    add-float/2addr v1, v5

    .line 90
    mul-float v6, v6, p1

    .line 91
    .line 92
    add-float/2addr v6, v1

    .line 93
    iget v1, v0, La96;->g:F

    .line 94
    .line 95
    mul-float/2addr v4, v1

    .line 96
    iget v5, v0, La96;->h:F

    .line 97
    .line 98
    mul-float/2addr v7, v5

    .line 99
    add-float/2addr v7, v4

    .line 100
    iget v0, v0, La96;->i:F

    .line 101
    .line 102
    mul-float/2addr v9, v0

    .line 103
    add-float/2addr v7, v9

    .line 104
    mul-float/2addr v8, v1

    .line 105
    mul-float/2addr v12, v5

    .line 106
    add-float/2addr v12, v8

    .line 107
    mul-float/2addr v11, v0

    .line 108
    add-float v8, v11, v12

    .line 109
    .line 110
    mul-float/2addr v1, v13

    .line 111
    mul-float/2addr v5, v15

    .line 112
    add-float/2addr v5, v1

    .line 113
    mul-float v0, v0, p1

    .line 114
    .line 115
    add-float v9, v0, v5

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    move v1, v10

    .line 119
    move v2, v14

    .line 120
    move/from16 v5, v16

    .line 121
    .line 122
    move/from16 v4, v17

    .line 123
    .line 124
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lmzg;->f(La96;)La96;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public static final f(La96;)La96;
    .locals 12

    .line 1
    iget v0, p0, La96;->i:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float v1, v0, v1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, La96;

    .line 38
    .line 39
    iget v1, p0, La96;->a:F

    .line 40
    .line 41
    div-float v3, v1, v0

    .line 42
    .line 43
    iget v1, p0, La96;->b:F

    .line 44
    .line 45
    div-float v4, v1, v0

    .line 46
    .line 47
    iget v1, p0, La96;->c:F

    .line 48
    .line 49
    div-float v5, v1, v0

    .line 50
    .line 51
    iget v1, p0, La96;->d:F

    .line 52
    .line 53
    div-float v6, v1, v0

    .line 54
    .line 55
    iget v1, p0, La96;->e:F

    .line 56
    .line 57
    div-float v7, v1, v0

    .line 58
    .line 59
    iget v1, p0, La96;->f:F

    .line 60
    .line 61
    div-float v8, v1, v0

    .line 62
    .line 63
    iget v1, p0, La96;->g:F

    .line 64
    .line 65
    div-float v9, v1, v0

    .line 66
    .line 67
    iget p0, p0, La96;->h:F

    .line 68
    .line 69
    div-float v10, p0, v0

    .line 70
    .line 71
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-direct/range {v2 .. v11}, La96;-><init>(FFFFFFFFF)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_0
    return-object p0
.end method

.method public static final varargs g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lg41;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    sget p0, Lfth;->a:I

    .line 14
    .line 15
    invoke-static {}, Ldsh;->a()Lnrh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p2, Lak8;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lkhg;

    .line 25
    .line 26
    const/16 p4, 0x18

    .line 27
    .line 28
    invoke-direct {p3, p2, p0, v0, p4}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
