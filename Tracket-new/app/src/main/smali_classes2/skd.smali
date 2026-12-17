.class public abstract Lskd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, 0x6c2a0e1

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lskd;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static a([F)Lsm0;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lsm0;->i:Lsm0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    array-length v1, v0

    .line 10
    const/16 v2, 0x800

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    sget-object v0, Lsm0;->i:Lsm0;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    array-length v1, v0

    .line 18
    const/16 v2, 0x400

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    div-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v1, v3

    .line 25
    const/16 v4, 0x25

    .line 26
    .line 27
    new-array v5, v4, [D

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v7, v4, :cond_2

    .line 32
    .line 33
    int-to-double v8, v7

    .line 34
    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    .line 35
    .line 36
    div-double/2addr v8, v10

    .line 37
    const-wide v10, 0x4070aaaaaaaaaaabL    # 266.6666666666667

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 47
    .line 48
    mul-double/2addr v8, v10

    .line 49
    aput-wide v8, v5, v7

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v4, 0x24

    .line 55
    .line 56
    invoke-static {v6, v4}, Lanh;->w(II)Lwa5;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v9, 0xa

    .line 63
    .line 64
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :goto_1
    move-object v10, v7

    .line 76
    check-cast v10, Lva5;

    .line 77
    .line 78
    iget-boolean v11, v10, Lva5;->D:Z

    .line 79
    .line 80
    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    .line 81
    .line 82
    const-wide v16, 0x40d5888000000000L    # 22050.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/16 v12, 0x201

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    invoke-virtual {v10}, Lva5;->nextInt()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    aget-wide v18, v5, v10

    .line 96
    .line 97
    mul-double v18, v18, v14

    .line 98
    .line 99
    div-double v18, v18, v16

    .line 100
    .line 101
    invoke-static/range {v18 .. v19}, Ly86;->e(D)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    add-int/lit8 v11, v19, 0x1

    .line 110
    .line 111
    add-int/lit8 v13, v10, 0x1

    .line 112
    .line 113
    aget-wide v20, v5, v13

    .line 114
    .line 115
    mul-double v20, v20, v14

    .line 116
    .line 117
    div-double v20, v20, v16

    .line 118
    .line 119
    invoke-static/range {v20 .. v21}, Ly86;->e(D)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    new-instance v18, Lum0;

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    aget-wide v21, v5, v10

    .line 134
    .line 135
    aget-wide v23, v5, v13

    .line 136
    .line 137
    invoke-direct/range {v18 .. v24}, Lum0;-><init>(IIDD)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v10, v18

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    move v10, v6

    .line 154
    :cond_4
    move-wide/from16 v18, v14

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v10, v6

    .line 162
    move v11, v10

    .line 163
    :goto_2
    if-ge v11, v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    check-cast v13, Lum0;

    .line 172
    .line 173
    move-wide/from16 v18, v14

    .line 174
    .line 175
    iget-wide v14, v13, Lum0;->d:D

    .line 176
    .line 177
    const-wide v20, 0x4066800000000000L    # 180.0

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmpg-double v13, v14, v20

    .line 183
    .line 184
    if-gtz v13, :cond_6

    .line 185
    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    if-gez v10, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lpc1;->u()V

    .line 191
    .line 192
    .line 193
    throw v7

    .line 194
    :cond_6
    move-wide/from16 v14, v18

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move v11, v6

    .line 202
    move v13, v11

    .line 203
    :goto_4
    const-wide v20, 0x409f400000000000L    # 2000.0

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    if-ge v13, v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    add-int/lit8 v13, v13, 0x1

    .line 215
    .line 216
    check-cast v15, Lum0;

    .line 217
    .line 218
    const/16 v22, -0x1

    .line 219
    .line 220
    iget-wide v14, v15, Lum0;->c:D

    .line 221
    .line 222
    cmpl-double v14, v14, v20

    .line 223
    .line 224
    if-gez v14, :cond_8

    .line 225
    .line 226
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    const/16 v22, -0x1

    .line 230
    .line 231
    move/from16 v11, v22

    .line 232
    .line 233
    :cond_8
    if-gez v11, :cond_9

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    :cond_9
    new-array v5, v12, [I

    .line 240
    .line 241
    move v13, v6

    .line 242
    :goto_5
    const/16 v14, 0xc

    .line 243
    .line 244
    const-wide v23, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    move v15, v4

    .line 250
    move-object/from16 v25, v5

    .line 251
    .line 252
    if-ge v13, v12, :cond_b

    .line 253
    .line 254
    int-to-double v4, v13

    .line 255
    mul-double v4, v4, v16

    .line 256
    .line 257
    div-double v4, v4, v18

    .line 258
    .line 259
    const-wide/high16 v26, 0x4054000000000000L    # 80.0

    .line 260
    .line 261
    cmpg-double v26, v4, v26

    .line 262
    .line 263
    if-ltz v26, :cond_a

    .line 264
    .line 265
    cmpl-double v26, v4, v20

    .line 266
    .line 267
    if-gtz v26, :cond_a

    .line 268
    .line 269
    const-wide v26, 0x407b800000000000L    # 440.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    div-double v4, v4, v26

    .line 275
    .line 276
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    div-double v4, v4, v23

    .line 281
    .line 282
    const-wide/high16 v23, 0x4028000000000000L    # 12.0

    .line 283
    .line 284
    mul-double v4, v4, v23

    .line 285
    .line 286
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    add-int/lit8 v4, v4, 0x45

    .line 291
    .line 292
    rem-int/2addr v4, v14

    .line 293
    add-int/2addr v4, v14

    .line 294
    rem-int/2addr v4, v14

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move/from16 v4, v22

    .line 297
    .line 298
    :goto_6
    aput v4, v25, v13

    .line 299
    .line 300
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    move v4, v15

    .line 303
    move-object/from16 v5, v25

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    new-array v4, v14, [F

    .line 307
    .line 308
    new-array v5, v14, [F

    .line 309
    .line 310
    new-array v13, v2, [F

    .line 311
    .line 312
    move-object/from16 v16, v7

    .line 313
    .line 314
    move v7, v6

    .line 315
    :goto_7
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 316
    .line 317
    if-ge v7, v2, :cond_c

    .line 318
    .line 319
    const-wide v26, 0x401921fb54442d18L    # 6.283185307179586

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    move/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v28, v4

    .line 327
    .line 328
    int-to-double v3, v7

    .line 329
    mul-double v3, v3, v26

    .line 330
    .line 331
    div-double v3, v3, v18

    .line 332
    .line 333
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    mul-double v3, v3, v20

    .line 338
    .line 339
    sub-double v3, v20, v3

    .line 340
    .line 341
    double-to-float v3, v3

    .line 342
    aput v3, v13, v7

    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    move/from16 v3, v17

    .line 347
    .line 348
    move-object/from16 v4, v28

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_c
    move/from16 v17, v3

    .line 352
    .line 353
    move-object/from16 v28, v4

    .line 354
    .line 355
    new-array v3, v2, [F

    .line 356
    .line 357
    new-array v4, v2, [F

    .line 358
    .line 359
    new-array v7, v12, [F

    .line 360
    .line 361
    move/from16 v18, v15

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    new-array v15, v15, [F

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    new-array v9, v9, [F

    .line 374
    .line 375
    new-array v14, v1, [F

    .line 376
    .line 377
    new-array v6, v1, [F

    .line 378
    .line 379
    new-array v12, v1, [F

    .line 380
    .line 381
    new-array v2, v1, [F

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v31

    .line 387
    mul-int v0, v31, v1

    .line 388
    .line 389
    move-object/from16 v31, v3

    .line 390
    .line 391
    new-array v3, v0, [F

    .line 392
    .line 393
    move/from16 v32, v0

    .line 394
    .line 395
    new-instance v0, Lin4;

    .line 396
    .line 397
    move-object/from16 v33, v3

    .line 398
    .line 399
    const/4 v3, 0x5

    .line 400
    invoke-direct {v0, v3}, Lin4;-><init>(B)V

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    :goto_8
    const/16 v34, 0x2

    .line 405
    .line 406
    move-object/from16 v35, v4

    .line 407
    .line 408
    if-ge v3, v1, :cond_1e

    .line 409
    .line 410
    shl-int/lit8 v36, v3, 0x8

    .line 411
    .line 412
    move/from16 v38, v1

    .line 413
    .line 414
    const/16 v1, 0x400

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/16 v37, 0x0

    .line 418
    .line 419
    :goto_9
    if-ge v4, v1, :cond_d

    .line 420
    .line 421
    add-int v30, v36, v4

    .line 422
    .line 423
    aget v30, p0, v30

    .line 424
    .line 425
    aget v39, v13, v4

    .line 426
    .line 427
    mul-float v30, v30, v39

    .line 428
    .line 429
    aput v30, v31, v4

    .line 430
    .line 431
    aput v37, v35, v4

    .line 432
    .line 433
    add-int/lit8 v4, v4, 0x1

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_d
    const/4 v4, 0x0

    .line 437
    :goto_a
    if-ge v4, v1, :cond_10

    .line 438
    .line 439
    iget v1, v0, Lin4;->B:I

    .line 440
    .line 441
    move/from16 v36, v3

    .line 442
    .line 443
    move/from16 v40, v4

    .line 444
    .line 445
    move-object/from16 v39, v7

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    :goto_b
    if-ge v3, v1, :cond_e

    .line 450
    .line 451
    shl-int/lit8 v7, v7, 0x1

    .line 452
    .line 453
    and-int/lit8 v41, v40, 0x1

    .line 454
    .line 455
    or-int v7, v7, v41

    .line 456
    .line 457
    shr-int/lit8 v40, v40, 0x1

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_e
    if-le v7, v4, :cond_f

    .line 463
    .line 464
    aget v1, v31, v4

    .line 465
    .line 466
    aget v3, v31, v7

    .line 467
    .line 468
    aput v3, v31, v4

    .line 469
    .line 470
    aput v1, v31, v7

    .line 471
    .line 472
    aget v1, v35, v4

    .line 473
    .line 474
    aget v3, v35, v7

    .line 475
    .line 476
    aput v3, v35, v4

    .line 477
    .line 478
    aput v1, v35, v7

    .line 479
    .line 480
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    move/from16 v3, v36

    .line 483
    .line 484
    move-object/from16 v7, v39

    .line 485
    .line 486
    const/16 v1, 0x400

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_10
    move/from16 v36, v3

    .line 490
    .line 491
    move-object/from16 v39, v7

    .line 492
    .line 493
    move v3, v1

    .line 494
    move/from16 v1, v34

    .line 495
    .line 496
    :goto_c
    if-gt v1, v3, :cond_13

    .line 497
    .line 498
    div-int/lit8 v4, v1, 0x2

    .line 499
    .line 500
    div-int v7, v3, v1

    .line 501
    .line 502
    move/from16 v30, v1

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    :goto_d
    if-ge v1, v3, :cond_12

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    :goto_e
    move/from16 v34, v1

    .line 509
    .line 510
    if-ge v3, v4, :cond_11

    .line 511
    .line 512
    iget-object v1, v0, Lin4;->D:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, [F

    .line 515
    .line 516
    mul-int v41, v3, v7

    .line 517
    .line 518
    aget v1, v1, v41

    .line 519
    .line 520
    move/from16 v42, v1

    .line 521
    .line 522
    iget-object v1, v0, Lin4;->E:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, [F

    .line 525
    .line 526
    aget v1, v1, v41

    .line 527
    .line 528
    neg-float v1, v1

    .line 529
    add-int v41, v34, v3

    .line 530
    .line 531
    add-int v43, v41, v4

    .line 532
    .line 533
    aget v44, v31, v43

    .line 534
    .line 535
    mul-float v45, v44, v42

    .line 536
    .line 537
    aget v46, v35, v43

    .line 538
    .line 539
    mul-float v47, v46, v1

    .line 540
    .line 541
    sub-float v45, v45, v47

    .line 542
    .line 543
    mul-float v44, v44, v1

    .line 544
    .line 545
    mul-float v46, v46, v42

    .line 546
    .line 547
    add-float v46, v46, v44

    .line 548
    .line 549
    aget v1, v31, v41

    .line 550
    .line 551
    sub-float v1, v1, v45

    .line 552
    .line 553
    aput v1, v31, v43

    .line 554
    .line 555
    aget v1, v35, v41

    .line 556
    .line 557
    sub-float v1, v1, v46

    .line 558
    .line 559
    aput v1, v35, v43

    .line 560
    .line 561
    aget v1, v31, v41

    .line 562
    .line 563
    add-float v1, v1, v45

    .line 564
    .line 565
    aput v1, v31, v41

    .line 566
    .line 567
    aget v1, v35, v41

    .line 568
    .line 569
    add-float v1, v1, v46

    .line 570
    .line 571
    aput v1, v35, v41

    .line 572
    .line 573
    add-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    move/from16 v1, v34

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_11
    add-int v1, v34, v30

    .line 579
    .line 580
    const/16 v3, 0x400

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_12
    shl-int/lit8 v1, v30, 0x1

    .line 584
    .line 585
    const/16 v3, 0x400

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_13
    const/4 v1, 0x0

    .line 589
    :goto_f
    const/16 v3, 0x201

    .line 590
    .line 591
    if-ge v1, v3, :cond_14

    .line 592
    .line 593
    aget v3, v31, v1

    .line 594
    .line 595
    mul-float/2addr v3, v3

    .line 596
    aget v4, v35, v1

    .line 597
    .line 598
    mul-float/2addr v4, v4

    .line 599
    add-float/2addr v4, v3

    .line 600
    float-to-double v3, v4

    .line 601
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    double-to-float v3, v3

    .line 606
    aput v3, v39, v1

    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    move/from16 v7, v37

    .line 616
    .line 617
    move/from16 v30, v7

    .line 618
    .line 619
    move/from16 v34, v30

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    :goto_10
    const/high16 v41, 0x3f800000    # 1.0f

    .line 624
    .line 625
    if-ge v4, v1, :cond_19

    .line 626
    .line 627
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v42

    .line 631
    add-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    add-int/lit8 v43, v3, 0x1

    .line 634
    .line 635
    if-ltz v3, :cond_18

    .line 636
    .line 637
    move-object/from16 v44, v0

    .line 638
    .line 639
    move-object/from16 v0, v42

    .line 640
    .line 641
    check-cast v0, Lum0;

    .line 642
    .line 643
    move/from16 v42, v1

    .line 644
    .line 645
    iget v1, v0, Lum0;->a:I

    .line 646
    .line 647
    move/from16 v45, v1

    .line 648
    .line 649
    iget v1, v0, Lum0;->b:I

    .line 650
    .line 651
    move/from16 v46, v4

    .line 652
    .line 653
    move/from16 v4, v45

    .line 654
    .line 655
    move/from16 v45, v37

    .line 656
    .line 657
    :goto_11
    if-ge v4, v1, :cond_15

    .line 658
    .line 659
    aget v47, v39, v4

    .line 660
    .line 661
    add-float v45, v45, v47

    .line 662
    .line 663
    add-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_15
    const/high16 v4, 0x42c80000    # 100.0f

    .line 667
    .line 668
    mul-float v45, v45, v4

    .line 669
    .line 670
    iget v0, v0, Lum0;->a:I

    .line 671
    .line 672
    sub-int/2addr v1, v0

    .line 673
    int-to-float v0, v1

    .line 674
    div-float v45, v45, v0

    .line 675
    .line 676
    add-float v0, v45, v41

    .line 677
    .line 678
    float-to-double v0, v0

    .line 679
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    double-to-float v0, v0

    .line 684
    aput v0, v9, v3

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    mul-int v1, v1, v36

    .line 691
    .line 692
    add-int/2addr v1, v3

    .line 693
    aput v0, v33, v1

    .line 694
    .line 695
    aget v1, v15, v3

    .line 696
    .line 697
    sub-float/2addr v0, v1

    .line 698
    if-lez v36, :cond_17

    .line 699
    .line 700
    cmpl-float v1, v0, v37

    .line 701
    .line 702
    if-lez v1, :cond_17

    .line 703
    .line 704
    add-float/2addr v7, v0

    .line 705
    if-ge v3, v10, :cond_16

    .line 706
    .line 707
    add-float v30, v30, v0

    .line 708
    .line 709
    :cond_16
    if-lt v3, v11, :cond_17

    .line 710
    .line 711
    add-float v34, v34, v0

    .line 712
    .line 713
    :cond_17
    move/from16 v1, v42

    .line 714
    .line 715
    move/from16 v3, v43

    .line 716
    .line 717
    move-object/from16 v0, v44

    .line 718
    .line 719
    move/from16 v4, v46

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_18
    invoke-static {}, Lpc1;->v()V

    .line 723
    .line 724
    .line 725
    throw v16

    .line 726
    :cond_19
    move-object/from16 v44, v0

    .line 727
    .line 728
    aput v7, v14, v36

    .line 729
    .line 730
    aput v30, v6, v36

    .line 731
    .line 732
    aput v34, v12, v36

    .line 733
    .line 734
    array-length v0, v5

    .line 735
    move/from16 v1, v37

    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-static {v5, v3, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 739
    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    const/16 v3, 0x201

    .line 743
    .line 744
    :goto_12
    if-ge v0, v3, :cond_1b

    .line 745
    .line 746
    aget v1, v25, v0

    .line 747
    .line 748
    if-ltz v1, :cond_1a

    .line 749
    .line 750
    aget v4, v5, v1

    .line 751
    .line 752
    aget v7, v39, v0

    .line 753
    .line 754
    add-float/2addr v4, v7

    .line 755
    aput v4, v5, v1

    .line 756
    .line 757
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1b
    const/4 v0, 0x0

    .line 761
    const/4 v1, 0x0

    .line 762
    :goto_13
    const/16 v4, 0xc

    .line 763
    .line 764
    if-ge v0, v4, :cond_1d

    .line 765
    .line 766
    const/high16 v4, 0x41200000    # 10.0f

    .line 767
    .line 768
    aget v7, v5, v0

    .line 769
    .line 770
    mul-float/2addr v7, v4

    .line 771
    add-float v7, v7, v41

    .line 772
    .line 773
    float-to-double v3, v7

    .line 774
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    double-to-float v3, v3

    .line 779
    aget v4, v28, v0

    .line 780
    .line 781
    sub-float v4, v3, v4

    .line 782
    .line 783
    aput v3, v5, v0

    .line 784
    .line 785
    if-lez v36, :cond_1c

    .line 786
    .line 787
    const/16 v37, 0x0

    .line 788
    .line 789
    cmpl-float v3, v4, v37

    .line 790
    .line 791
    if-lez v3, :cond_1c

    .line 792
    .line 793
    add-float/2addr v1, v4

    .line 794
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_1d
    aput v1, v2, v36

    .line 798
    .line 799
    add-int/lit8 v3, v36, 0x1

    .line 800
    .line 801
    move-object/from16 v0, v28

    .line 802
    .line 803
    move-object/from16 v28, v5

    .line 804
    .line 805
    move-object v5, v0

    .line 806
    move-object v0, v15

    .line 807
    move-object v15, v9

    .line 808
    move-object v9, v0

    .line 809
    move-object/from16 v4, v35

    .line 810
    .line 811
    move/from16 v1, v38

    .line 812
    .line 813
    move-object/from16 v7, v39

    .line 814
    .line 815
    move-object/from16 v0, v44

    .line 816
    .line 817
    goto/16 :goto_8

    .line 818
    .line 819
    :cond_1e
    new-instance v0, Lwlb;

    .line 820
    .line 821
    const/16 v1, 0x5622

    .line 822
    .line 823
    invoke-static {v1, v14}, Lskd;->f(I[F)[F

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v1, v6}, Lskd;->f(I[F)[F

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static {v1, v12}, Lskd;->f(I[F)[F

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-static {v1, v2}, Lskd;->f(I[F)[F

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v3, v0, Lwlb;->A:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v4, v0, Lwlb;->B:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v5, v0, Lwlb;->D:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v2, v0, Lwlb;->E:Ljava/lang/Object;

    .line 849
    .line 850
    div-int/lit8 v2, v32, 0x24

    .line 851
    .line 852
    const-wide v4, 0x4045888000000000L    # 43.06640625

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    move/from16 v5, v17

    .line 862
    .line 863
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    div-int/2addr v2, v4

    .line 868
    const/16 v5, 0x11

    .line 869
    .line 870
    sget-object v8, Lih3;->A:Lih3;

    .line 871
    .line 872
    if-ge v2, v5, :cond_1f

    .line 873
    .line 874
    move-object/from16 v46, v8

    .line 875
    .line 876
    const-wide/16 v28, 0x0

    .line 877
    .line 878
    const/16 v37, 0x0

    .line 879
    .line 880
    goto/16 :goto_1f

    .line 881
    .line 882
    :cond_1f
    new-array v5, v2, [[F

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    :goto_14
    if-ge v9, v2, :cond_22

    .line 886
    .line 887
    move/from16 v15, v18

    .line 888
    .line 889
    new-array v10, v15, [F

    .line 890
    .line 891
    const/4 v11, 0x0

    .line 892
    :goto_15
    if-ge v11, v15, :cond_21

    .line 893
    .line 894
    mul-int v12, v9, v4

    .line 895
    .line 896
    add-int/lit8 v13, v9, 0x1

    .line 897
    .line 898
    mul-int/2addr v13, v4

    .line 899
    move v14, v12

    .line 900
    const/4 v12, 0x0

    .line 901
    :goto_16
    if-ge v14, v13, :cond_20

    .line 902
    .line 903
    mul-int/lit8 v18, v14, 0x24

    .line 904
    .line 905
    add-int v18, v18, v11

    .line 906
    .line 907
    aget v18, v33, v18

    .line 908
    .line 909
    add-float v12, v12, v18

    .line 910
    .line 911
    add-int/lit8 v14, v14, 0x1

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_20
    int-to-float v13, v4

    .line 915
    div-float/2addr v12, v13

    .line 916
    aput v12, v10, v11

    .line 917
    .line 918
    add-int/lit8 v11, v11, 0x1

    .line 919
    .line 920
    const/16 v15, 0x24

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_21
    aput-object v10, v5, v9

    .line 924
    .line 925
    add-int/lit8 v9, v9, 0x1

    .line 926
    .line 927
    const/16 v18, 0x24

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_22
    new-array v4, v2, [F

    .line 931
    .line 932
    add-int/lit8 v9, v2, -0x8

    .line 933
    .line 934
    const/16 v10, 0x8

    .line 935
    .line 936
    if-gt v10, v9, :cond_25

    .line 937
    .line 938
    move v11, v10

    .line 939
    :goto_17
    const/4 v12, 0x0

    .line 940
    const-wide/16 v13, 0x0

    .line 941
    .line 942
    const/16 v15, 0x24

    .line 943
    .line 944
    :goto_18
    if-ge v12, v15, :cond_24

    .line 945
    .line 946
    const/4 v1, 0x1

    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    :goto_19
    const/16 v6, 0x9

    .line 952
    .line 953
    if-ge v1, v6, :cond_23

    .line 954
    .line 955
    sub-int v6, v11, v1

    .line 956
    .line 957
    aget-object v6, v5, v6

    .line 958
    .line 959
    aget v6, v6, v12

    .line 960
    .line 961
    add-float v25, v25, v6

    .line 962
    .line 963
    add-int v6, v11, v1

    .line 964
    .line 965
    const/16 v17, 0x1

    .line 966
    .line 967
    add-int/lit8 v6, v6, -0x1

    .line 968
    .line 969
    aget-object v6, v5, v6

    .line 970
    .line 971
    aget v6, v6, v12

    .line 972
    .line 973
    add-float v18, v18, v6

    .line 974
    .line 975
    add-int/lit8 v1, v1, 0x1

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_23
    sub-float v18, v18, v25

    .line 979
    .line 980
    const/high16 v1, 0x41000000    # 8.0f

    .line 981
    .line 982
    div-float v18, v18, v1

    .line 983
    .line 984
    mul-float v1, v18, v18

    .line 985
    .line 986
    float-to-double v6, v1

    .line 987
    add-double/2addr v13, v6

    .line 988
    add-int/lit8 v12, v12, 0x1

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_24
    const-wide/16 v28, 0x0

    .line 992
    .line 993
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 994
    .line 995
    .line 996
    move-result-wide v6

    .line 997
    double-to-float v1, v6

    .line 998
    aput v1, v4, v11

    .line 999
    .line 1000
    if-eq v11, v9, :cond_26

    .line 1001
    .line 1002
    add-int/lit8 v11, v11, 0x1

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :cond_25
    const-wide/16 v28, 0x0

    .line 1006
    .line 1007
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    const/4 v5, 0x0

    .line 1013
    :goto_1a
    if-ge v5, v2, :cond_28

    .line 1014
    .line 1015
    aget v6, v4, v5

    .line 1016
    .line 1017
    const/16 v37, 0x0

    .line 1018
    .line 1019
    cmpl-float v7, v6, v37

    .line 1020
    .line 1021
    if-lez v7, :cond_27

    .line 1022
    .line 1023
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :cond_28
    const/16 v37, 0x0

    .line 1034
    .line 1035
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-eqz v5, :cond_29

    .line 1044
    .line 1045
    :goto_1b
    move-object/from16 v46, v8

    .line 1046
    .line 1047
    goto/16 :goto_1f

    .line 1048
    .line 1049
    :cond_29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    div-int/lit8 v5, v5, 0x2

    .line 1054
    .line 1055
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Ljava/lang/Number;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    new-instance v5, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4}, Lc10;->P([F)Lwa5;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    new-instance v7, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    :cond_2a
    :goto_1c
    move-object v8, v6

    .line 1084
    check-cast v8, Lva5;

    .line 1085
    .line 1086
    iget-boolean v9, v8, Lva5;->D:Z

    .line 1087
    .line 1088
    if-eqz v9, :cond_2d

    .line 1089
    .line 1090
    invoke-virtual {v8}, Lva5;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    move-object v9, v8

    .line 1095
    check-cast v9, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    aget v11, v4, v9

    .line 1102
    .line 1103
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 1104
    .line 1105
    mul-float/2addr v12, v1

    .line 1106
    cmpl-float v12, v11, v12

    .line 1107
    .line 1108
    if-lez v12, :cond_2a

    .line 1109
    .line 1110
    new-instance v12, Lwa5;

    .line 1111
    .line 1112
    add-int/lit8 v13, v9, -0x2

    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 1116
    .line 1117
    .line 1118
    move-result v13

    .line 1119
    const/4 v14, 0x1

    .line 1120
    add-int/lit8 v15, v2, -0x1

    .line 1121
    .line 1122
    add-int/lit8 v9, v9, 0x2

    .line 1123
    .line 1124
    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    .line 1125
    .line 1126
    .line 1127
    move-result v9

    .line 1128
    invoke-direct {v12, v13, v9, v14}, Lua5;-><init>(III)V

    .line 1129
    .line 1130
    .line 1131
    instance-of v9, v12, Ljava/util/Collection;

    .line 1132
    .line 1133
    if-eqz v9, :cond_2b

    .line 1134
    .line 1135
    move-object v9, v12

    .line 1136
    check-cast v9, Ljava/util/Collection;

    .line 1137
    .line 1138
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    if-nez v9, :cond_2c

    .line 1143
    .line 1144
    :cond_2b
    invoke-virtual {v12}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    :goto_1d
    move-object v12, v9

    .line 1149
    check-cast v12, Lva5;

    .line 1150
    .line 1151
    iget-boolean v13, v12, Lva5;->D:Z

    .line 1152
    .line 1153
    if-eqz v13, :cond_2c

    .line 1154
    .line 1155
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    aget v12, v4, v12

    .line 1160
    .line 1161
    cmpg-float v12, v12, v11

    .line 1162
    .line 1163
    if-gtz v12, :cond_2a

    .line 1164
    .line 1165
    goto :goto_1d

    .line 1166
    :cond_2c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1c

    .line 1170
    :cond_2d
    new-instance v2, Lgt;

    .line 1171
    .line 1172
    const/4 v14, 0x1

    .line 1173
    invoke-direct {v2, v4, v14}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v7, v2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    if-eqz v6, :cond_30

    .line 1189
    .line 1190
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    check-cast v6, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    if-nez v7, :cond_2f

    .line 1205
    .line 1206
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    const/4 v8, 0x0

    .line 1211
    :cond_2e
    if-ge v8, v7, :cond_2f

    .line 1212
    .line 1213
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    add-int/lit8 v8, v8, 0x1

    .line 1218
    .line 1219
    check-cast v9, Lf57;

    .line 1220
    .line 1221
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v9, Ljava/lang/Number;

    .line 1224
    .line 1225
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    sub-int/2addr v9, v6

    .line 1230
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    if-ge v9, v10, :cond_2e

    .line 1235
    .line 1236
    goto :goto_1e

    .line 1237
    :cond_2f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    aget v6, v4, v6

    .line 1242
    .line 1243
    div-float/2addr v6, v1

    .line 1244
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    new-instance v8, Lf57;

    .line 1249
    .line 1250
    invoke-direct {v8, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_1e

    .line 1257
    :cond_30
    new-instance v1, Li44;

    .line 1258
    .line 1259
    const/16 v4, 0xc

    .line 1260
    .line 1261
    invoke-direct {v1, v4}, Li44;-><init>(B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v5, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    goto/16 :goto_1b

    .line 1269
    .line 1270
    :goto_1f
    const-wide v1, 0x4055888000000000L    # 86.1328125

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v2}, Ly86;->e(D)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    array-length v2, v3

    .line 1280
    shl-int/lit8 v4, v1, 0x2

    .line 1281
    .line 1282
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 1283
    .line 1284
    if-lt v2, v4, :cond_3a

    .line 1285
    .line 1286
    array-length v2, v3

    .line 1287
    move-wide/from16 v8, v28

    .line 1288
    .line 1289
    const/4 v4, 0x0

    .line 1290
    const/4 v7, 0x0

    .line 1291
    :goto_20
    if-ge v4, v2, :cond_31

    .line 1292
    .line 1293
    aget v10, v3, v4

    .line 1294
    .line 1295
    float-to-double v10, v10

    .line 1296
    add-double/2addr v8, v10

    .line 1297
    add-int/lit8 v7, v7, 0x1

    .line 1298
    .line 1299
    add-int/lit8 v4, v4, 0x1

    .line 1300
    .line 1301
    goto :goto_20

    .line 1302
    :cond_31
    if-nez v7, :cond_32

    .line 1303
    .line 1304
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 1305
    .line 1306
    goto :goto_21

    .line 1307
    :cond_32
    int-to-double v10, v7

    .line 1308
    div-double v7, v8, v10

    .line 1309
    .line 1310
    :goto_21
    array-length v2, v3

    .line 1311
    new-array v4, v2, [D

    .line 1312
    .line 1313
    const/4 v9, 0x0

    .line 1314
    :goto_22
    if-ge v9, v2, :cond_33

    .line 1315
    .line 1316
    aget v10, v3, v9

    .line 1317
    .line 1318
    float-to-double v10, v10

    .line 1319
    sub-double/2addr v10, v7

    .line 1320
    aput-wide v10, v4, v9

    .line 1321
    .line 1322
    add-int/lit8 v9, v9, 0x1

    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_33
    move-wide/from16 v8, v28

    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    :goto_23
    if-ge v7, v2, :cond_34

    .line 1329
    .line 1330
    aget-wide v10, v4, v7

    .line 1331
    .line 1332
    mul-double/2addr v10, v10

    .line 1333
    add-double/2addr v8, v10

    .line 1334
    add-int/lit8 v7, v7, 0x1

    .line 1335
    .line 1336
    goto :goto_23

    .line 1337
    :cond_34
    cmpg-double v7, v8, v28

    .line 1338
    .line 1339
    if-lez v7, :cond_3a

    .line 1340
    .line 1341
    add-int/lit8 v7, v1, 0x2

    .line 1342
    .line 1343
    new-array v7, v7, [D

    .line 1344
    .line 1345
    add-int/lit8 v10, v1, 0x1

    .line 1346
    .line 1347
    const/16 v11, 0x18

    .line 1348
    .line 1349
    if-gt v11, v10, :cond_36

    .line 1350
    .line 1351
    :goto_24
    sub-int v12, v2, v11

    .line 1352
    .line 1353
    move-wide/from16 v14, v28

    .line 1354
    .line 1355
    const/4 v13, 0x0

    .line 1356
    :goto_25
    if-ge v13, v12, :cond_35

    .line 1357
    .line 1358
    aget-wide v25, v4, v13

    .line 1359
    .line 1360
    add-int v18, v13, v11

    .line 1361
    .line 1362
    aget-wide v30, v4, v18

    .line 1363
    .line 1364
    mul-double v25, v25, v30

    .line 1365
    .line 1366
    add-double v14, v25, v14

    .line 1367
    .line 1368
    add-int/lit8 v13, v13, 0x1

    .line 1369
    .line 1370
    goto :goto_25

    .line 1371
    :cond_35
    int-to-double v12, v12

    .line 1372
    div-double/2addr v14, v12

    .line 1373
    int-to-double v12, v2

    .line 1374
    mul-double/2addr v14, v12

    .line 1375
    div-double/2addr v14, v8

    .line 1376
    aput-wide v14, v7, v11

    .line 1377
    .line 1378
    if-eq v11, v10, :cond_36

    .line 1379
    .line 1380
    add-int/lit8 v11, v11, 0x1

    .line 1381
    .line 1382
    goto :goto_24

    .line 1383
    :cond_36
    const/16 v2, 0x19

    .line 1384
    .line 1385
    move/from16 v4, v22

    .line 1386
    .line 1387
    if-gt v2, v1, :cond_38

    .line 1388
    .line 1389
    move-wide/from16 v8, v28

    .line 1390
    .line 1391
    :goto_26
    const-wide v10, 0x40b42ff800000000L    # 5167.96875

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    int-to-double v12, v2

    .line 1397
    div-double/2addr v10, v12

    .line 1398
    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    .line 1399
    .line 1400
    div-double/2addr v10, v12

    .line 1401
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v10

    .line 1405
    div-double v10, v10, v23

    .line 1406
    .line 1407
    const-wide v12, 0x3feccccccccccccdL    # 0.9

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    div-double/2addr v10, v12

    .line 1413
    aget-wide v12, v7, v2

    .line 1414
    .line 1415
    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    .line 1416
    .line 1417
    mul-double/2addr v14, v10

    .line 1418
    mul-double/2addr v14, v10

    .line 1419
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v10

    .line 1423
    mul-double/2addr v10, v12

    .line 1424
    aget-wide v12, v7, v2

    .line 1425
    .line 1426
    add-int/lit8 v14, v2, -0x1

    .line 1427
    .line 1428
    aget-wide v14, v7, v14

    .line 1429
    .line 1430
    cmpl-double v14, v12, v14

    .line 1431
    .line 1432
    if-ltz v14, :cond_37

    .line 1433
    .line 1434
    add-int/lit8 v14, v2, 0x1

    .line 1435
    .line 1436
    aget-wide v14, v7, v14

    .line 1437
    .line 1438
    cmpl-double v12, v12, v14

    .line 1439
    .line 1440
    if-ltz v12, :cond_37

    .line 1441
    .line 1442
    cmpl-double v12, v10, v8

    .line 1443
    .line 1444
    if-lez v12, :cond_37

    .line 1445
    .line 1446
    move v4, v2

    .line 1447
    move-wide v8, v10

    .line 1448
    :cond_37
    if-eq v2, v1, :cond_38

    .line 1449
    .line 1450
    add-int/lit8 v2, v2, 0x1

    .line 1451
    .line 1452
    goto :goto_26

    .line 1453
    :cond_38
    if-ltz v4, :cond_3a

    .line 1454
    .line 1455
    aget-wide v1, v7, v4

    .line 1456
    .line 1457
    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    cmpg-double v8, v1, v8

    .line 1463
    .line 1464
    if-ltz v8, :cond_3a

    .line 1465
    .line 1466
    add-int/lit8 v8, v4, -0x1

    .line 1467
    .line 1468
    aget-wide v8, v7, v8

    .line 1469
    .line 1470
    add-int/lit8 v10, v4, 0x1

    .line 1471
    .line 1472
    aget-wide v10, v7, v10

    .line 1473
    .line 1474
    mul-double/2addr v1, v5

    .line 1475
    sub-double v1, v8, v1

    .line 1476
    .line 1477
    add-double/2addr v1, v10

    .line 1478
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v12

    .line 1482
    const-wide v14, 0x3d719799812dea11L    # 1.0E-12

    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    cmpl-double v7, v12, v14

    .line 1488
    .line 1489
    if-lez v7, :cond_39

    .line 1490
    .line 1491
    sub-double/2addr v8, v10

    .line 1492
    mul-double v8, v8, v20

    .line 1493
    .line 1494
    div-double v10, v8, v1

    .line 1495
    .line 1496
    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    .line 1497
    .line 1498
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 1499
    .line 1500
    invoke-static/range {v10 .. v15}, Lanh;->g(DDD)D

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v1

    .line 1504
    goto :goto_27

    .line 1505
    :cond_39
    move-wide/from16 v1, v28

    .line 1506
    .line 1507
    :goto_27
    int-to-double v7, v4

    .line 1508
    add-double/2addr v7, v1

    .line 1509
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    goto :goto_28

    .line 1514
    :cond_3a
    move-object/from16 v1, v16

    .line 1515
    .line 1516
    :goto_28
    const-wide v48, 0x40c6acfd18f621abL    # 11609.977324263038

    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    const-wide v50, 0x40e101bdd2b89940L    # 34829.93197278911

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    if-eqz v1, :cond_5c

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v1

    .line 1532
    array-length v4, v3

    .line 1533
    new-array v7, v4, [D

    .line 1534
    .line 1535
    new-array v8, v4, [I

    .line 1536
    .line 1537
    const/4 v9, 0x0

    .line 1538
    :goto_29
    if-ge v9, v4, :cond_3b

    .line 1539
    .line 1540
    aput v22, v8, v9

    .line 1541
    .line 1542
    add-int/lit8 v9, v9, 0x1

    .line 1543
    .line 1544
    goto :goto_29

    .line 1545
    :cond_3b
    div-double v9, v1, v5

    .line 1546
    .line 1547
    invoke-static {v9, v10}, Ly86;->e(D)I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    const/4 v14, 0x1

    .line 1552
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 1553
    .line 1554
    .line 1555
    move-result v9

    .line 1556
    add-int/lit8 v10, v9, 0x1

    .line 1557
    .line 1558
    mul-double/2addr v5, v1

    .line 1559
    invoke-static {v5, v6}, Ly86;->e(D)I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    const/4 v6, 0x0

    .line 1568
    :goto_2a
    if-ge v6, v4, :cond_40

    .line 1569
    .line 1570
    const-wide/high16 v10, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1571
    .line 1572
    if-gt v9, v5, :cond_3d

    .line 1573
    .line 1574
    move v12, v9

    .line 1575
    move/from16 v13, v22

    .line 1576
    .line 1577
    :goto_2b
    sub-int v14, v6, v12

    .line 1578
    .line 1579
    move-object/from16 v45, v0

    .line 1580
    .line 1581
    move-wide/from16 v20, v1

    .line 1582
    .line 1583
    if-ltz v14, :cond_3e

    .line 1584
    .line 1585
    int-to-double v0, v12

    .line 1586
    div-double v0, v0, v20

    .line 1587
    .line 1588
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v0

    .line 1592
    aget-wide v23, v7, v14

    .line 1593
    .line 1594
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 1595
    .line 1596
    mul-double v25, v25, v0

    .line 1597
    .line 1598
    mul-double v25, v25, v0

    .line 1599
    .line 1600
    sub-double v23, v23, v25

    .line 1601
    .line 1602
    cmpl-double v0, v23, v10

    .line 1603
    .line 1604
    if-lez v0, :cond_3c

    .line 1605
    .line 1606
    move v13, v14

    .line 1607
    move-wide/from16 v10, v23

    .line 1608
    .line 1609
    :cond_3c
    if-eq v12, v5, :cond_3e

    .line 1610
    .line 1611
    add-int/lit8 v12, v12, 0x1

    .line 1612
    .line 1613
    move-wide/from16 v1, v20

    .line 1614
    .line 1615
    move-object/from16 v0, v45

    .line 1616
    .line 1617
    goto :goto_2b

    .line 1618
    :cond_3d
    move-object/from16 v45, v0

    .line 1619
    .line 1620
    move-wide/from16 v20, v1

    .line 1621
    .line 1622
    move/from16 v13, v22

    .line 1623
    .line 1624
    :cond_3e
    if-ltz v13, :cond_3f

    .line 1625
    .line 1626
    cmpl-double v0, v10, v28

    .line 1627
    .line 1628
    if-lez v0, :cond_3f

    .line 1629
    .line 1630
    aget v0, v3, v6

    .line 1631
    .line 1632
    float-to-double v0, v0

    .line 1633
    add-double/2addr v0, v10

    .line 1634
    aput-wide v0, v7, v6

    .line 1635
    .line 1636
    aput v13, v8, v6

    .line 1637
    .line 1638
    goto :goto_2c

    .line 1639
    :cond_3f
    aget v0, v3, v6

    .line 1640
    .line 1641
    float-to-double v0, v0

    .line 1642
    aput-wide v0, v7, v6

    .line 1643
    .line 1644
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    .line 1645
    .line 1646
    move-wide/from16 v1, v20

    .line 1647
    .line 1648
    move-object/from16 v0, v45

    .line 1649
    .line 1650
    goto :goto_2a

    .line 1651
    :cond_40
    move-object/from16 v45, v0

    .line 1652
    .line 1653
    move-wide/from16 v20, v1

    .line 1654
    .line 1655
    invoke-static/range {v20 .. v21}, Ly86;->e(D)I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    sub-int v0, v4, v0

    .line 1660
    .line 1661
    const/16 v17, 0x1

    .line 1662
    .line 1663
    add-int/lit8 v0, v0, -0x1

    .line 1664
    .line 1665
    const/4 v14, 0x0

    .line 1666
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    move v1, v0

    .line 1671
    :goto_2d
    if-ge v0, v4, :cond_42

    .line 1672
    .line 1673
    aget-wide v5, v7, v0

    .line 1674
    .line 1675
    aget-wide v9, v7, v1

    .line 1676
    .line 1677
    cmpl-double v2, v5, v9

    .line 1678
    .line 1679
    if-lez v2, :cond_41

    .line 1680
    .line 1681
    move v1, v0

    .line 1682
    :cond_41
    add-int/lit8 v0, v0, 0x1

    .line 1683
    .line 1684
    goto :goto_2d

    .line 1685
    :cond_42
    new-instance v0, Ljava/util/ArrayList;

    .line 1686
    .line 1687
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    :goto_2e
    if-ltz v1, :cond_43

    .line 1691
    .line 1692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    aget v1, v8, v1

    .line 1700
    .line 1701
    goto :goto_2e

    .line 1702
    :cond_43
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-nez v1, :cond_49

    .line 1710
    .line 1711
    new-instance v1, Ljava/util/ArrayList;

    .line 1712
    .line 1713
    const/16 v2, 0xa

    .line 1714
    .line 1715
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    const/4 v4, 0x0

    .line 1727
    :goto_2f
    if-ge v4, v2, :cond_46

    .line 1728
    .line 1729
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    add-int/lit8 v4, v4, 0x1

    .line 1734
    .line 1735
    check-cast v5, Ljava/lang/Number;

    .line 1736
    .line 1737
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    add-int/lit8 v6, v5, -0x2

    .line 1742
    .line 1743
    const/4 v14, 0x0

    .line 1744
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 1745
    .line 1746
    .line 1747
    move-result v6

    .line 1748
    array-length v7, v3

    .line 1749
    const/16 v17, 0x1

    .line 1750
    .line 1751
    add-int/lit8 v7, v7, -0x1

    .line 1752
    .line 1753
    add-int/lit8 v5, v5, 0x2

    .line 1754
    .line 1755
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    if-gt v6, v5, :cond_44

    .line 1760
    .line 1761
    move v7, v6

    .line 1762
    move/from16 v6, v37

    .line 1763
    .line 1764
    :goto_30
    aget v8, v3, v7

    .line 1765
    .line 1766
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 1767
    .line 1768
    .line 1769
    move-result v6

    .line 1770
    if-eq v7, v5, :cond_45

    .line 1771
    .line 1772
    add-int/lit8 v7, v7, 0x1

    .line 1773
    .line 1774
    goto :goto_30

    .line 1775
    :cond_44
    move/from16 v6, v37

    .line 1776
    .line 1777
    :cond_45
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    goto :goto_2f

    .line 1785
    :cond_46
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1790
    .line 1791
    .line 1792
    move-result v3

    .line 1793
    div-int/lit8 v3, v3, 0x2

    .line 1794
    .line 1795
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    check-cast v2, Ljava/lang/Number;

    .line 1800
    .line 1801
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    const v3, 0x3e4ccccd    # 0.2f

    .line 1806
    .line 1807
    .line 1808
    mul-float/2addr v2, v3

    .line 1809
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    const/16 v17, 0x1

    .line 1814
    .line 1815
    add-int/lit8 v3, v3, -0x1

    .line 1816
    .line 1817
    const/4 v4, 0x0

    .line 1818
    :goto_31
    if-ge v4, v3, :cond_47

    .line 1819
    .line 1820
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    check-cast v5, Ljava/lang/Number;

    .line 1825
    .line 1826
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    cmpg-float v5, v5, v2

    .line 1831
    .line 1832
    if-gez v5, :cond_47

    .line 1833
    .line 1834
    add-int/lit8 v4, v4, 0x1

    .line 1835
    .line 1836
    goto :goto_31

    .line 1837
    :cond_47
    :goto_32
    if-le v3, v4, :cond_48

    .line 1838
    .line 1839
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    check-cast v5, Ljava/lang/Number;

    .line 1844
    .line 1845
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    cmpg-float v5, v5, v2

    .line 1850
    .line 1851
    if-gez v5, :cond_48

    .line 1852
    .line 1853
    add-int/lit8 v3, v3, -0x1

    .line 1854
    .line 1855
    goto :goto_32

    .line 1856
    :cond_48
    const/16 v17, 0x1

    .line 1857
    .line 1858
    add-int/lit8 v3, v3, 0x1

    .line 1859
    .line 1860
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    :cond_49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    const/4 v2, 0x4

    .line 1869
    if-ge v1, v2, :cond_4a

    .line 1870
    .line 1871
    const/16 v47, 0x5622

    .line 1872
    .line 1873
    invoke-static/range {v45 .. v51}, Lskd;->c(Lwlb;Ljava/util/List;IDD)Lsm0;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    return-object v0

    .line 1878
    :cond_4a
    move-object/from16 v1, v45

    .line 1879
    .line 1880
    const/16 v47, 0x5622

    .line 1881
    .line 1882
    iget-object v3, v1, Lwlb;->B:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v3, [F

    .line 1885
    .line 1886
    new-array v4, v2, [D

    .line 1887
    .line 1888
    move-object v5, v0

    .line 1889
    check-cast v5, Ljava/lang/Iterable;

    .line 1890
    .line 1891
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v6

    .line 1895
    const/4 v7, 0x0

    .line 1896
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v8

    .line 1900
    if-eqz v8, :cond_4e

    .line 1901
    .line 1902
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v8

    .line 1906
    add-int/lit8 v9, v7, 0x1

    .line 1907
    .line 1908
    if-ltz v7, :cond_4d

    .line 1909
    .line 1910
    check-cast v8, Ljava/lang/Number;

    .line 1911
    .line 1912
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v8

    .line 1916
    add-int/lit8 v10, v8, -0x2

    .line 1917
    .line 1918
    const/4 v14, 0x0

    .line 1919
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 1920
    .line 1921
    .line 1922
    move-result v10

    .line 1923
    array-length v11, v3

    .line 1924
    const/16 v17, 0x1

    .line 1925
    .line 1926
    add-int/lit8 v11, v11, -0x1

    .line 1927
    .line 1928
    add-int/lit8 v8, v8, 0x2

    .line 1929
    .line 1930
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 1931
    .line 1932
    .line 1933
    move-result v8

    .line 1934
    if-gt v10, v8, :cond_4b

    .line 1935
    .line 1936
    move v11, v10

    .line 1937
    move/from16 v10, v37

    .line 1938
    .line 1939
    :goto_34
    aget v12, v3, v11

    .line 1940
    .line 1941
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 1942
    .line 1943
    .line 1944
    move-result v10

    .line 1945
    if-eq v11, v8, :cond_4c

    .line 1946
    .line 1947
    add-int/lit8 v11, v11, 0x1

    .line 1948
    .line 1949
    goto :goto_34

    .line 1950
    :cond_4b
    move/from16 v10, v37

    .line 1951
    .line 1952
    :cond_4c
    rem-int/lit8 v7, v7, 0x4

    .line 1953
    .line 1954
    aget-wide v11, v4, v7

    .line 1955
    .line 1956
    float-to-double v14, v10

    .line 1957
    add-double/2addr v11, v14

    .line 1958
    aput-wide v11, v4, v7

    .line 1959
    .line 1960
    move v7, v9

    .line 1961
    goto :goto_33

    .line 1962
    :cond_4d
    invoke-static {}, Lpc1;->v()V

    .line 1963
    .line 1964
    .line 1965
    throw v16

    .line 1966
    :cond_4e
    const/4 v3, 0x1

    .line 1967
    const/4 v6, 0x0

    .line 1968
    :goto_35
    if-ge v3, v2, :cond_50

    .line 1969
    .line 1970
    aget-wide v7, v4, v3

    .line 1971
    .line 1972
    aget-wide v9, v4, v6

    .line 1973
    .line 1974
    cmpl-double v7, v7, v9

    .line 1975
    .line 1976
    if-lez v7, :cond_4f

    .line 1977
    .line 1978
    move v6, v3

    .line 1979
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1980
    .line 1981
    goto :goto_35

    .line 1982
    :cond_50
    check-cast v0, Ljava/util/Collection;

    .line 1983
    .line 1984
    invoke-static {v0}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 1989
    .line 1990
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    :cond_51
    :goto_36
    move-object v3, v0

    .line 1998
    check-cast v3, Lva5;

    .line 1999
    .line 2000
    iget-boolean v4, v3, Lva5;->D:Z

    .line 2001
    .line 2002
    if-eqz v4, :cond_52

    .line 2003
    .line 2004
    invoke-virtual {v3}, Lva5;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    move-object v4, v3

    .line 2009
    check-cast v4, Ljava/lang/Number;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    rem-int/2addr v4, v2

    .line 2016
    if-ne v4, v6, :cond_51

    .line 2017
    .line 2018
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    goto :goto_36

    .line 2022
    :cond_52
    new-instance v8, Ljava/util/ArrayList;

    .line 2023
    .line 2024
    const/16 v2, 0xa

    .line 2025
    .line 2026
    invoke-static {v5, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-eqz v2, :cond_53

    .line 2042
    .line 2043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    check-cast v2, Ljava/lang/Number;

    .line 2048
    .line 2049
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    int-to-double v2, v2

    .line 2054
    mul-double v2, v2, v48

    .line 2055
    .line 2056
    add-double v2, v2, v50

    .line 2057
    .line 2058
    invoke-static {v2, v3}, Ly86;->g(D)J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v2

    .line 2062
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    goto :goto_37

    .line 2070
    :cond_53
    invoke-static {v8}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Ljava/lang/Number;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v2

    .line 2080
    invoke-static {v8}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    check-cast v0, Ljava/lang/Number;

    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v4

    .line 2090
    sub-long/2addr v2, v4

    .line 2091
    long-to-double v2, v2

    .line 2092
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    const/16 v17, 0x1

    .line 2097
    .line 2098
    add-int/lit8 v0, v0, -0x1

    .line 2099
    .line 2100
    int-to-double v4, v0

    .line 2101
    div-double/2addr v2, v4

    .line 2102
    const-wide v4, 0x418c9c3800000000L    # 6.0E7

    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    div-double/2addr v4, v2

    .line 2108
    double-to-float v0, v4

    .line 2109
    move-object/from16 v45, v1

    .line 2110
    .line 2111
    invoke-static/range {v45 .. v51}, Lskd;->c(Lwlb;Ljava/util/List;IDD)Lsm0;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    iget-object v4, v1, Lsm0;->h:Lwv4;

    .line 2116
    .line 2117
    invoke-static {v9}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v5

    .line 2121
    check-cast v5, Ljava/lang/Iterable;

    .line 2122
    .line 2123
    new-instance v6, Ljava/util/ArrayList;

    .line 2124
    .line 2125
    const/16 v7, 0xa

    .line 2126
    .line 2127
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2128
    .line 2129
    .line 2130
    move-result v10

    .line 2131
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2132
    .line 2133
    .line 2134
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v7

    .line 2142
    if-eqz v7, :cond_54

    .line 2143
    .line 2144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v7

    .line 2148
    check-cast v7, Ljava/lang/Number;

    .line 2149
    .line 2150
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2151
    .line 2152
    .line 2153
    move-result v7

    .line 2154
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v7

    .line 2158
    check-cast v7, Ljava/lang/Number;

    .line 2159
    .line 2160
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v10

    .line 2164
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v7

    .line 2168
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    goto :goto_38

    .line 2172
    :cond_54
    iget-object v5, v4, Lwv4;->a:Ljava/util/List;

    .line 2173
    .line 2174
    check-cast v5, Ljava/lang/Iterable;

    .line 2175
    .line 2176
    new-instance v7, Ljava/util/ArrayList;

    .line 2177
    .line 2178
    const/16 v10, 0xa

    .line 2179
    .line 2180
    invoke-static {v5, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2181
    .line 2182
    .line 2183
    move-result v10

    .line 2184
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v10

    .line 2195
    if-eqz v10, :cond_5b

    .line 2196
    .line 2197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v10

    .line 2201
    check-cast v10, Ljava/lang/Number;

    .line 2202
    .line 2203
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v10

    .line 2207
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v12

    .line 2211
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v13

    .line 2215
    if-nez v13, :cond_55

    .line 2216
    .line 2217
    move-object/from16 v13, v16

    .line 2218
    .line 2219
    goto :goto_3a

    .line 2220
    :cond_55
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v13

    .line 2224
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v14

    .line 2228
    if-eqz v14, :cond_58

    .line 2229
    .line 2230
    move-object v14, v13

    .line 2231
    check-cast v14, Ljava/lang/Number;

    .line 2232
    .line 2233
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v14

    .line 2237
    sub-long/2addr v14, v10

    .line 2238
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v14

    .line 2242
    :cond_56
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v17

    .line 2246
    move-object/from16 v18, v17

    .line 2247
    .line 2248
    check-cast v18, Ljava/lang/Number;

    .line 2249
    .line 2250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v18

    .line 2254
    sub-long v18, v18, v10

    .line 2255
    .line 2256
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v18

    .line 2260
    cmp-long v20, v14, v18

    .line 2261
    .line 2262
    if-lez v20, :cond_57

    .line 2263
    .line 2264
    move-object/from16 v13, v17

    .line 2265
    .line 2266
    move-wide/from16 v14, v18

    .line 2267
    .line 2268
    :cond_57
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v17

    .line 2272
    if-nez v17, :cond_56

    .line 2273
    .line 2274
    :cond_58
    :goto_3a
    check-cast v13, Ljava/lang/Long;

    .line 2275
    .line 2276
    if-eqz v13, :cond_5a

    .line 2277
    .line 2278
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v14

    .line 2282
    sub-long/2addr v14, v10

    .line 2283
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v14

    .line 2287
    long-to-double v14, v14

    .line 2288
    cmpg-double v12, v14, v2

    .line 2289
    .line 2290
    if-lez v12, :cond_59

    .line 2291
    .line 2292
    move-object/from16 v13, v16

    .line 2293
    .line 2294
    :cond_59
    if-eqz v13, :cond_5a

    .line 2295
    .line 2296
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v10

    .line 2300
    :cond_5a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v10

    .line 2304
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    goto :goto_39

    .line 2308
    :cond_5b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v10

    .line 2312
    iget-object v0, v4, Lwv4;->b:Ljava/util/List;

    .line 2313
    .line 2314
    new-instance v15, Lwv4;

    .line 2315
    .line 2316
    invoke-direct {v15, v7, v0}, Lwv4;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2317
    .line 2318
    .line 2319
    iget-object v11, v1, Lsm0;->d:Lwv4;

    .line 2320
    .line 2321
    iget-object v12, v1, Lsm0;->e:Lwv4;

    .line 2322
    .line 2323
    iget-object v13, v1, Lsm0;->f:Lwv4;

    .line 2324
    .line 2325
    iget-object v14, v1, Lsm0;->g:Lwv4;

    .line 2326
    .line 2327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    new-instance v7, Lsm0;

    .line 2340
    .line 2341
    invoke-direct/range {v7 .. v15}, Lsm0;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/Float;Lwv4;Lwv4;Lwv4;Lwv4;Lwv4;)V

    .line 2342
    .line 2343
    .line 2344
    return-object v7

    .line 2345
    :cond_5c
    move-object/from16 v45, v0

    .line 2346
    .line 2347
    const/16 v47, 0x5622

    .line 2348
    .line 2349
    invoke-static/range {v45 .. v51}, Lskd;->c(Lwlb;Ljava/util/List;IDD)Lsm0;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    return-object v0
.end method

.method public static final b(IDD[FD)Lwv4;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    int-to-double v1, p0

    .line 4
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v3, v1

    .line 10
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 11
    .line 12
    div-double/2addr v3, v5

    .line 13
    invoke-static {v3, v4}, Ly86;->e(D)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-double v1, v1, p6

    .line 23
    .line 24
    div-double/2addr v1, v5

    .line 25
    invoke-static {v1, v2}, Ly86;->e(D)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length v4, v0

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    if-ge v6, v4, :cond_5

    .line 42
    .line 43
    aget v7, v0, v6

    .line 44
    .line 45
    const/high16 v8, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpg-float v8, v7, v8

    .line 48
    .line 49
    if-ltz v8, :cond_4

    .line 50
    .line 51
    add-int/lit8 v8, v6, -0x3

    .line 52
    .line 53
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    array-length v9, v0

    .line 58
    sub-int/2addr v9, v3

    .line 59
    add-int/lit8 v10, v6, 0x3

    .line 60
    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-gt v8, v9, :cond_1

    .line 66
    .line 67
    :goto_1
    aget v10, v0, v8

    .line 68
    .line 69
    cmpl-float v11, v10, v7

    .line 70
    .line 71
    if-gtz v11, :cond_4

    .line 72
    .line 73
    cmpg-float v10, v10, v7

    .line 74
    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    if-lt v8, v6, :cond_4

    .line 78
    .line 79
    :cond_0
    if-eq v8, v9, :cond_1

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sub-int v8, v6, p0

    .line 85
    .line 86
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    array-length v9, v0

    .line 91
    sub-int/2addr v9, v3

    .line 92
    add-int v10, v6, p0

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/4 v10, 0x0

    .line 99
    if-gt v8, v9, :cond_2

    .line 100
    .line 101
    move v11, v8

    .line 102
    :goto_2
    aget v12, v0, v11

    .line 103
    .line 104
    add-float/2addr v10, v12

    .line 105
    if-eq v11, v9, :cond_2

    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sub-int/2addr v9, v8

    .line 111
    add-int/2addr v9, v3

    .line 112
    int-to-float v8, v9

    .line 113
    div-float/2addr v10, v8

    .line 114
    const/high16 v8, 0x3f000000    # 0.5f

    .line 115
    .line 116
    add-float/2addr v10, v8

    .line 117
    cmpg-float v7, v7, v10

    .line 118
    .line 119
    if-ltz v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-int v7, v6, v7

    .line 138
    .line 139
    if-lt v7, v1, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v1, 0xa

    .line 154
    .line 155
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move v4, v5

    .line 167
    :goto_3
    if-ge v4, v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    check-cast v6, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-double v6, v6

    .line 182
    mul-double/2addr v6, p1

    .line 183
    add-double v6, v6, p3

    .line 184
    .line 185
    invoke-static {v6, v7}, Ly86;->g(D)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    :goto_4
    if-ge v5, v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    aget v4, v0, v4

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    new-instance v0, Lwv4;

    .line 235
    .line 236
    invoke-direct {v0, p0, v3}, Lwv4;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method

.method public static final c(Lwlb;Ljava/util/List;IDD)Lsm0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwlb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v1

    .line 6
    check-cast v7, [F

    .line 7
    .line 8
    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v3, p3

    .line 16
    .line 17
    move-wide/from16 v5, p5

    .line 18
    .line 19
    invoke-static/range {v2 .. v9}, Lskd;->b(IDD[FD)Lwv4;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    iget-object v1, v0, Lwlb;->B:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, [F

    .line 27
    .line 28
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    move/from16 v1, p2

    .line 34
    .line 35
    move-wide/from16 v2, p3

    .line 36
    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    invoke-static/range {v1 .. v8}, Lskd;->b(IDD[FD)Lwv4;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget-object v1, v0, Lwlb;->D:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, [F

    .line 47
    .line 48
    move/from16 v1, p2

    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lskd;->b(IDD[FD)Lwv4;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    iget-object v0, v0, Lwlb;->E:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, [F

    .line 58
    .line 59
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    move/from16 v0, p2

    .line 65
    .line 66
    move-wide/from16 v1, p3

    .line 67
    .line 68
    move-wide/from16 v3, p5

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lskd;->b(IDD[FD)Lwv4;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lf57;

    .line 104
    .line 105
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-double v4, v4

    .line 114
    const-wide v6, 0x411e848000000000L    # 500000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v4, v6

    .line 120
    add-double v4, v4, p5

    .line 121
    .line 122
    invoke-static {v4, v5}, Ly86;->g(D)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lf57;

    .line 158
    .line 159
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v0, Lwv4;

    .line 176
    .line 177
    invoke-direct {v0, v1, v3}, Lwv4;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lsm0;

    .line 181
    .line 182
    sget-object v11, Lih3;->A:Lih3;

    .line 183
    .line 184
    sget-object v12, Lph3;->A:Lph3;

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    move-object/from16 v18, v0

    .line 188
    .line 189
    invoke-direct/range {v10 .. v18}, Lsm0;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/Float;Lwv4;Lwv4;Lwv4;Lwv4;Lwv4;)V

    .line 190
    .line 191
    .line 192
    return-object v10
.end method

.method public static final d(Lbib;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-ge v2, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final e(Ljava/util/List;Lox;Lgx1;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lss4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lss4;

    .line 7
    .line 8
    iget v1, v0, Lss4;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lss4;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lss4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lss4;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lss4;->H:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lss4;->F:Lsc6;

    .line 36
    .line 37
    iget-object p1, v0, Lss4;->E:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v1, v0, Lss4;->D:Lvx5;

    .line 40
    .line 41
    iget-object v4, v0, Lss4;->B:Lvx5;

    .line 42
    .line 43
    iget-object v5, v0, Lss4;->A:Lac4;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v1, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v1

    .line 71
    move-object v1, p2

    .line 72
    move-object v4, v1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lsc6;

    .line 84
    .line 85
    :try_start_1
    iput-object p0, v0, Lss4;->A:Lac4;

    .line 86
    .line 87
    iput-object v4, v0, Lss4;->B:Lvx5;

    .line 88
    .line 89
    iput-object v1, v0, Lss4;->D:Lvx5;

    .line 90
    .line 91
    iput-object p1, v0, Lss4;->E:Ljava/util/Iterator;

    .line 92
    .line 93
    iput-object p2, v0, Lss4;->F:Lsc6;

    .line 94
    .line 95
    iput v2, v0, Lss4;->H:I

    .line 96
    .line 97
    invoke-interface {p0, p2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    if-ne v5, v6, :cond_3

    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_3
    move-object v7, v5

    .line 107
    move-object v5, p0

    .line 108
    move-object p0, p2

    .line 109
    move-object p2, v7

    .line 110
    :goto_2
    :try_start_2
    check-cast p2, Ltac;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    move-object v7, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, v1

    .line 117
    move-object v1, v0

    .line 118
    move-object v0, p2

    .line 119
    move-object p2, v7

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-object v5, p0

    .line 122
    move-object p0, p2

    .line 123
    :catch_1
    move-object p2, p1

    .line 124
    move-object p1, p0

    .line 125
    move-object p0, v5

    .line 126
    move-object v5, v4

    .line 127
    move-object v4, v1

    .line 128
    move-object v1, v0

    .line 129
    move-object v0, v3

    .line 130
    :goto_3
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v6, v0, Ltac;->z:Lu7c;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Lu7c;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ne v6, v2, :cond_4

    .line 141
    .line 142
    new-instance v6, Lws4;

    .line 143
    .line 144
    invoke-direct {v6, p1, v0}, Lws4;-><init>(Lsc6;Ltac;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object p1, p2

    .line 151
    move-object v0, v1

    .line 152
    move-object v1, v4

    .line 153
    move-object v4, v5

    .line 154
    goto :goto_1

    .line 155
    :catch_2
    move-exception p0

    .line 156
    throw p0

    .line 157
    :cond_5
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static f(I[F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    move/from16 v3, p0

    .line 9
    .line 10
    int-to-double v3, v3

    .line 11
    mul-double/2addr v3, v1

    .line 12
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    .line 13
    .line 14
    div-double/2addr v3, v1

    .line 15
    invoke-static {v3, v4}, Ly86;->e(D)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    array-length v3, v0

    .line 25
    add-int/2addr v3, v2

    .line 26
    new-array v3, v3, [D

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v6, v4, :cond_0

    .line 32
    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 34
    .line 35
    aget-wide v8, v3, v6

    .line 36
    .line 37
    aget v6, v0, v6

    .line 38
    .line 39
    float-to-double v10, v6

    .line 40
    add-double/2addr v8, v10

    .line 41
    aput-wide v8, v3, v7

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v4, v0

    .line 46
    new-array v6, v4, [F

    .line 47
    .line 48
    array-length v7, v0

    .line 49
    move v8, v5

    .line 50
    :goto_1
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    if-ge v8, v7, :cond_1

    .line 53
    .line 54
    sub-int v11, v8, v1

    .line 55
    .line 56
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    array-length v12, v0

    .line 61
    add-int v13, v8, v1

    .line 62
    .line 63
    add-int/2addr v13, v2

    .line 64
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    aget-wide v13, v3, v12

    .line 69
    .line 70
    aget-wide v15, v3, v11

    .line 71
    .line 72
    sub-double/2addr v13, v15

    .line 73
    sub-int/2addr v12, v11

    .line 74
    int-to-double v11, v12

    .line 75
    div-double/2addr v13, v11

    .line 76
    aget v11, v0, v8

    .line 77
    .line 78
    float-to-double v11, v11

    .line 79
    sub-double/2addr v11, v13

    .line 80
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    double-to-float v9, v9

    .line 85
    aput v9, v6, v8

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v0, v5

    .line 91
    :goto_2
    if-ge v0, v4, :cond_2

    .line 92
    .line 93
    aget v1, v6, v0

    .line 94
    .line 95
    mul-float/2addr v1, v1

    .line 96
    float-to-double v1, v1

    .line 97
    add-double/2addr v9, v1

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    int-to-double v0, v4

    .line 102
    div-double/2addr v9, v0

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    double-to-float v0, v0

    .line 108
    const v1, 0x3089705f    # 1.0E-9f

    .line 109
    .line 110
    .line 111
    cmpl-float v1, v0, v1

    .line 112
    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    :goto_3
    if-ge v5, v4, :cond_3

    .line 116
    .line 117
    aget v1, v6, v5

    .line 118
    .line 119
    div-float/2addr v1, v0

    .line 120
    aput v1, v6, v5

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    return-object v6
.end method

.method public static final g(Lpa1;[F)[F
    .locals 2

    .line 1
    new-instance v0, Lk86;

    .line 2
    .line 3
    invoke-direct {v0}, Lk86;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lk86;->n([F)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lk86;

    .line 10
    .line 11
    invoke-direct {p1}, Lk86;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lpa1;->a:Lk86;

    .line 15
    .line 16
    iget-object v1, v1, Lk86;->a:[F

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lk86;->n([F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lpa1;->g:Lk86;

    .line 22
    .line 23
    iget-object v1, v1, Lk86;->a:[F

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lk86;->d([F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpa1;->j:Lk86;

    .line 29
    .line 30
    iget-object p0, p0, Lk86;->a:[F

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lk86;->d([F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lk86;->a:[F

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lk86;->d([F)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lk86;->a:[F

    .line 41
    .line 42
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final i(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return-void
.end method
