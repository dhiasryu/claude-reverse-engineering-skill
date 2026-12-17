.class public abstract Ltih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;Lci6;Lk6b;JILhd0;Leg4;II)V
    .locals 50

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const v2, -0x4c6a99ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p9, 0x1

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v5, v1, 0x6

    .line 17
    .line 18
    move v6, v5

    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object/from16 v5, p0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    move v6, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v1

    .line 34
    :goto_1
    and-int/lit8 v7, p9, 0x2

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    or-int/lit8 v6, v6, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v9, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v9, v1, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v10

    .line 61
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 62
    .line 63
    if-nez v10, :cond_7

    .line 64
    .line 65
    and-int/lit8 v10, p9, 0x4

    .line 66
    .line 67
    if-nez v10, :cond_5

    .line 68
    .line 69
    move-object/from16 v10, p2

    .line 70
    .line 71
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_6

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v10, p2

    .line 81
    .line 82
    :cond_6
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v10, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v11, v1, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_a

    .line 91
    .line 92
    and-int/lit8 v11, p9, 0x8

    .line 93
    .line 94
    if-nez v11, :cond_8

    .line 95
    .line 96
    move-wide/from16 v11, p3

    .line 97
    .line 98
    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_9

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move-wide/from16 v11, p3

    .line 108
    .line 109
    :cond_9
    const/16 v13, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v13

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move-wide/from16 v11, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit8 v13, p9, 0x10

    .line 116
    .line 117
    if-nez v13, :cond_b

    .line 118
    .line 119
    move/from16 v13, p5

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Leg4;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_c

    .line 126
    .line 127
    const/16 v14, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move/from16 v13, p5

    .line 131
    .line 132
    :cond_c
    const/16 v14, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v6, v14

    .line 135
    and-int/lit8 v14, p9, 0x20

    .line 136
    .line 137
    if-eqz v14, :cond_d

    .line 138
    .line 139
    const/high16 v15, 0x30000

    .line 140
    .line 141
    or-int/2addr v6, v15

    .line 142
    move-object/from16 v15, p6

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    move-object/from16 v15, p6

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v16, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/high16 v16, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int v6, v6, v16

    .line 159
    .line 160
    :goto_a
    const v16, 0x12493

    .line 161
    .line 162
    .line 163
    and-int v3, v6, v16

    .line 164
    .line 165
    const v8, 0x12492

    .line 166
    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x1

    .line 171
    .line 172
    if-eq v3, v8, :cond_f

    .line 173
    .line 174
    move/from16 v3, v19

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_f
    move/from16 v3, v18

    .line 178
    .line 179
    :goto_b
    and-int/lit8 v8, v6, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v8, v3}, Leg4;->Y(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_22

    .line 186
    .line 187
    invoke-virtual {v0}, Leg4;->d0()V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v3, v1, 0x1

    .line 191
    .line 192
    const-string v8, "Express"

    .line 193
    .line 194
    const v20, -0xe001

    .line 195
    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    if-eqz v3, :cond_13

    .line 200
    .line 201
    invoke-virtual {v0}, Leg4;->D()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_13

    .line 206
    .line 207
    invoke-virtual {v0}, Leg4;->b0()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v2, p9, 0x4

    .line 211
    .line 212
    if-eqz v2, :cond_10

    .line 213
    .line 214
    and-int/lit16 v6, v6, -0x381

    .line 215
    .line 216
    :cond_10
    and-int/lit8 v2, p9, 0x8

    .line 217
    .line 218
    if-eqz v2, :cond_11

    .line 219
    .line 220
    and-int/lit16 v6, v6, -0x1c01

    .line 221
    .line 222
    :cond_11
    and-int/lit8 v2, p9, 0x10

    .line 223
    .line 224
    if-eqz v2, :cond_12

    .line 225
    .line 226
    and-int v6, v6, v20

    .line 227
    .line 228
    :cond_12
    move-object v2, v5

    .line 229
    move-object v1, v9

    .line 230
    move v3, v13

    .line 231
    move/from16 v5, v19

    .line 232
    .line 233
    :goto_c
    move-object/from16 v19, v10

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_13
    if-eqz v2, :cond_14

    .line 237
    .line 238
    move-object v5, v8

    .line 239
    :cond_14
    if-eqz v7, :cond_15

    .line 240
    .line 241
    sget-object v2, Lzh6;->b:Lzh6;

    .line 242
    .line 243
    move-object v9, v2

    .line 244
    :cond_15
    and-int/lit8 v2, p9, 0x4

    .line 245
    .line 246
    if-eqz v2, :cond_16

    .line 247
    .line 248
    sget-object v2, Lw86;->a:Lzx2;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lt86;

    .line 255
    .line 256
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 257
    .line 258
    iget-object v2, v2, Lh1c;->g:Lk6b;

    .line 259
    .line 260
    and-int/lit16 v6, v6, -0x381

    .line 261
    .line 262
    move-object v10, v2

    .line 263
    :cond_16
    and-int/lit8 v2, p9, 0x8

    .line 264
    .line 265
    if-eqz v2, :cond_17

    .line 266
    .line 267
    sget-object v2, Lw86;->a:Lzx2;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lt86;

    .line 274
    .line 275
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 276
    .line 277
    iget-wide v2, v2, Lmi1;->q:J

    .line 278
    .line 279
    and-int/lit16 v6, v6, -0x1c01

    .line 280
    .line 281
    move-wide v11, v2

    .line 282
    :cond_17
    and-int/lit8 v2, p9, 0x10

    .line 283
    .line 284
    if-eqz v2, :cond_18

    .line 285
    .line 286
    and-int v6, v6, v20

    .line 287
    .line 288
    const/4 v2, 0x5

    .line 289
    move v13, v2

    .line 290
    :cond_18
    if-eqz v14, :cond_12

    .line 291
    .line 292
    move-object v2, v5

    .line 293
    move-object v1, v9

    .line 294
    move v3, v13

    .line 295
    move/from16 v5, v19

    .line 296
    .line 297
    move-object/from16 v15, v21

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :goto_d
    invoke-virtual {v0}, Leg4;->s()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x6

    .line 307
    invoke-static {v2, v7, v8}, Lkpa;->R(Ljava/lang/String;ILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ltz v7, :cond_19

    .line 312
    .line 313
    add-int/lit8 v8, v7, 0x7

    .line 314
    .line 315
    invoke-static {v7, v8}, Lanh;->w(II)Lwa5;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    goto :goto_e

    .line 320
    :cond_19
    move-object/from16 v7, v21

    .line 321
    .line 322
    :goto_e
    and-int/lit8 v8, v6, 0xe

    .line 323
    .line 324
    if-ne v8, v4, :cond_1a

    .line 325
    .line 326
    move v4, v5

    .line 327
    goto :goto_f

    .line 328
    :cond_1a
    move/from16 v4, v18

    .line 329
    .line 330
    :goto_f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v9, Lap1;->a:Lb16;

    .line 335
    .line 336
    if-nez v4, :cond_1b

    .line 337
    .line 338
    if-ne v8, v9, :cond_1c

    .line 339
    .line 340
    :cond_1b
    invoke-static/range {v21 .. v21}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_1c
    check-cast v8, Llp6;

    .line 348
    .line 349
    sget-object v4, Ljq1;->e:Lnq1;

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lpj2;

    .line 356
    .line 357
    const/high16 v10, 0x40400000    # 3.0f

    .line 358
    .line 359
    invoke-interface {v4, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Loj8;

    .line 368
    .line 369
    sget-object v13, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    sget-wide v20, Lvg1;->h:J

    .line 377
    .line 378
    move/from16 p0, v5

    .line 379
    .line 380
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object/from16 v28, v1

    .line 385
    .line 386
    new-instance v1, Lf57;

    .line 387
    .line 388
    invoke-direct {v1, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const v5, 0x3e6b851f    # 0.23f

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move-object/from16 p1, v1

    .line 403
    .line 404
    new-instance v1, Lf57;

    .line 405
    .line 406
    invoke-direct {v1, v5, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const v5, 0x3e99999a    # 0.3f

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-wide v22, 0xff8affffL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v22

    .line 425
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    move-object/from16 p2, v1

    .line 430
    .line 431
    new-instance v1, Lf57;

    .line 432
    .line 433
    invoke-direct {v1, v5, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const v5, 0x3ebd70a4    # 0.37f

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    move-object/from16 p3, v1

    .line 448
    .line 449
    new-instance v1, Lf57;

    .line 450
    .line 451
    invoke-direct {v1, v5, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const v5, 0x3f266666    # 0.65f

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-wide v22, 0xff15b9ebL

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v22

    .line 470
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    move-object/from16 p4, v1

    .line 475
    .line 476
    new-instance v1, Lf57;

    .line 477
    .line 478
    invoke-direct {v1, v5, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget-wide v22, Lvg1;->i:J

    .line 488
    .line 489
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    move-object/from16 p5, v1

    .line 494
    .line 495
    new-instance v1, Lf57;

    .line 496
    .line 497
    invoke-direct {v1, v5, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 p6, v1

    .line 501
    .line 502
    filled-new-array/range {p1 .. p6}, [Lf57;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    move/from16 p1, v6

    .line 507
    .line 508
    if-eqz v10, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v10}, Loj8;->h()J

    .line 511
    .line 512
    .line 513
    move-result-wide v23

    .line 514
    invoke-virtual {v10}, Loj8;->d()J

    .line 515
    .line 516
    .line 517
    move-result-wide v25

    .line 518
    goto :goto_10

    .line 519
    :cond_1d
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    const-wide/16 v23, 0x0

    .line 525
    .line 526
    :goto_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    invoke-static/range {v22 .. v27}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 532
    .line 533
    .line 534
    move-result-object v30

    .line 535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const/16 v10, 0x10

    .line 538
    .line 539
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Ljava/util/ArrayList;

    .line 543
    .line 544
    new-instance v10, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    new-instance v13, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    if-eqz v7, :cond_1e

    .line 555
    .line 556
    new-instance v29, Lv5a;

    .line 557
    .line 558
    sget-object v34, Lg64;->L:Lg64;

    .line 559
    .line 560
    new-instance v14, Ltt9;

    .line 561
    .line 562
    const/16 v26, 0xe

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const v22, 0x3f19999a    # 0.6f

    .line 567
    .line 568
    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    const/4 v13, 0x2

    .line 580
    invoke-direct {v14, v5, v6, v4, v13}, Ltt9;-><init>(JFI)V

    .line 581
    .line 582
    .line 583
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 584
    .line 585
    const-wide/16 v5, 0x0

    .line 586
    .line 587
    invoke-static {v4, v5, v6}, Ln2h;->e(FJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v32

    .line 591
    invoke-static {v4, v5, v6}, Ln2h;->e(FJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v39

    .line 595
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Luc1;->a()J

    .line 601
    .line 602
    .line 603
    move-result-wide v44

    .line 604
    const/high16 v31, 0x7fc00000    # Float.NaN

    .line 605
    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    const/16 v36, 0x0

    .line 609
    .line 610
    const/16 v37, 0x0

    .line 611
    .line 612
    const/16 v38, 0x0

    .line 613
    .line 614
    const/16 v41, 0x0

    .line 615
    .line 616
    const/16 v42, 0x0

    .line 617
    .line 618
    const/16 v43, 0x0

    .line 619
    .line 620
    const/16 v46, 0x0

    .line 621
    .line 622
    const/16 v48, 0x0

    .line 623
    .line 624
    const/16 v49, 0x0

    .line 625
    .line 626
    move-object/from16 v47, v14

    .line 627
    .line 628
    invoke-direct/range {v29 .. v49}, Lv5a;-><init>(Landroidx/compose/ui/graphics/LinearGradient;FJLg64;La64;Lb64;Lv44;Ljava/lang/String;JLdl0;Lx3b;Lh06;JLu1b;Ltt9;Ljs7;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v4, v29

    .line 632
    .line 633
    iget v5, v7, Lua5;->A:I

    .line 634
    .line 635
    iget v6, v7, Lua5;->B:I

    .line 636
    .line 637
    add-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    new-instance v13, Lnt;

    .line 640
    .line 641
    const/16 v14, 0x8

    .line 642
    .line 643
    invoke-direct {v13, v4, v5, v6, v14}, Lnt;-><init>(Lv5a;III)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    new-instance v5, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    move/from16 v13, v18

    .line 667
    .line 668
    :goto_11
    if-ge v13, v6, :cond_1f

    .line 669
    .line 670
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    check-cast v14, Lnt;

    .line 675
    .line 676
    move-object/from16 p0, v1

    .line 677
    .line 678
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v14, v1}, Lnt;->a(I)Lpt;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    add-int/lit8 v13, v13, 0x1

    .line 690
    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1f
    new-instance v1, Lqt;

    .line 695
    .line 696
    invoke-direct {v1, v4, v5}, Lqt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Lg64;->J:Lg64;

    .line 700
    .line 701
    new-instance v10, Lr0b;

    .line 702
    .line 703
    invoke-direct {v10, v3}, Lr0b;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    or-int/2addr v5, v6

    .line 715
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-nez v5, :cond_20

    .line 720
    .line 721
    if-ne v6, v9, :cond_21

    .line 722
    .line 723
    :cond_20
    new-instance v6, Lha3;

    .line 724
    .line 725
    const/16 v14, 0x8

    .line 726
    .line 727
    invoke-direct {v6, v7, v8, v14}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_21
    move-object/from16 v18, v6

    .line 734
    .line 735
    check-cast v18, Lmb4;

    .line 736
    .line 737
    and-int/lit8 v6, p1, 0x70

    .line 738
    .line 739
    const/high16 v5, 0x180000

    .line 740
    .line 741
    or-int/2addr v6, v5

    .line 742
    shr-int/lit8 v5, p1, 0x3

    .line 743
    .line 744
    and-int/lit16 v5, v5, 0x380

    .line 745
    .line 746
    or-int/2addr v6, v5

    .line 747
    shr-int/lit8 v5, p1, 0x6

    .line 748
    .line 749
    and-int/lit16 v5, v5, 0x1c00

    .line 750
    .line 751
    or-int v21, v6, v5

    .line 752
    .line 753
    shr-int/lit8 v6, p1, 0xc

    .line 754
    .line 755
    and-int/lit8 v6, v6, 0xe

    .line 756
    .line 757
    or-int/lit16 v6, v6, 0x6180

    .line 758
    .line 759
    shl-int/lit8 v5, p1, 0x12

    .line 760
    .line 761
    const/high16 v7, 0xe000000

    .line 762
    .line 763
    and-int/2addr v5, v7

    .line 764
    or-int v22, v6, v5

    .line 765
    .line 766
    const v23, 0x1abb0

    .line 767
    .line 768
    .line 769
    const-wide/16 v5, 0x0

    .line 770
    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    move-object v7, v2

    .line 774
    move v13, v3

    .line 775
    move-wide v2, v11

    .line 776
    const-wide/16 v11, 0x0

    .line 777
    .line 778
    move v14, v13

    .line 779
    const/4 v13, 0x1

    .line 780
    move/from16 v16, v14

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    move-object/from16 v17, v7

    .line 784
    .line 785
    move-object v7, v4

    .line 786
    move-object v4, v15

    .line 787
    const/4 v15, 0x1

    .line 788
    move/from16 v20, v16

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    move-object/from16 v24, v17

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    move/from16 v25, v20

    .line 797
    .line 798
    move-object/from16 v20, v0

    .line 799
    .line 800
    move-object v0, v1

    .line 801
    move-object/from16 v1, v28

    .line 802
    .line 803
    invoke-static/range {v0 .. v23}, Lg4b;->c(Lqt;Lci6;JLhd0;JLg64;JLr0b;JIZIILjava/util/Map;Lmb4;Lk6b;Leg4;III)V

    .line 804
    .line 805
    .line 806
    move-object v7, v4

    .line 807
    move-object/from16 v1, v24

    .line 808
    .line 809
    move/from16 v6, v25

    .line 810
    .line 811
    move-wide v4, v2

    .line 812
    move-object/from16 v3, v19

    .line 813
    .line 814
    move-object/from16 v2, v28

    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_22
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 818
    .line 819
    .line 820
    move-object v1, v5

    .line 821
    move-object v2, v9

    .line 822
    move-object v3, v10

    .line 823
    move-wide v4, v11

    .line 824
    move v6, v13

    .line 825
    move-object v7, v15

    .line 826
    :goto_12
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    if-eqz v10, :cond_23

    .line 831
    .line 832
    new-instance v0, Lnp3;

    .line 833
    .line 834
    move/from16 v8, p8

    .line 835
    .line 836
    move/from16 v9, p9

    .line 837
    .line 838
    invoke-direct/range {v0 .. v9}, Lnp3;-><init>(Ljava/lang/String;Lci6;Lk6b;JILhd0;II)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 842
    .line 843
    :cond_23
    return-void
.end method

.method public static final h(ILnp0;Lw93;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget v0, p1, Lnp0;->h:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, La96;->a:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-float v4, v0, v2

    .line 17
    .line 18
    iget v0, p1, Lnp0;->i:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, La96;->e:F

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-float v6, v0, v2

    .line 32
    .line 33
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p0, v0, :cond_0

    .line 39
    .line 40
    sget-object v2, Lb67;->i:Lb67;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lb04;

    .line 47
    .line 48
    iget v2, v2, Lb04;->a:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Ln87;->i:Ln87;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lb04;

    .line 58
    .line 59
    iget v2, v2, Lb04;->a:F

    .line 60
    .line 61
    :goto_0
    float-to-double v2, v2

    .line 62
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v2, v7

    .line 68
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    div-double/2addr v2, v9

    .line 74
    if-ne p0, v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lc67;->i:Lc67;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lw93;->a(Lai7;)La5c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lb04;

    .line 83
    .line 84
    iget v0, v0, Lb04;->a:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_1
    float-to-double v11, v0

    .line 89
    mul-double/2addr v11, v7

    .line 90
    div-double v9, v11, v9

    .line 91
    .line 92
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->W0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v7, Lba7;->i:Lba7;

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Lw93;->a(Lai7;)La5c;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lb04;

    .line 105
    .line 106
    iget v12, v7, Lb04;->a:F

    .line 107
    .line 108
    sget-object v7, Laa7;->e:Laa7;

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lw93;->a(Lai7;)La5c;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lkj3;

    .line 115
    .line 116
    iget-object v7, v7, Lkj3;->a:Ljava/lang/Enum;

    .line 117
    .line 118
    move-object v13, v7

    .line 119
    check-cast v13, Lcom/tracket/editor/dto/BlendMode;

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    new-instance v0, Lh48;

    .line 123
    .line 124
    move v11, p0

    .line 125
    move-wide v7, v2

    .line 126
    move-object v2, p1

    .line 127
    move-object/from16 v3, p2

    .line 128
    .line 129
    invoke-direct/range {v0 .. v11}, Lh48;-><init>(Luc3;Lnp0;Lw93;FFFDDI)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    move v2, v12

    .line 137
    move-object v3, v13

    .line 138
    move-object v0, p1

    .line 139
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static final i(Lfac;Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lq84;->g(Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(Lfac;Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lq84;->f(Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final k(Lfac;Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lq84;->o(Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final l(Lfac;Ljava/lang/String;Ljava/lang/String;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lfac;->a:Lq84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo84;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lo84;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, p3}, Lq84;->l(Lo84;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public b(Lo1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object p0, Lk1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public c(Lo1;Ln1;Ln1;)Z
    .locals 1

    .line 1
    sget-object p0, Lk1;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public d(Lo1;)Lt0;
    .locals 1

    .line 1
    sget-object p0, Lt0;->b:Lt0;

    .line 2
    .line 3
    sget-object v0, Lk1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt0;

    .line 10
    .line 11
    return-object p0
.end method

.method public e(Lo1;)Ln1;
    .locals 1

    .line 1
    sget-object p0, Ln1;->c:Ln1;

    .line 2
    .line 3
    sget-object v0, Lk1;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln1;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(Ln1;Ln1;)V
    .locals 0

    .line 1
    sget-object p0, Lk1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ln1;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lk1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
