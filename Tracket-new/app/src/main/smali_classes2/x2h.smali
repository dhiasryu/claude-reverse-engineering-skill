.class public abstract Lx2h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x8e04015

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v8, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v9, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_1
    or-int/2addr v0, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v8

    .line 52
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object/from16 v3, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v6, v8, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    invoke-virtual {v9, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    const/16 v11, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v11, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v11

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move-object/from16 v6, p2

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v11, v8, 0xc00

    .line 95
    .line 96
    if-nez v11, :cond_8

    .line 97
    .line 98
    move-object/from16 v11, p3

    .line 99
    .line 100
    invoke-virtual {v9, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_7

    .line 105
    .line 106
    const/16 v13, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    const/16 v13, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v0, v13

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object/from16 v11, p3

    .line 114
    .line 115
    :goto_8
    and-int/lit16 v13, v8, 0x6000

    .line 116
    .line 117
    if-nez v13, :cond_a

    .line 118
    .line 119
    invoke-virtual {v9, v5}, Leg4;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_9

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v0, v13

    .line 131
    :cond_a
    const/high16 v13, 0x30000

    .line 132
    .line 133
    and-int/2addr v13, v8

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    const/high16 v13, 0x41c00000    # 24.0f

    .line 137
    .line 138
    invoke-virtual {v9, v13}, Leg4;->d(F)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_b

    .line 143
    .line 144
    const/high16 v13, 0x20000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_b
    const/high16 v13, 0x10000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v0, v13

    .line 150
    :cond_c
    const/high16 v13, 0x180000

    .line 151
    .line 152
    and-int/2addr v13, v8

    .line 153
    if-nez v13, :cond_e

    .line 154
    .line 155
    move-object/from16 v13, p5

    .line 156
    .line 157
    invoke-virtual {v9, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_d

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int v0, v0, v16

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    move-object/from16 v13, p5

    .line 172
    .line 173
    :goto_c
    const/high16 v16, 0xc00000

    .line 174
    .line 175
    and-int v16, v8, v16

    .line 176
    .line 177
    if-nez v16, :cond_10

    .line 178
    .line 179
    invoke-virtual {v9, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_f

    .line 184
    .line 185
    const/high16 v16, 0x800000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    const/high16 v16, 0x400000

    .line 189
    .line 190
    :goto_d
    or-int v0, v0, v16

    .line 191
    .line 192
    :cond_10
    const v16, 0x492493

    .line 193
    .line 194
    .line 195
    and-int v12, v0, v16

    .line 196
    .line 197
    const v10, 0x492492

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    if-eq v12, v10, :cond_11

    .line 203
    .line 204
    move/from16 v10, v17

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_11
    const/4 v10, 0x0

    .line 208
    :goto_e
    and-int/lit8 v12, v0, 0x1

    .line 209
    .line 210
    invoke-virtual {v9, v12, v10}, Leg4;->Y(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_21

    .line 215
    .line 216
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget-object v10, v10, Lav7;->j:Laha;

    .line 221
    .line 222
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    sget-object v15, Lap1;->a:Lb16;

    .line 227
    .line 228
    if-ne v12, v15, :cond_12

    .line 229
    .line 230
    new-instance v12, Lqfb;

    .line 231
    .line 232
    invoke-direct {v12, v2}, Lqfb;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    check-cast v12, Lmb4;

    .line 239
    .line 240
    sget-object v2, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 241
    .line 242
    invoke-static {v10, v12, v9}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-object v10, v10, Lav7;->j:Laha;

    .line 251
    .line 252
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-ne v12, v15, :cond_13

    .line 257
    .line 258
    new-instance v12, Lqfb;

    .line 259
    .line 260
    const/4 v4, 0x5

    .line 261
    invoke-direct {v12, v4}, Lqfb;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    check-cast v12, Lmb4;

    .line 268
    .line 269
    invoke-static {v10, v12, v9}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iget-object v10, v10, Lav7;->i:Laha;

    .line 278
    .line 279
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-ne v12, v15, :cond_14

    .line 284
    .line 285
    new-instance v12, Lqfb;

    .line 286
    .line 287
    const/4 v14, 0x6

    .line 288
    invoke-direct {v12, v14}, Lqfb;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    check-cast v12, Lmb4;

    .line 295
    .line 296
    invoke-static {v10, v12, v9}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_15

    .line 311
    .line 312
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_22

    .line 317
    .line 318
    new-instance v0, Lmhb;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    move-object v2, v3

    .line 322
    move-object v3, v6

    .line 323
    move-object v4, v11

    .line 324
    move-object v6, v13

    .line 325
    invoke-direct/range {v0 .. v9}, Lmhb;-><init>(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;IB)V

    .line 326
    .line 327
    .line 328
    :goto_f
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 329
    .line 330
    return-void

    .line 331
    :cond_15
    move-object v11, v7

    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v11, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v18, Lr1a;

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x5

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/high16 v20, 0x42400000    # 48.0f

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    move/from16 v22, v20

    .line 351
    .line 352
    invoke-direct/range {v18 .. v24}, Lr1a;-><init>(FFFFZI)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v18

    .line 356
    .line 357
    invoke-interface {v1, v3}, Lci6;->h(Lci6;)Lci6;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const v3, 0xe000

    .line 362
    .line 363
    .line 364
    and-int/2addr v3, v0

    .line 365
    const/16 v6, 0x4000

    .line 366
    .line 367
    if-ne v3, v6, :cond_16

    .line 368
    .line 369
    move/from16 v6, v17

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_16
    const/4 v6, 0x0

    .line 373
    :goto_10
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-nez v6, :cond_17

    .line 378
    .line 379
    if-ne v7, v15, :cond_18

    .line 380
    .line 381
    :cond_17
    new-instance v7, Ll5;

    .line 382
    .line 383
    const/16 v6, 0x12

    .line 384
    .line 385
    invoke-direct {v7, v5, v6}, Ll5;-><init>(FB)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_18
    check-cast v7, Lmb4;

    .line 392
    .line 393
    invoke-static {v1, v7}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    and-int/lit8 v1, v0, 0x70

    .line 398
    .line 399
    const/16 v6, 0x20

    .line 400
    .line 401
    if-ne v1, v6, :cond_19

    .line 402
    .line 403
    move/from16 v1, v17

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_19
    const/4 v1, 0x0

    .line 407
    :goto_11
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    or-int/2addr v1, v6

    .line 412
    const/16 v6, 0x4000

    .line 413
    .line 414
    if-ne v3, v6, :cond_1a

    .line 415
    .line 416
    move/from16 v3, v17

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_1a
    const/4 v3, 0x0

    .line 420
    :goto_12
    or-int/2addr v1, v3

    .line 421
    const/high16 v3, 0x70000

    .line 422
    .line 423
    and-int/2addr v3, v0

    .line 424
    const/high16 v6, 0x20000

    .line 425
    .line 426
    if-ne v3, v6, :cond_1b

    .line 427
    .line 428
    move/from16 v3, v17

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_1b
    const/4 v3, 0x0

    .line 432
    :goto_13
    or-int/2addr v1, v3

    .line 433
    and-int/lit16 v3, v0, 0x380

    .line 434
    .line 435
    const/16 v6, 0x100

    .line 436
    .line 437
    if-ne v3, v6, :cond_1c

    .line 438
    .line 439
    move/from16 v3, v17

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_1c
    const/4 v3, 0x0

    .line 443
    :goto_14
    or-int/2addr v1, v3

    .line 444
    and-int/lit16 v3, v0, 0x1c00

    .line 445
    .line 446
    const/16 v6, 0x800

    .line 447
    .line 448
    if-ne v3, v6, :cond_1d

    .line 449
    .line 450
    move/from16 v3, v17

    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_1d
    const/4 v3, 0x0

    .line 454
    :goto_15
    or-int/2addr v1, v3

    .line 455
    const/high16 v3, 0x380000

    .line 456
    .line 457
    and-int/2addr v0, v3

    .line 458
    const/high16 v3, 0x100000

    .line 459
    .line 460
    if-eq v0, v3, :cond_1e

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    :cond_1e
    or-int v1, v1, v17

    .line 465
    .line 466
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    or-int/2addr v1, v0

    .line 471
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    or-int/2addr v1, v0

    .line 476
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v1, :cond_1f

    .line 481
    .line 482
    if-ne v0, v15, :cond_20

    .line 483
    .line 484
    :cond_1f
    new-instance v0, Lnhb;

    .line 485
    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    move-object/from16 v6, p5

    .line 489
    .line 490
    move-object v7, v2

    .line 491
    move-object v3, v4

    .line 492
    move v2, v5

    .line 493
    move-object v8, v10

    .line 494
    move-object/from16 v4, p2

    .line 495
    .line 496
    move-object/from16 v5, p3

    .line 497
    .line 498
    invoke-direct/range {v0 .. v8}, Lnhb;-><init>(Ldga;FLlp6;Lpj7;Lkotlin/jvm/functions/Function0;Lvt7;Llp6;Llp6;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_20
    check-cast v0, Lmb4;

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    invoke-static {v12, v0, v9, v1}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_16

    .line 511
    :cond_21
    move-object v11, v7

    .line 512
    invoke-virtual {v9}, Leg4;->b0()V

    .line 513
    .line 514
    .line 515
    :goto_16
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-eqz v10, :cond_22

    .line 520
    .line 521
    new-instance v0, Lmhb;

    .line 522
    .line 523
    const/4 v9, 0x1

    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    move-object/from16 v3, p2

    .line 529
    .line 530
    move-object/from16 v4, p3

    .line 531
    .line 532
    move/from16 v5, p4

    .line 533
    .line 534
    move-object/from16 v6, p5

    .line 535
    .line 536
    move/from16 v8, p8

    .line 537
    .line 538
    move-object v7, v11

    .line 539
    invoke-direct/range {v0 .. v9}, Lmhb;-><init>(Lo33;Ldga;Lpj7;Lkotlin/jvm/functions/Function0;FLvt7;Lci6;IB)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_f

    .line 543
    .line 544
    :cond_22
    return-void
.end method

.method public static final b()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Loj8;FF)V
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide v1, 0xff000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v18

    .line 22
    iget v2, v0, Loj8;->c:F

    .line 23
    .line 24
    iget v3, v0, Loj8;->a:F

    .line 25
    .line 26
    sub-float v6, v2, v3

    .line 27
    .line 28
    iget v7, v0, Loj8;->d:F

    .line 29
    .line 30
    iget v8, v0, Loj8;->b:F

    .line 31
    .line 32
    sub-float v9, v7, v8

    .line 33
    .line 34
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/high16 v20, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v6, v6, v20

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move/from16 v11, p3

    .line 44
    .line 45
    invoke-static {v11, v10, v6}, Lanh;->h(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v21

    .line 49
    move v11, v7

    .line 50
    invoke-virtual {v0}, Loj8;->h()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    move v12, v8

    .line 55
    move v13, v9

    .line 56
    invoke-virtual {v0}, Loj8;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    int-to-long v14, v14

    .line 65
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move/from16 v22, v2

    .line 70
    .line 71
    int-to-long v1, v10

    .line 72
    const/16 v23, 0x20

    .line 73
    .line 74
    shl-long v14, v14, v23

    .line 75
    .line 76
    const-wide v24, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v1, v1, v24

    .line 82
    .line 83
    or-long/2addr v14, v1

    .line 84
    const/4 v1, 0x0

    .line 85
    const/16 v16, 0x70

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move v2, v12

    .line 90
    const/4 v12, 0x0

    .line 91
    move v10, v13

    .line 92
    const/4 v13, 0x0

    .line 93
    move/from16 v26, v10

    .line 94
    .line 95
    move-wide/from16 v39, v14

    .line 96
    .line 97
    move v15, v11

    .line 98
    move-wide/from16 v10, v39

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v36, 0x8

    .line 102
    .line 103
    move/from16 p3, v1

    .line 104
    .line 105
    move v0, v2

    .line 106
    move v2, v3

    .line 107
    move v1, v15

    .line 108
    move/from16 v15, v36

    .line 109
    .line 110
    move-object/from16 v3, p0

    .line 111
    .line 112
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    cmpg-float v3, p2, p3

    .line 116
    .line 117
    if-lez v3, :cond_1

    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 120
    .line 121
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    filled-new-array {v6, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sub-float v8, v0, p2

    .line 138
    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    invoke-static {v3, v6, v8, v0, v7}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 142
    .line 143
    .line 144
    move-result-object v28

    .line 145
    add-float v6, v2, v21

    .line 146
    .line 147
    sub-float v8, v0, p2

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    int-to-long v9, v9

    .line 154
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-long v11, v11

    .line 159
    shl-long v9, v9, v23

    .line 160
    .line 161
    and-long v11, v11, v24

    .line 162
    .line 163
    or-long v29, v9, v11

    .line 164
    .line 165
    sub-float v9, v22, v2

    .line 166
    .line 167
    mul-float v20, v20, v21

    .line 168
    .line 169
    sub-float v9, v9, v20

    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    int-to-long v10, v10

    .line 176
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    int-to-long v12, v12

    .line 181
    shl-long v10, v10, v23

    .line 182
    .line 183
    and-long v12, v12, v24

    .line 184
    .line 185
    or-long v31, v10, v12

    .line 186
    .line 187
    const/16 v37, 0x38

    .line 188
    .line 189
    const/16 v38, 0x0

    .line 190
    .line 191
    const/16 v33, 0x0

    .line 192
    .line 193
    const/16 v34, 0x0

    .line 194
    .line 195
    const/16 v35, 0x0

    .line 196
    .line 197
    move-object/from16 v27, p0

    .line 198
    .line 199
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    filled-new-array {v10, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    add-float v11, v1, p2

    .line 219
    .line 220
    invoke-static {v3, v10, v1, v11, v7}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 221
    .line 222
    .line 223
    move-result-object v28

    .line 224
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    int-to-long v10, v10

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-long v12, v12

    .line 234
    shl-long v10, v10, v23

    .line 235
    .line 236
    and-long v12, v12, v24

    .line 237
    .line 238
    or-long v29, v10, v12

    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    int-to-long v9, v9

    .line 245
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    int-to-long v11, v11

    .line 250
    shl-long v9, v9, v23

    .line 251
    .line 252
    and-long v11, v11, v24

    .line 253
    .line 254
    or-long v31, v9, v11

    .line 255
    .line 256
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    filled-new-array {v9, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sub-float v10, v2, p2

    .line 276
    .line 277
    invoke-static {v3, v9, v10, v2, v7}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 278
    .line 279
    .line 280
    move-result-object v28

    .line 281
    sub-float v2, v2, p2

    .line 282
    .line 283
    add-float v0, v0, v21

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    int-to-long v9, v9

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    int-to-long v11, v11

    .line 295
    shl-long v9, v9, v23

    .line 296
    .line 297
    and-long v11, v11, v24

    .line 298
    .line 299
    or-long v29, v9, v11

    .line 300
    .line 301
    sub-float v9, v26, v20

    .line 302
    .line 303
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    int-to-long v10, v10

    .line 308
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    int-to-long v12, v12

    .line 313
    shl-long v10, v10, v23

    .line 314
    .line 315
    and-long v12, v12, v24

    .line 316
    .line 317
    or-long v31, v10, v12

    .line 318
    .line 319
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    filled-new-array {v10, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object/from16 v11, p1

    .line 339
    .line 340
    iget v11, v11, Loj8;->c:F

    .line 341
    .line 342
    add-float v12, v11, p2

    .line 343
    .line 344
    invoke-static {v3, v10, v11, v12, v7}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 345
    .line 346
    .line 347
    move-result-object v28

    .line 348
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    int-to-long v10, v3

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-long v12, v3

    .line 358
    shl-long v10, v10, v23

    .line 359
    .line 360
    and-long v12, v12, v24

    .line 361
    .line 362
    or-long v29, v10, v12

    .line 363
    .line 364
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    int-to-long v10, v3

    .line 369
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-long v12, v3

    .line 374
    shl-long v10, v10, v23

    .line 375
    .line 376
    and-long v12, v12, v24

    .line 377
    .line 378
    or-long v31, v10, v12

    .line 379
    .line 380
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    add-float v3, v21, p2

    .line 384
    .line 385
    cmpl-float v7, v3, p3

    .line 386
    .line 387
    if-lez v7, :cond_0

    .line 388
    .line 389
    div-float v10, v21, v3

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_0
    move/from16 v10, p3

    .line 393
    .line 394
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    int-to-long v11, v7

    .line 399
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    int-to-long v13, v7

    .line 404
    shl-long v11, v11, v23

    .line 405
    .line 406
    and-long v13, v13, v24

    .line 407
    .line 408
    or-long/2addr v11, v13

    .line 409
    new-instance v7, Ltw6;

    .line 410
    .line 411
    invoke-direct {v7, v11, v12}, Ltw6;-><init>(J)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    int-to-long v11, v9

    .line 419
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    int-to-long v13, v9

    .line 424
    shl-long v11, v11, v23

    .line 425
    .line 426
    and-long v13, v13, v24

    .line 427
    .line 428
    or-long/2addr v11, v13

    .line 429
    new-instance v9, Ltw6;

    .line 430
    .line 431
    invoke-direct {v9, v11, v12}, Ltw6;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v11, Lf57;

    .line 435
    .line 436
    invoke-direct {v11, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sub-float v7, v22, v21

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    int-to-long v12, v9

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    int-to-long v14, v0

    .line 451
    shl-long v12, v12, v23

    .line 452
    .line 453
    and-long v14, v14, v24

    .line 454
    .line 455
    or-long/2addr v12, v14

    .line 456
    new-instance v0, Ltw6;

    .line 457
    .line 458
    invoke-direct {v0, v12, v13}, Ltw6;-><init>(J)V

    .line 459
    .line 460
    .line 461
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    int-to-long v12, v9

    .line 466
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    int-to-long v8, v8

    .line 471
    shl-long v12, v12, v23

    .line 472
    .line 473
    and-long v8, v8, v24

    .line 474
    .line 475
    or-long/2addr v12, v8

    .line 476
    new-instance v8, Ltw6;

    .line 477
    .line 478
    invoke-direct {v8, v12, v13}, Ltw6;-><init>(J)V

    .line 479
    .line 480
    .line 481
    new-instance v9, Lf57;

    .line 482
    .line 483
    invoke-direct {v9, v0, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sub-float v0, v1, v21

    .line 487
    .line 488
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    int-to-long v12, v1

    .line 493
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    int-to-long v14, v1

    .line 498
    shl-long v12, v12, v23

    .line 499
    .line 500
    and-long v14, v14, v24

    .line 501
    .line 502
    or-long/2addr v12, v14

    .line 503
    new-instance v1, Ltw6;

    .line 504
    .line 505
    invoke-direct {v1, v12, v13}, Ltw6;-><init>(J)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    int-to-long v12, v2

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    int-to-long v14, v2

    .line 518
    shl-long v12, v12, v23

    .line 519
    .line 520
    and-long v14, v14, v24

    .line 521
    .line 522
    or-long/2addr v12, v14

    .line 523
    new-instance v2, Ltw6;

    .line 524
    .line 525
    invoke-direct {v2, v12, v13}, Ltw6;-><init>(J)V

    .line 526
    .line 527
    .line 528
    new-instance v6, Lf57;

    .line 529
    .line 530
    invoke-direct {v6, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    int-to-long v1, v1

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    int-to-long v12, v8

    .line 543
    shl-long v1, v1, v23

    .line 544
    .line 545
    and-long v12, v12, v24

    .line 546
    .line 547
    or-long/2addr v1, v12

    .line 548
    new-instance v8, Ltw6;

    .line 549
    .line 550
    invoke-direct {v8, v1, v2}, Ltw6;-><init>(J)V

    .line 551
    .line 552
    .line 553
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    int-to-long v1, v1

    .line 558
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    int-to-long v12, v0

    .line 563
    shl-long v1, v1, v23

    .line 564
    .line 565
    and-long v12, v12, v24

    .line 566
    .line 567
    or-long/2addr v1, v12

    .line 568
    new-instance v0, Ltw6;

    .line 569
    .line 570
    invoke-direct {v0, v1, v2}, Ltw6;-><init>(J)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lf57;

    .line 574
    .line 575
    invoke-direct {v1, v8, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    filled-new-array {v11, v9, v6, v1}, [Lf57;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lf57;

    .line 603
    .line 604
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Ltw6;

    .line 607
    .line 608
    iget-wide v6, v2, Ltw6;->a:J

    .line 609
    .line 610
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Ltw6;

    .line 613
    .line 614
    iget-wide v1, v1, Ltw6;->a:J

    .line 615
    .line 616
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 617
    .line 618
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    new-instance v12, Lf57;

    .line 627
    .line 628
    invoke-direct {v12, v9, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    new-instance v13, Lf57;

    .line 640
    .line 641
    invoke-direct {v13, v9, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    const/high16 v9, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    new-instance v14, Lf57;

    .line 655
    .line 656
    invoke-direct {v14, v9, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    filled-new-array {v12, v13, v14}, [Lf57;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-static {v9, v6, v7, v3, v8}, Ldu0;->e([Lf57;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    .line 668
    .line 669
    .line 670
    move-result-object v28

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    int-to-long v6, v6

    .line 676
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    int-to-long v11, v9

    .line 681
    shl-long v6, v6, v23

    .line 682
    .line 683
    and-long v11, v11, v24

    .line 684
    .line 685
    or-long v31, v6, v11

    .line 686
    .line 687
    const/16 v37, 0x38

    .line 688
    .line 689
    const/16 v38, 0x0

    .line 690
    .line 691
    const/16 v33, 0x0

    .line 692
    .line 693
    const/16 v34, 0x0

    .line 694
    .line 695
    const/16 v35, 0x0

    .line 696
    .line 697
    move-object/from16 v27, p0

    .line 698
    .line 699
    move-wide/from16 v29, v1

    .line 700
    .line 701
    invoke-static/range {v27 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_1

    .line 705
    :cond_1
    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFLfhb;Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iget-object v2, v1, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/tracket/editor/dto/MarkerColor;->A:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/16 v10, 0xe

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/high16 v18, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move/from16 v6, v18

    .line 24
    .line 25
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v24

    .line 29
    iget-object v1, v1, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 30
    .line 31
    sget-object v2, Lcom/tracket/editor/dto/TimelineMarker$Kind;->B:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 32
    .line 33
    const/high16 v3, 0x40200000    # 2.5f

    .line 34
    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lcom/tracket/editor/dto/TimelineMarker$Kind;->E:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v7

    .line 46
    :goto_0
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v26

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    move v4, v2

    .line 60
    sub-float v2, p2, v4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v27, 0x20

    .line 67
    .line 68
    const-wide v28, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v3, :cond_4

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v1, v3, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-eq v1, v3, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    if-ne v1, v3, :cond_1

    .line 86
    .line 87
    const/high16 v1, 0x41500000    # 13.0f

    .line 88
    .line 89
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    div-float/2addr v1, v7

    .line 94
    invoke-static {}, Lrl;->a()Lol;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move v3, v1

    .line 99
    sub-float v1, v15, v3

    .line 100
    .line 101
    add-float/2addr v3, v15

    .line 102
    div-float/2addr v4, v7

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v9, v4

    .line 113
    shl-long v5, v5, v27

    .line 114
    .line 115
    and-long v9, v9, v28

    .line 116
    .line 117
    or-long/2addr v5, v9

    .line 118
    shr-long v9, v5, v27

    .line 119
    .line 120
    long-to-int v4, v9

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    and-long v5, v5, v28

    .line 126
    .line 127
    long-to-int v5, v5

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move v5, v4

    .line 133
    move/from16 v4, p2

    .line 134
    .line 135
    invoke-static/range {v1 .. v6}, Lwua;->a(FFFFFF)Lr29;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v8, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    move-object/from16 v30, v8

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    invoke-static {}, Lrl;->a()Lol;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    div-float v1, v4, v7

    .line 155
    .line 156
    move v3, v1

    .line 157
    sub-float v1, v15, v3

    .line 158
    .line 159
    add-float/2addr v3, v15

    .line 160
    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-long v5, v5

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-long v9, v4

    .line 174
    shl-long v5, v5, v27

    .line 175
    .line 176
    and-long v9, v9, v28

    .line 177
    .line 178
    or-long/2addr v5, v9

    .line 179
    shr-long v9, v5, v27

    .line 180
    .line 181
    long-to-int v4, v9

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    and-long v5, v5, v28

    .line 187
    .line 188
    long-to-int v5, v5

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    move v5, v4

    .line 194
    move/from16 v4, p2

    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lwua;->a(FFFFFF)Lr29;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v8, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move/from16 v1, p2

    .line 205
    .line 206
    const/high16 v3, 0x41100000    # 9.0f

    .line 207
    .line 208
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    div-float/2addr v3, v7

    .line 213
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-long v5, v5

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    int-to-long v8, v8

    .line 223
    shl-long v5, v5, v27

    .line 224
    .line 225
    and-long v8, v8, v28

    .line 226
    .line 227
    or-long/2addr v5, v8

    .line 228
    new-instance v8, Ltw6;

    .line 229
    .line 230
    invoke-direct {v8, v5, v6}, Ltw6;-><init>(J)V

    .line 231
    .line 232
    .line 233
    add-float v5, v15, v3

    .line 234
    .line 235
    div-float/2addr v4, v7

    .line 236
    add-float/2addr v4, v2

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v5, v2

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v9, v2

    .line 247
    shl-long v5, v5, v27

    .line 248
    .line 249
    and-long v9, v9, v28

    .line 250
    .line 251
    or-long/2addr v5, v9

    .line 252
    new-instance v2, Ltw6;

    .line 253
    .line 254
    invoke-direct {v2, v5, v6}, Ltw6;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    int-to-long v5, v5

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-long v9, v1

    .line 267
    shl-long v5, v5, v27

    .line 268
    .line 269
    and-long v9, v9, v28

    .line 270
    .line 271
    or-long/2addr v5, v9

    .line 272
    new-instance v1, Ltw6;

    .line 273
    .line 274
    invoke-direct {v1, v5, v6}, Ltw6;-><init>(J)V

    .line 275
    .line 276
    .line 277
    sub-float v3, v15, v3

    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-long v5, v3

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-long v3, v3

    .line 289
    shl-long v5, v5, v27

    .line 290
    .line 291
    and-long v3, v3, v28

    .line 292
    .line 293
    or-long/2addr v5, v3

    .line 294
    new-instance v3, Ltw6;

    .line 295
    .line 296
    invoke-direct {v3, v5, v6}, Ltw6;-><init>(J)V

    .line 297
    .line 298
    .line 299
    filled-new-array {v8, v2, v1, v3}, [Ltw6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2, v1}, Lx2h;->i(FLjava/util/List;)Lol;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_4
    move/from16 v1, p2

    .line 318
    .line 319
    invoke-static {}, Lrl;->a()Lol;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    div-float v3, v4, v7

    .line 324
    .line 325
    sub-float v4, v15, v3

    .line 326
    .line 327
    add-float/2addr v3, v15

    .line 328
    iget-object v5, v8, Lol;->b:Landroid/graphics/RectF;

    .line 329
    .line 330
    if-nez v5, :cond_5

    .line 331
    .line 332
    new-instance v5, Landroid/graphics/RectF;

    .line 333
    .line 334
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v5, v8, Lol;->b:Landroid/graphics/RectF;

    .line 338
    .line 339
    :cond_5
    invoke-virtual {v5, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v8, Lol;->a:Landroid/graphics/Path;

    .line 343
    .line 344
    iget-object v2, v8, Lol;->b:Landroid/graphics/RectF;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_6
    const/high16 v1, 0x41200000    # 10.0f

    .line 357
    .line 358
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v15, v2, v1, v4, v3}, Lx2h;->h(FFFFF)Lol;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :goto_2
    invoke-virtual/range {v30 .. v30}, Lol;->h()Loj8;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Loj8;->e()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    and-long v1, v1, v28

    .line 381
    .line 382
    long-to-int v1, v1

    .line 383
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v31

    .line 387
    if-eqz p5, :cond_7

    .line 388
    .line 389
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v16

    .line 398
    const/16 v22, 0xe

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    const/high16 v3, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    div-float v4, v26, v7

    .line 419
    .line 420
    sub-float v5, v15, v4

    .line 421
    .line 422
    sub-float/2addr v5, v3

    .line 423
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    int-to-long v5, v5

    .line 428
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    int-to-long v8, v8

    .line 433
    shl-long v5, v5, v27

    .line 434
    .line 435
    and-long v8, v8, v28

    .line 436
    .line 437
    or-long/2addr v5, v8

    .line 438
    mul-float v17, v3, v7

    .line 439
    .line 440
    add-float v8, v26, v17

    .line 441
    .line 442
    sub-float v9, p3, v31

    .line 443
    .line 444
    add-float/2addr v9, v3

    .line 445
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    int-to-long v10, v8

    .line 450
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    int-to-long v8, v8

    .line 455
    shl-long v10, v10, v27

    .line 456
    .line 457
    and-long v8, v8, v28

    .line 458
    .line 459
    or-long/2addr v10, v8

    .line 460
    add-float/2addr v4, v3

    .line 461
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    int-to-long v8, v3

    .line 466
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    int-to-long v3, v3

    .line 471
    shl-long v8, v8, v27

    .line 472
    .line 473
    and-long v3, v3, v28

    .line 474
    .line 475
    or-long/2addr v8, v3

    .line 476
    const/16 v13, 0xf0

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move v3, v7

    .line 480
    move-wide v7, v8

    .line 481
    const/4 v9, 0x0

    .line 482
    move-wide/from16 v33, v10

    .line 483
    .line 484
    move v11, v3

    .line 485
    move-wide v3, v5

    .line 486
    move-wide/from16 v5, v33

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    move v12, v11

    .line 490
    const/4 v11, 0x0

    .line 491
    move/from16 v16, v12

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    move/from16 v32, v16

    .line 495
    .line 496
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 500
    .line 501
    const/16 v22, 0x1e

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 512
    .line 513
    .line 514
    const/16 v8, 0x34

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v7, 0x0

    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    move-wide v2, v1

    .line 522
    move-object/from16 v5, v16

    .line 523
    .line 524
    move-object/from16 v1, v30

    .line 525
    .line 526
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_7
    move/from16 v32, v7

    .line 533
    .line 534
    move-object/from16 v16, v30

    .line 535
    .line 536
    :goto_3
    div-float v0, v26, v32

    .line 537
    .line 538
    sub-float v1, v15, v0

    .line 539
    .line 540
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    int-to-long v1, v1

    .line 545
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    int-to-long v3, v3

    .line 550
    shl-long v1, v1, v27

    .line 551
    .line 552
    and-long v3, v3, v28

    .line 553
    .line 554
    or-long/2addr v3, v1

    .line 555
    sub-float v1, p3, v31

    .line 556
    .line 557
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    int-to-long v5, v2

    .line 562
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    int-to-long v1, v1

    .line 567
    shl-long v5, v5, v27

    .line 568
    .line 569
    and-long v1, v1, v28

    .line 570
    .line 571
    or-long/2addr v5, v1

    .line 572
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    int-to-long v1, v1

    .line 577
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    int-to-long v7, v0

    .line 582
    shl-long v1, v1, v27

    .line 583
    .line 584
    and-long v7, v7, v28

    .line 585
    .line 586
    or-long/2addr v7, v1

    .line 587
    const/16 v13, 0xf0

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-wide/from16 v1, v24

    .line 597
    .line 598
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const/16 v8, 0x3c

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    move-wide v2, v1

    .line 608
    move-object/from16 v1, v16

    .line 609
    .line 610
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-void
.end method

.method public static final e(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "`"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x60

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    :cond_0
    if-ltz v0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x3f

    .line 47
    .line 48
    invoke-static {p0, v0}, Lc10;->Y([Ljava/lang/Object;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string v0, "RoomCursorUtil"

    .line 55
    .line 56
    const-string v1, "Cannot collect column names for debug purposes"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    const-string p0, "unknown"

    .line 62
    .line 63
    :goto_0
    const-string v0, "column \'"

    .line 64
    .line 65
    const-string v1, "\' does not exist. Available columns: "

    .line 66
    .line 67
    invoke-static {v0, p1, v1, p0}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Lqlb;

    .line 18
    .line 19
    iget-object v4, v4, Lqlb;->a:Lhlb;

    .line 20
    .line 21
    iget-object v4, v4, Lhlb;->g:Ls64;

    .line 22
    .line 23
    iget-object v4, v4, Ls64;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lwg6;->j(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v4}, Lwg6;->g(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v4}, Lwg6;->h(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "image/heic"

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const-string v3, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v5, "image/avif"

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move-object v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v3, :cond_6

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lvt7;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p1, Lvt7;->d:Lpj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj7;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lih3;->A:Lih3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p1, Lvt7;->b:Ltj7;

    .line 22
    .line 23
    invoke-virtual {v2}, Ltj7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Loj8;

    .line 28
    .line 29
    iget-object v3, p1, Lvt7;->c:Ltj7;

    .line 30
    .line 31
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Loj8;

    .line 36
    .line 37
    filled-new-array {v2, v3}, [Loj8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Loj8;

    .line 68
    .line 69
    iget v6, v5, Loj8;->c:F

    .line 70
    .line 71
    iget v5, v5, Loj8;->a:F

    .line 72
    .line 73
    sub-float/2addr v6, v5

    .line 74
    cmpl-float v5, v6, v1

    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_1
    if-ge v4, v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    check-cast v5, Loj8;

    .line 107
    .line 108
    iget v6, v5, Loj8;->b:F

    .line 109
    .line 110
    iget-object v7, p1, Lvt7;->d:Lpj7;

    .line 111
    .line 112
    invoke-virtual {v7}, Lpj7;->h()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-float/2addr v7, v6

    .line 117
    new-instance v6, Loj8;

    .line 118
    .line 119
    iget v8, v5, Loj8;->a:F

    .line 120
    .line 121
    sub-float/2addr v8, v0

    .line 122
    const/high16 v9, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-interface {p0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sub-float v9, v7, v9

    .line 129
    .line 130
    sub-float/2addr v9, v0

    .line 131
    iget v5, v5, Loj8;->c:F

    .line 132
    .line 133
    add-float/2addr v5, v0

    .line 134
    add-float/2addr v7, v0

    .line 135
    invoke-direct {v6, v8, v9, v5, v7}, Loj8;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    return-object v1
.end method

.method public static final h(FFFFF)Lol;
    .locals 9

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    sub-float v0, p0, p2

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    shl-long/2addr v0, v4

    .line 19
    const-wide v5, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v5

    .line 25
    or-long/2addr v0, v2

    .line 26
    new-instance v2, Ltw6;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 29
    .line 30
    .line 31
    add-float/2addr p2, p0

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-long v7, p2

    .line 42
    shl-long/2addr v0, v4

    .line 43
    and-long/2addr v7, v5

    .line 44
    or-long/2addr v0, v7

    .line 45
    new-instance p2, Ltw6;

    .line 46
    .line 47
    invoke-direct {p2, v0, v1}, Ltw6;-><init>(J)V

    .line 48
    .line 49
    .line 50
    add-float/2addr p1, p3

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v0, p0

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long p0, p0

    .line 61
    shl-long/2addr v0, v4

    .line 62
    and-long/2addr p0, v5

    .line 63
    or-long/2addr v0, p0

    .line 64
    new-instance p0, Ltw6;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v2, p2, p0}, [Ltw6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p4, p0}, Lx2h;->i(FLjava/util/List;)Lol;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final i(FLjava/util/List;)Lol;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lrl;->a()Lol;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    check-cast v5, Ltw6;

    .line 32
    .line 33
    iget-wide v7, v5, Ltw6;->a:J

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/2addr v5, v4

    .line 40
    add-int/lit8 v5, v5, -0x1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    rem-int/2addr v5, v9

    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ltw6;

    .line 52
    .line 53
    iget-wide v9, v5, Ltw6;->a:J

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    rem-int v5, v6, v5

    .line 60
    .line 61
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ltw6;

    .line 66
    .line 67
    iget-wide v11, v5, Ltw6;->a:J

    .line 68
    .line 69
    invoke-static {v0, v7, v8, v9, v10}, Lx2h;->l(FJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v0, v7, v8, v11, v12}, Lx2h;->l(FJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    const-wide v13, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    move v4, v6

    .line 85
    const/16 v15, 0x20

    .line 86
    .line 87
    shr-long v5, v9, v15

    .line 88
    .line 89
    long-to-int v5, v5

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    and-long/2addr v9, v13

    .line 95
    long-to-int v6, v9

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v2, v5, v6}, Lol;->j(FF)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move v4, v6

    .line 105
    const/16 v15, 0x20

    .line 106
    .line 107
    shr-long v5, v9, v15

    .line 108
    .line 109
    long-to-int v5, v5

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    and-long/2addr v9, v13

    .line 115
    long-to-int v6, v9

    .line 116
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v2, v5, v6}, Lol;->i(FF)V

    .line 121
    .line 122
    .line 123
    :goto_1
    shr-long v5, v7, v15

    .line 124
    .line 125
    long-to-int v5, v5

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    and-long/2addr v7, v13

    .line 131
    long-to-int v6, v7

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    shr-long v7, v11, v15

    .line 137
    .line 138
    long-to-int v7, v7

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    and-long/2addr v11, v13

    .line 144
    long-to-int v8, v11

    .line 145
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object v9, v2, Lol;->a:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {v9, v5, v6, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    throw v0

    .line 161
    :cond_2
    invoke-virtual {v2}, Lol;->f()V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method

.method public static final j(DLjava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lfhb;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 34
    .line 35
    sget-object v6, Lcom/tracket/editor/dto/TimelineMarker$Kind;->B:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    sget-object v6, Lcom/tracket/editor/dto/TimelineMarker$Kind;->E:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 41
    .line 42
    if-ne v5, v6, :cond_3

    .line 43
    .line 44
    :cond_1
    iget-wide v4, v4, Lfhb;->b:J

    .line 45
    .line 46
    long-to-double v4, v4

    .line 47
    sub-double v8, v4, v1

    .line 48
    .line 49
    cmpg-double v6, v8, p0

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-wide v1, v4

    .line 56
    :cond_3
    :goto_1
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-object v0
.end method

.method public static final k(Lci6;Lpib;Leg4;II)Lci6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p4, p4, 0x2

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x1

    .line 11
    :goto_0
    sget-object p4, Ljq1;->e:Lnq1;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Lpj2;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    or-int/2addr v0, v1

    .line 28
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lap1;->a:Lb16;

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v1, Lq39;

    .line 39
    .line 40
    invoke-direct {v1, p1, p4, p3}, Lq39;-><init>(Lpib;Lpj2;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v1, Lq39;

    .line 47
    .line 48
    iput-boolean p3, v1, Lq39;->c:Z

    .line 49
    .line 50
    iget-object p1, p1, Lpib;->y:Lj91;

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/high16 p2, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-interface {p4, p2}, Lpj2;->toPx-0680j_4(F)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_1
    sget-object p3, Lnib;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p3, Lsgb;

    .line 68
    .line 69
    sget-object p4, Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;->A:Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;

    .line 70
    .line 71
    invoke-direct {p3, p1, p4, v1, p2}, Lsgb;-><init>(Lj91;Lcom/tracket/editor/ui/timeline/TimelineGestureRegion;Lxhb;F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p3}, Lci6;->h(Lci6;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final l(FJJ)J
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p1, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v3

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-long v5, p1, v3

    .line 30
    .line 31
    long-to-int p4, v5

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr p3, v5

    .line 37
    float-to-double v5, v1

    .line 38
    float-to-double v7, p3

    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    double-to-float v5, v5

    .line 44
    const/4 v6, 0x0

    .line 45
    cmpg-float v6, v5, v6

    .line 46
    .line 47
    if-gtz v6, :cond_0

    .line 48
    .line 49
    return-wide p1

    .line 50
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float p1, v5, p1

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    div-float/2addr p0, v5

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    mul-float/2addr v1, p0

    .line 64
    add-float/2addr v1, p1

    .line 65
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    mul-float/2addr p3, p0

    .line 70
    add-float/2addr p3, p1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-long p0, p0

    .line 76
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-long p2, p2

    .line 81
    shl-long/2addr p0, v0

    .line 82
    and-long/2addr p2, v3

    .line 83
    or-long/2addr p0, p2

    .line 84
    return-wide p0
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Lx2h;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v4, 0x2

    .line 43
    .line 44
    move v6, v1

    .line 45
    move v1, v0

    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const-string p0, " ["

    .line 58
    .line 59
    :goto_1
    array-length v1, p1

    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    invoke-static {p0}, Lx2h;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string p0, ", "

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 p0, 0x5d

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
