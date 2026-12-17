.class public abstract Lcom/tracket/editor/camerasolve/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lnz0;)Ljava/util/ArrayList;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lnz0;->e:Ljava/util/List;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    if-ltz v5, :cond_2

    .line 32
    .line 33
    check-cast v6, Ln01;

    .line 34
    .line 35
    iget v7, v6, Ln01;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Lnz0;->f(I)Lo01;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget-boolean v7, v7, Lo01;->d:Z

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v6}, Lcom/tracket/editor/camerasolve/b;->b(Ln01;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget v6, v6, Ln01;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lnz0;->g(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    check-cast v7, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    move v5, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 89
    .line 90
    .line 91
    throw v7

    .line 92
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Llvg;->i(Lnz0;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v5, Lz18;

    .line 111
    .line 112
    const/16 v6, 0x18

    .line 113
    .line 114
    invoke-direct {v5, v6}, Lz18;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3a

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast v5, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/16 v9, 0x1e

    .line 163
    .line 164
    if-lt v8, v9, :cond_4

    .line 165
    .line 166
    move-object v8, v5

    .line 167
    check-cast v8, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v11, 0xa

    .line 172
    .line 173
    invoke-static {v8, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_5

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ln01;

    .line 205
    .line 206
    iget-object v12, v12, Ln01;->a:Lz4c;

    .line 207
    .line 208
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-wide v12, 0x3f8eb851eb851eb8L    # 0.015

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lcom/tracket/editor/camerasolve/b;->c(Ljava/util/ArrayList;)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    mul-double/2addr v14, v12

    .line 222
    const-wide/16 v12, 0x0

    .line 223
    .line 224
    cmpg-double v8, v14, v12

    .line 225
    .line 226
    if-lez v8, :cond_4

    .line 227
    .line 228
    new-instance v8, Llm;

    .line 229
    .line 230
    move-object/from16 v24, v7

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    add-int/lit16 v7, v7, 0x3d3d

    .line 237
    .line 238
    invoke-direct {v8, v7}, Llm;-><init>(I)V

    .line 239
    .line 240
    .line 241
    move-object v7, v5

    .line 242
    check-cast v7, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-static {v7}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-wide/from16 v25, v12

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    int-to-float v12, v12

    .line 259
    const v13, 0x3ccccccd    # 0.025f

    .line 260
    .line 261
    .line 262
    mul-float/2addr v12, v13

    .line 263
    float-to-int v12, v12

    .line 264
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    new-instance v13, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    new-array v4, v4, [Z

    .line 284
    .line 285
    move-object/from16 v28, v1

    .line 286
    .line 287
    move/from16 v1, v27

    .line 288
    .line 289
    move v11, v1

    .line 290
    :goto_3
    add-int/lit8 v29, v11, 0x1

    .line 291
    .line 292
    move-object/from16 v30, v2

    .line 293
    .line 294
    const/16 v2, 0x14

    .line 295
    .line 296
    if-ge v11, v2, :cond_35

    .line 297
    .line 298
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lt v2, v9, :cond_35

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    if-ge v1, v2, :cond_35

    .line 307
    .line 308
    check-cast v7, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v2, Ljava/util/ArrayList;

    .line 311
    .line 312
    move/from16 v31, v1

    .line 313
    .line 314
    const/16 v11, 0xa

    .line 315
    .line 316
    invoke-static {v7, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_6

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lz4c;

    .line 348
    .line 349
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    const/16 v1, 0x190

    .line 354
    .line 355
    invoke-static {v2, v14, v15, v1, v8}, Lcom/tracket/editor/camerasolve/b;->e(Ljava/util/ArrayList;DILlm;)Lmr7;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_35

    .line 360
    .line 361
    iget-object v2, v1, Lmr7;->a:[D

    .line 362
    .line 363
    new-instance v11, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    move/from16 v17, v27

    .line 373
    .line 374
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    move-object/from16 v32, v4

    .line 379
    .line 380
    if-eqz v18, :cond_9

    .line 381
    .line 382
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    add-int/lit8 v18, v17, 0x1

    .line 387
    .line 388
    if-ltz v17, :cond_8

    .line 389
    .line 390
    move-object/from16 v19, v4

    .line 391
    .line 392
    check-cast v19, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-object/from16 v33, v7

    .line 398
    .line 399
    iget-object v7, v1, Lmr7;->c:[Z

    .line 400
    .line 401
    aget-boolean v7, v7, v17

    .line 402
    .line 403
    if-eqz v7, :cond_7

    .line 404
    .line 405
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_7
    move/from16 v17, v18

    .line 409
    .line 410
    move-object/from16 v4, v32

    .line 411
    .line 412
    move-object/from16 v7, v33

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 416
    .line 417
    .line 418
    throw v24

    .line 419
    :cond_9
    move-object/from16 v33, v7

    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 426
    .line 427
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 428
    .line 429
    const/16 v20, 0x2

    .line 430
    .line 431
    if-eqz v4, :cond_a

    .line 432
    .line 433
    move-object/from16 v45, v0

    .line 434
    .line 435
    move-object/from16 v48, v1

    .line 436
    .line 437
    move-object/from16 v21, v2

    .line 438
    .line 439
    move-object/from16 v41, v8

    .line 440
    .line 441
    move-wide/from16 v42, v14

    .line 442
    .line 443
    move-object/from16 v2, v24

    .line 444
    .line 445
    const/16 v34, 0x1

    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :cond_a
    aget-wide v21, v2, v27

    .line 450
    .line 451
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 452
    .line 453
    .line 454
    move-result-wide v21

    .line 455
    const-wide v34, 0x3feccccccccccccdL    # 0.9

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    cmpg-double v4, v21, v34

    .line 461
    .line 462
    const/16 v34, 0x1

    .line 463
    .line 464
    const/4 v7, 0x3

    .line 465
    if-gez v4, :cond_b

    .line 466
    .line 467
    new-array v4, v7, [D

    .line 468
    .line 469
    aput-wide v18, v4, v27

    .line 470
    .line 471
    aput-wide v25, v4, v34

    .line 472
    .line 473
    aput-wide v25, v4, v20

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_b
    new-array v4, v7, [D

    .line 477
    .line 478
    aput-wide v25, v4, v27

    .line 479
    .line 480
    aput-wide v18, v4, v34

    .line 481
    .line 482
    aput-wide v25, v4, v20

    .line 483
    .line 484
    :goto_6
    invoke-static {v2, v4}, Lcom/tracket/editor/camerasolve/b;->d([D[D)[D

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-eqz v4, :cond_c

    .line 489
    .line 490
    invoke-static {v2, v4}, Lcom/tracket/editor/camerasolve/b;->d([D[D)[D

    .line 491
    .line 492
    .line 493
    move-result-object v37

    .line 494
    if-nez v37, :cond_d

    .line 495
    .line 496
    :cond_c
    move-object/from16 v45, v0

    .line 497
    .line 498
    move-object/from16 v48, v1

    .line 499
    .line 500
    move-object/from16 v21, v2

    .line 501
    .line 502
    move-object/from16 v41, v8

    .line 503
    .line 504
    move-wide/from16 v42, v14

    .line 505
    .line 506
    :goto_7
    move-object/from16 v2, v24

    .line 507
    .line 508
    goto/16 :goto_11

    .line 509
    .line 510
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    move-object/from16 v21, v2

    .line 515
    .line 516
    new-array v2, v7, [D

    .line 517
    .line 518
    move-object/from16 v22, v2

    .line 519
    .line 520
    move/from16 v2, v27

    .line 521
    .line 522
    :goto_8
    if-ge v2, v7, :cond_e

    .line 523
    .line 524
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v23

    .line 528
    check-cast v23, Ljava/lang/Number;

    .line 529
    .line 530
    move/from16 v35, v2

    .line 531
    .line 532
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lz4c;

    .line 541
    .line 542
    aget-wide v38, v4, v27

    .line 543
    .line 544
    move-object/from16 v36, v4

    .line 545
    .line 546
    iget v4, v2, Lz4c;->a:F

    .line 547
    .line 548
    move/from16 v23, v7

    .line 549
    .line 550
    move-object/from16 v41, v8

    .line 551
    .line 552
    float-to-double v7, v4

    .line 553
    mul-double v38, v38, v7

    .line 554
    .line 555
    aget-wide v7, v36, v34

    .line 556
    .line 557
    iget v4, v2, Lz4c;->b:F

    .line 558
    .line 559
    move-wide/from16 v42, v7

    .line 560
    .line 561
    float-to-double v7, v4

    .line 562
    mul-double v7, v7, v42

    .line 563
    .line 564
    add-double v7, v7, v38

    .line 565
    .line 566
    aget-wide v38, v36, v20

    .line 567
    .line 568
    iget v2, v2, Lz4c;->c:F

    .line 569
    .line 570
    move-wide/from16 v42, v7

    .line 571
    .line 572
    float-to-double v7, v2

    .line 573
    mul-double v38, v38, v7

    .line 574
    .line 575
    add-double v38, v38, v42

    .line 576
    .line 577
    aput-wide v38, v22, v35

    .line 578
    .line 579
    add-int/lit8 v2, v35, 0x1

    .line 580
    .line 581
    move/from16 v7, v23

    .line 582
    .line 583
    move-object/from16 v4, v36

    .line 584
    .line 585
    move-object/from16 v8, v41

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_e
    move-object/from16 v36, v4

    .line 589
    .line 590
    move-object/from16 v41, v8

    .line 591
    .line 592
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    new-array v4, v2, [D

    .line 597
    .line 598
    move/from16 v7, v27

    .line 599
    .line 600
    :goto_9
    if-ge v7, v2, :cond_f

    .line 601
    .line 602
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lz4c;

    .line 617
    .line 618
    aget-wide v38, v37, v27

    .line 619
    .line 620
    move/from16 v23, v2

    .line 621
    .line 622
    iget v2, v8, Lz4c;->a:F

    .line 623
    .line 624
    move-wide/from16 v42, v14

    .line 625
    .line 626
    float-to-double v14, v2

    .line 627
    mul-double v38, v38, v14

    .line 628
    .line 629
    aget-wide v14, v37, v34

    .line 630
    .line 631
    iget v2, v8, Lz4c;->b:F

    .line 632
    .line 633
    move-wide/from16 v44, v14

    .line 634
    .line 635
    float-to-double v14, v2

    .line 636
    mul-double v14, v14, v44

    .line 637
    .line 638
    add-double v14, v14, v38

    .line 639
    .line 640
    aget-wide v38, v37, v20

    .line 641
    .line 642
    iget v2, v8, Lz4c;->c:F

    .line 643
    .line 644
    move/from16 v35, v7

    .line 645
    .line 646
    float-to-double v7, v2

    .line 647
    mul-double v38, v38, v7

    .line 648
    .line 649
    add-double v38, v38, v14

    .line 650
    .line 651
    aput-wide v38, v4, v35

    .line 652
    .line 653
    add-int/lit8 v7, v35, 0x1

    .line 654
    .line 655
    move/from16 v2, v23

    .line 656
    .line 657
    move-wide/from16 v14, v42

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    move-wide/from16 v42, v14

    .line 661
    .line 662
    invoke-static/range {v22 .. v22}, Lc10;->l0([D)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v4}, Lc10;->l0([D)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    int-to-double v14, v8

    .line 675
    const-wide v38, 0x3fee666666666666L    # 0.95

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    mul-double v14, v14, v38

    .line 681
    .line 682
    double-to-int v8, v14

    .line 683
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    add-int/lit8 v14, v14, -0x1

    .line 688
    .line 689
    if-le v8, v14, :cond_10

    .line 690
    .line 691
    move v8, v14

    .line 692
    :cond_10
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 699
    .line 700
    .line 701
    move-result-wide v14

    .line 702
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    move-wide/from16 v44, v14

    .line 707
    .line 708
    int-to-double v14, v8

    .line 709
    const-wide v46, 0x3fa999999999999aL    # 0.05

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    mul-double v14, v14, v46

    .line 715
    .line 716
    double-to-int v8, v14

    .line 717
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 724
    .line 725
    .line 726
    move-result-wide v14

    .line 727
    sub-double v14, v44, v14

    .line 728
    .line 729
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    move-wide/from16 v44, v14

    .line 734
    .line 735
    int-to-double v14, v2

    .line 736
    mul-double v14, v14, v38

    .line 737
    .line 738
    double-to-int v2, v14

    .line 739
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    add-int/lit8 v8, v8, -0x1

    .line 744
    .line 745
    if-le v2, v8, :cond_11

    .line 746
    .line 747
    move v2, v8

    .line 748
    :cond_11
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v14

    .line 758
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    move-wide/from16 v38, v14

    .line 763
    .line 764
    int-to-double v14, v2

    .line 765
    mul-double v14, v14, v46

    .line 766
    .line 767
    double-to-int v2, v14

    .line 768
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 775
    .line 776
    .line 777
    move-result-wide v7

    .line 778
    sub-double v14, v38, v7

    .line 779
    .line 780
    mul-double v14, v14, v44

    .line 781
    .line 782
    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    int-to-double v14, v2

    .line 796
    div-double/2addr v7, v14

    .line 797
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 798
    .line 799
    .line 800
    move-result-wide v7

    .line 801
    mul-double v38, v7, v16

    .line 802
    .line 803
    cmpg-double v2, v38, v25

    .line 804
    .line 805
    if-gtz v2, :cond_12

    .line 806
    .line 807
    move-object/from16 v45, v0

    .line 808
    .line 809
    move-object/from16 v48, v1

    .line 810
    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :cond_12
    new-instance v2, Ljava/util/HashMap;

    .line 814
    .line 815
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    move/from16 v8, v27

    .line 823
    .line 824
    :goto_a
    const/16 v23, 0x20

    .line 825
    .line 826
    if-ge v8, v7, :cond_14

    .line 827
    .line 828
    aget-wide v44, v22, v8

    .line 829
    .line 830
    div-double v44, v44, v38

    .line 831
    .line 832
    const-wide v46, 0xffffffffL

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->floor(D)D

    .line 838
    .line 839
    .line 840
    move-result-wide v14

    .line 841
    double-to-long v14, v14

    .line 842
    aget-wide v44, v4, v8

    .line 843
    .line 844
    div-double v44, v44, v38

    .line 845
    .line 846
    move/from16 v35, v7

    .line 847
    .line 848
    move/from16 v40, v8

    .line 849
    .line 850
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->floor(D)D

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    double-to-long v7, v7

    .line 855
    shl-long v14, v14, v23

    .line 856
    .line 857
    and-long v7, v7, v46

    .line 858
    .line 859
    xor-long/2addr v14, v7

    .line 860
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    if-nez v8, :cond_13

    .line 869
    .line 870
    new-instance v8, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_13
    check-cast v8, Ljava/util/Collection;

    .line 879
    .line 880
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    add-int/lit8 v8, v40, 0x1

    .line 888
    .line 889
    move/from16 v7, v35

    .line 890
    .line 891
    goto :goto_a

    .line 892
    :cond_14
    const-wide v46, 0xffffffffL

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    new-instance v4, Ljava/util/HashSet;

    .line 898
    .line 899
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v7, Ljava/util/HashSet;

    .line 903
    .line 904
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    sget-object v14, Lih3;->A:Lih3;

    .line 916
    .line 917
    move-object/from16 v40, v7

    .line 918
    .line 919
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-eqz v7, :cond_1b

    .line 924
    .line 925
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v7, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 935
    .line 936
    .line 937
    move-result-wide v44

    .line 938
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_19

    .line 947
    .line 948
    new-instance v7, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    new-instance v15, Ljava/util/HashSet;

    .line 954
    .line 955
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 956
    .line 957
    .line 958
    move-object/from16 v22, v8

    .line 959
    .line 960
    new-instance v8, Lq00;

    .line 961
    .line 962
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 963
    .line 964
    .line 965
    move-result-object v35

    .line 966
    invoke-static/range {v35 .. v35}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v35

    .line 970
    move-object/from16 v44, v14

    .line 971
    .line 972
    move-object/from16 v14, v35

    .line 973
    .line 974
    check-cast v14, Ljava/util/Collection;

    .line 975
    .line 976
    invoke-direct {v8, v14}, Lq00;-><init>(Ljava/util/Collection;)V

    .line 977
    .line 978
    .line 979
    :goto_c
    invoke-virtual {v8}, Lq00;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v14

    .line 983
    if-nez v14, :cond_18

    .line 984
    .line 985
    invoke-virtual {v8}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v14

    .line 989
    check-cast v14, Ljava/lang/Number;

    .line 990
    .line 991
    move-object/from16 v45, v0

    .line 992
    .line 993
    move-object/from16 v48, v1

    .line 994
    .line 995
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 996
    .line 997
    .line 998
    move-result-wide v0

    .line 999
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-static {v14, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    check-cast v14, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    invoke-static {v14, v7}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v14

    .line 1016
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    shr-long v49, v0, v23

    .line 1020
    .line 1021
    long-to-int v0, v0

    .line 1022
    int-to-long v0, v0

    .line 1023
    const-wide/16 v51, -0x1

    .line 1024
    .line 1025
    move-wide/from16 v53, v51

    .line 1026
    .line 1027
    :goto_d
    const-wide/16 v55, 0x2

    .line 1028
    .line 1029
    cmp-long v14, v53, v55

    .line 1030
    .line 1031
    if-gez v14, :cond_17

    .line 1032
    .line 1033
    move-wide/from16 v57, v51

    .line 1034
    .line 1035
    :goto_e
    cmp-long v14, v57, v55

    .line 1036
    .line 1037
    const-wide/16 v59, 0x1

    .line 1038
    .line 1039
    if-gez v14, :cond_16

    .line 1040
    .line 1041
    add-long v61, v49, v53

    .line 1042
    .line 1043
    add-long v63, v0, v57

    .line 1044
    .line 1045
    shl-long v61, v61, v23

    .line 1046
    .line 1047
    and-long v63, v63, v46

    .line 1048
    .line 1049
    xor-long v61, v61, v63

    .line 1050
    .line 1051
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v14

    .line 1055
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v14

    .line 1059
    if-eqz v14, :cond_15

    .line 1060
    .line 1061
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v14

    .line 1069
    if-eqz v14, :cond_15

    .line 1070
    .line 1071
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    invoke-virtual {v8, v14}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_15
    add-long v57, v57, v59

    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_16
    add-long v53, v53, v59

    .line 1082
    .line 1083
    goto :goto_d

    .line 1084
    :cond_17
    move-object/from16 v0, v45

    .line 1085
    .line 1086
    move-object/from16 v1, v48

    .line 1087
    .line 1088
    goto :goto_c

    .line 1089
    :cond_18
    move-object/from16 v45, v0

    .line 1090
    .line 1091
    move-object/from16 v48, v1

    .line 1092
    .line 1093
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-le v0, v1, :cond_1a

    .line 1102
    .line 1103
    move-object v14, v7

    .line 1104
    move-object/from16 v40, v15

    .line 1105
    .line 1106
    move-object/from16 v8, v22

    .line 1107
    .line 1108
    :goto_f
    move-object/from16 v0, v45

    .line 1109
    .line 1110
    move-object/from16 v1, v48

    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :cond_19
    move-object/from16 v45, v0

    .line 1115
    .line 1116
    move-object/from16 v48, v1

    .line 1117
    .line 1118
    move-object/from16 v22, v8

    .line 1119
    .line 1120
    move-object/from16 v44, v14

    .line 1121
    .line 1122
    :cond_1a
    move-object/from16 v8, v22

    .line 1123
    .line 1124
    move-object/from16 v14, v44

    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_1b
    move-object/from16 v45, v0

    .line 1128
    .line 1129
    move-object/from16 v48, v1

    .line 1130
    .line 1131
    move-object/from16 v44, v14

    .line 1132
    .line 1133
    move-object/from16 v14, v44

    .line 1134
    .line 1135
    check-cast v14, Ljava/lang/Iterable;

    .line 1136
    .line 1137
    new-instance v0, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    const/16 v1, 0xa

    .line 1140
    .line 1141
    invoke-static {v14, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_1c

    .line 1157
    .line 1158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Ljava/lang/Number;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :cond_1c
    new-instance v35, Lj64;

    .line 1187
    .line 1188
    invoke-direct/range {v35 .. v40}, Lj64;-><init>([D[DDLjava/util/HashSet;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v1, v35

    .line 1192
    .line 1193
    new-instance v2, Luuf;

    .line 1194
    .line 1195
    const/16 v4, 0x16

    .line 1196
    .line 1197
    invoke-direct {v2, v0, v1, v4}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1198
    .line 1199
    .line 1200
    :goto_11
    if-eqz v2, :cond_34

    .line 1201
    .line 1202
    iget-object v0, v2, Luuf;->D:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lj64;

    .line 1205
    .line 1206
    iget-object v1, v2, Luuf;->B:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v1, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-lt v2, v9, :cond_34

    .line 1215
    .line 1216
    invoke-static {v1}, Loc1;->A0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    new-array v7, v4, [I

    .line 1225
    .line 1226
    move/from16 v8, v27

    .line 1227
    .line 1228
    :goto_12
    if-ge v8, v4, :cond_1d

    .line 1229
    .line 1230
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    check-cast v11, Ljava/lang/Number;

    .line 1235
    .line 1236
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    check-cast v11, Ljava/lang/Number;

    .line 1245
    .line 1246
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    aput v11, v7, v8

    .line 1251
    .line 1252
    add-int/lit8 v8, v8, 0x1

    .line 1253
    .line 1254
    goto :goto_12

    .line 1255
    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    const/16 v11, 0xa

    .line 1258
    .line 1259
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    move/from16 v11, v27

    .line 1271
    .line 1272
    :goto_13
    if-ge v11, v8, :cond_1e

    .line 1273
    .line 1274
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v14

    .line 1278
    add-int/lit8 v11, v11, 0x1

    .line 1279
    .line 1280
    check-cast v14, Ljava/lang/Number;

    .line 1281
    .line 1282
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v14

    .line 1286
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v14

    .line 1290
    check-cast v14, Lz4c;

    .line 1291
    .line 1292
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    goto :goto_13

    .line 1296
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    move v11, v12

    .line 1301
    move/from16 v14, v27

    .line 1302
    .line 1303
    :goto_14
    if-ge v11, v8, :cond_26

    .line 1304
    .line 1305
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v15

    .line 1309
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    check-cast v15, Lm79;

    .line 1313
    .line 1314
    move-object/from16 v35, v5

    .line 1315
    .line 1316
    sub-int v5, v11, v12

    .line 1317
    .line 1318
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    check-cast v5, Lj64;

    .line 1326
    .line 1327
    aget-wide v22, v21, v27

    .line 1328
    .line 1329
    move/from16 v36, v8

    .line 1330
    .line 1331
    iget-object v8, v15, Lm79;->b:[D

    .line 1332
    .line 1333
    move-object/from16 v38, v8

    .line 1334
    .line 1335
    move/from16 v37, v9

    .line 1336
    .line 1337
    iget-wide v8, v15, Lm79;->e:D

    .line 1338
    .line 1339
    aget-wide v39, v38, v27

    .line 1340
    .line 1341
    mul-double v22, v22, v39

    .line 1342
    .line 1343
    aget-wide v39, v21, v34

    .line 1344
    .line 1345
    aget-wide v46, v38, v34

    .line 1346
    .line 1347
    mul-double v39, v39, v46

    .line 1348
    .line 1349
    add-double v39, v39, v22

    .line 1350
    .line 1351
    aget-wide v22, v21, v20

    .line 1352
    .line 1353
    aget-wide v46, v38, v20

    .line 1354
    .line 1355
    mul-double v22, v22, v46

    .line 1356
    .line 1357
    add-double v22, v22, v39

    .line 1358
    .line 1359
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v22

    .line 1363
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v38

    .line 1367
    sget-object v39, Lcom/tracket/editor/camerasolve/PlaneRelation;->A:Lcom/tracket/editor/camerasolve/PlaneRelation;

    .line 1368
    .line 1369
    if-nez v38, :cond_22

    .line 1370
    .line 1371
    const-wide v46, 0x3fe8836fa2cf5039L    # 0.766044443118978

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    cmpg-double v38, v22, v46

    .line 1377
    .line 1378
    if-ltz v38, :cond_22

    .line 1379
    .line 1380
    move-wide/from16 v46, v8

    .line 1381
    .line 1382
    new-instance v8, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    move-object/from16 p0, v10

    .line 1385
    .line 1386
    const/16 v9, 0xa

    .line 1387
    .line 1388
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v10

    .line 1399
    move/from16 v9, v27

    .line 1400
    .line 1401
    :goto_15
    if-ge v9, v10, :cond_1f

    .line 1402
    .line 1403
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v40

    .line 1407
    add-int/lit8 v9, v9, 0x1

    .line 1408
    .line 1409
    move/from16 v44, v9

    .line 1410
    .line 1411
    move-object/from16 v9, v40

    .line 1412
    .line 1413
    check-cast v9, Lz4c;

    .line 1414
    .line 1415
    invoke-virtual {v15, v9}, Lm79;->a(Lz4c;)D

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v49

    .line 1419
    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->abs(D)D

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v49

    .line 1423
    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move/from16 v9, v44

    .line 1431
    .line 1432
    goto :goto_15

    .line 1433
    :cond_1f
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v9

    .line 1441
    div-int/lit8 v9, v9, 0x2

    .line 1442
    .line 1443
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    check-cast v8, Ljava/lang/Number;

    .line 1448
    .line 1449
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v8

    .line 1453
    new-instance v10, Ln79;

    .line 1454
    .line 1455
    move/from16 v15, v27

    .line 1456
    .line 1457
    invoke-direct {v10, v4, v5, v15}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v5, Lmxa;

    .line 1461
    .line 1462
    invoke-direct {v5, v10}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1463
    .line 1464
    .line 1465
    const-wide v49, 0x3fef4cfc327a0080L    # 0.9781476007338057

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    cmpl-double v10, v22, v49

    .line 1471
    .line 1472
    if-ltz v10, :cond_21

    .line 1473
    .line 1474
    mul-double v51, v46, v16

    .line 1475
    .line 1476
    cmpg-double v10, v8, v51

    .line 1477
    .line 1478
    sget-object v15, Lcom/tracket/editor/camerasolve/PlaneRelation;->B:Lcom/tracket/editor/camerasolve/PlaneRelation;

    .line 1479
    .line 1480
    if-lez v10, :cond_20

    .line 1481
    .line 1482
    const-wide/high16 v51, 0x4014000000000000L    # 5.0

    .line 1483
    .line 1484
    mul-double v51, v51, v46

    .line 1485
    .line 1486
    cmpg-double v10, v8, v51

    .line 1487
    .line 1488
    if-gtz v10, :cond_21

    .line 1489
    .line 1490
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v10

    .line 1494
    check-cast v10, Ljava/lang/Boolean;

    .line 1495
    .line 1496
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v10

    .line 1500
    if-eqz v10, :cond_21

    .line 1501
    .line 1502
    :cond_20
    move-object/from16 v39, v15

    .line 1503
    .line 1504
    goto :goto_16

    .line 1505
    :cond_21
    cmpg-double v10, v22, v49

    .line 1506
    .line 1507
    if-gez v10, :cond_23

    .line 1508
    .line 1509
    mul-double v22, v46, v16

    .line 1510
    .line 1511
    cmpg-double v8, v8, v22

    .line 1512
    .line 1513
    if-gtz v8, :cond_23

    .line 1514
    .line 1515
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Ljava/lang/Boolean;

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_23

    .line 1526
    .line 1527
    sget-object v39, Lcom/tracket/editor/camerasolve/PlaneRelation;->D:Lcom/tracket/editor/camerasolve/PlaneRelation;

    .line 1528
    .line 1529
    goto :goto_16

    .line 1530
    :cond_22
    move-object/from16 p0, v10

    .line 1531
    .line 1532
    :cond_23
    :goto_16
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_25

    .line 1537
    .line 1538
    move/from16 v8, v34

    .line 1539
    .line 1540
    if-eq v5, v8, :cond_27

    .line 1541
    .line 1542
    move/from16 v8, v20

    .line 1543
    .line 1544
    if-ne v5, v8, :cond_24

    .line 1545
    .line 1546
    const/4 v14, 0x1

    .line 1547
    goto :goto_17

    .line 1548
    :cond_24
    invoke-static {}, Lpw1;->a()V

    .line 1549
    .line 1550
    .line 1551
    return-object v24

    .line 1552
    :cond_25
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 1553
    .line 1554
    move-object/from16 v10, p0

    .line 1555
    .line 1556
    move-object/from16 v5, v35

    .line 1557
    .line 1558
    move/from16 v8, v36

    .line 1559
    .line 1560
    move/from16 v9, v37

    .line 1561
    .line 1562
    const/16 v20, 0x2

    .line 1563
    .line 1564
    const/16 v27, 0x0

    .line 1565
    .line 1566
    const/16 v34, 0x1

    .line 1567
    .line 1568
    goto/16 :goto_14

    .line 1569
    .line 1570
    :cond_26
    move-object/from16 v35, v5

    .line 1571
    .line 1572
    move/from16 v37, v9

    .line 1573
    .line 1574
    move-object/from16 p0, v10

    .line 1575
    .line 1576
    const/4 v11, -0x1

    .line 1577
    :cond_27
    if-ltz v11, :cond_29

    .line 1578
    .line 1579
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lm79;

    .line 1584
    .line 1585
    new-instance v14, Lm79;

    .line 1586
    .line 1587
    iget v15, v0, Lm79;->a:I

    .line 1588
    .line 1589
    iget-object v5, v0, Lm79;->b:[D

    .line 1590
    .line 1591
    iget-wide v8, v0, Lm79;->c:D

    .line 1592
    .line 1593
    iget-object v10, v0, Lm79;->d:[I

    .line 1594
    .line 1595
    invoke-static {v10, v7}, Lc10;->h0([I[I)[I

    .line 1596
    .line 1597
    .line 1598
    move-result-object v19

    .line 1599
    move-wide/from16 v17, v8

    .line 1600
    .line 1601
    iget-wide v7, v0, Lm79;->e:D

    .line 1602
    .line 1603
    move-object/from16 v16, v5

    .line 1604
    .line 1605
    move-wide/from16 v20, v7

    .line 1606
    .line 1607
    invoke-direct/range {v14 .. v21}, Lm79;-><init>(I[DD[ID)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v3, v11, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    sub-int/2addr v11, v12

    .line 1614
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Lj64;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    const/4 v15, 0x0

    .line 1628
    :goto_18
    if-ge v15, v5, :cond_28

    .line 1629
    .line 1630
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    add-int/lit8 v15, v15, 0x1

    .line 1635
    .line 1636
    check-cast v7, Lz4c;

    .line 1637
    .line 1638
    iget-object v8, v0, Lj64;->d:Ljava/util/HashSet;

    .line 1639
    .line 1640
    invoke-virtual {v0, v7}, Lj64;->a(Lz4c;)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v9

    .line 1644
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    goto :goto_18

    .line 1652
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    const/4 v15, 0x0

    .line 1657
    :goto_19
    if-ge v15, v0, :cond_31

    .line 1658
    .line 1659
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    add-int/lit8 v15, v15, 0x1

    .line 1664
    .line 1665
    check-cast v4, Ljava/lang/Number;

    .line 1666
    .line 1667
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    const/16 v34, 0x1

    .line 1672
    .line 1673
    aput-boolean v34, v32, v4

    .line 1674
    .line 1675
    goto :goto_19

    .line 1676
    :cond_29
    if-nez v14, :cond_31

    .line 1677
    .line 1678
    move-object/from16 v4, v48

    .line 1679
    .line 1680
    iget-wide v8, v4, Lmr7;->b:D

    .line 1681
    .line 1682
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    const/4 v10, 0x0

    .line 1690
    const/4 v11, 0x0

    .line 1691
    const/4 v15, 0x0

    .line 1692
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v14

    .line 1696
    if-eqz v14, :cond_2e

    .line 1697
    .line 1698
    add-int/lit8 v14, v11, 0x1

    .line 1699
    .line 1700
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v16

    .line 1704
    move-object/from16 v17, v5

    .line 1705
    .line 1706
    move-object/from16 v5, v16

    .line 1707
    .line 1708
    check-cast v5, Lz4c;

    .line 1709
    .line 1710
    aget-boolean v11, v32, v11

    .line 1711
    .line 1712
    if-nez v11, :cond_2d

    .line 1713
    .line 1714
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    iget-object v11, v0, Lj64;->d:Ljava/util/HashSet;

    .line 1718
    .line 1719
    invoke-virtual {v0, v5}, Lj64;->a(Lz4c;)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v22

    .line 1723
    move-object/from16 v16, v7

    .line 1724
    .line 1725
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    if-nez v7, :cond_2a

    .line 1734
    .line 1735
    :goto_1b
    move-wide/from16 v39, v8

    .line 1736
    .line 1737
    goto :goto_1c

    .line 1738
    :cond_2a
    const/16 v27, 0x0

    .line 1739
    .line 1740
    aget-wide v22, v21, v27

    .line 1741
    .line 1742
    iget v7, v5, Lz4c;->a:F

    .line 1743
    .line 1744
    move-wide/from16 v39, v8

    .line 1745
    .line 1746
    float-to-double v7, v7

    .line 1747
    mul-double v22, v22, v7

    .line 1748
    .line 1749
    const/16 v34, 0x1

    .line 1750
    .line 1751
    aget-wide v7, v21, v34

    .line 1752
    .line 1753
    iget v9, v5, Lz4c;->b:F

    .line 1754
    .line 1755
    move-wide/from16 v46, v7

    .line 1756
    .line 1757
    float-to-double v7, v9

    .line 1758
    mul-double v7, v7, v46

    .line 1759
    .line 1760
    add-double v7, v7, v22

    .line 1761
    .line 1762
    const/16 v20, 0x2

    .line 1763
    .line 1764
    aget-wide v22, v21, v20

    .line 1765
    .line 1766
    iget v5, v5, Lz4c;->c:F

    .line 1767
    .line 1768
    move-wide/from16 v46, v7

    .line 1769
    .line 1770
    float-to-double v7, v5

    .line 1771
    mul-double v22, v22, v7

    .line 1772
    .line 1773
    add-double v22, v22, v46

    .line 1774
    .line 1775
    add-double v22, v22, v39

    .line 1776
    .line 1777
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v7

    .line 1781
    div-double v7, v7, v42

    .line 1782
    .line 1783
    cmpg-double v5, v7, v18

    .line 1784
    .line 1785
    if-gez v5, :cond_2c

    .line 1786
    .line 1787
    add-int/lit8 v10, v10, 0x1

    .line 1788
    .line 1789
    :cond_2b
    :goto_1c
    move v11, v14

    .line 1790
    move-object/from16 v7, v16

    .line 1791
    .line 1792
    move-object/from16 v5, v17

    .line 1793
    .line 1794
    move-wide/from16 v8, v39

    .line 1795
    .line 1796
    goto :goto_1a

    .line 1797
    :cond_2c
    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    .line 1798
    .line 1799
    cmpl-double v5, v7, v22

    .line 1800
    .line 1801
    if-ltz v5, :cond_2b

    .line 1802
    .line 1803
    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    .line 1804
    .line 1805
    cmpg-double v5, v7, v22

    .line 1806
    .line 1807
    if-gez v5, :cond_2b

    .line 1808
    .line 1809
    add-int/lit8 v15, v15, 0x1

    .line 1810
    .line 1811
    goto :goto_1c

    .line 1812
    :cond_2d
    move-object/from16 v16, v7

    .line 1813
    .line 1814
    goto :goto_1b

    .line 1815
    :cond_2e
    move-object/from16 v16, v7

    .line 1816
    .line 1817
    const/16 v27, 0x0

    .line 1818
    .line 1819
    int-to-double v7, v15

    .line 1820
    int-to-double v9, v10

    .line 1821
    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    mul-double/2addr v9, v14

    .line 1827
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 1828
    .line 1829
    mul-double/2addr v9, v14

    .line 1830
    cmpl-double v5, v7, v9

    .line 1831
    .line 1832
    if-lez v5, :cond_2f

    .line 1833
    .line 1834
    move-wide/from16 v22, v42

    .line 1835
    .line 1836
    goto :goto_1e

    .line 1837
    :cond_2f
    move-object/from16 v21, v16

    .line 1838
    .line 1839
    new-instance v16, Lm79;

    .line 1840
    .line 1841
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1842
    .line 1843
    .line 1844
    move-result v17

    .line 1845
    iget-object v5, v4, Lmr7;->a:[D

    .line 1846
    .line 1847
    iget-wide v7, v4, Lmr7;->b:D

    .line 1848
    .line 1849
    move-object/from16 v18, v5

    .line 1850
    .line 1851
    move-wide/from16 v19, v7

    .line 1852
    .line 1853
    move-wide/from16 v22, v42

    .line 1854
    .line 1855
    invoke-direct/range {v16 .. v23}, Lm79;-><init>(I[DD[ID)V

    .line 1856
    .line 1857
    .line 1858
    move-object/from16 v4, v16

    .line 1859
    .line 1860
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    move/from16 v15, v27

    .line 1871
    .line 1872
    :goto_1d
    if-ge v15, v0, :cond_30

    .line 1873
    .line 1874
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    add-int/lit8 v15, v15, 0x1

    .line 1879
    .line 1880
    check-cast v4, Ljava/lang/Number;

    .line 1881
    .line 1882
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    const/16 v34, 0x1

    .line 1887
    .line 1888
    aput-boolean v34, v32, v4

    .line 1889
    .line 1890
    goto :goto_1d

    .line 1891
    :cond_30
    add-int/lit8 v1, v31, 0x1

    .line 1892
    .line 1893
    goto :goto_1f

    .line 1894
    :cond_31
    move-wide/from16 v22, v42

    .line 1895
    .line 1896
    const/16 v27, 0x0

    .line 1897
    .line 1898
    :goto_1e
    move/from16 v1, v31

    .line 1899
    .line 1900
    :goto_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 1901
    .line 1902
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    :cond_32
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v4

    .line 1913
    if-eqz v4, :cond_33

    .line 1914
    .line 1915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    move-object v5, v4

    .line 1920
    check-cast v5, Ljava/lang/Number;

    .line 1921
    .line 1922
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1923
    .line 1924
    .line 1925
    move-result v5

    .line 1926
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    if-nez v5, :cond_32

    .line 1935
    .line 1936
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    goto :goto_20

    .line 1940
    :cond_33
    move-object/from16 v10, p0

    .line 1941
    .line 1942
    move-wide/from16 v14, v22

    .line 1943
    .line 1944
    move/from16 v11, v29

    .line 1945
    .line 1946
    move-object/from16 v2, v30

    .line 1947
    .line 1948
    move-object/from16 v4, v32

    .line 1949
    .line 1950
    move-object/from16 v5, v35

    .line 1951
    .line 1952
    move/from16 v9, v37

    .line 1953
    .line 1954
    move-object/from16 v8, v41

    .line 1955
    .line 1956
    move-object/from16 v0, v45

    .line 1957
    .line 1958
    goto/16 :goto_3

    .line 1959
    .line 1960
    :cond_34
    move-object/from16 v35, v5

    .line 1961
    .line 1962
    move-object/from16 v0, v45

    .line 1963
    .line 1964
    goto :goto_21

    .line 1965
    :cond_35
    move-object/from16 v35, v5

    .line 1966
    .line 1967
    :goto_21
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    check-cast v1, [D

    .line 1972
    .line 1973
    if-eqz v1, :cond_39

    .line 1974
    .line 1975
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    invoke-virtual {v3, v12, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v4

    .line 1990
    if-nez v4, :cond_39

    .line 1991
    .line 1992
    invoke-static {v1, v2}, Llvg;->m([DLjava/util/List;)[D

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    move-object v4, v2

    .line 1997
    check-cast v4, Ljava/lang/Iterable;

    .line 1998
    .line 1999
    new-instance v5, Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    :cond_36
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v6

    .line 2012
    if-eqz v6, :cond_38

    .line 2013
    .line 2014
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v6

    .line 2018
    move-object v7, v6

    .line 2019
    check-cast v7, Lm79;

    .line 2020
    .line 2021
    iget-object v8, v7, Lm79;->b:[D

    .line 2022
    .line 2023
    invoke-static {v8, v1}, Llvg;->o([D[D)Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v8

    .line 2027
    sget-object v9, Lcom/tracket/editor/camerasolve/SurfaceKind;->D:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 2028
    .line 2029
    if-ne v8, v9, :cond_37

    .line 2030
    .line 2031
    iget-object v7, v7, Lm79;->d:[I

    .line 2032
    .line 2033
    array-length v7, v7

    .line 2034
    int-to-float v7, v7

    .line 2035
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    int-to-float v8, v8

    .line 2040
    const v9, 0x3d4ccccd    # 0.05f

    .line 2041
    .line 2042
    .line 2043
    mul-float/2addr v8, v9

    .line 2044
    cmpl-float v7, v7, v8

    .line 2045
    .line 2046
    if-ltz v7, :cond_36

    .line 2047
    .line 2048
    :cond_37
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    goto :goto_22

    .line 2052
    :cond_38
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v5, v3}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 2056
    .line 2057
    .line 2058
    :cond_39
    move-object/from16 v7, v24

    .line 2059
    .line 2060
    move-object/from16 v1, v28

    .line 2061
    .line 2062
    move-object/from16 v2, v30

    .line 2063
    .line 2064
    goto/16 :goto_1

    .line 2065
    .line 2066
    :cond_3a
    return-object v3
.end method

.method public static final b(Ln01;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ln01;->g:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget v0, p0, Ln01;->c:F

    .line 11
    .line 12
    const/high16 v2, 0x40200000    # 2.5f

    .line 13
    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-wide v2, p0, Ln01;->d:J

    .line 20
    .line 21
    const-wide/high16 v4, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-wide v5, p0, Ln01;->e:J

    .line 29
    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long p0, v5, v7

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sub-long/2addr v5, v2

    .line 40
    const-wide/32 v2, 0x30d40

    .line 41
    .line 42
    .line 43
    cmp-long p0, v5, v2

    .line 44
    .line 45
    if-ltz p0, :cond_2

    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    return v4
.end method

.method public static final c(Ljava/util/ArrayList;)D
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    check-cast v5, Lz4c;

    .line 36
    .line 37
    iget v5, v5, Lz4c;->a:F

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v5, v3

    .line 81
    :goto_1
    if-ge v5, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    check-cast v6, Lz4c;

    .line 90
    .line 91
    iget v6, v6, Lz4c;->b:F

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v2}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move v6, v3

    .line 135
    :goto_2
    if-ge v6, v5, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    check-cast v7, Lz4c;

    .line 144
    .line 145
    iget v7, v7, Lz4c;->c:F

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-static {v4}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    div-int/lit8 v5, v5, 0x2

    .line 164
    .line 165
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :goto_3
    if-ge v3, v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    check-cast v6, Lz4c;

    .line 197
    .line 198
    iget v7, v6, Lz4c;->a:F

    .line 199
    .line 200
    sub-float/2addr v7, v0

    .line 201
    mul-float/2addr v7, v7

    .line 202
    iget v8, v6, Lz4c;->b:F

    .line 203
    .line 204
    sub-float/2addr v8, v2

    .line 205
    mul-float/2addr v8, v8

    .line 206
    add-float/2addr v8, v7

    .line 207
    iget v6, v6, Lz4c;->c:F

    .line 208
    .line 209
    sub-float/2addr v6, v4

    .line 210
    mul-float/2addr v6, v6

    .line 211
    add-float/2addr v6, v8

    .line 212
    float-to-double v6, v6

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-static {v5}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    div-int/lit8 v0, v0, 0x2

    .line 234
    .line 235
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    return-wide v0
.end method

.method public static final d([D[D)[D
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    mul-double v6, v1, v4

    .line 8
    .line 9
    aget-wide v8, p0, v3

    .line 10
    .line 11
    aget-wide v10, p1, v0

    .line 12
    .line 13
    mul-double v12, v8, v10

    .line 14
    .line 15
    sub-double/2addr v6, v12

    .line 16
    const/4 v12, 0x0

    .line 17
    aget-wide v13, p1, v12

    .line 18
    .line 19
    mul-double/2addr v8, v13

    .line 20
    aget-wide v15, p0, v12

    .line 21
    .line 22
    mul-double/2addr v4, v15

    .line 23
    sub-double/2addr v8, v4

    .line 24
    mul-double/2addr v15, v10

    .line 25
    mul-double/2addr v1, v13

    .line 26
    sub-double/2addr v15, v1

    .line 27
    mul-double v1, v6, v6

    .line 28
    .line 29
    mul-double v4, v8, v8

    .line 30
    .line 31
    add-double/2addr v4, v1

    .line 32
    mul-double v1, v15, v15

    .line 33
    .line 34
    add-double/2addr v1, v4

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpg-double v4, v1, v4

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_0
    div-double/2addr v6, v1

    .line 51
    div-double/2addr v8, v1

    .line 52
    div-double/2addr v15, v1

    .line 53
    const/4 v1, 0x3

    .line 54
    new-array v1, v1, [D

    .line 55
    .line 56
    aput-wide v6, v1, v12

    .line 57
    .line 58
    aput-wide v8, v1, v0

    .line 59
    .line 60
    aput-wide v15, v1, v3

    .line 61
    .line 62
    return-object v1
.end method

.method public static final e(Ljava/util/ArrayList;DILlm;)Lmr7;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x3

    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_0
    move/from16 v15, p3

    .line 22
    .line 23
    if-ge v8, v15, :cond_5

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Llm;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lz4c;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Llm;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lz4c;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Llm;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lz4c;

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    iget v7, v5, Lz4c;->a:F

    .line 60
    .line 61
    const/16 v18, 0x1

    .line 62
    .line 63
    iget v14, v3, Lz4c;->a:F

    .line 64
    .line 65
    const/16 v19, 0x2

    .line 66
    .line 67
    iget v13, v3, Lz4c;->c:F

    .line 68
    .line 69
    iget v4, v3, Lz4c;->b:F

    .line 70
    .line 71
    sub-float/2addr v7, v14

    .line 72
    iget v1, v5, Lz4c;->b:F

    .line 73
    .line 74
    sub-float/2addr v1, v4

    .line 75
    iget v5, v5, Lz4c;->c:F

    .line 76
    .line 77
    sub-float/2addr v5, v13

    .line 78
    move/from16 v21, v8

    .line 79
    .line 80
    iget v8, v6, Lz4c;->a:F

    .line 81
    .line 82
    sub-float/2addr v8, v14

    .line 83
    iget v14, v6, Lz4c;->b:F

    .line 84
    .line 85
    sub-float/2addr v14, v4

    .line 86
    iget v6, v6, Lz4c;->c:F

    .line 87
    .line 88
    sub-float/2addr v6, v13

    .line 89
    move-object/from16 v22, v9

    .line 90
    .line 91
    move-wide/from16 v23, v10

    .line 92
    .line 93
    float-to-double v9, v1

    .line 94
    move-wide/from16 v25, v9

    .line 95
    .line 96
    float-to-double v9, v6

    .line 97
    mul-double v27, v25, v9

    .line 98
    .line 99
    float-to-double v5, v5

    .line 100
    move-wide/from16 v29, v5

    .line 101
    .line 102
    float-to-double v5, v14

    .line 103
    mul-double v31, v29, v5

    .line 104
    .line 105
    sub-double v27, v27, v31

    .line 106
    .line 107
    move-wide/from16 v31, v5

    .line 108
    .line 109
    float-to-double v5, v8

    .line 110
    mul-double v29, v29, v5

    .line 111
    .line 112
    float-to-double v7, v7

    .line 113
    mul-double/2addr v9, v7

    .line 114
    sub-double v29, v29, v9

    .line 115
    .line 116
    mul-double v7, v7, v31

    .line 117
    .line 118
    mul-double v9, v25, v5

    .line 119
    .line 120
    sub-double/2addr v7, v9

    .line 121
    mul-double v5, v27, v27

    .line 122
    .line 123
    mul-double v9, v29, v29

    .line 124
    .line 125
    add-double/2addr v9, v5

    .line 126
    mul-double v5, v7, v7

    .line 127
    .line 128
    add-double/2addr v5, v9

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmpg-double v1, v5, v9

    .line 139
    .line 140
    if-gez v1, :cond_1

    .line 141
    .line 142
    move-object/from16 v9, v16

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/4 v1, 0x3

    .line 146
    new-array v9, v1, [D

    .line 147
    .line 148
    div-double v27, v27, v5

    .line 149
    .line 150
    aput-wide v27, v9, v17

    .line 151
    .line 152
    div-double v29, v29, v5

    .line 153
    .line 154
    aput-wide v29, v9, v18

    .line 155
    .line 156
    div-double/2addr v7, v5

    .line 157
    aput-wide v7, v9, v19

    .line 158
    .line 159
    :goto_1
    if-eqz v9, :cond_4

    .line 160
    .line 161
    aget-wide v5, v9, v17

    .line 162
    .line 163
    iget v1, v3, Lz4c;->a:F

    .line 164
    .line 165
    float-to-double v7, v1

    .line 166
    mul-double/2addr v5, v7

    .line 167
    aget-wide v7, v9, v18

    .line 168
    .line 169
    float-to-double v3, v4

    .line 170
    mul-double/2addr v7, v3

    .line 171
    add-double/2addr v7, v5

    .line 172
    aget-wide v3, v9, v19

    .line 173
    .line 174
    float-to-double v5, v13

    .line 175
    mul-double/2addr v3, v5

    .line 176
    add-double/2addr v3, v7

    .line 177
    neg-double v3, v3

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v5, v17

    .line 183
    .line 184
    move v6, v5

    .line 185
    :goto_2
    if-ge v6, v1, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    check-cast v7, Lz4c;

    .line 194
    .line 195
    aget-wide v10, v9, v17

    .line 196
    .line 197
    iget v8, v7, Lz4c;->a:F

    .line 198
    .line 199
    float-to-double v13, v8

    .line 200
    mul-double/2addr v10, v13

    .line 201
    aget-wide v13, v9, v18

    .line 202
    .line 203
    iget v8, v7, Lz4c;->b:F

    .line 204
    .line 205
    move-wide/from16 v25, v3

    .line 206
    .line 207
    float-to-double v3, v8

    .line 208
    mul-double/2addr v13, v3

    .line 209
    add-double/2addr v13, v10

    .line 210
    aget-wide v3, v9, v19

    .line 211
    .line 212
    iget v7, v7, Lz4c;->c:F

    .line 213
    .line 214
    float-to-double v7, v7

    .line 215
    mul-double/2addr v3, v7

    .line 216
    add-double/2addr v3, v13

    .line 217
    add-double v3, v3, v25

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    cmpg-double v3, v3, p1

    .line 224
    .line 225
    if-gez v3, :cond_2

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    :cond_2
    move-wide/from16 v3, v25

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    move-wide/from16 v25, v3

    .line 233
    .line 234
    if-le v5, v12, :cond_4

    .line 235
    .line 236
    move v12, v5

    .line 237
    move-wide/from16 v10, v25

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move-object/from16 v9, v22

    .line 241
    .line 242
    move-wide/from16 v10, v23

    .line 243
    .line 244
    :goto_3
    add-int/lit8 v8, v21, 0x1

    .line 245
    .line 246
    move-object/from16 v1, p4

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_5
    move-object/from16 v22, v9

    .line 251
    .line 252
    move-wide/from16 v23, v10

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    const/16 v19, 0x2

    .line 261
    .line 262
    if-nez v22, :cond_6

    .line 263
    .line 264
    :goto_4
    return-object v16

    .line 265
    :cond_6
    new-array v1, v2, [Z

    .line 266
    .line 267
    move/from16 v3, v17

    .line 268
    .line 269
    :goto_5
    if-ge v3, v2, :cond_8

    .line 270
    .line 271
    aget-wide v4, v22, v17

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lz4c;

    .line 278
    .line 279
    iget v6, v6, Lz4c;->a:F

    .line 280
    .line 281
    float-to-double v6, v6

    .line 282
    mul-double/2addr v4, v6

    .line 283
    aget-wide v6, v22, v18

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lz4c;

    .line 290
    .line 291
    iget v8, v8, Lz4c;->b:F

    .line 292
    .line 293
    float-to-double v8, v8

    .line 294
    mul-double/2addr v6, v8

    .line 295
    add-double/2addr v6, v4

    .line 296
    aget-wide v4, v22, v19

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lz4c;

    .line 303
    .line 304
    iget v8, v8, Lz4c;->c:F

    .line 305
    .line 306
    float-to-double v8, v8

    .line 307
    mul-double/2addr v4, v8

    .line 308
    add-double/2addr v4, v6

    .line 309
    add-double v4, v4, v23

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    cmpg-double v4, v4, p1

    .line 316
    .line 317
    if-gez v4, :cond_7

    .line 318
    .line 319
    move/from16 v4, v18

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    move/from16 v4, v17

    .line 323
    .line 324
    :goto_6
    aput-boolean v4, v1, v3

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_8
    move/from16 v3, v17

    .line 330
    .line 331
    move-object/from16 v9, v22

    .line 332
    .line 333
    move-wide/from16 v10, v23

    .line 334
    .line 335
    :goto_7
    move/from16 v4, v19

    .line 336
    .line 337
    if-ge v3, v4, :cond_18

    .line 338
    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    move/from16 v6, v17

    .line 349
    .line 350
    move v7, v6

    .line 351
    :goto_8
    if-ge v7, v5, :cond_b

    .line 352
    .line 353
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    add-int/lit8 v12, v6, 0x1

    .line 360
    .line 361
    if-ltz v6, :cond_a

    .line 362
    .line 363
    move-object v13, v8

    .line 364
    check-cast v13, Lz4c;

    .line 365
    .line 366
    aget-boolean v6, v1, v6

    .line 367
    .line 368
    if-eqz v6, :cond_9

    .line 369
    .line 370
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_9
    move v6, v12

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    invoke-static {}, Lpc1;->v()V

    .line 376
    .line 377
    .line 378
    throw v16

    .line 379
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    const/4 v6, 0x3

    .line 384
    if-lt v5, v6, :cond_17

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move/from16 v8, v17

    .line 391
    .line 392
    const-wide/16 v6, 0x0

    .line 393
    .line 394
    :goto_9
    if-ge v8, v5, :cond_c

    .line 395
    .line 396
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    check-cast v12, Lz4c;

    .line 403
    .line 404
    iget v12, v12, Lz4c;->a:F

    .line 405
    .line 406
    float-to-double v12, v12

    .line 407
    add-double/2addr v6, v12

    .line 408
    goto :goto_9

    .line 409
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    int-to-double v12, v5

    .line 414
    div-double/2addr v6, v12

    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    move/from16 v8, v17

    .line 420
    .line 421
    const-wide/16 v12, 0x0

    .line 422
    .line 423
    :goto_a
    if-ge v8, v5, :cond_d

    .line 424
    .line 425
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    add-int/lit8 v8, v8, 0x1

    .line 430
    .line 431
    check-cast v14, Lz4c;

    .line 432
    .line 433
    iget v14, v14, Lz4c;->b:F

    .line 434
    .line 435
    float-to-double v14, v14

    .line 436
    add-double/2addr v12, v14

    .line 437
    goto :goto_a

    .line 438
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    int-to-double v14, v5

    .line 443
    div-double/2addr v12, v14

    .line 444
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    move/from16 v8, v17

    .line 449
    .line 450
    const-wide/16 v14, 0x0

    .line 451
    .line 452
    :goto_b
    if-ge v8, v5, :cond_e

    .line 453
    .line 454
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v21

    .line 458
    add-int/lit8 v8, v8, 0x1

    .line 459
    .line 460
    move/from16 v22, v3

    .line 461
    .line 462
    move-object/from16 v3, v21

    .line 463
    .line 464
    check-cast v3, Lz4c;

    .line 465
    .line 466
    iget v3, v3, Lz4c;->c:F

    .line 467
    .line 468
    move-wide/from16 p3, v6

    .line 469
    .line 470
    move v7, v5

    .line 471
    float-to-double v5, v3

    .line 472
    add-double/2addr v14, v5

    .line 473
    move v5, v7

    .line 474
    move/from16 v3, v22

    .line 475
    .line 476
    move-wide/from16 v6, p3

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_e
    move/from16 v22, v3

    .line 480
    .line 481
    move-wide/from16 p3, v6

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    int-to-double v5, v3

    .line 488
    div-double/2addr v14, v5

    .line 489
    const/16 v3, 0x9

    .line 490
    .line 491
    new-array v3, v3, [D

    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    move/from16 v6, v17

    .line 498
    .line 499
    :goto_c
    if-ge v6, v5, :cond_11

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    add-int/lit8 v6, v6, 0x1

    .line 506
    .line 507
    check-cast v7, Lz4c;

    .line 508
    .line 509
    iget v8, v7, Lz4c;->a:F

    .line 510
    .line 511
    move-object/from16 v23, v3

    .line 512
    .line 513
    move-object/from16 v21, v4

    .line 514
    .line 515
    float-to-double v3, v8

    .line 516
    sub-double v3, v3, p3

    .line 517
    .line 518
    iget v8, v7, Lz4c;->b:F

    .line 519
    .line 520
    move-wide/from16 v24, v3

    .line 521
    .line 522
    float-to-double v3, v8

    .line 523
    sub-double/2addr v3, v12

    .line 524
    iget v7, v7, Lz4c;->c:F

    .line 525
    .line 526
    float-to-double v7, v7

    .line 527
    sub-double/2addr v7, v14

    .line 528
    move-wide/from16 v26, v3

    .line 529
    .line 530
    const/4 v3, 0x3

    .line 531
    new-array v4, v3, [D

    .line 532
    .line 533
    aput-wide v24, v4, v17

    .line 534
    .line 535
    aput-wide v26, v4, v18

    .line 536
    .line 537
    const/16 v19, 0x2

    .line 538
    .line 539
    aput-wide v7, v4, v19

    .line 540
    .line 541
    move/from16 v7, v17

    .line 542
    .line 543
    :goto_d
    if-ge v7, v3, :cond_10

    .line 544
    .line 545
    move/from16 v8, v17

    .line 546
    .line 547
    :goto_e
    if-ge v8, v3, :cond_f

    .line 548
    .line 549
    mul-int/lit8 v3, v7, 0x3

    .line 550
    .line 551
    add-int/2addr v3, v8

    .line 552
    aget-wide v24, v23, v3

    .line 553
    .line 554
    aget-wide v26, v4, v7

    .line 555
    .line 556
    aget-wide v28, v4, v8

    .line 557
    .line 558
    mul-double v26, v26, v28

    .line 559
    .line 560
    add-double v26, v26, v24

    .line 561
    .line 562
    aput-wide v26, v23, v3

    .line 563
    .line 564
    add-int/lit8 v8, v8, 0x1

    .line 565
    .line 566
    const/4 v3, 0x3

    .line 567
    goto :goto_e

    .line 568
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 569
    .line 570
    const/4 v3, 0x3

    .line 571
    goto :goto_d

    .line 572
    :cond_10
    move-object/from16 v4, v21

    .line 573
    .line 574
    move-object/from16 v3, v23

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_11
    move-object/from16 v23, v3

    .line 578
    .line 579
    invoke-static/range {v23 .. v23}, Lkre;->l([D)Lf57;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, [D

    .line 586
    .line 587
    const/4 v6, 0x3

    .line 588
    new-array v4, v6, [D

    .line 589
    .line 590
    aget-wide v7, v3, v17

    .line 591
    .line 592
    aput-wide v7, v4, v17

    .line 593
    .line 594
    aget-wide v23, v3, v6

    .line 595
    .line 596
    aput-wide v23, v4, v18

    .line 597
    .line 598
    const/4 v5, 0x6

    .line 599
    aget-wide v5, v3, v5

    .line 600
    .line 601
    const/16 v19, 0x2

    .line 602
    .line 603
    aput-wide v5, v4, v19

    .line 604
    .line 605
    mul-double/2addr v7, v7

    .line 606
    mul-double v23, v23, v23

    .line 607
    .line 608
    add-double v23, v23, v7

    .line 609
    .line 610
    mul-double/2addr v5, v5

    .line 611
    add-double v5, v5, v23

    .line 612
    .line 613
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 614
    .line 615
    .line 616
    move-result-wide v5

    .line 617
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    cmpg-double v3, v5, v7

    .line 623
    .line 624
    if-gez v3, :cond_12

    .line 625
    .line 626
    move-object/from16 v5, v16

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_12
    move/from16 v3, v17

    .line 630
    .line 631
    const/4 v7, 0x3

    .line 632
    :goto_f
    if-ge v3, v7, :cond_13

    .line 633
    .line 634
    aget-wide v20, v4, v3

    .line 635
    .line 636
    div-double v20, v20, v5

    .line 637
    .line 638
    aput-wide v20, v4, v3

    .line 639
    .line 640
    add-int/lit8 v3, v3, 0x1

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_13
    aget-wide v5, v4, v17

    .line 644
    .line 645
    mul-double v5, v5, p3

    .line 646
    .line 647
    aget-wide v20, v4, v18

    .line 648
    .line 649
    mul-double v20, v20, v12

    .line 650
    .line 651
    add-double v20, v20, v5

    .line 652
    .line 653
    const/16 v19, 0x2

    .line 654
    .line 655
    aget-wide v5, v4, v19

    .line 656
    .line 657
    mul-double/2addr v5, v14

    .line 658
    add-double v5, v5, v20

    .line 659
    .line 660
    neg-double v5, v5

    .line 661
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    new-instance v5, Lf57;

    .line 666
    .line 667
    invoke-direct {v5, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_10
    if-nez v5, :cond_14

    .line 671
    .line 672
    :goto_11
    const/16 v19, 0x2

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_14
    iget-object v1, v5, Lf57;->A:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, [D

    .line 678
    .line 679
    iget-object v3, v5, Lf57;->B:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    new-array v5, v2, [Z

    .line 688
    .line 689
    move/from16 v6, v17

    .line 690
    .line 691
    :goto_12
    if-ge v6, v2, :cond_16

    .line 692
    .line 693
    aget-wide v8, v1, v17

    .line 694
    .line 695
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    check-cast v10, Lz4c;

    .line 700
    .line 701
    iget v10, v10, Lz4c;->a:F

    .line 702
    .line 703
    float-to-double v10, v10

    .line 704
    mul-double/2addr v8, v10

    .line 705
    aget-wide v10, v1, v18

    .line 706
    .line 707
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    check-cast v12, Lz4c;

    .line 712
    .line 713
    iget v12, v12, Lz4c;->b:F

    .line 714
    .line 715
    float-to-double v12, v12

    .line 716
    mul-double/2addr v10, v12

    .line 717
    add-double/2addr v10, v8

    .line 718
    const/16 v19, 0x2

    .line 719
    .line 720
    aget-wide v8, v1, v19

    .line 721
    .line 722
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    check-cast v12, Lz4c;

    .line 727
    .line 728
    iget v12, v12, Lz4c;->c:F

    .line 729
    .line 730
    float-to-double v12, v12

    .line 731
    mul-double/2addr v8, v12

    .line 732
    add-double/2addr v8, v10

    .line 733
    add-double/2addr v8, v3

    .line 734
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 735
    .line 736
    .line 737
    move-result-wide v8

    .line 738
    cmpg-double v8, v8, p1

    .line 739
    .line 740
    if-gez v8, :cond_15

    .line 741
    .line 742
    move/from16 v8, v18

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_15
    move/from16 v8, v17

    .line 746
    .line 747
    :goto_13
    aput-boolean v8, v5, v6

    .line 748
    .line 749
    add-int/lit8 v6, v6, 0x1

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_16
    const/16 v19, 0x2

    .line 753
    .line 754
    move-object v9, v1

    .line 755
    move-wide v10, v3

    .line 756
    move-object v1, v5

    .line 757
    goto :goto_14

    .line 758
    :cond_17
    move/from16 v22, v3

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :goto_14
    add-int/lit8 v3, v22, 0x1

    .line 762
    .line 763
    goto/16 :goto_7

    .line 764
    .line 765
    :cond_18
    new-instance v0, Lmr7;

    .line 766
    .line 767
    invoke-direct {v0, v9, v10, v11, v1}, Lmr7;-><init>([DD[Z)V

    .line 768
    .line 769
    .line 770
    return-object v0
.end method
