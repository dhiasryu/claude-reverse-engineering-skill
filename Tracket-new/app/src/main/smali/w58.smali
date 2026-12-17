.class public abstract Lw58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lx32;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx32;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lx32;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lx32;

    .line 17
    .line 18
    const v1, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v4, v4, v2}, Lx32;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lw58;->a:Lx32;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lci6;JFJIFLeg4;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, v9, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v3, p0

    .line 39
    .line 40
    move v4, v9

    .line 41
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    and-int/lit8 v5, p10, 0x2

    .line 46
    .line 47
    move-wide/from16 v7, p1

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v7, v8}, Leg4;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-wide/from16 v7, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v4, v4, 0x180

    .line 71
    .line 72
    :cond_5
    move/from16 v11, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v11, v9, 0x180

    .line 76
    .line 77
    if-nez v11, :cond_5

    .line 78
    .line 79
    move/from16 v11, p3

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Leg4;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_7

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v12

    .line 93
    :goto_5
    and-int/lit16 v12, v9, 0xc00

    .line 94
    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    and-int/lit8 v12, p10, 0x8

    .line 98
    .line 99
    move-wide/from16 v14, p4

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v14, v15}, Leg4;->f(J)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v12

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-wide/from16 v14, p4

    .line 117
    .line 118
    :goto_7
    and-int/lit8 v12, p10, 0x10

    .line 119
    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    or-int/lit16 v4, v4, 0x6000

    .line 123
    .line 124
    move/from16 v13, p6

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move/from16 v13, p6

    .line 128
    .line 129
    invoke-virtual {v0, v13}, Leg4;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_b

    .line 134
    .line 135
    const/16 v16, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/16 v16, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int v4, v4, v16

    .line 141
    .line 142
    :goto_9
    const/high16 v16, 0x30000

    .line 143
    .line 144
    or-int v4, v4, v16

    .line 145
    .line 146
    const v16, 0x12493

    .line 147
    .line 148
    .line 149
    and-int v10, v4, v16

    .line 150
    .line 151
    const v6, 0x12492

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    if-eq v10, v6, :cond_c

    .line 158
    .line 159
    move v6, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_c
    move/from16 v6, v18

    .line 162
    .line 163
    :goto_a
    and-int/lit8 v10, v4, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v10, v6}, Leg4;->Y(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_1e

    .line 170
    .line 171
    invoke-virtual {v0}, Leg4;->d0()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v6, v9, 0x1

    .line 175
    .line 176
    if-eqz v6, :cond_f

    .line 177
    .line 178
    invoke-virtual {v0}, Leg4;->D()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0}, Leg4;->b0()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v1, p10, 0x2

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    and-int/lit8 v4, v4, -0x71

    .line 192
    .line 193
    :cond_d
    and-int/lit8 v1, p10, 0x8

    .line 194
    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    and-int/lit16 v4, v4, -0x1c01

    .line 198
    .line 199
    :cond_e
    move/from16 v22, p7

    .line 200
    .line 201
    move/from16 v21, v13

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_f
    if-eqz v1, :cond_10

    .line 205
    .line 206
    sget-object v1, Lzh6;->b:Lzh6;

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    move-object v1, v3

    .line 210
    :goto_b
    and-int/lit8 v3, p10, 0x2

    .line 211
    .line 212
    if-eqz v3, :cond_11

    .line 213
    .line 214
    const/16 v3, 0x19

    .line 215
    .line 216
    invoke-static {v3, v0}, Lni1;->d(ILeg4;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    and-int/lit8 v4, v4, -0x71

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_11
    move-wide v6, v7

    .line 224
    :goto_c
    const/high16 v3, 0x40800000    # 4.0f

    .line 225
    .line 226
    if-eqz v5, :cond_12

    .line 227
    .line 228
    move v11, v3

    .line 229
    :cond_12
    and-int/lit8 v5, p10, 0x8

    .line 230
    .line 231
    if-eqz v5, :cond_13

    .line 232
    .line 233
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    and-int/lit16 v4, v4, -0x1c01

    .line 243
    .line 244
    :cond_13
    if-eqz v12, :cond_14

    .line 245
    .line 246
    move v13, v2

    .line 247
    :cond_14
    move/from16 v22, v3

    .line 248
    .line 249
    move-wide v7, v6

    .line 250
    move/from16 v21, v13

    .line 251
    .line 252
    move-object v3, v1

    .line 253
    :goto_d
    invoke-virtual {v0}, Leg4;->s()V

    .line 254
    .line 255
    .line 256
    sget-object v1, Ljq1;->e:Lnq1;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lpj2;

    .line 263
    .line 264
    new-instance v28, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 265
    .line 266
    invoke-interface {v1, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/16 v5, 0x1a

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    move/from16 p1, v1

    .line 277
    .line 278
    move/from16 p6, v5

    .line 279
    .line 280
    move-object/from16 p7, v6

    .line 281
    .line 282
    move/from16 p2, v10

    .line 283
    .line 284
    move/from16 p4, v12

    .line 285
    .line 286
    move-object/from16 p5, v13

    .line 287
    .line 288
    move/from16 p3, v21

    .line 289
    .line 290
    move-object/from16 p0, v28

    .line 291
    .line 292
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static {v5, v0, v2}, Lsfe;->f(Ljava/lang/String;Leg4;I)Lc85;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v6, Lhz2;->d:Loe2;

    .line 303
    .line 304
    const/16 v10, 0x1770

    .line 305
    .line 306
    move/from16 v13, v18

    .line 307
    .line 308
    const/4 v12, 0x2

    .line 309
    invoke-static {v10, v13, v6, v12}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-wide/16 v12, 0x0

    .line 314
    .line 315
    const/4 v2, 0x6

    .line 316
    invoke-static {v6, v12, v13, v2}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const/16 v19, 0x8

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/high16 v23, 0x44870000    # 1080.0f

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x11b8

    .line 329
    .line 330
    move-object/from16 p5, v0

    .line 331
    .line 332
    move-object/from16 p0, v5

    .line 333
    .line 334
    move-object/from16 p3, v6

    .line 335
    .line 336
    move/from16 p7, v19

    .line 337
    .line 338
    move/from16 p1, v20

    .line 339
    .line 340
    move/from16 p2, v23

    .line 341
    .line 342
    move-object/from16 p4, v24

    .line 343
    .line 344
    move/from16 p6, v25

    .line 345
    .line 346
    invoke-static/range {p0 .. p7}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v6, Lgz7;

    .line 351
    .line 352
    const/16 v10, 0xa

    .line 353
    .line 354
    invoke-direct {v6, v10}, Lgz7;-><init>(B)V

    .line 355
    .line 356
    .line 357
    new-instance v10, Lwk5;

    .line 358
    .line 359
    new-instance v2, Lvk5;

    .line 360
    .line 361
    invoke-direct {v2}, Lvk5;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v2}, Lgz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-direct {v10, v2}, Lwk5;-><init>(Lvk5;)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    invoke-static {v10, v12, v13, v2}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/4 v2, 0x0

    .line 376
    const/16 v10, 0x8

    .line 377
    .line 378
    const/16 v23, 0x0

    .line 379
    .line 380
    const/high16 v24, 0x43b40000    # 360.0f

    .line 381
    .line 382
    move-object/from16 p5, p8

    .line 383
    .line 384
    move-object/from16 p4, v2

    .line 385
    .line 386
    move-object/from16 p3, v6

    .line 387
    .line 388
    move/from16 p7, v10

    .line 389
    .line 390
    move/from16 p1, v23

    .line 391
    .line 392
    move/from16 p2, v24

    .line 393
    .line 394
    const/16 p6, 0x11b8

    .line 395
    .line 396
    invoke-static/range {p0 .. p7}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v10, Lwk5;

    .line 401
    .line 402
    new-instance v6, Lvk5;

    .line 403
    .line 404
    invoke-direct {v6}, Lvk5;-><init>()V

    .line 405
    .line 406
    .line 407
    const/16 v12, 0x1770

    .line 408
    .line 409
    iput-short v12, v6, Lvk5;->a:S

    .line 410
    .line 411
    const v13, 0x3f5eb852    # 0.87f

    .line 412
    .line 413
    .line 414
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    const/16 v12, 0xbb8

    .line 419
    .line 420
    invoke-virtual {v6, v12, v13}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    sget-object v13, Lw58;->a:Lx32;

    .line 425
    .line 426
    iput-object v13, v12, Luk5;->b:Lyy2;

    .line 427
    .line 428
    const v12, 0x3dcccccd    # 0.1f

    .line 429
    .line 430
    .line 431
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    const/16 v13, 0x1770

    .line 436
    .line 437
    invoke-virtual {v6, v13, v12}, Lvk5;->a(ILjava/lang/Float;)Luk5;

    .line 438
    .line 439
    .line 440
    invoke-direct {v10, v6}, Lwk5;-><init>(Lvk5;)V

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x6

    .line 444
    const-wide/16 v12, 0x0

    .line 445
    .line 446
    invoke-static {v10, v12, v13, v6}, Lhj4;->b(Lnx2;JI)Ly75;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const/4 v10, 0x0

    .line 451
    const/16 v12, 0x8

    .line 452
    .line 453
    const v13, 0x3dcccccd    # 0.1f

    .line 454
    .line 455
    .line 456
    const v19, 0x3f5eb852    # 0.87f

    .line 457
    .line 458
    .line 459
    move-object/from16 p3, v6

    .line 460
    .line 461
    move-object/from16 p4, v10

    .line 462
    .line 463
    move/from16 p7, v12

    .line 464
    .line 465
    move/from16 p1, v13

    .line 466
    .line 467
    move/from16 p2, v19

    .line 468
    .line 469
    const/16 p6, 0x11b8

    .line 470
    .line 471
    invoke-static/range {p0 .. p7}, Lsfe;->a(Lc85;FFLy75;Ljava/lang/String;Leg4;II)Lz75;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    new-instance v10, Lgz7;

    .line 478
    .line 479
    const/16 v12, 0xb

    .line 480
    .line 481
    invoke-direct {v10, v12}, Lgz7;-><init>(B)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x1

    .line 485
    invoke-static {v3, v12, v10}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    const/high16 v13, 0x42200000    # 40.0f

    .line 490
    .line 491
    invoke-static {v10, v13}, Lt1a;->k(Lci6;F)Lci6;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    const v17, 0xe000

    .line 500
    .line 501
    .line 502
    and-int v12, v4, v17

    .line 503
    .line 504
    move-object/from16 v17, v3

    .line 505
    .line 506
    const/16 v3, 0x4000

    .line 507
    .line 508
    if-ne v12, v3, :cond_15

    .line 509
    .line 510
    const/4 v3, 0x1

    .line 511
    goto :goto_e

    .line 512
    :cond_15
    const/4 v3, 0x0

    .line 513
    :goto_e
    or-int/2addr v13, v3

    .line 514
    and-int/lit16 v3, v4, 0x380

    .line 515
    .line 516
    const/16 v12, 0x100

    .line 517
    .line 518
    if-ne v3, v12, :cond_16

    .line 519
    .line 520
    const/4 v3, 0x1

    .line 521
    goto :goto_f

    .line 522
    :cond_16
    const/4 v3, 0x0

    .line 523
    :goto_f
    or-int/2addr v13, v3

    .line 524
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    or-int/2addr v13, v3

    .line 529
    invoke-virtual {v6, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    or-int/2addr v13, v3

    .line 534
    and-int/lit16 v3, v4, 0x1c00

    .line 535
    .line 536
    xor-int/lit16 v3, v3, 0xc00

    .line 537
    .line 538
    const/16 v12, 0x800

    .line 539
    .line 540
    if-le v3, v12, :cond_17

    .line 541
    .line 542
    invoke-virtual {v6, v14, v15}, Leg4;->f(J)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_18

    .line 547
    .line 548
    :cond_17
    and-int/lit16 v3, v4, 0xc00

    .line 549
    .line 550
    if-ne v3, v12, :cond_19

    .line 551
    .line 552
    :cond_18
    const/4 v3, 0x1

    .line 553
    goto :goto_10

    .line 554
    :cond_19
    const/4 v3, 0x0

    .line 555
    :goto_10
    or-int/2addr v13, v3

    .line 556
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    or-int/2addr v13, v3

    .line 561
    and-int/lit8 v3, v4, 0x70

    .line 562
    .line 563
    xor-int/lit8 v3, v3, 0x30

    .line 564
    .line 565
    const/16 v12, 0x20

    .line 566
    .line 567
    if-le v3, v12, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v6, v7, v8}, Leg4;->f(J)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_1b

    .line 574
    .line 575
    :cond_1a
    and-int/lit8 v4, v4, 0x30

    .line 576
    .line 577
    if-ne v4, v12, :cond_1c

    .line 578
    .line 579
    :cond_1b
    const/16 v19, 0x1

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_1c
    const/16 v19, 0x0

    .line 583
    .line 584
    :goto_11
    or-int v13, v13, v19

    .line 585
    .line 586
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v13, :cond_1d

    .line 591
    .line 592
    sget-object v4, Lap1;->a:Lb16;

    .line 593
    .line 594
    if-eq v3, v4, :cond_1d

    .line 595
    .line 596
    move-wide/from16 v29, v7

    .line 597
    .line 598
    move/from16 v23, v11

    .line 599
    .line 600
    move-wide/from16 v26, v14

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1d
    new-instance v19, Lu58;

    .line 604
    .line 605
    move-object/from16 v24, v0

    .line 606
    .line 607
    move-object/from16 v28, v1

    .line 608
    .line 609
    move-object/from16 v25, v2

    .line 610
    .line 611
    move-object/from16 v20, v5

    .line 612
    .line 613
    move-wide/from16 v29, v7

    .line 614
    .line 615
    move/from16 v23, v11

    .line 616
    .line 617
    move-wide/from16 v26, v14

    .line 618
    .line 619
    invoke-direct/range {v19 .. v30}, Lu58;-><init>(Lz75;IFFLz75;Lz75;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v3, v19

    .line 623
    .line 624
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_12
    check-cast v3, Lmb4;

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static {v10, v3, v6, v13}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, v17

    .line 634
    .line 635
    move/from16 v7, v21

    .line 636
    .line 637
    move/from16 v8, v22

    .line 638
    .line 639
    move/from16 v4, v23

    .line 640
    .line 641
    move-wide/from16 v5, v26

    .line 642
    .line 643
    move-wide/from16 v2, v29

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_1e
    move-object v6, v0

    .line 647
    invoke-virtual {v6}, Leg4;->b0()V

    .line 648
    .line 649
    .line 650
    move-object v1, v3

    .line 651
    move-wide v2, v7

    .line 652
    move v4, v11

    .line 653
    move v7, v13

    .line 654
    move-wide v5, v14

    .line 655
    move/from16 v8, p7

    .line 656
    .line 657
    :goto_13
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    if-eqz v11, :cond_1f

    .line 662
    .line 663
    new-instance v0, Lv58;

    .line 664
    .line 665
    move/from16 v10, p10

    .line 666
    .line 667
    invoke-direct/range {v0 .. v10}, Lv58;-><init>(Lci6;JFJIFII)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 671
    .line 672
    :cond_1f
    return-void
.end method

.method public static final b(FLci6;JFJILeg4;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    const v2, -0x57c1d8cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, v1}, Leg4;->d(F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v4, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-wide/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v11, v5, v6}, Leg4;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v2, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-wide/from16 v5, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v7, v0, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    move/from16 v7, p4

    .line 77
    .line 78
    invoke-virtual {v11, v7}, Leg4;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v2, v8

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move/from16 v7, p4

    .line 92
    .line 93
    :goto_7
    and-int/lit16 v8, v0, 0x6000

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    move-wide/from16 v8, p5

    .line 98
    .line 99
    invoke-virtual {v11, v8, v9}, Leg4;->f(J)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_8
    or-int/2addr v2, v10

    .line 111
    goto :goto_9

    .line 112
    :cond_9
    move-wide/from16 v8, p5

    .line 113
    .line 114
    :goto_9
    const/high16 v10, 0x30000

    .line 115
    .line 116
    and-int/2addr v10, v0

    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    move/from16 v10, p7

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Leg4;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_a
    or-int/2addr v2, v12

    .line 133
    :cond_b
    const v12, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v12, v2

    .line 137
    const v13, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x1

    .line 142
    if-eq v12, v13, :cond_c

    .line 143
    .line 144
    move v12, v15

    .line 145
    goto :goto_b

    .line 146
    :cond_c
    move v12, v14

    .line 147
    :goto_b
    and-int/lit8 v13, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v11, v13, v12}, Leg4;->Y(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_11

    .line 154
    .line 155
    invoke-virtual {v11}, Leg4;->d0()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v12, v0, 0x1

    .line 159
    .line 160
    if-eqz v12, :cond_d

    .line 161
    .line 162
    invoke-virtual {v11}, Leg4;->D()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_d

    .line 167
    .line 168
    invoke-virtual {v11}, Leg4;->b0()V

    .line 169
    .line 170
    .line 171
    :cond_d
    invoke-virtual {v11}, Leg4;->s()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v12, v2, 0xe

    .line 175
    .line 176
    if-ne v12, v3, :cond_e

    .line 177
    .line 178
    move v14, v15

    .line 179
    :cond_e
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v14, :cond_f

    .line 184
    .line 185
    sget-object v12, Lap1;->a:Lb16;

    .line 186
    .line 187
    if-ne v3, v12, :cond_10

    .line 188
    .line 189
    :cond_f
    new-instance v3, Lom2;

    .line 190
    .line 191
    invoke-direct {v3, v1, v15}, Lom2;-><init>(FB)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const v12, 0x7fff0

    .line 200
    .line 201
    .line 202
    and-int/2addr v12, v2

    .line 203
    const/16 v13, 0x40

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move-object v2, v3

    .line 207
    move-object v3, v4

    .line 208
    move-wide v4, v5

    .line 209
    move v6, v7

    .line 210
    move-wide v7, v8

    .line 211
    move/from16 v9, p7

    .line 212
    .line 213
    invoke-static/range {v2 .. v13}, Lw58;->c(Lkotlin/jvm/functions/Function0;Lci6;JFJIFLeg4;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_11
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 218
    .line 219
    .line 220
    :goto_c
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-eqz v10, :cond_12

    .line 225
    .line 226
    new-instance v0, Lt58;

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    move-wide/from16 v3, p2

    .line 231
    .line 232
    move/from16 v5, p4

    .line 233
    .line 234
    move-wide/from16 v6, p5

    .line 235
    .line 236
    move/from16 v8, p7

    .line 237
    .line 238
    move/from16 v9, p9

    .line 239
    .line 240
    invoke-direct/range {v0 .. v9}, Lt58;-><init>(FLci6;JFJII)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 244
    .line 245
    :cond_12
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lci6;JFJIFLeg4;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move/from16 v13, p10

    .line 14
    .line 15
    const v3, -0x6b38c90b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v13, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v13

    .line 38
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Leg4;->d(F)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 87
    .line 88
    if-nez v8, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v3, v8

    .line 102
    :cond_9
    and-int/lit8 v8, p11, 0x20

    .line 103
    .line 104
    const/high16 v16, 0x30000

    .line 105
    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    or-int v3, v3, v16

    .line 109
    .line 110
    move/from16 v9, p7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int v16, v13, v16

    .line 114
    .line 115
    move/from16 v9, p7

    .line 116
    .line 117
    if-nez v16, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Leg4;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-eqz v17, :cond_b

    .line 124
    .line 125
    const/high16 v17, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/high16 v17, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int v3, v3, v17

    .line 131
    .line 132
    :cond_c
    :goto_7
    const/high16 v17, 0x180000

    .line 133
    .line 134
    or-int v3, v3, v17

    .line 135
    .line 136
    const v17, 0x92493

    .line 137
    .line 138
    .line 139
    and-int v14, v3, v17

    .line 140
    .line 141
    const v10, 0x92492

    .line 142
    .line 143
    .line 144
    if-eq v14, v10, :cond_d

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/4 v10, 0x0

    .line 149
    :goto_8
    and-int/lit8 v14, v3, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v14, v10}, Leg4;->Y(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_1f

    .line 156
    .line 157
    invoke-virtual {v0}, Leg4;->d0()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v10, v13, 0x1

    .line 161
    .line 162
    if-eqz v10, :cond_e

    .line 163
    .line 164
    invoke-virtual {v0}, Leg4;->D()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_e

    .line 169
    .line 170
    invoke-virtual {v0}, Leg4;->b0()V

    .line 171
    .line 172
    .line 173
    move/from16 v8, p8

    .line 174
    .line 175
    :goto_9
    move/from16 v21, v9

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    if-eqz v8, :cond_f

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    :cond_f
    const/high16 v8, 0x40800000    # 4.0f

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :goto_a
    invoke-virtual {v0}, Leg4;->s()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v9, v3, 0xe

    .line 188
    .line 189
    if-ne v9, v4, :cond_10

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_10
    const/4 v4, 0x0

    .line 194
    :goto_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Lap1;->a:Lb16;

    .line 199
    .line 200
    if-nez v4, :cond_11

    .line 201
    .line 202
    if-ne v9, v10, :cond_12

    .line 203
    .line 204
    :cond_11
    new-instance v9, Lgr0;

    .line 205
    .line 206
    const/16 v4, 0x18

    .line 207
    .line 208
    invoke-direct {v9, v1, v4}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_12
    move-object v4, v9

    .line 215
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    sget-object v9, Ljq1;->e:Lnq1;

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lpj2;

    .line 224
    .line 225
    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 226
    .line 227
    invoke-interface {v9, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    const/16 v24, 0x1a

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v9, v18

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-nez v14, :cond_13

    .line 255
    .line 256
    if-ne v15, v10, :cond_14

    .line 257
    .line 258
    :cond_13
    new-instance v15, Loh1;

    .line 259
    .line 260
    const/16 v14, 0xb

    .line 261
    .line 262
    invoke-direct {v15, v4, v14}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    check-cast v15, Lmb4;

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    invoke-static {v2, v14, v15}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const/high16 v14, 0x42200000    # 40.0f

    .line 276
    .line 277
    invoke-static {v15, v14}, Lt1a;->k(Lci6;F)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    const/high16 v19, 0x70000

    .line 286
    .line 287
    and-int v1, v3, v19

    .line 288
    .line 289
    const/high16 v2, 0x20000

    .line 290
    .line 291
    if-ne v1, v2, :cond_15

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    goto :goto_c

    .line 295
    :cond_15
    const/4 v1, 0x0

    .line 296
    :goto_c
    or-int/2addr v15, v1

    .line 297
    const/high16 v1, 0x380000

    .line 298
    .line 299
    and-int/2addr v1, v3

    .line 300
    const/high16 v2, 0x100000

    .line 301
    .line 302
    if-ne v1, v2, :cond_16

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_16
    const/4 v1, 0x0

    .line 307
    :goto_d
    or-int/2addr v15, v1

    .line 308
    and-int/lit16 v1, v3, 0x1c00

    .line 309
    .line 310
    const/16 v2, 0x800

    .line 311
    .line 312
    if-ne v1, v2, :cond_17

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    goto :goto_e

    .line 316
    :cond_17
    const/4 v1, 0x0

    .line 317
    :goto_e
    or-int/2addr v15, v1

    .line 318
    const v1, 0xe000

    .line 319
    .line 320
    .line 321
    and-int/2addr v1, v3

    .line 322
    xor-int/lit16 v1, v1, 0x6000

    .line 323
    .line 324
    const/16 v2, 0x4000

    .line 325
    .line 326
    if-le v1, v2, :cond_18

    .line 327
    .line 328
    invoke-virtual {v0, v6, v7}, Leg4;->f(J)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_19

    .line 333
    .line 334
    :cond_18
    and-int/lit16 v1, v3, 0x6000

    .line 335
    .line 336
    if-ne v1, v2, :cond_1a

    .line 337
    .line 338
    :cond_19
    const/4 v1, 0x1

    .line 339
    goto :goto_f

    .line 340
    :cond_1a
    const/4 v1, 0x0

    .line 341
    :goto_f
    or-int/2addr v15, v1

    .line 342
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    or-int/2addr v15, v1

    .line 347
    and-int/lit16 v1, v3, 0x380

    .line 348
    .line 349
    xor-int/lit16 v1, v1, 0x180

    .line 350
    .line 351
    const/16 v2, 0x100

    .line 352
    .line 353
    if-le v1, v2, :cond_1b

    .line 354
    .line 355
    invoke-virtual {v0, v11, v12}, Leg4;->f(J)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_1c

    .line 360
    .line 361
    :cond_1b
    and-int/lit16 v3, v3, 0x180

    .line 362
    .line 363
    if-ne v3, v2, :cond_1d

    .line 364
    .line 365
    :cond_1c
    const/16 v18, 0x1

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_1d
    const/16 v18, 0x0

    .line 369
    .line 370
    :goto_10
    or-int v15, v15, v18

    .line 371
    .line 372
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v15, :cond_1e

    .line 377
    .line 378
    if-eq v1, v10, :cond_1e

    .line 379
    .line 380
    move v6, v8

    .line 381
    goto :goto_11

    .line 382
    :cond_1e
    new-instance v3, Lq58;

    .line 383
    .line 384
    move-object v10, v9

    .line 385
    move-wide/from16 v26, v6

    .line 386
    .line 387
    move v7, v5

    .line 388
    move v6, v8

    .line 389
    move/from16 v5, v21

    .line 390
    .line 391
    move-wide/from16 v8, v26

    .line 392
    .line 393
    invoke-direct/range {v3 .. v12}, Lq58;-><init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v1, v3

    .line 400
    :goto_11
    check-cast v1, Lmb4;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v14, v1, v0, v2}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 404
    .line 405
    .line 406
    move v9, v6

    .line 407
    move/from16 v8, v21

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_1f
    invoke-virtual {v0}, Leg4;->b0()V

    .line 411
    .line 412
    .line 413
    move v8, v9

    .line 414
    move/from16 v9, p8

    .line 415
    .line 416
    :goto_12
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    if-eqz v12, :cond_20

    .line 421
    .line 422
    new-instance v0, Lr58;

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-wide/from16 v3, p2

    .line 429
    .line 430
    move/from16 v5, p4

    .line 431
    .line 432
    move-wide/from16 v6, p5

    .line 433
    .line 434
    move/from16 v11, p11

    .line 435
    .line 436
    move v10, v13

    .line 437
    invoke-direct/range {v0 .. v11}, Lr58;-><init>(Lkotlin/jvm/functions/Function0;Lci6;JFJIFII)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 441
    .line 442
    :cond_20
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;Leg4;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v3, -0x144387f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v12

    .line 29
    and-int/lit8 v7, v12, 0x30

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    :cond_2
    and-int/lit16 v7, v12, 0x180

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v9, v10}, Leg4;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v12, 0xc00

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v7

    .line 77
    :cond_6
    and-int/lit8 v7, p11, 0x10

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x6000

    .line 82
    .line 83
    move/from16 v14, p6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move/from16 v14, p6

    .line 87
    .line 88
    invoke-virtual {v0, v14}, Leg4;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_8

    .line 93
    .line 94
    const/16 v15, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v15, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v3, v15

    .line 100
    :goto_5
    and-int/lit8 v15, p11, 0x20

    .line 101
    .line 102
    const/high16 v16, 0x30000

    .line 103
    .line 104
    if-eqz v15, :cond_9

    .line 105
    .line 106
    or-int v3, v3, v16

    .line 107
    .line 108
    move/from16 v11, p7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    and-int v16, v12, v16

    .line 112
    .line 113
    move/from16 v11, p7

    .line 114
    .line 115
    if-nez v16, :cond_b

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Leg4;->d(F)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_a

    .line 122
    .line 123
    const/high16 v17, 0x20000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v17, 0x10000

    .line 127
    .line 128
    :goto_6
    or-int v3, v3, v17

    .line 129
    .line 130
    :cond_b
    :goto_7
    const/high16 v17, 0x180000

    .line 131
    .line 132
    and-int v18, v12, v17

    .line 133
    .line 134
    if-nez v18, :cond_d

    .line 135
    .line 136
    and-int/lit8 v18, p11, 0x40

    .line 137
    .line 138
    move-object/from16 v4, p8

    .line 139
    .line 140
    if-nez v18, :cond_c

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    if-eqz v20, :cond_c

    .line 147
    .line 148
    const/high16 v20, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v20, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int v3, v3, v20

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move-object/from16 v4, p8

    .line 157
    .line 158
    :goto_9
    const v20, 0x92493

    .line 159
    .line 160
    .line 161
    and-int v13, v3, v20

    .line 162
    .line 163
    const v8, 0x92492

    .line 164
    .line 165
    .line 166
    if-eq v13, v8, :cond_e

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/4 v8, 0x0

    .line 171
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v13, v8}, Leg4;->Y(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_2a

    .line 178
    .line 179
    invoke-virtual {v0}, Leg4;->d0()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v8, p10, 0x1

    .line 183
    .line 184
    const v21, 0xe000

    .line 185
    .line 186
    .line 187
    const v22, -0x380001

    .line 188
    .line 189
    .line 190
    sget-object v13, Lap1;->a:Lb16;

    .line 191
    .line 192
    if-eqz v8, :cond_10

    .line 193
    .line 194
    invoke-virtual {v0}, Leg4;->D()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_10

    .line 199
    .line 200
    invoke-virtual {v0}, Leg4;->b0()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v7, p11, 0x40

    .line 204
    .line 205
    if-eqz v7, :cond_f

    .line 206
    .line 207
    :goto_b
    and-int v3, v3, v22

    .line 208
    .line 209
    :cond_f
    move v7, v3

    .line 210
    move-object v3, v4

    .line 211
    move v4, v14

    .line 212
    goto :goto_e

    .line 213
    :cond_10
    if-eqz v7, :cond_11

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    :cond_11
    if-eqz v15, :cond_12

    .line 217
    .line 218
    const/high16 v11, 0x40800000    # 4.0f

    .line 219
    .line 220
    :cond_12
    and-int/lit8 v7, p11, 0x40

    .line 221
    .line 222
    if-eqz v7, :cond_f

    .line 223
    .line 224
    and-int/lit16 v4, v3, 0x380

    .line 225
    .line 226
    xor-int/lit16 v4, v4, 0x180

    .line 227
    .line 228
    const/16 v7, 0x100

    .line 229
    .line 230
    if-le v4, v7, :cond_13

    .line 231
    .line 232
    invoke-virtual {v0, v9, v10}, Leg4;->f(J)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_14

    .line 237
    .line 238
    :cond_13
    and-int/lit16 v4, v3, 0x180

    .line 239
    .line 240
    if-ne v4, v7, :cond_15

    .line 241
    .line 242
    :cond_14
    const/4 v4, 0x1

    .line 243
    goto :goto_c

    .line 244
    :cond_15
    const/4 v4, 0x0

    .line 245
    :goto_c
    and-int v7, v3, v21

    .line 246
    .line 247
    const/16 v8, 0x4000

    .line 248
    .line 249
    if-ne v7, v8, :cond_16

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    goto :goto_d

    .line 253
    :cond_16
    const/4 v7, 0x0

    .line 254
    :goto_d
    or-int/2addr v4, v7

    .line 255
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez v4, :cond_17

    .line 260
    .line 261
    if-ne v7, v13, :cond_18

    .line 262
    .line 263
    :cond_17
    new-instance v7, Lp58;

    .line 264
    .line 265
    invoke-direct {v7, v9, v10, v14}, Lp58;-><init>(JI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_18
    move-object v4, v7

    .line 272
    check-cast v4, Lmb4;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :goto_e
    invoke-virtual {v0}, Leg4;->s()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v8, v7, 0xe

    .line 279
    .line 280
    const/4 v14, 0x4

    .line 281
    if-ne v8, v14, :cond_19

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    goto :goto_f

    .line 285
    :cond_19
    const/4 v8, 0x0

    .line 286
    :goto_f
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-nez v8, :cond_1a

    .line 291
    .line 292
    if-ne v14, v13, :cond_1b

    .line 293
    .line 294
    :cond_1a
    new-instance v14, Lgr0;

    .line 295
    .line 296
    const/16 v8, 0x19

    .line 297
    .line 298
    invoke-direct {v14, v1, v8}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    sget-object v8, Lq4;->a:Lci6;

    .line 307
    .line 308
    invoke-interface {v2, v8}, Lci6;->h(Lci6;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v15, :cond_1c

    .line 321
    .line 322
    if-ne v12, v13, :cond_1d

    .line 323
    .line 324
    :cond_1c
    new-instance v12, Loh1;

    .line 325
    .line 326
    const/16 v15, 0xc

    .line 327
    .line 328
    invoke-direct {v12, v14, v15}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1d
    check-cast v12, Lmb4;

    .line 335
    .line 336
    const/4 v15, 0x1

    .line 337
    invoke-static {v8, v15, v12}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/high16 v12, 0x43700000    # 240.0f

    .line 342
    .line 343
    const/high16 v15, 0x40800000    # 4.0f

    .line 344
    .line 345
    invoke-static {v8, v12, v15}, Lt1a;->l(Lci6;FF)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    and-int v8, v7, v21

    .line 350
    .line 351
    const/16 v15, 0x4000

    .line 352
    .line 353
    if-ne v8, v15, :cond_1e

    .line 354
    .line 355
    const/4 v8, 0x1

    .line 356
    goto :goto_10

    .line 357
    :cond_1e
    const/4 v8, 0x0

    .line 358
    :goto_10
    const/high16 v15, 0x70000

    .line 359
    .line 360
    and-int/2addr v15, v7

    .line 361
    const/high16 v1, 0x20000

    .line 362
    .line 363
    if-ne v15, v1, :cond_1f

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    goto :goto_11

    .line 367
    :cond_1f
    const/4 v1, 0x0

    .line 368
    :goto_11
    or-int/2addr v8, v1

    .line 369
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    or-int/2addr v8, v1

    .line 374
    and-int/lit16 v1, v7, 0x1c00

    .line 375
    .line 376
    xor-int/lit16 v1, v1, 0xc00

    .line 377
    .line 378
    const/16 v15, 0x800

    .line 379
    .line 380
    if-le v1, v15, :cond_20

    .line 381
    .line 382
    invoke-virtual {v0, v5, v6}, Leg4;->f(J)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_21

    .line 387
    .line 388
    :cond_20
    and-int/lit16 v1, v7, 0xc00

    .line 389
    .line 390
    if-ne v1, v15, :cond_22

    .line 391
    .line 392
    :cond_21
    const/4 v1, 0x1

    .line 393
    goto :goto_12

    .line 394
    :cond_22
    const/4 v1, 0x0

    .line 395
    :goto_12
    or-int/2addr v8, v1

    .line 396
    and-int/lit16 v1, v7, 0x380

    .line 397
    .line 398
    xor-int/lit16 v1, v1, 0x180

    .line 399
    .line 400
    const/16 v15, 0x100

    .line 401
    .line 402
    if-le v1, v15, :cond_23

    .line 403
    .line 404
    invoke-virtual {v0, v9, v10}, Leg4;->f(J)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_24

    .line 409
    .line 410
    :cond_23
    and-int/lit16 v1, v7, 0x180

    .line 411
    .line 412
    if-ne v1, v15, :cond_25

    .line 413
    .line 414
    :cond_24
    const/4 v1, 0x1

    .line 415
    goto :goto_13

    .line 416
    :cond_25
    const/4 v1, 0x0

    .line 417
    :goto_13
    or-int/2addr v8, v1

    .line 418
    const/high16 v1, 0x380000

    .line 419
    .line 420
    and-int/2addr v1, v7

    .line 421
    xor-int v1, v1, v17

    .line 422
    .line 423
    const/high16 v15, 0x100000

    .line 424
    .line 425
    if-le v1, v15, :cond_26

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_27

    .line 432
    .line 433
    :cond_26
    and-int v7, v7, v17

    .line 434
    .line 435
    if-ne v7, v15, :cond_28

    .line 436
    .line 437
    :cond_27
    const/16 v19, 0x1

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_28
    const/16 v19, 0x0

    .line 441
    .line 442
    :goto_14
    or-int v8, v8, v19

    .line 443
    .line 444
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v8, :cond_29

    .line 449
    .line 450
    if-eq v1, v13, :cond_29

    .line 451
    .line 452
    move v5, v11

    .line 453
    move-object v11, v3

    .line 454
    goto :goto_15

    .line 455
    :cond_29
    move v5, v11

    .line 456
    move-object v11, v3

    .line 457
    new-instance v3, Lyq4;

    .line 458
    .line 459
    move-wide/from16 v7, p4

    .line 460
    .line 461
    move-object v6, v14

    .line 462
    invoke-direct/range {v3 .. v11}, Lyq4;-><init>(IFLkotlin/jvm/functions/Function0;JJLmb4;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v1, v3

    .line 469
    :goto_15
    check-cast v1, Lmb4;

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static {v12, v1, v0, v3}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 473
    .line 474
    .line 475
    move v7, v4

    .line 476
    move v8, v5

    .line 477
    move-object v9, v11

    .line 478
    goto :goto_16

    .line 479
    :cond_2a
    invoke-virtual {v0}, Leg4;->b0()V

    .line 480
    .line 481
    .line 482
    move-object v9, v4

    .line 483
    move v8, v11

    .line 484
    move v7, v14

    .line 485
    :goto_16
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-eqz v12, :cond_2b

    .line 490
    .line 491
    new-instance v0, Ls58;

    .line 492
    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-wide/from16 v3, p2

    .line 496
    .line 497
    move-wide/from16 v5, p4

    .line 498
    .line 499
    move/from16 v10, p10

    .line 500
    .line 501
    move/from16 v11, p11

    .line 502
    .line 503
    invoke-direct/range {v0 .. v11}, Ls58;-><init>(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;II)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 507
    .line 508
    :cond_2b
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 25

    .line 1
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long v15, v5, v0

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    shl-long/2addr v0, v4

    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v17, v0, v2

    .line 54
    .line 55
    const/16 v23, 0x340

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    move-object/from16 v9, p0

    .line 67
    .line 68
    move/from16 v12, p1

    .line 69
    .line 70
    move/from16 v13, p2

    .line 71
    .line 72
    move-wide/from16 v10, p3

    .line 73
    .line 74
    move-object/from16 v20, p5

    .line 75
    .line 76
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 41

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-eqz p6, :cond_3

    .line 62
    .line 63
    cmpl-float v1, v1, v0

    .line 64
    .line 65
    if-lez v1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v9, v3

    .line 77
    shl-long/2addr v0, v2

    .line 78
    and-long/2addr v9, v5

    .line 79
    or-long v14, v0, v9

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    shl-long/2addr v0, v2

    .line 92
    and-long/2addr v3, v5

    .line 93
    or-long v16, v0, v3

    .line 94
    .line 95
    const/16 v24, 0x1f0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    move-object/from16 v11, p0

    .line 110
    .line 111
    move-wide/from16 v12, p3

    .line 112
    .line 113
    move/from16 v18, p5

    .line 114
    .line 115
    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    div-float v1, p5, v3

    .line 120
    .line 121
    sub-float/2addr v0, v1

    .line 122
    cmpg-float v3, v9, v1

    .line 123
    .line 124
    if-gez v3, :cond_5

    .line 125
    .line 126
    move v9, v1

    .line 127
    :cond_5
    cmpl-float v3, v9, v0

    .line 128
    .line 129
    if-lez v3, :cond_6

    .line 130
    .line 131
    move v9, v0

    .line 132
    :cond_6
    cmpg-float v3, v8, v1

    .line 133
    .line 134
    if-gez v3, :cond_7

    .line 135
    .line 136
    move v8, v1

    .line 137
    :cond_7
    cmpl-float v1, v8, v0

    .line 138
    .line 139
    if-gtz v1, :cond_8

    .line 140
    .line 141
    move v0, v8

    .line 142
    :cond_8
    sub-float v1, p2, p1

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v3, 0x0

    .line 149
    cmpl-float v1, v1, v3

    .line 150
    .line 151
    if-lez v1, :cond_9

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v7, v1

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v9, v1

    .line 163
    shl-long/2addr v7, v2

    .line 164
    and-long/2addr v9, v5

    .line 165
    or-long v29, v7, v9

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v0, v0

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-long v3, v3

    .line 177
    shl-long/2addr v0, v2

    .line 178
    and-long/2addr v3, v5

    .line 179
    or-long v31, v0, v3

    .line 180
    .line 181
    const/16 v39, 0x1e0

    .line 182
    .line 183
    const/16 v40, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const/16 v38, 0x0

    .line 192
    .line 193
    move-object/from16 v26, p0

    .line 194
    .line 195
    move-wide/from16 v27, p3

    .line 196
    .line 197
    move/from16 v33, p5

    .line 198
    .line 199
    move/from16 v34, p6

    .line 200
    .line 201
    invoke-static/range {v26 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    return-void
.end method
