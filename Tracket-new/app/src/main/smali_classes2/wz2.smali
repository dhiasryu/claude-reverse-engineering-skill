.class public abstract Lwz2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 43

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const/4 v13, 0x1

    .line 15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const v0, -0x2b4c656b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v4, 0x6

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const/4 v15, 0x2

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    and-int/lit8 v0, v4, 0x8

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v15

    .line 58
    :goto_1
    or-int/2addr v0, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v4

    .line 61
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    and-int/lit8 v5, v4, 0x40

    .line 66
    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v11, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_3
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v5, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 87
    .line 88
    if-nez v5, :cond_7

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const/16 v5, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v5, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v5

    .line 102
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 103
    .line 104
    const/16 v7, 0x92

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eq v5, v7, :cond_8

    .line 108
    .line 109
    move v5, v13

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v5, v8

    .line 112
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v11, v7, v5}, Leg4;->Y(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_32

    .line 119
    .line 120
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-class v7, Llt;

    .line 125
    .line 126
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    and-int/lit8 v9, v0, 0xe

    .line 131
    .line 132
    if-eq v9, v3, :cond_a

    .line 133
    .line 134
    and-int/lit8 v3, v0, 0x8

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    :cond_9
    move v3, v8

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v3, v13

    .line 147
    :goto_7
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lap1;->a:Lb16;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    if-ne v9, v10, :cond_c

    .line 156
    .line 157
    :cond_b
    new-instance v9, Lfs;

    .line 158
    .line 159
    invoke-direct {v9, v1, v8}, Lfs;-><init>(Lo33;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-virtual {v5, v7, v9}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Llt;

    .line 172
    .line 173
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v10, :cond_d

    .line 178
    .line 179
    new-instance v5, Lro;

    .line 180
    .line 181
    const/16 v7, 0x8

    .line 182
    .line 183
    invoke-direct {v5, v7}, Lro;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v5, Lmb4;

    .line 190
    .line 191
    sget v7, Llt;->n:I

    .line 192
    .line 193
    const/16 v7, 0x188

    .line 194
    .line 195
    invoke-static {v3, v5, v11, v7}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v7, v7, Lav7;->j:Laha;

    .line 204
    .line 205
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-ne v9, v10, :cond_e

    .line 210
    .line 211
    new-instance v9, Lro;

    .line 212
    .line 213
    const/16 v8, 0x9

    .line 214
    .line 215
    invoke-direct {v9, v8}, Lro;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    check-cast v9, Lmb4;

    .line 222
    .line 223
    sget-object v8, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 224
    .line 225
    invoke-static {v7, v9, v11}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lbib;

    .line 234
    .line 235
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lkt;

    .line 240
    .line 241
    iget-object v8, v8, Lkt;->a:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v8, :cond_f

    .line 244
    .line 245
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-eqz v6, :cond_33

    .line 250
    .line 251
    new-instance v0, Lhs;

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    move-object/from16 v3, p4

    .line 255
    .line 256
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 257
    .line 258
    .line 259
    :goto_8
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_f
    invoke-virtual {v7, v8}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-nez v8, :cond_10

    .line 267
    .line 268
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_33

    .line 273
    .line 274
    new-instance v0, Lhs;

    .line 275
    .line 276
    const/4 v5, 0x3

    .line 277
    move/from16 v4, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    move-object/from16 v3, p4

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lkt;

    .line 294
    .line 295
    invoke-virtual {v1}, Lkt;->b()Ll91;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-nez v9, :cond_11

    .line 300
    .line 301
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_33

    .line 306
    .line 307
    new-instance v0, Lhs;

    .line 308
    .line 309
    const/4 v5, 0x4

    .line 310
    move/from16 v4, p0

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    move-object/from16 v3, p4

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lkt;

    .line 327
    .line 328
    iget-object v7, v1, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 329
    .line 330
    invoke-virtual {v8}, Lodc;->b()J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    invoke-virtual {v9, v1, v2}, Ll91;->d(J)Lc26;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v2, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 339
    .line 340
    if-ne v7, v2, :cond_13

    .line 341
    .line 342
    iget-wide v4, v1, Lc26;->B:J

    .line 343
    .line 344
    const-wide/16 v17, 0x1

    .line 345
    .line 346
    add-long v4, v4, v17

    .line 347
    .line 348
    move-object/from16 v17, v14

    .line 349
    .line 350
    iget-wide v13, v1, Lc26;->A:J

    .line 351
    .line 352
    sub-long/2addr v4, v13

    .line 353
    long-to-double v4, v4

    .line 354
    :cond_12
    :goto_9
    move-wide v13, v4

    .line 355
    goto :goto_a

    .line 356
    :cond_13
    move-object/from16 v17, v14

    .line 357
    .line 358
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lkt;

    .line 363
    .line 364
    iget-object v4, v4, Lkt;->c:Ly91;

    .line 365
    .line 366
    invoke-virtual {v8}, Lodc;->b()J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    invoke-virtual {v4, v7, v13, v14}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-virtual {v8}, Lodc;->b()J

    .line 375
    .line 376
    .line 377
    move-result-wide v13

    .line 378
    long-to-double v13, v13

    .line 379
    cmpl-double v18, v4, v13

    .line 380
    .line 381
    if-lez v18, :cond_12

    .line 382
    .line 383
    move-wide v4, v13

    .line 384
    goto :goto_9

    .line 385
    :goto_a
    const-wide/16 v4, 0x0

    .line 386
    .line 387
    cmpg-double v4, v13, v4

    .line 388
    .line 389
    if-gtz v4, :cond_14

    .line 390
    .line 391
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_33

    .line 396
    .line 397
    new-instance v0, Lhs;

    .line 398
    .line 399
    const/4 v5, 0x5

    .line 400
    move/from16 v4, p0

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    move-object/from16 v3, p4

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_14
    move-object v4, v2

    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_17

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    if-eq v5, v6, :cond_16

    .line 424
    .line 425
    if-ne v5, v15, :cond_15

    .line 426
    .line 427
    invoke-virtual {v8}, Lodc;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    move-object/from16 v24, v3

    .line 432
    .line 433
    move-object/from16 v19, v4

    .line 434
    .line 435
    iget-wide v3, v1, Lc26;->A:J

    .line 436
    .line 437
    add-long/2addr v5, v3

    .line 438
    long-to-double v3, v5

    .line 439
    goto :goto_b

    .line 440
    :cond_15
    invoke-static {}, Lpw1;->a()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_16
    move-object/from16 v24, v3

    .line 445
    .line 446
    move-object/from16 v19, v4

    .line 447
    .line 448
    invoke-interface {v8}, Lsfb;->q()J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    long-to-double v3, v3

    .line 453
    sub-double/2addr v3, v13

    .line 454
    goto :goto_b

    .line 455
    :cond_17
    move-object/from16 v24, v3

    .line 456
    .line 457
    move-object/from16 v19, v4

    .line 458
    .line 459
    invoke-virtual {v8}, Lodc;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    long-to-double v3, v3

    .line 464
    :goto_b
    add-double v5, v3, v13

    .line 465
    .line 466
    sget-object v15, Lw86;->a:Lzx2;

    .line 467
    .line 468
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    move/from16 v22, v0

    .line 473
    .line 474
    move-object/from16 v0, v21

    .line 475
    .line 476
    check-cast v0, Lt86;

    .line 477
    .line 478
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 479
    .line 480
    move-object/from16 v25, v1

    .line 481
    .line 482
    iget-wide v0, v0, Lmi1;->n:J

    .line 483
    .line 484
    invoke-virtual {v11, v0, v1}, Leg4;->f(J)Z

    .line 485
    .line 486
    .line 487
    move-result v21

    .line 488
    move-object/from16 v23, v7

    .line 489
    .line 490
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-nez v21, :cond_18

    .line 495
    .line 496
    if-ne v7, v10, :cond_19

    .line 497
    .line 498
    :cond_18
    new-instance v7, Lu08;

    .line 499
    .line 500
    invoke-direct {v7, v0, v1}, Lu08;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_19
    check-cast v7, Lu08;

    .line 507
    .line 508
    and-int/lit8 v0, v22, 0x70

    .line 509
    .line 510
    const/16 v1, 0x20

    .line 511
    .line 512
    if-eq v0, v1, :cond_1b

    .line 513
    .line 514
    and-int/lit8 v1, v22, 0x40

    .line 515
    .line 516
    if-eqz v1, :cond_1a

    .line 517
    .line 518
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_1b

    .line 523
    .line 524
    :cond_1a
    const/16 v21, 0x0

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1b
    const/16 v21, 0x1

    .line 528
    .line 529
    :goto_c
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-nez v21, :cond_1c

    .line 534
    .line 535
    if-eq v1, v10, :cond_1c

    .line 536
    .line 537
    move-object/from16 v21, v12

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_1c
    new-instance v1, Lgs;

    .line 541
    .line 542
    move-object/from16 v21, v12

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    invoke-direct {v1, v2, v12}, Lgs;-><init>(Lnx1;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    invoke-static {v1, v11}, Lt6h;->c(Lkotlin/jvm/functions/Function0;Leg4;)Ldga;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_1d

    .line 568
    .line 569
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_33

    .line 574
    .line 575
    new-instance v0, Lhs;

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    move/from16 v4, p0

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    move-object/from16 v3, p4

    .line 583
    .line 584
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_1d
    sget-object v1, Ljq1;->e:Lnq1;

    .line 590
    .line 591
    invoke-virtual {v11, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v12, v1

    .line 596
    check-cast v12, Lpj2;

    .line 597
    .line 598
    invoke-static {v11}, Lj1h;->d(Leg4;)Lr4b;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v11, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    check-cast v15, Lt86;

    .line 607
    .line 608
    iget-object v15, v15, Lt86;->b:Lh1c;

    .line 609
    .line 610
    iget-object v15, v15, Lh1c;->n:Lk6b;

    .line 611
    .line 612
    sget-object v26, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 613
    .line 614
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-wide v26, 0xffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v27

    .line 626
    const/16 v38, 0x0

    .line 627
    .line 628
    const v39, 0xfffffe

    .line 629
    .line 630
    .line 631
    const-wide/16 v29, 0x0

    .line 632
    .line 633
    const/16 v31, 0x0

    .line 634
    .line 635
    const/16 v32, 0x0

    .line 636
    .line 637
    const-wide/16 v33, 0x0

    .line 638
    .line 639
    const/16 v35, 0x0

    .line 640
    .line 641
    const-wide/16 v36, 0x0

    .line 642
    .line 643
    move-object/from16 v26, v15

    .line 644
    .line 645
    invoke-static/range {v26 .. v39}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    sget-object v26, Lvja;->a0:Lmxa;

    .line 650
    .line 651
    invoke-virtual/range {v26 .. v26}, Lmxa;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v26

    .line 655
    move-object/from16 v27, v10

    .line 656
    .line 657
    move-object/from16 v10, v26

    .line 658
    .line 659
    check-cast v10, Lzoa;

    .line 660
    .line 661
    move-object/from16 v26, v9

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-static {v10, v11, v9}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    move-object/from16 v28, v10

    .line 669
    .line 670
    double-to-long v9, v13

    .line 671
    invoke-static {v9, v10}, Lm08;->b(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    const/16 v10, 0x7fc

    .line 676
    .line 677
    invoke-static {v1, v9, v15, v10}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    const/high16 v15, 0x41c00000    # 24.0f

    .line 682
    .line 683
    invoke-interface {v12, v15}, Lpj2;->toPx-0680j_4(F)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static/range {p4 .. p4}, Lnhg;->d(Lci6;)Lci6;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    invoke-static {v11, v15}, Luhh;->e(Leg4;Lci6;)Lci6;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    move/from16 v30, v1

    .line 696
    .line 697
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v31, v9

    .line 702
    .line 703
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 704
    .line 705
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    const-string v9, "animation_timeline_"

    .line 713
    .line 714
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v15, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    sget-object v9, Lb16;->D:Lcn0;

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    invoke-static {v9, v15}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    move-wide/from16 v32, v13

    .line 730
    .line 731
    iget-wide v13, v11, Leg4;->U:J

    .line 732
    .line 733
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    invoke-static {v11, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v16, Lto1;->d:Lxb1;

    .line 746
    .line 747
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11}, Leg4;->l0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v15, v11, Leg4;->T:Z

    .line 754
    .line 755
    if-eqz v15, :cond_1e

    .line 756
    .line 757
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 758
    .line 759
    invoke-virtual {v11, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1e
    invoke-virtual {v11}, Leg4;->u0()V

    .line 764
    .line 765
    .line 766
    :goto_e
    sget-object v15, Lxb1;->F:Lso1;

    .line 767
    .line 768
    invoke-static {v15, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget-object v9, Lxb1;->E:Lso1;

    .line 772
    .line 773
    invoke-static {v9, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    sget-object v13, Lxb1;->G:Lso1;

    .line 781
    .line 782
    invoke-static {v13, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 786
    .line 787
    .line 788
    sget-object v9, Lxb1;->D:Lso1;

    .line 789
    .line 790
    invoke-static {v9, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v13, Lt1a;->c:Lyv3;

    .line 794
    .line 795
    const/16 v1, 0x20

    .line 796
    .line 797
    if-eq v0, v1, :cond_20

    .line 798
    .line 799
    and-int/lit8 v9, v22, 0x40

    .line 800
    .line 801
    if-eqz v9, :cond_1f

    .line 802
    .line 803
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-nez v9, :cond_20

    .line 808
    .line 809
    :cond_1f
    const/4 v9, 0x0

    .line 810
    goto :goto_f

    .line 811
    :cond_20
    const/4 v9, 0x1

    .line 812
    :goto_f
    invoke-virtual {v11, v3, v4}, Leg4;->c(D)Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    or-int/2addr v9, v14

    .line 817
    invoke-virtual {v11, v5, v6}, Leg4;->c(D)Z

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    or-int/2addr v9, v14

    .line 822
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    or-int/2addr v9, v14

    .line 827
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    invoke-virtual {v11, v14}, Leg4;->e(I)Z

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    or-int/2addr v9, v14

    .line 836
    invoke-virtual {v11, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v14

    .line 840
    or-int/2addr v9, v14

    .line 841
    move-object/from16 v14, v26

    .line 842
    .line 843
    invoke-virtual {v11, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v15

    .line 847
    or-int/2addr v9, v15

    .line 848
    invoke-virtual {v11, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v15

    .line 852
    or-int/2addr v9, v15

    .line 853
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v15

    .line 857
    if-nez v9, :cond_22

    .line 858
    .line 859
    move-object/from16 v9, v27

    .line 860
    .line 861
    if-ne v15, v9, :cond_21

    .line 862
    .line 863
    :goto_10
    move v15, v0

    .line 864
    goto :goto_11

    .line 865
    :cond_21
    move v14, v0

    .line 866
    move-object/from16 v42, v9

    .line 867
    .line 868
    move-object v0, v15

    .line 869
    move-object/from16 v41, v19

    .line 870
    .line 871
    move/from16 v27, v22

    .line 872
    .line 873
    move-object/from16 v10, v23

    .line 874
    .line 875
    move-object/from16 v40, v31

    .line 876
    .line 877
    move v15, v1

    .line 878
    move-object v9, v8

    .line 879
    goto :goto_12

    .line 880
    :cond_22
    move-object/from16 v9, v27

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :goto_11
    new-instance v0, Lis;

    .line 884
    .line 885
    move-object/from16 v42, v9

    .line 886
    .line 887
    move-object v9, v14

    .line 888
    move v14, v15

    .line 889
    move-object/from16 v41, v19

    .line 890
    .line 891
    move/from16 v27, v22

    .line 892
    .line 893
    move-object/from16 v40, v31

    .line 894
    .line 895
    move v15, v1

    .line 896
    move-object v1, v2

    .line 897
    move-wide v2, v3

    .line 898
    move-wide v4, v5

    .line 899
    move-object v6, v7

    .line 900
    move-object/from16 v7, v23

    .line 901
    .line 902
    invoke-direct/range {v0 .. v10}, Lis;-><init>(Lnx1;DDLu08;Lcom/tracket/editor/dto/AnimationSlot;Lodc;Ll91;Ll4b;)V

    .line 903
    .line 904
    .line 905
    move-wide v5, v4

    .line 906
    move-object v10, v7

    .line 907
    move-object v9, v8

    .line 908
    move-wide v3, v2

    .line 909
    move-object v2, v1

    .line 910
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_12
    check-cast v0, Lmb4;

    .line 914
    .line 915
    const/4 v1, 0x6

    .line 916
    invoke-static {v13, v0, v11, v1}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_25

    .line 924
    .line 925
    const/4 v1, 0x1

    .line 926
    if-eq v0, v1, :cond_24

    .line 927
    .line 928
    const/4 v1, 0x2

    .line 929
    if-ne v0, v1, :cond_23

    .line 930
    .line 931
    move-object/from16 v1, v17

    .line 932
    .line 933
    move-object/from16 v0, v21

    .line 934
    .line 935
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto :goto_13

    .line 944
    :cond_23
    invoke-static {}, Lpw1;->a()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_24
    move-object/from16 v0, v21

    .line 949
    .line 950
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_13

    .line 955
    :cond_25
    move-object/from16 v1, v17

    .line 956
    .line 957
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    :goto_13
    const v1, -0x6271edbc

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 965
    .line 966
    .line 967
    check-cast v0, Ljava/lang/Iterable;

    .line 968
    .line 969
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v13

    .line 973
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_31

    .line 978
    .line 979
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    mul-int/lit8 v1, v0, 0x7

    .line 990
    .line 991
    int-to-float v1, v1

    .line 992
    invoke-interface {v12, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    sget-object v1, Lzh6;->b:Lzh6;

    .line 997
    .line 998
    sget-object v8, Lb16;->G:Lcn0;

    .line 999
    .line 1000
    move-object/from16 v31, v12

    .line 1001
    .line 1002
    sget-object v12, Ljt0;->a:Ljt0;

    .line 1003
    .line 1004
    invoke-virtual {v12, v1, v8}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    if-eq v14, v15, :cond_27

    .line 1009
    .line 1010
    and-int/lit8 v1, v27, 0x40

    .line 1011
    .line 1012
    if-eqz v1, :cond_26

    .line 1013
    .line 1014
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_27

    .line 1019
    .line 1020
    :cond_26
    const/4 v8, 0x0

    .line 1021
    goto :goto_15

    .line 1022
    :cond_27
    const/4 v8, 0x1

    .line 1023
    :goto_15
    invoke-virtual {v11, v0}, Leg4;->e(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    or-int/2addr v8, v1

    .line 1028
    invoke-virtual {v11, v3, v4}, Leg4;->c(D)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    or-int/2addr v8, v1

    .line 1033
    invoke-virtual {v11, v5, v6}, Leg4;->c(D)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    or-int/2addr v8, v1

    .line 1038
    invoke-virtual {v11, v7}, Leg4;->d(F)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    or-int/2addr v8, v1

    .line 1043
    move/from16 v1, v30

    .line 1044
    .line 1045
    invoke-virtual {v11, v1}, Leg4;->d(F)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v16

    .line 1049
    or-int v8, v8, v16

    .line 1050
    .line 1051
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    if-nez v8, :cond_29

    .line 1056
    .line 1057
    move-object/from16 v8, v42

    .line 1058
    .line 1059
    if-ne v15, v8, :cond_28

    .line 1060
    .line 1061
    :goto_16
    move/from16 v23, v0

    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_28
    move v7, v0

    .line 1065
    move-object v0, v15

    .line 1066
    move-object v15, v8

    .line 1067
    goto :goto_18

    .line 1068
    :cond_29
    move-object/from16 v8, v42

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :goto_17
    new-instance v0, Lks;

    .line 1072
    .line 1073
    move-object v15, v8

    .line 1074
    move v8, v1

    .line 1075
    move-object v1, v2

    .line 1076
    move/from16 v2, v23

    .line 1077
    .line 1078
    invoke-direct/range {v0 .. v8}, Lks;-><init>(Lnx1;IDDFF)V

    .line 1079
    .line 1080
    .line 1081
    move v7, v2

    .line 1082
    move-object v2, v1

    .line 1083
    move v1, v8

    .line 1084
    invoke-virtual {v11, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_18
    check-cast v0, Lmb4;

    .line 1088
    .line 1089
    invoke-static {v12, v0}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const/high16 v8, 0x41c00000    # 24.0f

    .line 1094
    .line 1095
    invoke-static {v0, v8}, Lt1a;->o(Lci6;F)Lci6;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    invoke-static {v0, v12}, Lt1a;->b(Lci6;F)Lci6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v12, v41

    .line 1106
    .line 1107
    if-ne v10, v12, :cond_2b

    .line 1108
    .line 1109
    if-gez v7, :cond_2a

    .line 1110
    .line 1111
    const-string v16, "start"

    .line 1112
    .line 1113
    :goto_19
    move/from16 v34, v1

    .line 1114
    .line 1115
    move-object/from16 v8, v16

    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_2a
    const-string v16, "end"

    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :goto_1a
    const-string v1, "animation_range_"

    .line 1122
    .line 1123
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    goto :goto_1b

    .line 1128
    :cond_2b
    move/from16 v34, v1

    .line 1129
    .line 1130
    const-string v1, "animation_duration_handle"

    .line 1131
    .line 1132
    :goto_1b
    invoke-static {v0, v1}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    move-object/from16 v1, v28

    .line 1137
    .line 1138
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    move-object/from16 v1, v40

    .line 1143
    .line 1144
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v16

    .line 1148
    or-int v8, v8, v16

    .line 1149
    .line 1150
    move-wide/from16 v35, v3

    .line 1151
    .line 1152
    move-wide/from16 v3, v32

    .line 1153
    .line 1154
    invoke-virtual {v11, v3, v4}, Leg4;->c(D)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v16

    .line 1158
    or-int v8, v8, v16

    .line 1159
    .line 1160
    invoke-virtual {v11, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v16

    .line 1164
    or-int v8, v8, v16

    .line 1165
    .line 1166
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    invoke-virtual {v11, v1}, Leg4;->e(I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    or-int/2addr v8, v1

    .line 1175
    invoke-virtual {v11, v7}, Leg4;->e(I)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    or-int/2addr v8, v1

    .line 1180
    move-object/from16 v1, v24

    .line 1181
    .line 1182
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v16

    .line 1186
    or-int v8, v8, v16

    .line 1187
    .line 1188
    move-object/from16 v1, v25

    .line 1189
    .line 1190
    invoke-virtual {v11, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v16

    .line 1194
    or-int v8, v8, v16

    .line 1195
    .line 1196
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    if-nez v8, :cond_2c

    .line 1201
    .line 1202
    if-eq v1, v15, :cond_2c

    .line 1203
    .line 1204
    move-wide/from16 v32, v3

    .line 1205
    .line 1206
    move v4, v7

    .line 1207
    move-object/from16 v21, v9

    .line 1208
    .line 1209
    move-object v7, v10

    .line 1210
    move-object/from16 v3, v24

    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :cond_2c
    new-instance v16, Lls;

    .line 1214
    .line 1215
    move-wide/from16 v19, v3

    .line 1216
    .line 1217
    move/from16 v23, v7

    .line 1218
    .line 1219
    move-object/from16 v21, v9

    .line 1220
    .line 1221
    move-object/from16 v22, v10

    .line 1222
    .line 1223
    move-object/from16 v17, v28

    .line 1224
    .line 1225
    move-object/from16 v18, v40

    .line 1226
    .line 1227
    invoke-direct/range {v16 .. v25}, Lls;-><init>(Ljava/lang/String;Ljava/lang/String;DLodc;Lcom/tracket/editor/dto/AnimationSlot;ILlt;Lc26;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v1, v16

    .line 1231
    .line 1232
    move-wide/from16 v32, v19

    .line 1233
    .line 1234
    move-object/from16 v7, v22

    .line 1235
    .line 1236
    move/from16 v4, v23

    .line 1237
    .line 1238
    move-object/from16 v3, v24

    .line 1239
    .line 1240
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :goto_1c
    check-cast v1, Lmb4;

    .line 1244
    .line 1245
    const/4 v9, 0x0

    .line 1246
    invoke-static {v0, v9, v1}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual/range {v21 .. v21}, Lodc;->getId()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    filled-new-array {v3, v1, v7, v8}, [Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    const/16 v8, 0x20

    .line 1263
    .line 1264
    if-eq v14, v8, :cond_2e

    .line 1265
    .line 1266
    and-int/lit8 v9, v27, 0x40

    .line 1267
    .line 1268
    if-eqz v9, :cond_2d

    .line 1269
    .line 1270
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    if-nez v9, :cond_2e

    .line 1275
    .line 1276
    :cond_2d
    const/4 v9, 0x0

    .line 1277
    goto :goto_1d

    .line 1278
    :cond_2e
    const/4 v9, 0x1

    .line 1279
    :goto_1d
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    or-int/2addr v9, v10

    .line 1284
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    invoke-virtual {v11, v10}, Leg4;->e(I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    or-int/2addr v9, v10

    .line 1293
    invoke-virtual {v11, v4}, Leg4;->e(I)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    or-int/2addr v9, v10

    .line 1298
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    if-nez v9, :cond_2f

    .line 1303
    .line 1304
    if-ne v10, v15, :cond_30

    .line 1305
    .line 1306
    :cond_2f
    new-instance v10, Lms;

    .line 1307
    .line 1308
    invoke-direct {v10, v3, v2, v7, v4}, Lms;-><init>(Llt;Lnx1;Lcom/tracket/editor/dto/AnimationSlot;I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v11, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_30
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1315
    .line 1316
    invoke-static {v0, v1, v10}, Liwa;->c(Lci6;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const/4 v9, 0x0

    .line 1321
    invoke-static {v0, v11, v9}, Lxs0;->a(Lci6;Leg4;I)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v24, v3

    .line 1325
    .line 1326
    move-object v10, v7

    .line 1327
    move-object/from16 v41, v12

    .line 1328
    .line 1329
    move-object/from16 v42, v15

    .line 1330
    .line 1331
    move-object/from16 v9, v21

    .line 1332
    .line 1333
    move-object/from16 v12, v31

    .line 1334
    .line 1335
    move/from16 v30, v34

    .line 1336
    .line 1337
    move-wide/from16 v3, v35

    .line 1338
    .line 1339
    move v15, v8

    .line 1340
    goto/16 :goto_14

    .line 1341
    .line 1342
    :cond_31
    const/4 v9, 0x0

    .line 1343
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v1, 0x1

    .line 1347
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1e

    .line 1351
    :cond_32
    invoke-virtual {v11}, Leg4;->b0()V

    .line 1352
    .line 1353
    .line 1354
    :goto_1e
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    if-eqz v6, :cond_33

    .line 1359
    .line 1360
    new-instance v0, Lhs;

    .line 1361
    .line 1362
    const/4 v5, 0x1

    .line 1363
    move/from16 v4, p0

    .line 1364
    .line 1365
    move-object/from16 v1, p2

    .line 1366
    .line 1367
    move-object/from16 v3, p4

    .line 1368
    .line 1369
    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lo33;Lnx1;Lci6;IB)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_8

    .line 1373
    .line 1374
    :cond_33
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lzb5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_0
    sget-object v0, Lihc;->a:Ldd8;

    .line 13
    .line 14
    sget-object v2, Lez2;->Companion:Ldz2;

    .line 15
    .line 16
    invoke-virtual {v2}, Ldz2;->serializer()Lej5;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lej5;

    .line 21
    .line 22
    sget-object v3, Lyj0;->e:Lxj0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x6

    .line 26
    invoke-static {v3, p0, v4, v5}, Lyj0;->a(Lxj0;Ljava/lang/CharSequence;II)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, v2, p0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lez2;

    .line 35
    .line 36
    iget-object p0, p0, Lez2;->a:Ltd5;

    .line 37
    .line 38
    invoke-static {p0}, Limh;->k(Ltd5;)Lzb5;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance v0, Ler8;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, v0

    .line 50
    :goto_0
    nop

    .line 51
    instance-of v0, p0, Ler8;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_1
    check-cast v1, Lzb5;

    .line 57
    .line 58
    return-object v1
.end method

.method public static final c(Lzb5;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyj0;->e:Lxj0;

    .line 5
    .line 6
    sget-object v1, Lihc;->a:Ldd8;

    .line 7
    .line 8
    sget-object v2, Lez2;->Companion:Ldz2;

    .line 9
    .line 10
    invoke-virtual {v2}, Ldz2;->serializer()Lej5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lej5;

    .line 15
    .line 16
    new-instance v3, Lez2;

    .line 17
    .line 18
    invoke-static {p0}, Limh;->i(Lzb5;)Ltd5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v3, p0}, Lez2;-><init>(Ltd5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lyj0;->b(Lyj0;[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d(Lh94;JLgx1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ll94;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ll94;

    .line 9
    .line 10
    iget v2, v1, Ll94;->D:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll94;->D:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ll94;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ll94;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v8, Ll94;->D:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v8, Ll94;->A:Lak8;

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu84; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {v0}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    :try_start_1
    new-instance v7, Lm94;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    move-wide/from16 v11, p1

    .line 60
    .line 61
    move-object v9, v7

    .line 62
    invoke-direct/range {v9 .. v14}, Lm94;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v14, v8, Ll94;->A:Lak8;

    .line 66
    .line 67
    iput v2, v8, Ll94;->D:I

    .line 68
    .line 69
    const-wide v5, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    move-object v2, p0

    .line 75
    move-wide/from16 v3, p1

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v8}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lu84; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p0, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :catch_0
    :cond_3
    move-object p0, v14

    .line 87
    :catch_1
    :goto_2
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0
.end method

.method public static e(Lqk7;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqk7;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ".class"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/2addr p0, v1

    .line 13
    return p0
.end method

.method public static f(Lgi5;Lg36;)Ljp;
    .locals 4

    .line 1
    new-instance v0, Ljp;

    .line 2
    .line 3
    sget-object v1, Lp2c;->D:Lp2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, v3}, Ljp;-><init>(Ljava/util/List;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static g(Lwh5;Lg36;Z)Lkp;
    .locals 3

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lc4c;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lgnh;->G:Lgnh;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {v0, p0, p1}, Lwkg;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static h(Lgi5;Lg36;I)Ljp;
    .locals 10

    .line 1
    new-instance v0, Ljp;

    .line 2
    .line 3
    new-instance v1, Lbn4;

    .line 4
    .line 5
    invoke-direct {v1}, Lbn4;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v1, Lbn4;->B:I

    .line 9
    .line 10
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, p2, v1, v2}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move p1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lvj5;

    .line 29
    .line 30
    iget-object v1, p2, Lvj5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lym4;

    .line 33
    .line 34
    iget-object v3, p2, Lvj5;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lym4;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v4, v1, Lym4;->a:[F

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget-object v6, v3, Lym4;->a:[F

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    array-length p2, v4

    .line 51
    array-length v5, v6

    .line 52
    add-int/2addr p2, v5

    .line 53
    new-array v5, p2, [F

    .line 54
    .line 55
    array-length v7, v4

    .line 56
    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    array-length v4, v4

    .line 60
    array-length v7, v6

    .line 61
    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    move v6, v2

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-ge v6, p2, :cond_1

    .line 72
    .line 73
    aget v8, v5, v6

    .line 74
    .line 75
    cmpl-float v9, v8, v4

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    aput v8, v5, v7

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    aget v4, v5, v6

    .line 84
    .line 85
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v1, p2}, Lym4;->b([F)Lym4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, p2}, Lym4;->b([F)Lym4;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v3, Lvj5;

    .line 101
    .line 102
    invoke-direct {v3, v1, p2}, Lvj5;-><init>(Lym4;Lym4;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v3

    .line 106
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 p1, 0x1

    .line 113
    invoke-direct {v0, p0, p1}, Ljp;-><init>(Ljava/util/List;B)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static i(Lwh5;Lg36;)Ljp;
    .locals 4

    .line 1
    new-instance v0, Ljp;

    .line 2
    .line 3
    sget-object v1, Lg8h;->F:Lg8h;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {v0, p0, p1}, Ljp;-><init>(Ljava/util/List;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static j(Lgi5;Lg36;)Ljp;
    .locals 4

    .line 1
    new-instance v0, Ljp;

    .line 2
    .line 3
    invoke-static {}, Lc4c;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Len6;->G:Len6;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Llk5;->a(Lwh5;Lg36;FLw4c;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {v0, p0, p1}, Ljp;-><init>(Ljava/util/List;B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static k([BILf2d;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lf2d;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lwz2;->l(IILf2d;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static l(IILf2d;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p2, Lf2d;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p2, Lf2d;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p2, Lf2d;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p2, Lf2d;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lf2d;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static m(IILf2d;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Lwz2;->k([BILf2d;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lf2d;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static n([BILf2d;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lf2d;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lf2d;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static o(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static p(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long/2addr v4, v2

    .line 65
    or-long/2addr v0, v4

    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    shl-long/2addr v6, v2

    .line 69
    or-long/2addr v0, v6

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v2

    .line 73
    or-long/2addr v0, v8

    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    shl-long/2addr v10, v2

    .line 77
    or-long/2addr v0, v10

    .line 78
    const/16 v2, 0x30

    .line 79
    .line 80
    shl-long/2addr v12, v2

    .line 81
    or-long/2addr v0, v12

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr v14, v2

    .line 85
    or-long/2addr v0, v14

    .line 86
    return-wide v0
.end method

.method public static q([BILf2d;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Lwz2;->m(IILf2d;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lf2d;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lp2d;->B:Lo2d;

    .line 11
    .line 12
    iput-object p0, p2, Lf2d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lp2d;->j([BII)Lo2d;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lf2d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static r(Ljava/lang/Object;Lx5d;[BIILf2d;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Lwz2;->m(IILf2d;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lf2d;->a:I

    .line 6
    .line 7
    iget v0, p5, Lf2d;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lf2d;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Lwz2;->y(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lx5d;->g(Ljava/lang/Object;[BIILf2d;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lf2d;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lf2d;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lf2d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static s(Ljava/lang/Object;Lx5d;[BIIILf2d;)I
    .locals 2

    .line 1
    check-cast p1, Lo5d;

    .line 2
    .line 3
    iget v0, p6, Lf2d;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lf2d;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Lwz2;->y(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lo5d;->w(Ljava/lang/Object;[BIIILf2d;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lf2d;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lf2d;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lf2d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static t(I[BIILr4d;Lf2d;)I
    .locals 2

    .line 1
    check-cast p4, Lz3d;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lwz2;->k([BILf2d;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lf2d;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lz3d;->f(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lwz2;->k([BILf2d;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lf2d;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lwz2;->k([BILf2d;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lf2d;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lz3d;->f(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static u([BILr4d;Lf2d;)I
    .locals 2

    .line 1
    check-cast p2, Lz3d;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Lwz2;->m(IILf2d;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lf2d;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lwz2;->k([BILf2d;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lf2d;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lz3d;->f(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static v(Lx5d;I[BIILr4d;Lf2d;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lx5d;->zza()Lx3d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lwz2;->r(Ljava/lang/Object;Lx5d;[BIILf2d;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lx5d;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lwz2;->k([BILf2d;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lf2d;->a:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v1

    .line 36
    invoke-interface {v2}, Lx5d;->zza()Lx3d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v6}, Lwz2;->r(Ljava/lang/Object;Lx5d;[BIILf2d;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object p2, v1

    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v4, v5

    .line 48
    move-object v5, v6

    .line 49
    invoke-interface {v1, p2}, Lx5d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lf2d;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return p0
.end method

.method public static w(I[BIILh6d;Lf2d;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lwz2;->o(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lh6d;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lqsc;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lh6d;->a()Lh6d;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lf2d;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lf2d;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Lwz2;->y(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Lwz2;->k([BILf2d;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lf2d;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Lwz2;->w(I[BIILh6d;Lf2d;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lf2d;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lf2d;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lh6d;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Lwz2;->m(IILf2d;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lf2d;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lp2d;->B:Lo2d;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lh6d;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lp2d;->j([BII)Lo2d;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lh6d;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Lwz2;->p(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lh6d;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Lwz2;->n([BILf2d;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lf2d;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lh6d;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lqsc;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static x(I[BIILf2d;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lqsc;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lf2d;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lf2d;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lwz2;->y(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Lwz2;->k([BILf2d;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lf2d;->a:I

    .line 51
    .line 52
    if-eq v0, p0, :cond_2

    .line 53
    .line 54
    invoke-static {v0, p1, p2, p3, p4}, Lwz2;->x(I[BIILf2d;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget p1, p4, Lf2d;->d:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    iput p1, p4, Lf2d;->d:I

    .line 64
    .line 65
    if-gt p2, p3, :cond_3

    .line 66
    .line 67
    if-ne v0, p0, :cond_3

    .line 68
    .line 69
    return p2

    .line 70
    :cond_3
    const-string p0, "Failed to parse the message."

    .line 71
    .line 72
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    array-length p0, p1

    .line 77
    invoke-static {p2, p0, p4, p1}, Lwz2;->m(IILf2d;[B)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget p1, p4, Lf2d;->a:I

    .line 82
    .line 83
    add-int/2addr p0, p1

    .line 84
    return p0

    .line 85
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 86
    .line 87
    return p2

    .line 88
    :cond_6
    invoke-static {p1, p2, p4}, Lwz2;->n([BILf2d;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_7
    invoke-static {v2}, Lqsc;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static y(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lqsc;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
