.class public abstract Li13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcy2;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcy2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li13;->a:Lzx2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;Leg4;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, -0x160a44c1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    and-int/lit8 v6, p10, 0x2

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v6, p1

    .line 63
    .line 64
    :cond_4
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object/from16 v6, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v7, v2, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_8

    .line 73
    .line 74
    and-int/lit8 v7, p10, 0x4

    .line 75
    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object/from16 v7, p2

    .line 90
    .line 91
    :cond_7
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object/from16 v7, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit8 v9, p10, 0x8

    .line 98
    .line 99
    if-eqz v9, :cond_a

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    :cond_9
    move/from16 v10, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    and-int/lit16 v10, v2, 0xc00

    .line 107
    .line 108
    if-nez v10, :cond_9

    .line 109
    .line 110
    move/from16 v10, p3

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Leg4;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    const/16 v11, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v11, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v3, v11

    .line 124
    :goto_8
    and-int/lit8 v11, p10, 0x10

    .line 125
    .line 126
    if-eqz v11, :cond_d

    .line 127
    .line 128
    or-int/lit16 v3, v3, 0x6000

    .line 129
    .line 130
    :cond_c
    move/from16 v12, p4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_d
    and-int/lit16 v12, v2, 0x6000

    .line 134
    .line 135
    if-nez v12, :cond_c

    .line 136
    .line 137
    move/from16 v12, p4

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Leg4;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_e

    .line 144
    .line 145
    const/16 v13, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    const/16 v13, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v3, v13

    .line 151
    :goto_a
    and-int/lit8 v13, p10, 0x20

    .line 152
    .line 153
    const/high16 v14, 0x30000

    .line 154
    .line 155
    if-eqz v13, :cond_10

    .line 156
    .line 157
    or-int/2addr v3, v14

    .line 158
    :cond_f
    move/from16 v14, p5

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_10
    and-int/2addr v14, v2

    .line 162
    if-nez v14, :cond_f

    .line 163
    .line 164
    move/from16 v14, p5

    .line 165
    .line 166
    invoke-virtual {v0, v14}, Leg4;->h(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_11

    .line 171
    .line 172
    const/high16 v15, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v15

    .line 178
    :goto_c
    const/high16 v15, 0x180000

    .line 179
    .line 180
    and-int/2addr v15, v2

    .line 181
    if-nez v15, :cond_14

    .line 182
    .line 183
    and-int/lit8 v15, p10, 0x40

    .line 184
    .line 185
    if-nez v15, :cond_12

    .line 186
    .line 187
    move-object/from16 v15, p6

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_13

    .line 194
    .line 195
    const/high16 v16, 0x100000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_12
    move-object/from16 v15, p6

    .line 199
    .line 200
    :cond_13
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_d
    or-int v3, v3, v16

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_14
    move-object/from16 v15, p6

    .line 206
    .line 207
    :goto_e
    const/high16 v16, 0xc00000

    .line 208
    .line 209
    and-int v16, v2, v16

    .line 210
    .line 211
    if-nez v16, :cond_16

    .line 212
    .line 213
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_15

    .line 218
    .line 219
    const/high16 v16, 0x800000

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_15
    const/high16 v16, 0x400000

    .line 223
    .line 224
    :goto_f
    or-int v3, v3, v16

    .line 225
    .line 226
    :cond_16
    const v16, 0x492493

    .line 227
    .line 228
    .line 229
    and-int v5, v3, v16

    .line 230
    .line 231
    const v4, 0x492492

    .line 232
    .line 233
    .line 234
    const/16 v18, 0x1

    .line 235
    .line 236
    if-eq v5, v4, :cond_17

    .line 237
    .line 238
    move/from16 v4, v18

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_17
    const/4 v4, 0x0

    .line 242
    :goto_10
    and-int/lit8 v5, v3, 0x1

    .line 243
    .line 244
    invoke-virtual {v0, v5, v4}, Leg4;->Y(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_2d

    .line 249
    .line 250
    invoke-virtual {v0}, Leg4;->d0()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v4, p9, 0x1

    .line 254
    .line 255
    sget-object v5, Lap1;->a:Lb16;

    .line 256
    .line 257
    const v20, -0x380001

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_1b

    .line 261
    .line 262
    invoke-virtual {v0}, Leg4;->D()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_1b

    .line 267
    .line 268
    invoke-virtual {v0}, Leg4;->b0()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v4, p10, 0x2

    .line 272
    .line 273
    if-eqz v4, :cond_18

    .line 274
    .line 275
    and-int/lit8 v3, v3, -0x71

    .line 276
    .line 277
    :cond_18
    and-int/lit8 v4, p10, 0x4

    .line 278
    .line 279
    if-eqz v4, :cond_19

    .line 280
    .line 281
    and-int/lit16 v3, v3, -0x381

    .line 282
    .line 283
    :cond_19
    and-int/lit8 v4, p10, 0x40

    .line 284
    .line 285
    if-eqz v4, :cond_1a

    .line 286
    .line 287
    and-int v3, v3, v20

    .line 288
    .line 289
    :cond_1a
    move v2, v10

    .line 290
    move/from16 v16, v12

    .line 291
    .line 292
    move/from16 v17, v14

    .line 293
    .line 294
    move-object v9, v15

    .line 295
    :goto_11
    const/4 v4, 0x4

    .line 296
    move-object v10, v6

    .line 297
    const/16 v6, 0x8

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1b
    and-int/lit8 v4, p10, 0x2

    .line 301
    .line 302
    if-eqz v4, :cond_1c

    .line 303
    .line 304
    const/4 v4, 0x6

    .line 305
    const/4 v2, 0x2

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v6, v0, v4, v2}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    and-int/lit8 v3, v3, -0x71

    .line 312
    .line 313
    move-object v6, v2

    .line 314
    :cond_1c
    and-int/lit8 v2, p10, 0x4

    .line 315
    .line 316
    if-eqz v2, :cond_1d

    .line 317
    .line 318
    new-instance v2, Lrn2;

    .line 319
    .line 320
    const/4 v4, 0x5

    .line 321
    invoke-direct {v2, v4}, Lrn2;-><init>(B)V

    .line 322
    .line 323
    .line 324
    and-int/lit16 v3, v3, -0x381

    .line 325
    .line 326
    move-object v7, v2

    .line 327
    :cond_1d
    if-eqz v9, :cond_1e

    .line 328
    .line 329
    move/from16 v10, v18

    .line 330
    .line 331
    :cond_1e
    if-eqz v11, :cond_1f

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    :cond_1f
    if-eqz v13, :cond_20

    .line 335
    .line 336
    move/from16 v14, v18

    .line 337
    .line 338
    :cond_20
    and-int/lit8 v2, p10, 0x40

    .line 339
    .line 340
    if-eqz v2, :cond_1a

    .line 341
    .line 342
    and-int/lit8 v2, v3, 0xe

    .line 343
    .line 344
    const/4 v4, 0x4

    .line 345
    if-eq v2, v4, :cond_22

    .line 346
    .line 347
    and-int/lit8 v2, v3, 0x8

    .line 348
    .line 349
    if-eqz v2, :cond_21

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_22

    .line 356
    .line 357
    :cond_21
    const/4 v2, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_22
    move/from16 v2, v18

    .line 360
    .line 361
    :goto_12
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v2, :cond_23

    .line 366
    .line 367
    if-ne v4, v5, :cond_24

    .line 368
    .line 369
    :cond_23
    new-instance v4, La82;

    .line 370
    .line 371
    const/16 v2, 0x8

    .line 372
    .line 373
    invoke-direct {v4, v1, v2}, La82;-><init>(Lo33;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_24
    move-object v2, v4

    .line 380
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    and-int v3, v3, v20

    .line 383
    .line 384
    move-object v9, v2

    .line 385
    move v2, v10

    .line 386
    move/from16 v16, v12

    .line 387
    .line 388
    move/from16 v17, v14

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :goto_13
    invoke-virtual {v0}, Leg4;->s()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    if-ne v11, v5, :cond_25

    .line 399
    .line 400
    new-instance v11, Le3a;

    .line 401
    .line 402
    invoke-direct {v11}, Le3a;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_25
    check-cast v11, Le3a;

    .line 409
    .line 410
    sget-object v12, Li13;->a:Lzx2;

    .line 411
    .line 412
    invoke-virtual {v0, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Lg83;

    .line 417
    .line 418
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    if-nez v13, :cond_26

    .line 427
    .line 428
    if-ne v14, v5, :cond_27

    .line 429
    .line 430
    :cond_26
    new-instance v14, Lnd1;

    .line 431
    .line 432
    const/16 v13, 0x14

    .line 433
    .line 434
    invoke-direct {v14, v12, v11, v13}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_27
    check-cast v14, Lmb4;

    .line 441
    .line 442
    invoke-static {v12, v11, v14, v0}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 443
    .line 444
    .line 445
    if-nez v12, :cond_2c

    .line 446
    .line 447
    const v12, 0x2b16c0f4

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v12}, Leg4;->h0(I)V

    .line 451
    .line 452
    .line 453
    and-int/lit8 v12, v3, 0xe

    .line 454
    .line 455
    if-eq v12, v4, :cond_29

    .line 456
    .line 457
    and-int/lit8 v4, v3, 0x8

    .line 458
    .line 459
    if-eqz v4, :cond_28

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_29

    .line 466
    .line 467
    :cond_28
    const/16 v18, 0x0

    .line 468
    .line 469
    :cond_29
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-nez v18, :cond_2a

    .line 474
    .line 475
    if-ne v4, v5, :cond_2b

    .line 476
    .line 477
    :cond_2a
    new-instance v4, Lve1;

    .line 478
    .line 479
    const/16 v5, 0xf

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-direct {v4, v1, v11, v12, v5}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_2b
    check-cast v4, Lac4;

    .line 489
    .line 490
    sget v5, Lo33;->v0:I

    .line 491
    .line 492
    invoke-static {v4, v0, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_2c
    const/4 v4, 0x0

    .line 501
    const v5, 0x2b1e0323

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v4}, Leg4;->r(Z)V

    .line 508
    .line 509
    .line 510
    :goto_14
    sget v4, Lo33;->v0:I

    .line 511
    .line 512
    and-int/lit8 v4, v3, 0xe

    .line 513
    .line 514
    or-int/2addr v4, v6

    .line 515
    invoke-static {v1, v0, v4}, Lrch;->a(Lo33;Leg4;I)V

    .line 516
    .line 517
    .line 518
    new-instance v4, Lgi0;

    .line 519
    .line 520
    invoke-direct {v4, v2, v7}, Lgi0;-><init>(ZLac4;)V

    .line 521
    .line 522
    .line 523
    new-instance v5, Loe3;

    .line 524
    .line 525
    const/16 v6, 0x12

    .line 526
    .line 527
    invoke-direct {v5, v11, v8, v6}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    const v6, 0x3561798

    .line 531
    .line 532
    .line 533
    invoke-static {v6, v5, v0}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 534
    .line 535
    .line 536
    move-result-object v19

    .line 537
    shr-int/lit8 v5, v3, 0x12

    .line 538
    .line 539
    and-int/lit8 v5, v5, 0xe

    .line 540
    .line 541
    and-int/lit8 v6, v3, 0x70

    .line 542
    .line 543
    or-int/2addr v5, v6

    .line 544
    shl-int/lit8 v3, v3, 0x9

    .line 545
    .line 546
    const/high16 v6, 0x1c00000

    .line 547
    .line 548
    and-int/2addr v6, v3

    .line 549
    or-int/2addr v5, v6

    .line 550
    const/high16 v6, 0xe000000

    .line 551
    .line 552
    and-int/2addr v3, v6

    .line 553
    or-int v21, v5, v3

    .line 554
    .line 555
    const/16 v22, 0x278

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    move-object/from16 v20, v0

    .line 564
    .line 565
    move-object v11, v4

    .line 566
    invoke-static/range {v9 .. v22}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 567
    .line 568
    .line 569
    move v4, v2

    .line 570
    move-object v3, v7

    .line 571
    move-object v7, v9

    .line 572
    move-object v2, v10

    .line 573
    move/from16 v5, v16

    .line 574
    .line 575
    move/from16 v6, v17

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_2d
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 579
    .line 580
    .line 581
    move-object v2, v6

    .line 582
    move-object v3, v7

    .line 583
    move v4, v10

    .line 584
    move v5, v12

    .line 585
    move v6, v14

    .line 586
    move-object v7, v15

    .line 587
    :goto_15
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    if-eqz v11, :cond_2e

    .line 592
    .line 593
    new-instance v0, Lg13;

    .line 594
    .line 595
    move/from16 v9, p9

    .line 596
    .line 597
    move/from16 v10, p10

    .line 598
    .line 599
    invoke-direct/range {v0 .. v10}, Lg13;-><init>(Lo33;Lwy9;Lac4;ZZZLkotlin/jvm/functions/Function0;Lpn1;II)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 603
    .line 604
    :cond_2e
    return-void
.end method

.method public static final b(Lv13;Le3a;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lh13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh13;

    .line 7
    .line 8
    iget v1, v0, Lh13;->F:I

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
    iput v1, v0, Lh13;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh13;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh13;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh13;->F:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p0, v0, Lh13;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v0, Lh13;->B:Le3a;

    .line 57
    .line 58
    iget-object v1, v0, Lh13;->A:Lv13;

    .line 59
    .line 60
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p0, v0, Lh13;->D:Ljava/lang/String;

    .line 65
    .line 66
    check-cast p0, Lzoa;

    .line 67
    .line 68
    iget-object p1, v0, Lh13;->B:Le3a;

    .line 69
    .line 70
    iget-object p0, v0, Lh13;->A:Lv13;

    .line 71
    .line 72
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lv13;->b:Lzoa;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    iput-object p0, v0, Lh13;->A:Lv13;

    .line 84
    .line 85
    iput-object p1, v0, Lh13;->B:Le3a;

    .line 86
    .line 87
    iput-object v5, v0, Lh13;->D:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v0, Lh13;->F:I

    .line 90
    .line 91
    invoke-static {p2, v0}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eq p2, v6, :cond_7

    .line 96
    .line 97
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object p2, v5

    .line 101
    :goto_2
    if-nez p2, :cond_6

    .line 102
    .line 103
    const-string p2, ""

    .line 104
    .line 105
    :cond_6
    iget-object v1, p0, Lv13;->a:Lzoa;

    .line 106
    .line 107
    iget-object v4, p0, Lv13;->c:Ljava/util/List;

    .line 108
    .line 109
    check-cast v4, Ljava/util/Collection;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    new-array v7, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    array-length v7, v4

    .line 119
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object p0, v0, Lh13;->A:Lv13;

    .line 124
    .line 125
    iput-object p1, v0, Lh13;->B:Le3a;

    .line 126
    .line 127
    iput-object p2, v0, Lh13;->D:Ljava/lang/String;

    .line 128
    .line 129
    iput v3, v0, Lh13;->F:I

    .line 130
    .line 131
    invoke-static {v1, v4, v0}, Lmqg;->c(Lzoa;[Ljava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eq v1, v6, :cond_7

    .line 136
    .line 137
    move-object v8, v1

    .line 138
    move-object v1, p0

    .line 139
    move-object p0, p2

    .line 140
    move-object p2, v8

    .line 141
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0, p2}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p2, Lcom/tracket/ui/elements/SnackbarCategory;->D:Lp2c;

    .line 148
    .line 149
    iget-object v3, v1, Lv13;->a:Lzoa;

    .line 150
    .line 151
    iget-object v1, v1, Lv13;->b:Lzoa;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v1}, Lp2c;->o(Lzoa;Lzoa;)Lcom/tracket/ui/elements/SnackbarCategory;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object v5, v0, Lh13;->A:Lv13;

    .line 161
    .line 162
    iput-object v5, v0, Lh13;->B:Le3a;

    .line 163
    .line 164
    iput-object v5, v0, Lh13;->D:Ljava/lang/String;

    .line 165
    .line 166
    iput v2, v0, Lh13;->F:I

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    invoke-static {p1, p0, p2, v0, v1}, Ly2a;->c(Le3a;Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Lex1;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v6, :cond_8

    .line 174
    .line 175
    :cond_7
    return-object v6

    .line 176
    :cond_8
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 177
    .line 178
    return-object p0
.end method
