.class public abstract Lche;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x4495dd52

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v12, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v12, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    and-int/lit8 v7, v13, 0x4

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    move-object/from16 v7, p2

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object/from16 v7, p2

    .line 75
    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move-object/from16 v7, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit8 v8, v13, 0x8

    .line 83
    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    or-int/lit16 v3, v3, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v9, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v9, v12, 0xc00

    .line 92
    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    move/from16 v9, p3

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_9

    .line 102
    .line 103
    const/16 v10, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v10

    .line 109
    :goto_6
    and-int/lit8 v10, v13, 0x10

    .line 110
    .line 111
    if-eqz v10, :cond_b

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x6000

    .line 114
    .line 115
    :cond_a
    move-object/from16 v14, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v14, v12, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    move-object/from16 v14, p4

    .line 123
    .line 124
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_c

    .line 129
    .line 130
    const/16 v15, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v15, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v3, v15

    .line 136
    :goto_8
    and-int/lit8 v15, v13, 0x20

    .line 137
    .line 138
    const/high16 v16, 0x30000

    .line 139
    .line 140
    if-eqz v15, :cond_d

    .line 141
    .line 142
    or-int v3, v3, v16

    .line 143
    .line 144
    move-object/from16 v5, p5

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_d
    and-int v16, v12, v16

    .line 148
    .line 149
    move-object/from16 v5, p5

    .line 150
    .line 151
    if-nez v16, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_e

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_9
    or-int v3, v3, v17

    .line 165
    .line 166
    :cond_f
    :goto_a
    and-int/lit8 v17, v13, 0x40

    .line 167
    .line 168
    const/high16 v18, 0x180000

    .line 169
    .line 170
    if-eqz v17, :cond_10

    .line 171
    .line 172
    or-int v3, v3, v18

    .line 173
    .line 174
    move-object/from16 v6, p6

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    and-int v18, v12, v18

    .line 178
    .line 179
    move-object/from16 v6, p6

    .line 180
    .line 181
    if-nez v18, :cond_12

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_11

    .line 188
    .line 189
    const/high16 v19, 0x100000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v19, 0x80000

    .line 193
    .line 194
    :goto_b
    or-int v3, v3, v19

    .line 195
    .line 196
    :cond_12
    :goto_c
    and-int/lit16 v11, v13, 0x80

    .line 197
    .line 198
    const/high16 v20, 0xc00000

    .line 199
    .line 200
    if-eqz v11, :cond_13

    .line 201
    .line 202
    or-int v3, v3, v20

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_13
    and-int v20, v12, v20

    .line 206
    .line 207
    if-nez v20, :cond_15

    .line 208
    .line 209
    move/from16 v2, p7

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    if-eqz v21, :cond_14

    .line 216
    .line 217
    const/high16 v21, 0x800000

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    const/high16 v21, 0x400000

    .line 221
    .line 222
    :goto_d
    or-int v3, v3, v21

    .line 223
    .line 224
    :cond_15
    :goto_e
    and-int/lit16 v1, v13, 0x100

    .line 225
    .line 226
    const/high16 v21, 0x6000000

    .line 227
    .line 228
    if-eqz v1, :cond_17

    .line 229
    .line 230
    or-int v3, v3, v21

    .line 231
    .line 232
    :cond_16
    move/from16 v21, v1

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_17
    and-int v21, v12, v21

    .line 236
    .line 237
    if-nez v21, :cond_16

    .line 238
    .line 239
    move/from16 v21, v1

    .line 240
    .line 241
    move/from16 v1, p8

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    if-eqz v22, :cond_18

    .line 248
    .line 249
    const/high16 v22, 0x4000000

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_18
    const/high16 v22, 0x2000000

    .line 253
    .line 254
    :goto_f
    or-int v3, v3, v22

    .line 255
    .line 256
    :goto_10
    and-int/lit16 v1, v13, 0x200

    .line 257
    .line 258
    const/high16 v22, 0x30000000

    .line 259
    .line 260
    if-eqz v1, :cond_1a

    .line 261
    .line 262
    or-int v3, v3, v22

    .line 263
    .line 264
    :cond_19
    move/from16 v22, v1

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_1a
    and-int v22, v12, v22

    .line 268
    .line 269
    if-nez v22, :cond_19

    .line 270
    .line 271
    move/from16 v22, v1

    .line 272
    .line 273
    move/from16 v1, p9

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Leg4;->h(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    if-eqz v23, :cond_1b

    .line 280
    .line 281
    const/high16 v23, 0x20000000

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_1b
    const/high16 v23, 0x10000000

    .line 285
    .line 286
    :goto_11
    or-int v3, v3, v23

    .line 287
    .line 288
    :goto_12
    const v23, 0x12492493

    .line 289
    .line 290
    .line 291
    and-int v1, v3, v23

    .line 292
    .line 293
    const v2, 0x12492492

    .line 294
    .line 295
    .line 296
    if-ne v1, v2, :cond_1c

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    goto :goto_13

    .line 300
    :cond_1c
    const/4 v1, 0x1

    .line 301
    :goto_13
    and-int/lit8 v2, v3, 0x1

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Leg4;->Y(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_3a

    .line 308
    .line 309
    invoke-virtual {v0}, Leg4;->d0()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v12, 0x1

    .line 313
    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    if-eqz v1, :cond_1e

    .line 320
    .line 321
    invoke-virtual {v0}, Leg4;->D()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_1e

    .line 326
    .line 327
    invoke-virtual {v0}, Leg4;->b0()V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v1, v13, 0x4

    .line 331
    .line 332
    if-eqz v1, :cond_1d

    .line 333
    .line 334
    and-int/lit16 v3, v3, -0x381

    .line 335
    .line 336
    :cond_1d
    move/from16 v8, p7

    .line 337
    .line 338
    move/from16 v10, p9

    .line 339
    .line 340
    move v1, v3

    .line 341
    move-object v3, v7

    .line 342
    move v4, v9

    .line 343
    move/from16 v9, p8

    .line 344
    .line 345
    :goto_14
    move-object v7, v6

    .line 346
    move-object v6, v5

    .line 347
    move-object v5, v14

    .line 348
    goto :goto_18

    .line 349
    :cond_1e
    and-int/lit8 v1, v13, 0x4

    .line 350
    .line 351
    if-eqz v1, :cond_1f

    .line 352
    .line 353
    new-instance v1, Lso1;

    .line 354
    .line 355
    invoke-direct {v1, v2}, Lso1;-><init>(B)V

    .line 356
    .line 357
    .line 358
    and-int/lit16 v3, v3, -0x381

    .line 359
    .line 360
    move-object v7, v1

    .line 361
    :cond_1f
    if-eqz v8, :cond_20

    .line 362
    .line 363
    move v9, v4

    .line 364
    :cond_20
    if-eqz v10, :cond_21

    .line 365
    .line 366
    move-object/from16 v14, v24

    .line 367
    .line 368
    :cond_21
    if-eqz v15, :cond_22

    .line 369
    .line 370
    sget-object v1, Lzh6;->b:Lzh6;

    .line 371
    .line 372
    move-object v5, v1

    .line 373
    :cond_22
    if-eqz v17, :cond_23

    .line 374
    .line 375
    move-object/from16 v6, v24

    .line 376
    .line 377
    :cond_23
    if-eqz v11, :cond_24

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    goto :goto_15

    .line 381
    :cond_24
    move/from16 v1, p7

    .line 382
    .line 383
    :goto_15
    if-eqz v21, :cond_25

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    goto :goto_16

    .line 387
    :cond_25
    move/from16 v8, p8

    .line 388
    .line 389
    :goto_16
    if-eqz v22, :cond_26

    .line 390
    .line 391
    move v4, v9

    .line 392
    const/4 v10, 0x1

    .line 393
    :goto_17
    move v9, v8

    .line 394
    move v8, v1

    .line 395
    move v1, v3

    .line 396
    move-object v3, v7

    .line 397
    goto :goto_14

    .line 398
    :cond_26
    move/from16 v10, p9

    .line 399
    .line 400
    move v4, v9

    .line 401
    goto :goto_17

    .line 402
    :goto_18
    invoke-virtual {v0}, Leg4;->s()V

    .line 403
    .line 404
    .line 405
    invoke-static/range {p10 .. p11}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    sget-object v2, Lap1;->a:Lb16;

    .line 414
    .line 415
    if-ne v15, v2, :cond_27

    .line 416
    .line 417
    new-instance v15, Lvs;

    .line 418
    .line 419
    const/4 v11, 0x2

    .line 420
    invoke-direct {v15, v14, v11}, Lvs;-><init>(Llp6;B)V

    .line 421
    .line 422
    .line 423
    new-instance v11, Lpn1;

    .line 424
    .line 425
    const v14, 0x3580428a

    .line 426
    .line 427
    .line 428
    move-object/from16 p4, v3

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    invoke-direct {v11, v14, v3, v15}, Lpn1;-><init>(IZLwb4;)V

    .line 432
    .line 433
    .line 434
    new-instance v14, Lbm6;

    .line 435
    .line 436
    invoke-direct {v14, v11}, Lbm6;-><init>(Lpn1;)V

    .line 437
    .line 438
    .line 439
    new-instance v11, Ly92;

    .line 440
    .line 441
    const/16 v15, 0x12

    .line 442
    .line 443
    invoke-direct {v11, v14, v15}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 444
    .line 445
    .line 446
    new-instance v15, Lpn1;

    .line 447
    .line 448
    const v14, 0x3d8e5091

    .line 449
    .line 450
    .line 451
    invoke-direct {v15, v14, v3, v11}, Lpn1;-><init>(IZLwb4;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_19

    .line 458
    :cond_27
    move-object/from16 p4, v3

    .line 459
    .line 460
    :goto_19
    check-cast v15, Lbc4;

    .line 461
    .line 462
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/16 v11, 0xc

    .line 467
    .line 468
    if-ne v3, v2, :cond_28

    .line 469
    .line 470
    new-instance v3, Ly92;

    .line 471
    .line 472
    invoke-direct {v3, v15, v11}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    new-instance v14, Lpn1;

    .line 476
    .line 477
    const v15, 0x7e24ab4f

    .line 478
    .line 479
    .line 480
    move/from16 v20, v11

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    invoke-direct {v14, v15, v11, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v3, v14

    .line 490
    goto :goto_1a

    .line 491
    :cond_28
    move/from16 v20, v11

    .line 492
    .line 493
    const/4 v11, 0x1

    .line 494
    :goto_1a
    check-cast v3, Lbc4;

    .line 495
    .line 496
    sget-object v14, Lo57;->a:Lzx2;

    .line 497
    .line 498
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    check-cast v14, Lp57;

    .line 503
    .line 504
    if-eqz v14, :cond_29

    .line 505
    .line 506
    if-eqz v8, :cond_29

    .line 507
    .line 508
    move v15, v11

    .line 509
    goto :goto_1b

    .line 510
    :cond_29
    const/4 v15, 0x0

    .line 511
    :goto_1b
    const/16 v11, 0xf

    .line 512
    .line 513
    if-eqz v14, :cond_2a

    .line 514
    .line 515
    if-nez v15, :cond_2a

    .line 516
    .line 517
    const v2, 0x5bf4d2c5

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 521
    .line 522
    .line 523
    shl-int/lit8 v2, v1, 0x3

    .line 524
    .line 525
    and-int/lit8 v2, v2, 0x70

    .line 526
    .line 527
    const/16 v15, 0x6000

    .line 528
    .line 529
    or-int/2addr v15, v2

    .line 530
    and-int/lit16 v2, v1, 0x380

    .line 531
    .line 532
    or-int/2addr v15, v2

    .line 533
    shr-int/2addr v1, v11

    .line 534
    and-int/lit16 v1, v1, 0x1c00

    .line 535
    .line 536
    or-int/2addr v15, v1

    .line 537
    move-object/from16 p3, p0

    .line 538
    .line 539
    move-object/from16 p7, v0

    .line 540
    .line 541
    move-object/from16 p6, v3

    .line 542
    .line 543
    move/from16 p5, v9

    .line 544
    .line 545
    move-object/from16 p2, v14

    .line 546
    .line 547
    move/from16 p8, v15

    .line 548
    .line 549
    invoke-static/range {p2 .. p8}, Lo57;->c(Lp57;Lkotlin/jvm/functions/Function0;Lac4;ZLbc4;Leg4;I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v3, p4

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-eqz v15, :cond_3b

    .line 563
    .line 564
    new-instance v0, Lnd2;

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v11, p10

    .line 572
    .line 573
    invoke-direct/range {v0 .. v14}, Lnd2;-><init>(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;IIB)V

    .line 574
    .line 575
    .line 576
    :goto_1c
    iput-object v0, v15, Lyi8;->d:Lac4;

    .line 577
    .line 578
    return-void

    .line 579
    :cond_2a
    move/from16 v22, v8

    .line 580
    .line 581
    move/from16 v25, v9

    .line 582
    .line 583
    move-object v8, v3

    .line 584
    move-object v3, v6

    .line 585
    move v6, v4

    .line 586
    move-object/from16 v4, p4

    .line 587
    .line 588
    const v9, 0x5bf6dc90

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v9}, Leg4;->h0(I)V

    .line 592
    .line 593
    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-virtual {v0, v9}, Leg4;->r(Z)V

    .line 596
    .line 597
    .line 598
    sget-object v9, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 599
    .line 600
    invoke-static {v0}, Lnmh;->d(Leg4;)Lyoc;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iget-object v9, v9, Lyoc;->l:Lv2c;

    .line 605
    .line 606
    new-instance v12, Luv5;

    .line 607
    .line 608
    invoke-direct {v12, v9, v11}, Luv5;-><init>(Lsnc;I)V

    .line 609
    .line 610
    .line 611
    sget-object v9, Lw86;->a:Lzx2;

    .line 612
    .line 613
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lt86;

    .line 618
    .line 619
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 620
    .line 621
    iget-wide v13, v9, Lmi1;->p:J

    .line 622
    .line 623
    const-wide/16 v26, 0x0

    .line 624
    .line 625
    const/16 v28, -0x2001

    .line 626
    .line 627
    move-object/from16 p2, v9

    .line 628
    .line 629
    move-wide/from16 p3, v13

    .line 630
    .line 631
    move-wide/from16 p5, v26

    .line 632
    .line 633
    move/from16 p7, v28

    .line 634
    .line 635
    invoke-static/range {p2 .. p7}, Lmi1;->a(Lmi1;JJI)Lmi1;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    move-object/from16 v13, p2

    .line 640
    .line 641
    invoke-static {v5, v0}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    move/from16 v26, v11

    .line 646
    .line 647
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    move/from16 v27, v1

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    if-ne v11, v2, :cond_2b

    .line 655
    .line 656
    invoke-static {v1, v0}, Lok2;->f(FLeg4;)Lpj7;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    :cond_2b
    check-cast v11, Lpj7;

    .line 661
    .line 662
    move-object/from16 p3, v5

    .line 663
    .line 664
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    if-ne v5, v2, :cond_2c

    .line 669
    .line 670
    invoke-static {v1, v0}, Lok2;->f(FLeg4;)Lpj7;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    :cond_2c
    check-cast v5, Lpj7;

    .line 675
    .line 676
    sget-object v1, Ljq1;->e:Lnq1;

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v21

    .line 682
    move-object/from16 p5, v5

    .line 683
    .line 684
    move-object/from16 v5, v21

    .line 685
    .line 686
    check-cast v5, Lpj2;

    .line 687
    .line 688
    move/from16 v21, v10

    .line 689
    .line 690
    const/high16 v10, 0x40800000    # 4.0f

    .line 691
    .line 692
    invoke-interface {v5, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lpj2;

    .line 701
    .line 702
    const/high16 v10, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-interface {v1, v10}, Lpj2;->roundToPx-0680j_4(F)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-virtual {v0, v5}, Leg4;->e(I)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 713
    .line 714
    .line 715
    move-result v28

    .line 716
    or-int v10, v10, v28

    .line 717
    .line 718
    move/from16 p2, v10

    .line 719
    .line 720
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    if-nez p2, :cond_2d

    .line 725
    .line 726
    if-ne v10, v2, :cond_2e

    .line 727
    .line 728
    :cond_2d
    new-instance v10, Ltd2;

    .line 729
    .line 730
    invoke-direct {v10, v1, v5}, Ltd2;-><init>(II)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_2e
    check-cast v10, Ltd2;

    .line 737
    .line 738
    invoke-virtual {v11}, Lpj7;->h()F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual/range {p5 .. p5}, Lpj7;->h()F

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    if-eqz p3, :cond_2f

    .line 755
    .line 756
    const/16 v28, 0x1

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_2f
    const/16 v28, 0x0

    .line 760
    .line 761
    :goto_1d
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v28

    .line 765
    const v29, 0xe000

    .line 766
    .line 767
    .line 768
    move-object/from16 v30, v1

    .line 769
    .line 770
    and-int v1, v27, v29

    .line 771
    .line 772
    move-object/from16 v31, v5

    .line 773
    .line 774
    const/16 v5, 0x4000

    .line 775
    .line 776
    if-ne v1, v5, :cond_30

    .line 777
    .line 778
    const/4 v1, 0x1

    .line 779
    goto :goto_1e

    .line 780
    :cond_30
    const/4 v1, 0x0

    .line 781
    :goto_1e
    and-int/lit8 v5, v27, 0x70

    .line 782
    .line 783
    move/from16 p2, v1

    .line 784
    .line 785
    const/16 v1, 0x20

    .line 786
    .line 787
    if-ne v5, v1, :cond_31

    .line 788
    .line 789
    const/16 v23, 0x1

    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_31
    const/16 v23, 0x0

    .line 793
    .line 794
    :goto_1f
    or-int v1, p2, v23

    .line 795
    .line 796
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    or-int/2addr v1, v5

    .line 801
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-nez v1, :cond_32

    .line 806
    .line 807
    if-eq v5, v2, :cond_32

    .line 808
    .line 809
    move-object/from16 v18, p3

    .line 810
    .line 811
    move-object/from16 v1, p5

    .line 812
    .line 813
    goto :goto_20

    .line 814
    :cond_32
    new-instance v1, Ln50;

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    const/16 v18, 0x2

    .line 818
    .line 819
    move-object/from16 p6, p1

    .line 820
    .line 821
    move-object/from16 p2, v1

    .line 822
    .line 823
    move-object/from16 p8, v5

    .line 824
    .line 825
    move-object/from16 p4, v11

    .line 826
    .line 827
    move-object/from16 p7, v14

    .line 828
    .line 829
    move/from16 p9, v18

    .line 830
    .line 831
    invoke-direct/range {p2 .. p9}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v5, p2

    .line 835
    .line 836
    move-object/from16 v18, p3

    .line 837
    .line 838
    move-object/from16 v1, p5

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_20
    check-cast v5, Lac4;

    .line 844
    .line 845
    move-object/from16 p2, p1

    .line 846
    .line 847
    move-object/from16 p7, v0

    .line 848
    .line 849
    move-object/from16 p6, v5

    .line 850
    .line 851
    move-object/from16 p5, v28

    .line 852
    .line 853
    move-object/from16 p3, v30

    .line 854
    .line 855
    move-object/from16 p4, v31

    .line 856
    .line 857
    invoke-static/range {p2 .. p7}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 858
    .line 859
    .line 860
    new-instance v5, Leu9;

    .line 861
    .line 862
    invoke-direct {v5, v13, v6, v7, v10}, Leu9;-><init>(Lmi1;FLpn1;Ltd2;)V

    .line 863
    .line 864
    .line 865
    const v10, -0x19d44d78

    .line 866
    .line 867
    .line 868
    invoke-static {v10, v5, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    if-eqz v15, :cond_33

    .line 873
    .line 874
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 875
    .line 876
    goto :goto_21

    .line 877
    :cond_33
    const/high16 v10, 0x44200000    # 640.0f

    .line 878
    .line 879
    :goto_21
    if-eqz v15, :cond_34

    .line 880
    .line 881
    const v1, 0x5c1d5673

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 885
    .line 886
    .line 887
    invoke-static {v0}, Lnmh;->d(Leg4;)Lyoc;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    iget-object v1, v1, Lyoc;->l:Lv2c;

    .line 892
    .line 893
    new-instance v2, Luv5;

    .line 894
    .line 895
    const/16 v11, 0x10

    .line 896
    .line 897
    invoke-direct {v2, v1, v11}, Luv5;-><init>(Lsnc;I)V

    .line 898
    .line 899
    .line 900
    invoke-static {v3, v2}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    sget-object v2, Lt1a;->c:Lyv3;

    .line 905
    .line 906
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const/4 v14, 0x0

    .line 911
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_22

    .line 915
    :cond_34
    const/4 v14, 0x0

    .line 916
    if-nez v18, :cond_35

    .line 917
    .line 918
    const v1, 0x5c1fa46b

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v1}, Leg4;->h0(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 925
    .line 926
    .line 927
    move-object v1, v3

    .line 928
    goto :goto_22

    .line 929
    :cond_35
    const v14, 0x5c2063de

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v14}, Leg4;->h0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    if-ne v14, v2, :cond_36

    .line 940
    .line 941
    new-instance v14, Lnd1;

    .line 942
    .line 943
    const/16 v2, 0xe

    .line 944
    .line 945
    invoke-direct {v14, v11, v1, v2}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_36
    check-cast v14, Lmb4;

    .line 952
    .line 953
    invoke-static {v3, v14}, Lcog;->c(Lci6;Lmb4;)Lci6;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/4 v14, 0x0

    .line 958
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 959
    .line 960
    .line 961
    :goto_22
    invoke-static/range {v20 .. v20}, Lv29;->c(I)Lu29;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iget-wide v13, v13, Lmi1;->p:J

    .line 966
    .line 967
    if-eqz v21, :cond_37

    .line 968
    .line 969
    move-object/from16 v24, v5

    .line 970
    .line 971
    :cond_37
    sget-object v5, Lsh6;->a:Ltj7;

    .line 972
    .line 973
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_38

    .line 984
    .line 985
    const v5, 0x5c27857a

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 989
    .line 990
    .line 991
    const/16 v5, 0x1d

    .line 992
    .line 993
    invoke-static {v5, v0}, Lni1;->d(ILeg4;)J

    .line 994
    .line 995
    .line 996
    move-result-wide v19

    .line 997
    const/16 v5, 0xe

    .line 998
    .line 999
    const/4 v11, 0x0

    .line 1000
    const v15, 0x3ea3d70a    # 0.32f

    .line 1001
    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    move/from16 p8, v5

    .line 1010
    .line 1011
    move-object/from16 p9, v11

    .line 1012
    .line 1013
    move/from16 p4, v15

    .line 1014
    .line 1015
    move/from16 p5, v17

    .line 1016
    .line 1017
    move-wide/from16 p2, v19

    .line 1018
    .line 1019
    move/from16 p6, v23

    .line 1020
    .line 1021
    move/from16 p7, v28

    .line 1022
    .line 1023
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v19

    .line 1027
    const/4 v5, 0x0

    .line 1028
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_23

    .line 1032
    :cond_38
    const/4 v5, 0x0

    .line 1033
    const v11, 0x5c286c67

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1043
    .line 1044
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v19

    .line 1051
    :goto_23
    if-eqz v21, :cond_39

    .line 1052
    .line 1053
    sget-object v5, Lmh6;->a:Lrh6;

    .line 1054
    .line 1055
    :goto_24
    move v11, v6

    .line 1056
    move-wide/from16 v32, v13

    .line 1057
    .line 1058
    move-object v14, v7

    .line 1059
    move-wide/from16 v6, v32

    .line 1060
    .line 1061
    goto :goto_25

    .line 1062
    :cond_39
    new-instance v11, Lrh6;

    .line 1063
    .line 1064
    invoke-direct {v11, v5, v5}, Lrh6;-><init>(ZZ)V

    .line 1065
    .line 1066
    .line 1067
    move-object v5, v11

    .line 1068
    goto :goto_24

    .line 1069
    :goto_25
    new-instance v13, Ld73;

    .line 1070
    .line 1071
    const/16 v15, 0x14

    .line 1072
    .line 1073
    invoke-direct {v13, v4, v12, v15}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v12, Loe3;

    .line 1077
    .line 1078
    const/16 v15, 0x10

    .line 1079
    .line 1080
    invoke-direct {v12, v9, v8, v15}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1081
    .line 1082
    .line 1083
    const v8, 0x11c055b0

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v8, v12, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    and-int/lit8 v8, v27, 0xe

    .line 1091
    .line 1092
    shl-int/lit8 v9, v27, 0x3

    .line 1093
    .line 1094
    and-int/lit16 v9, v9, 0x380

    .line 1095
    .line 1096
    or-int/2addr v8, v9

    .line 1097
    shr-int/lit8 v9, v27, 0xf

    .line 1098
    .line 1099
    and-int v9, v9, v29

    .line 1100
    .line 1101
    or-int v17, v8, v9

    .line 1102
    .line 1103
    const-wide/16 v8, 0x0

    .line 1104
    .line 1105
    move-object/from16 v16, v0

    .line 1106
    .line 1107
    move-object/from16 v23, v14

    .line 1108
    .line 1109
    move-object/from16 v12, v24

    .line 1110
    .line 1111
    move-object/from16 v0, p0

    .line 1112
    .line 1113
    move-object v14, v5

    .line 1114
    move-object v5, v2

    .line 1115
    move-object/from16 v2, p1

    .line 1116
    .line 1117
    move/from16 v32, v21

    .line 1118
    .line 1119
    move-object/from16 v21, v3

    .line 1120
    .line 1121
    move v3, v10

    .line 1122
    move-wide/from16 v33, v19

    .line 1123
    .line 1124
    move-object/from16 v19, v4

    .line 1125
    .line 1126
    move/from16 v20, v11

    .line 1127
    .line 1128
    move-wide/from16 v10, v33

    .line 1129
    .line 1130
    move/from16 v4, v32

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v17}, Ld3h;->b(Lkotlin/jvm/functions/Function0;Lci6;Lwy9;FZLxt9;JJJLpn1;Lac4;Lrh6;Lpn1;Leg4;I)V

    .line 1133
    .line 1134
    .line 1135
    move v10, v4

    .line 1136
    move-object/from16 v5, v18

    .line 1137
    .line 1138
    move-object/from16 v3, v19

    .line 1139
    .line 1140
    move/from16 v4, v20

    .line 1141
    .line 1142
    move-object/from16 v6, v21

    .line 1143
    .line 1144
    move/from16 v8, v22

    .line 1145
    .line 1146
    move-object/from16 v7, v23

    .line 1147
    .line 1148
    move/from16 v9, v25

    .line 1149
    .line 1150
    goto :goto_26

    .line 1151
    :cond_3a
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 1152
    .line 1153
    .line 1154
    move/from16 v8, p7

    .line 1155
    .line 1156
    move/from16 v10, p9

    .line 1157
    .line 1158
    move-object v3, v7

    .line 1159
    move v4, v9

    .line 1160
    move/from16 v9, p8

    .line 1161
    .line 1162
    move-object v7, v6

    .line 1163
    move-object v6, v5

    .line 1164
    move-object v5, v14

    .line 1165
    :goto_26
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    if-eqz v15, :cond_3b

    .line 1170
    .line 1171
    new-instance v0, Lnd2;

    .line 1172
    .line 1173
    const/4 v14, 0x1

    .line 1174
    move-object/from16 v1, p0

    .line 1175
    .line 1176
    move-object/from16 v2, p1

    .line 1177
    .line 1178
    move-object/from16 v11, p10

    .line 1179
    .line 1180
    move/from16 v12, p12

    .line 1181
    .line 1182
    move/from16 v13, p13

    .line 1183
    .line 1184
    invoke-direct/range {v0 .. v14}, Lnd2;-><init>(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;IIB)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_1c

    .line 1188
    .line 1189
    :cond_3b
    return-void
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lk4;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lk4;->d(Ljava/lang/String;Landroid/os/Bundle;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Landroid/os/Parcelable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Lodc;Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 10

    .line 1
    iget-wide v0, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    instance-of v2, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 19
    .line 20
    iget-object v5, p1, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 21
    .line 22
    iget-wide v6, p1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 31
    .line 32
    iget-object v5, p1, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 33
    .line 34
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    cmp-long v4, v2, v6

    .line 41
    .line 42
    if-gtz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lsfb;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-interface {p1}, Lsfb;->q()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    cmp-long v4, v4, v8

    .line 53
    .line 54
    if-ltz v4, :cond_1

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 57
    .line 58
    sub-long/2addr v4, v2

    .line 59
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 60
    .line 61
    sub-long/2addr p0, v6

    .line 62
    sub-long/2addr v4, p0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    cmp-long p0, p0, v0

    .line 68
    .line 69
    if-gtz p0, :cond_1

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final e(ILnp0;Lw93;)V
    .locals 13

    .line 1
    invoke-static {p2}, Lxod;->d(Lw93;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Llc7;->i:Llc7;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb04;

    .line 20
    .line 21
    iget v0, v0, Lb04;->a:F

    .line 22
    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_e

    .line 26
    .line 27
    sget-object v0, Ld97;->i:Ld97;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lb04;

    .line 34
    .line 35
    iget v0, v0, Lb04;->a:F

    .line 36
    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_e

    .line 40
    .line 41
    sget-object v0, Lo67;->i:Lo67;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lb04;

    .line 48
    .line 49
    iget v0, v0, Lb04;->a:F

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_e

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lyc7;->i:Lyc7;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lb04;

    .line 63
    .line 64
    iget v0, v0, Lb04;->a:F

    .line 65
    .line 66
    cmpl-float v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_e

    .line 69
    .line 70
    sget-object v0, Lx67;->i:Lx67;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lb04;

    .line 77
    .line 78
    iget v0, v0, Lb04;->a:F

    .line 79
    .line 80
    cmpl-float v0, v0, v2

    .line 81
    .line 82
    if-gtz v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Ldg7;->i:Ldg7;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lb04;

    .line 91
    .line 92
    iget v0, v0, Lb04;->a:F

    .line 93
    .line 94
    cmpl-float v0, v0, v2

    .line 95
    .line 96
    if-lez v0, :cond_e

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v0, Llc7;->i:Llc7;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lb04;

    .line 106
    .line 107
    iget v0, v0, Lb04;->a:F

    .line 108
    .line 109
    cmpl-float v0, v0, v2

    .line 110
    .line 111
    if-lez v0, :cond_e

    .line 112
    .line 113
    sget-object v0, Lna7;->i:Lna7;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lb04;

    .line 120
    .line 121
    iget v0, v0, Lb04;->a:F

    .line 122
    .line 123
    cmpl-float v0, v0, v2

    .line 124
    .line 125
    if-lez v0, :cond_e

    .line 126
    .line 127
    sget-object v0, Lyd7;->i:Lyd7;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lb04;

    .line 134
    .line 135
    iget v0, v0, Lb04;->a:F

    .line 136
    .line 137
    cmpl-float v0, v0, v2

    .line 138
    .line 139
    if-lez v0, :cond_e

    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2}, Ldod;->c(ILnp0;Lw93;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    if-ne p0, v1, :cond_4

    .line 146
    .line 147
    sget-object v0, Lyc7;->i:Lyc7;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lb04;

    .line 154
    .line 155
    iget v0, v0, Lb04;->a:F

    .line 156
    .line 157
    move v11, v0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object v0, Llc7;->i:Llc7;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    if-eq p0, v3, :cond_5

    .line 168
    .line 169
    move v10, v0

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    sget-object v4, Ld97;->i:Ld97;

    .line 172
    .line 173
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lb04;

    .line 178
    .line 179
    iget v4, v4, Lb04;->a:F

    .line 180
    .line 181
    const/high16 v5, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-static {v4, v2, v5}, Lanh;->h(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :goto_3
    move v10, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    sget-object v4, Lna7;->i:Lna7;

    .line 190
    .line 191
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lb04;

    .line 196
    .line 197
    iget v4, v4, Lb04;->a:F

    .line 198
    .line 199
    const/high16 v5, 0x40000000    # 2.0f

    .line 200
    .line 201
    invoke-static {v4, v2, v5}, Lanh;->h(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    if-eqz p0, :cond_8

    .line 207
    .line 208
    if-eq p0, v1, :cond_7

    .line 209
    .line 210
    sget-object v4, Lo67;->i:Lo67;

    .line 211
    .line 212
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lb04;

    .line 217
    .line 218
    iget v4, v4, Lb04;->a:F

    .line 219
    .line 220
    sget-object v5, Lyf7;->i:Lyf7;

    .line 221
    .line 222
    invoke-virtual {p2, v5}, Lw93;->a(Lai7;)La5c;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lb04;

    .line 227
    .line 228
    iget v5, v5, Lb04;->a:F

    .line 229
    .line 230
    mul-float/2addr v4, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    sget-object v4, Lx67;->i:Lx67;

    .line 233
    .line 234
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lb04;

    .line 239
    .line 240
    iget v4, v4, Lb04;->a:F

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    sget-object v4, Lyd7;->i:Lyd7;

    .line 244
    .line 245
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lb04;

    .line 250
    .line 251
    iget v4, v4, Lb04;->a:F

    .line 252
    .line 253
    :goto_5
    invoke-static {v4, v2, v0}, Lanh;->h(FFF)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eq p0, v1, :cond_a

    .line 258
    .line 259
    if-eq p0, v3, :cond_9

    .line 260
    .line 261
    move v0, v2

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    sget-object v1, Lo67;->i:Lo67;

    .line 264
    .line 265
    invoke-virtual {p2, v1}, Lw93;->a(Lai7;)La5c;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lb04;

    .line 270
    .line 271
    iget v1, v1, Lb04;->a:F

    .line 272
    .line 273
    invoke-static {v1, v2, v0}, Lanh;->h(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const v1, 0x3da3d70a    # 0.08f

    .line 278
    .line 279
    .line 280
    mul-float/2addr v0, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    sget-object v0, Ldg7;->i:Ldg7;

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lb04;

    .line 289
    .line 290
    iget v0, v0, Lb04;->a:F

    .line 291
    .line 292
    const/high16 v1, 0x3e800000    # 0.25f

    .line 293
    .line 294
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    :goto_6
    cmpg-float v1, v11, v2

    .line 299
    .line 300
    if-lez v1, :cond_e

    .line 301
    .line 302
    cmpg-float v1, v10, v2

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    cmpg-float v1, v4, v2

    .line 307
    .line 308
    if-nez v1, :cond_b

    .line 309
    .line 310
    cmpg-float v1, v0, v2

    .line 311
    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    :cond_b
    if-ne p0, v3, :cond_c

    .line 315
    .line 316
    cmpg-float v1, v0, v2

    .line 317
    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    :cond_c
    if-eqz p0, :cond_d

    .line 321
    .line 322
    sget-object v1, Ln87;->i:Ln87;

    .line 323
    .line 324
    invoke-virtual {p2, v1}, Lw93;->a(Lai7;)La5c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lb04;

    .line 329
    .line 330
    iget v2, v1, Lb04;->a:F

    .line 331
    .line 332
    :cond_d
    const v1, 0x3c8efa35

    .line 333
    .line 334
    .line 335
    mul-float/2addr v2, v1

    .line 336
    iget v1, p1, Lnp0;->h:I

    .line 337
    .line 338
    int-to-float v1, v1

    .line 339
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget v3, v3, La96;->a:F

    .line 344
    .line 345
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    div-float/2addr v1, v3

    .line 350
    iget v3, p1, Lnp0;->i:I

    .line 351
    .line 352
    int-to-float v3, v3

    .line 353
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget v5, v5, La96;->e:F

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    div-float/2addr v3, v5

    .line 364
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    mul-float/2addr v5, v0

    .line 369
    float-to-double v6, v2

    .line 370
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    double-to-float v0, v8

    .line 375
    mul-float/2addr v0, v5

    .line 376
    div-float/2addr v0, v1

    .line 377
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    double-to-float v1, v1

    .line 382
    mul-float/2addr v1, v5

    .line 383
    div-float/2addr v1, v3

    .line 384
    invoke-static {p1, v0, v1, p2}, Lcfh;->h(Lnp0;FFLw93;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->d1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const/high16 v0, 0x40400000    # 3.0f

    .line 395
    .line 396
    mul-float/2addr v4, v0

    .line 397
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v4, v0, v1}, Lpoe;->b(FFF)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget v1, p1, Lnp0;->h:I

    .line 410
    .line 411
    int-to-float v1, v1

    .line 412
    div-float/2addr v1, v0

    .line 413
    invoke-static {v1}, Ly86;->f(F)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget v2, p1, Lnp0;->i:I

    .line 418
    .line 419
    int-to-float v2, v2

    .line 420
    div-float/2addr v2, v0

    .line 421
    invoke-static {v2}, Ly86;->f(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    div-float/2addr v3, v0

    .line 430
    invoke-static {v3}, Ly86;->f(F)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    div-float/2addr v8, v0

    .line 439
    invoke-static {v8}, Ly86;->f(F)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v3, v4, v0}, Lpoe;->k(IFI)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    new-instance v3, Lq85;

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    move v9, p0

    .line 451
    move-object v4, p1

    .line 452
    move-object v8, p2

    .line 453
    invoke-direct/range {v3 .. v12}, Lq85;-><init>(Lnp0;Ljava/lang/Object;JLw93;IFFB)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v0, v1, v2, v3}, Lnp0;->O(FIILmb4;)V

    .line 457
    .line 458
    .line 459
    :cond_e
    return-void
.end method

.method public static final f(Lcom/tracket/editor/dto/Visual$Video;Lbib;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lbib;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :cond_0
    const/4 v6, 0x0

    .line 15
    if-ge v5, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    check-cast v8, Lodc;

    .line 25
    .line 26
    invoke-static {v8, p0}, Lche;->d(Lodc;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v7, v6

    .line 34
    :goto_0
    check-cast v7, Lodc;

    .line 35
    .line 36
    if-nez v7, :cond_9

    .line 37
    .line 38
    iget-object p1, p1, Lbib;->b:Ljava/util/List;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v4, v2, :cond_8

    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Loic;

    .line 54
    .line 55
    iget v5, p0, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 56
    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {v3, v0, v1}, Lgpc;->b(J)Lrib;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lodc;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-static {v5, p0}, Lche;->d(Lodc;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    move-object v5, v6

    .line 76
    :cond_3
    if-nez v5, :cond_7

    .line 77
    .line 78
    :cond_4
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1}, Lr16;->a(J)Lq16;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lrib;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v3, v6

    .line 92
    :goto_2
    move-object v5, v3

    .line 93
    check-cast v5, Lodc;

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-static {v5, p0}, Lche;->d(Lodc;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    :cond_6
    move-object v5, v6

    .line 104
    :cond_7
    move-object v7, v5

    .line 105
    :goto_3
    if-nez v7, :cond_9

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    move-object v7, v6

    .line 111
    :cond_9
    if-eqz v7, :cond_a

    .line 112
    .line 113
    invoke-virtual {v7}, Lodc;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_a
    return-object v6
.end method

.method public static g(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
