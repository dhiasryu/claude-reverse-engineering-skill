.class public abstract Libg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Lfq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lfq5;

    .line 3
    .line 4
    sput-object v0, Libg;->a:[Lfq5;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V
    .locals 21

    .line 1
    move-object/from16 v14, p11

    .line 2
    .line 3
    move/from16 v0, p12

    .line 4
    .line 5
    const v1, 0x781b862b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p14, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, v0, 0x6

    .line 16
    .line 17
    move v5, v4

    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v4, p0

    .line 39
    .line 40
    move v5, v0

    .line 41
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_5

    .line 44
    .line 45
    and-int/lit8 v6, p14, 0x2

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object/from16 v6, p1

    .line 61
    .line 62
    :cond_4
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit8 v7, p14, 0x4

    .line 69
    .line 70
    if-eqz v7, :cond_7

    .line 71
    .line 72
    or-int/lit16 v5, v5, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v8, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v8, v0, 0x180

    .line 78
    .line 79
    if-nez v8, :cond_6

    .line 80
    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    invoke-virtual {v14, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v9

    .line 95
    :goto_5
    and-int/lit8 v9, p14, 0x8

    .line 96
    .line 97
    if-eqz v9, :cond_a

    .line 98
    .line 99
    or-int/lit16 v5, v5, 0xc00

    .line 100
    .line 101
    :cond_9
    move/from16 v10, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v10, v0, 0xc00

    .line 105
    .line 106
    if-nez v10, :cond_9

    .line 107
    .line 108
    move/from16 v10, p3

    .line 109
    .line 110
    invoke-virtual {v14, v10}, Leg4;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v11

    .line 122
    :goto_7
    and-int/lit16 v11, v0, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_e

    .line 125
    .line 126
    and-int/lit8 v11, p14, 0x10

    .line 127
    .line 128
    if-nez v11, :cond_c

    .line 129
    .line 130
    move-object/from16 v11, p4

    .line 131
    .line 132
    invoke-virtual {v14, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_d

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move-object/from16 v11, p4

    .line 142
    .line 143
    :cond_d
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v5, v12

    .line 146
    goto :goto_9

    .line 147
    :cond_e
    move-object/from16 v11, p4

    .line 148
    .line 149
    :goto_9
    const/high16 v12, 0x30000

    .line 150
    .line 151
    or-int/2addr v12, v5

    .line 152
    const/high16 v13, 0x180000

    .line 153
    .line 154
    and-int/2addr v13, v0

    .line 155
    if-nez v13, :cond_f

    .line 156
    .line 157
    const/high16 v12, 0xb0000

    .line 158
    .line 159
    or-int/2addr v12, v5

    .line 160
    :cond_f
    const/high16 v5, 0xc00000

    .line 161
    .line 162
    or-int/2addr v5, v12

    .line 163
    const/high16 v13, 0x6000000

    .line 164
    .line 165
    and-int/2addr v13, v0

    .line 166
    if-nez v13, :cond_10

    .line 167
    .line 168
    const/high16 v5, 0x2c00000

    .line 169
    .line 170
    or-int/2addr v5, v12

    .line 171
    :cond_10
    const/high16 v12, 0x30000000

    .line 172
    .line 173
    and-int/2addr v12, v0

    .line 174
    if-nez v12, :cond_11

    .line 175
    .line 176
    const/high16 v12, 0x10000000

    .line 177
    .line 178
    or-int/2addr v5, v12

    .line 179
    :cond_11
    and-int/lit8 v12, p13, 0x6

    .line 180
    .line 181
    move-object/from16 v13, p10

    .line 182
    .line 183
    if-nez v12, :cond_13

    .line 184
    .line 185
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_12

    .line 190
    .line 191
    const/4 v12, 0x4

    .line 192
    goto :goto_a

    .line 193
    :cond_12
    const/4 v12, 0x2

    .line 194
    :goto_a
    or-int v12, p13, v12

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_13
    move/from16 v12, p13

    .line 198
    .line 199
    :goto_b
    const v15, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v15, v5

    .line 203
    const v2, 0x12492492

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/16 v18, 0x1

    .line 208
    .line 209
    if-ne v15, v2, :cond_14

    .line 210
    .line 211
    and-int/lit8 v2, v12, 0x3

    .line 212
    .line 213
    const/4 v15, 0x2

    .line 214
    if-ne v2, v15, :cond_14

    .line 215
    .line 216
    move v2, v3

    .line 217
    goto :goto_c

    .line 218
    :cond_14
    move/from16 v2, v18

    .line 219
    .line 220
    :goto_c
    and-int/lit8 v15, v5, 0x1

    .line 221
    .line 222
    invoke-virtual {v14, v15, v2}, Leg4;->Y(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_25

    .line 227
    .line 228
    invoke-virtual {v14}, Leg4;->d0()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v2, v0, 0x1

    .line 232
    .line 233
    const v15, -0x7e380001

    .line 234
    .line 235
    .line 236
    const v17, -0xe001

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_17

    .line 240
    .line 241
    invoke-virtual {v14}, Leg4;->D()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_17

    .line 246
    .line 247
    invoke-virtual {v14}, Leg4;->b0()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v1, p14, 0x2

    .line 251
    .line 252
    if-eqz v1, :cond_15

    .line 253
    .line 254
    and-int/lit8 v5, v5, -0x71

    .line 255
    .line 256
    :cond_15
    and-int/lit8 v1, p14, 0x10

    .line 257
    .line 258
    if-eqz v1, :cond_16

    .line 259
    .line 260
    and-int v5, v5, v17

    .line 261
    .line 262
    :cond_16
    and-int/2addr v5, v15

    .line 263
    move-object/from16 v7, p8

    .line 264
    .line 265
    move-object v0, v4

    .line 266
    move v4, v5

    .line 267
    move-object v1, v6

    .line 268
    move-object v2, v8

    .line 269
    move v3, v10

    .line 270
    move-object v9, v11

    .line 271
    move v10, v12

    .line 272
    move-object/from16 v8, p5

    .line 273
    .line 274
    move-object/from16 v5, p6

    .line 275
    .line 276
    move/from16 v6, p7

    .line 277
    .line 278
    move-object/from16 v12, p9

    .line 279
    .line 280
    goto/16 :goto_13

    .line 281
    .line 282
    :cond_17
    if-eqz v1, :cond_18

    .line 283
    .line 284
    sget-object v1, Lzh6;->b:Lzh6;

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_18
    move-object v1, v4

    .line 288
    :goto_d
    and-int/lit8 v2, p14, 0x2

    .line 289
    .line 290
    const/4 v4, 0x3

    .line 291
    if-eqz v2, :cond_19

    .line 292
    .line 293
    invoke-static {v3, v4, v14}, Las5;->a(IILeg4;)Lzr5;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    and-int/lit8 v5, v5, -0x71

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_19
    move-object v2, v6

    .line 301
    :goto_e
    if-eqz v7, :cond_1a

    .line 302
    .line 303
    new-instance v6, Ly37;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-direct {v6, v7, v7, v7, v7}, Ly37;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1a
    move-object v6, v8

    .line 311
    :goto_f
    if-eqz v9, :cond_1b

    .line 312
    .line 313
    move v10, v3

    .line 314
    :cond_1b
    and-int/lit8 v7, p14, 0x10

    .line 315
    .line 316
    if-eqz v7, :cond_1d

    .line 317
    .line 318
    if-nez v10, :cond_1c

    .line 319
    .line 320
    sget-object v7, Lp35;->c:Lk00;

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_1c
    sget-object v7, Lp35;->d:Lk00;

    .line 324
    .line 325
    :goto_10
    and-int v5, v5, v17

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_1d
    move-object v7, v11

    .line 329
    :goto_11
    sget-object v8, Lb16;->P:Lan0;

    .line 330
    .line 331
    invoke-static {v14}, Lb8a;->a(Leg4;)Lga2;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v14, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move/from16 p0, v4

    .line 344
    .line 345
    sget-object v4, Lap1;->a:Lb16;

    .line 346
    .line 347
    if-nez v11, :cond_1e

    .line 348
    .line 349
    if-ne v3, v4, :cond_1f

    .line 350
    .line 351
    :cond_1e
    new-instance v3, Lse2;

    .line 352
    .line 353
    invoke-direct {v3, v9}, Lse2;-><init>(Lga2;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1f
    check-cast v3, Lse2;

    .line 360
    .line 361
    invoke-static {v14}, Li37;->b(Leg4;)Lh37;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const v11, -0xe380001

    .line 366
    .line 367
    .line 368
    and-int/2addr v11, v5

    .line 369
    shr-int/lit8 v11, v11, 0x3

    .line 370
    .line 371
    and-int/lit8 v11, v11, 0xe

    .line 372
    .line 373
    or-int/lit8 v11, v11, 0x30

    .line 374
    .line 375
    and-int/lit8 v19, v11, 0xe

    .line 376
    .line 377
    move/from16 v20, v15

    .line 378
    .line 379
    xor-int/lit8 v15, v19, 0x6

    .line 380
    .line 381
    const/4 v0, 0x4

    .line 382
    if-le v15, v0, :cond_20

    .line 383
    .line 384
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    if-nez v15, :cond_21

    .line 389
    .line 390
    :cond_20
    and-int/lit8 v11, v11, 0x6

    .line 391
    .line 392
    if-ne v11, v0, :cond_22

    .line 393
    .line 394
    :cond_21
    move/from16 v17, v18

    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_22
    const/16 v17, 0x0

    .line 398
    .line 399
    :goto_12
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v17, :cond_23

    .line 404
    .line 405
    if-ne v0, v4, :cond_24

    .line 406
    .line 407
    :cond_23
    new-instance v0, Lhf2;

    .line 408
    .line 409
    new-instance v4, Lt6;

    .line 410
    .line 411
    const/16 v11, 0x1c

    .line 412
    .line 413
    invoke-direct {v4, v2, v11}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v4}, Lhf2;-><init>(Lt6;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_24
    check-cast v0, Lhf2;

    .line 423
    .line 424
    and-int v5, v5, v20

    .line 425
    .line 426
    move-object v4, v9

    .line 427
    move-object v9, v7

    .line 428
    move-object v7, v4

    .line 429
    move v4, v5

    .line 430
    move-object v5, v3

    .line 431
    move v3, v10

    .line 432
    move v10, v12

    .line 433
    move-object v12, v0

    .line 434
    move-object v0, v1

    .line 435
    move-object v1, v2

    .line 436
    move-object v2, v6

    .line 437
    move/from16 v6, v18

    .line 438
    .line 439
    :goto_13
    invoke-virtual {v14}, Leg4;->s()V

    .line 440
    .line 441
    .line 442
    and-int/lit8 v11, v4, 0xe

    .line 443
    .line 444
    or-int/lit16 v11, v11, 0x6000

    .line 445
    .line 446
    and-int/lit8 v15, v4, 0x70

    .line 447
    .line 448
    or-int/2addr v11, v15

    .line 449
    and-int/lit16 v15, v4, 0x380

    .line 450
    .line 451
    or-int/2addr v11, v15

    .line 452
    and-int/lit16 v15, v4, 0x1c00

    .line 453
    .line 454
    or-int/2addr v11, v15

    .line 455
    shr-int/lit8 v15, v4, 0x3

    .line 456
    .line 457
    const/high16 v16, 0x380000

    .line 458
    .line 459
    and-int v15, v15, v16

    .line 460
    .line 461
    or-int/2addr v11, v15

    .line 462
    shl-int/lit8 v15, v4, 0xc

    .line 463
    .line 464
    const/high16 v16, 0x70000000

    .line 465
    .line 466
    and-int v15, v15, v16

    .line 467
    .line 468
    or-int/2addr v15, v11

    .line 469
    shr-int/lit8 v4, v4, 0xc

    .line 470
    .line 471
    and-int/lit8 v4, v4, 0xe

    .line 472
    .line 473
    const v11, 0xe000

    .line 474
    .line 475
    .line 476
    shl-int/lit8 v10, v10, 0xc

    .line 477
    .line 478
    and-int/2addr v10, v11

    .line 479
    or-int v16, v4, v10

    .line 480
    .line 481
    const/16 v17, 0x1900

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static/range {v0 .. v17}, Lwmg;->a(Lci6;Lzr5;Ly37;ZZLoz3;ZLh37;Lan0;Lo00;Lbn0;Ll00;Lhf2;Lmb4;Leg4;III)V

    .line 487
    .line 488
    .line 489
    move-object v4, v7

    .line 490
    move-object v7, v5

    .line 491
    move-object v5, v9

    .line 492
    move-object v9, v4

    .line 493
    move-object v4, v8

    .line 494
    move v8, v6

    .line 495
    move-object v6, v4

    .line 496
    move v4, v3

    .line 497
    move-object v10, v12

    .line 498
    move-object v3, v2

    .line 499
    move-object v2, v1

    .line 500
    move-object v1, v0

    .line 501
    goto :goto_14

    .line 502
    :cond_25
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 503
    .line 504
    .line 505
    move-object/from16 v7, p6

    .line 506
    .line 507
    move-object/from16 v9, p8

    .line 508
    .line 509
    move-object v1, v4

    .line 510
    move-object v2, v6

    .line 511
    move-object v3, v8

    .line 512
    move v4, v10

    .line 513
    move-object v5, v11

    .line 514
    move-object/from16 v6, p5

    .line 515
    .line 516
    move/from16 v8, p7

    .line 517
    .line 518
    move-object/from16 v10, p9

    .line 519
    .line 520
    :goto_14
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    if-eqz v15, :cond_26

    .line 525
    .line 526
    new-instance v0, Ljo5;

    .line 527
    .line 528
    move-object/from16 v11, p10

    .line 529
    .line 530
    move/from16 v12, p12

    .line 531
    .line 532
    move/from16 v13, p13

    .line 533
    .line 534
    move/from16 v14, p14

    .line 535
    .line 536
    invoke-direct/range {v0 .. v14}, Ljo5;-><init>(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;III)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v15, Lyi8;->d:Lac4;

    .line 540
    .line 541
    :cond_26
    return-void
.end method

.method public static final b(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;Leg4;II)V
    .locals 24

    .line 1
    move-object/from16 v14, p11

    .line 2
    .line 3
    move/from16 v0, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, -0x35d4e2f9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v5, v0, 0x6

    .line 18
    .line 19
    move v6, v5

    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v6, v0

    .line 43
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_5

    .line 46
    .line 47
    and-int/lit8 v7, v1, 0x2

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v7, p1

    .line 63
    .line 64
    :cond_4
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v7, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v8, v1, 0x4

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    or-int/lit16 v6, v6, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v9, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v9, v0, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_6

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-virtual {v14, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    const/16 v10, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v10

    .line 97
    :goto_5
    and-int/lit8 v10, v1, 0x8

    .line 98
    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    or-int/lit16 v6, v6, 0xc00

    .line 102
    .line 103
    :cond_9
    move/from16 v11, p3

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v11, v0, 0xc00

    .line 107
    .line 108
    if-nez v11, :cond_9

    .line 109
    .line 110
    move/from16 v11, p3

    .line 111
    .line 112
    invoke-virtual {v14, v11}, Leg4;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    const/16 v12, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v12, 0x400

    .line 122
    .line 123
    :goto_6
    or-int/2addr v6, v12

    .line 124
    :goto_7
    and-int/lit16 v12, v0, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_e

    .line 127
    .line 128
    and-int/lit8 v12, v1, 0x10

    .line 129
    .line 130
    if-nez v12, :cond_c

    .line 131
    .line 132
    move-object/from16 v12, p4

    .line 133
    .line 134
    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_d

    .line 139
    .line 140
    const/16 v13, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v12, p4

    .line 144
    .line 145
    :cond_d
    const/16 v13, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v6, v13

    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object/from16 v12, p4

    .line 150
    .line 151
    :goto_9
    and-int/lit8 v13, v1, 0x20

    .line 152
    .line 153
    const/high16 v15, 0x30000

    .line 154
    .line 155
    if-eqz v13, :cond_10

    .line 156
    .line 157
    or-int/2addr v6, v15

    .line 158
    :cond_f
    move-object/from16 v15, p5

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_10
    and-int/2addr v15, v0

    .line 162
    if-nez v15, :cond_f

    .line 163
    .line 164
    move-object/from16 v15, p5

    .line 165
    .line 166
    invoke-virtual {v14, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_11

    .line 171
    .line 172
    const/high16 v16, 0x20000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_11
    const/high16 v16, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int v6, v6, v16

    .line 178
    .line 179
    :goto_b
    const/high16 v16, 0x180000

    .line 180
    .line 181
    and-int v16, v0, v16

    .line 182
    .line 183
    if-nez v16, :cond_13

    .line 184
    .line 185
    and-int/lit8 v16, v1, 0x40

    .line 186
    .line 187
    if-nez v16, :cond_12

    .line 188
    .line 189
    move-object/from16 v3, p6

    .line 190
    .line 191
    invoke-virtual {v14, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_12

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_12
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c
    or-int v6, v6, v17

    .line 203
    .line 204
    :cond_13
    and-int/lit16 v4, v1, 0x80

    .line 205
    .line 206
    const/high16 v18, 0xc00000

    .line 207
    .line 208
    if-nez v4, :cond_15

    .line 209
    .line 210
    and-int v18, v0, v18

    .line 211
    .line 212
    if-nez v18, :cond_16

    .line 213
    .line 214
    move/from16 v0, p7

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Leg4;->h(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_14

    .line 221
    .line 222
    const/high16 v18, 0x800000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    const/high16 v18, 0x400000

    .line 226
    .line 227
    :cond_15
    :goto_d
    or-int v6, v6, v18

    .line 228
    .line 229
    :cond_16
    const/high16 v18, 0x6000000

    .line 230
    .line 231
    and-int v18, p12, v18

    .line 232
    .line 233
    if-nez v18, :cond_18

    .line 234
    .line 235
    and-int/lit16 v0, v1, 0x100

    .line 236
    .line 237
    if-nez v0, :cond_17

    .line 238
    .line 239
    move-object/from16 v0, p8

    .line 240
    .line 241
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-eqz v18, :cond_17

    .line 246
    .line 247
    const/high16 v18, 0x4000000

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_17
    const/high16 v18, 0x2000000

    .line 251
    .line 252
    :goto_e
    or-int v6, v6, v18

    .line 253
    .line 254
    :cond_18
    const/high16 v18, 0x30000000

    .line 255
    .line 256
    and-int v18, p12, v18

    .line 257
    .line 258
    if-nez v18, :cond_19

    .line 259
    .line 260
    const/high16 v18, 0x10000000

    .line 261
    .line 262
    or-int v6, v6, v18

    .line 263
    .line 264
    :cond_19
    move/from16 v18, v13

    .line 265
    .line 266
    move-object/from16 v13, p10

    .line 267
    .line 268
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_1a

    .line 273
    .line 274
    const/16 v19, 0x4

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_1a
    const/16 v19, 0x2

    .line 278
    .line 279
    :goto_f
    const v20, 0x12492493

    .line 280
    .line 281
    .line 282
    and-int v0, v6, v20

    .line 283
    .line 284
    move/from16 v20, v2

    .line 285
    .line 286
    const v2, 0x12492492

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/16 v21, 0x1

    .line 291
    .line 292
    if-ne v0, v2, :cond_1b

    .line 293
    .line 294
    and-int/lit8 v0, v19, 0x3

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    if-ne v0, v2, :cond_1b

    .line 298
    .line 299
    move v0, v3

    .line 300
    goto :goto_10

    .line 301
    :cond_1b
    move/from16 v0, v21

    .line 302
    .line 303
    :goto_10
    and-int/lit8 v2, v6, 0x1

    .line 304
    .line 305
    invoke-virtual {v14, v2, v0}, Leg4;->Y(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_32

    .line 310
    .line 311
    invoke-virtual {v14}, Leg4;->d0()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v0, p12, 0x1

    .line 315
    .line 316
    const v2, -0x70000001

    .line 317
    .line 318
    .line 319
    const v17, -0xe000001

    .line 320
    .line 321
    .line 322
    const v22, -0x380001

    .line 323
    .line 324
    .line 325
    const v23, -0xe001

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_20

    .line 329
    .line 330
    invoke-virtual {v14}, Leg4;->D()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_20

    .line 335
    .line 336
    invoke-virtual {v14}, Leg4;->b0()V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v0, v1, 0x2

    .line 340
    .line 341
    if-eqz v0, :cond_1c

    .line 342
    .line 343
    and-int/lit8 v6, v6, -0x71

    .line 344
    .line 345
    :cond_1c
    and-int/lit8 v0, v1, 0x10

    .line 346
    .line 347
    if-eqz v0, :cond_1d

    .line 348
    .line 349
    and-int v6, v6, v23

    .line 350
    .line 351
    :cond_1d
    and-int/lit8 v0, v1, 0x40

    .line 352
    .line 353
    if-eqz v0, :cond_1e

    .line 354
    .line 355
    and-int v6, v6, v22

    .line 356
    .line 357
    :cond_1e
    and-int/lit16 v0, v1, 0x100

    .line 358
    .line 359
    if-eqz v0, :cond_1f

    .line 360
    .line 361
    and-int v6, v6, v17

    .line 362
    .line 363
    :cond_1f
    and-int/2addr v6, v2

    .line 364
    move-object v0, v5

    .line 365
    move v4, v6

    .line 366
    move-object v1, v7

    .line 367
    move v3, v11

    .line 368
    move-object v11, v12

    .line 369
    move-object/from16 v5, p6

    .line 370
    .line 371
    move/from16 v6, p7

    .line 372
    .line 373
    move-object/from16 v7, p8

    .line 374
    .line 375
    move-object/from16 v12, p9

    .line 376
    .line 377
    move-object v2, v9

    .line 378
    move-object v10, v15

    .line 379
    goto/16 :goto_16

    .line 380
    .line 381
    :cond_20
    if-eqz v20, :cond_21

    .line 382
    .line 383
    sget-object v0, Lzh6;->b:Lzh6;

    .line 384
    .line 385
    move-object v5, v0

    .line 386
    :cond_21
    and-int/lit8 v0, v1, 0x2

    .line 387
    .line 388
    if-eqz v0, :cond_22

    .line 389
    .line 390
    const/4 v0, 0x3

    .line 391
    invoke-static {v3, v0, v14}, Las5;->a(IILeg4;)Lzr5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    and-int/lit8 v6, v6, -0x71

    .line 396
    .line 397
    move-object v7, v0

    .line 398
    :cond_22
    if-eqz v8, :cond_23

    .line 399
    .line 400
    new-instance v0, Ly37;

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-direct {v0, v8, v8, v8, v8}, Ly37;-><init>(FFFF)V

    .line 404
    .line 405
    .line 406
    move-object v9, v0

    .line 407
    :cond_23
    if-eqz v10, :cond_24

    .line 408
    .line 409
    move v11, v3

    .line 410
    :cond_24
    and-int/lit8 v0, v1, 0x10

    .line 411
    .line 412
    if-eqz v0, :cond_26

    .line 413
    .line 414
    if-nez v11, :cond_25

    .line 415
    .line 416
    sget-object v0, Lp35;->a:Lj00;

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_25
    sget-object v0, Lp35;->b:Lj00;

    .line 420
    .line 421
    :goto_11
    and-int v6, v6, v23

    .line 422
    .line 423
    move-object v12, v0

    .line 424
    :cond_26
    if-eqz v18, :cond_27

    .line 425
    .line 426
    sget-object v0, Lb16;->M:Lbn0;

    .line 427
    .line 428
    move-object v15, v0

    .line 429
    :cond_27
    and-int/lit8 v0, v1, 0x40

    .line 430
    .line 431
    sget-object v8, Lap1;->a:Lb16;

    .line 432
    .line 433
    if-eqz v0, :cond_2a

    .line 434
    .line 435
    invoke-static {v14}, Lb8a;->a(Leg4;)Lga2;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v14, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    move/from16 v18, v2

    .line 444
    .line 445
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v10, :cond_28

    .line 450
    .line 451
    if-ne v2, v8, :cond_29

    .line 452
    .line 453
    :cond_28
    new-instance v2, Lse2;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Lse2;-><init>(Lga2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_29
    move-object v0, v2

    .line 462
    check-cast v0, Lse2;

    .line 463
    .line 464
    and-int v6, v6, v22

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_2a
    move/from16 v18, v2

    .line 468
    .line 469
    move-object/from16 v0, p6

    .line 470
    .line 471
    :goto_12
    if-eqz v4, :cond_2b

    .line 472
    .line 473
    move/from16 v2, v21

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_2b
    move/from16 v2, p7

    .line 477
    .line 478
    :goto_13
    and-int/lit16 v4, v1, 0x100

    .line 479
    .line 480
    if-eqz v4, :cond_2c

    .line 481
    .line 482
    invoke-static {v14}, Li37;->b(Leg4;)Lh37;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    and-int v6, v6, v17

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_2c
    move-object/from16 v4, p8

    .line 490
    .line 491
    :goto_14
    shr-int/lit8 v10, v6, 0x3

    .line 492
    .line 493
    and-int/lit8 v10, v10, 0xe

    .line 494
    .line 495
    or-int/lit8 v10, v10, 0x30

    .line 496
    .line 497
    and-int/lit8 v17, v10, 0xe

    .line 498
    .line 499
    xor-int/lit8 v3, v17, 0x6

    .line 500
    .line 501
    move-object/from16 p0, v0

    .line 502
    .line 503
    const/4 v0, 0x4

    .line 504
    if-le v3, v0, :cond_2d

    .line 505
    .line 506
    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_2e

    .line 511
    .line 512
    :cond_2d
    and-int/lit8 v10, v10, 0x6

    .line 513
    .line 514
    if-ne v10, v0, :cond_2f

    .line 515
    .line 516
    :cond_2e
    move/from16 v3, v21

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_2f
    const/4 v3, 0x0

    .line 520
    :goto_15
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v3, :cond_30

    .line 525
    .line 526
    if-ne v0, v8, :cond_31

    .line 527
    .line 528
    :cond_30
    new-instance v0, Lhf2;

    .line 529
    .line 530
    new-instance v3, Lt6;

    .line 531
    .line 532
    const/16 v8, 0x1c

    .line 533
    .line 534
    invoke-direct {v3, v7, v8}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v3}, Lhf2;-><init>(Lt6;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_31
    check-cast v0, Lhf2;

    .line 544
    .line 545
    and-int v6, v6, v18

    .line 546
    .line 547
    move-object v1, v7

    .line 548
    move v3, v11

    .line 549
    move-object v11, v12

    .line 550
    move-object v12, v0

    .line 551
    move-object v7, v4

    .line 552
    move-object v0, v5

    .line 553
    move v4, v6

    .line 554
    move-object/from16 v5, p0

    .line 555
    .line 556
    move v6, v2

    .line 557
    move-object v10, v15

    .line 558
    move-object v2, v9

    .line 559
    :goto_16
    invoke-virtual {v14}, Leg4;->s()V

    .line 560
    .line 561
    .line 562
    and-int/lit8 v8, v4, 0xe

    .line 563
    .line 564
    or-int/lit16 v8, v8, 0x6000

    .line 565
    .line 566
    and-int/lit8 v9, v4, 0x70

    .line 567
    .line 568
    or-int/2addr v8, v9

    .line 569
    and-int/lit16 v9, v4, 0x380

    .line 570
    .line 571
    or-int/2addr v8, v9

    .line 572
    and-int/lit16 v9, v4, 0x1c00

    .line 573
    .line 574
    or-int/2addr v8, v9

    .line 575
    shr-int/lit8 v9, v4, 0x3

    .line 576
    .line 577
    const/high16 v15, 0x70000

    .line 578
    .line 579
    and-int/2addr v15, v9

    .line 580
    or-int/2addr v8, v15

    .line 581
    const/high16 v15, 0x380000

    .line 582
    .line 583
    and-int/2addr v15, v9

    .line 584
    or-int/2addr v8, v15

    .line 585
    const/high16 v15, 0x1c00000

    .line 586
    .line 587
    and-int/2addr v9, v15

    .line 588
    or-int v15, v8, v9

    .line 589
    .line 590
    shr-int/lit8 v8, v4, 0xc

    .line 591
    .line 592
    and-int/lit8 v8, v8, 0x70

    .line 593
    .line 594
    shr-int/lit8 v4, v4, 0x6

    .line 595
    .line 596
    and-int/lit16 v4, v4, 0x380

    .line 597
    .line 598
    or-int/2addr v8, v4

    .line 599
    const v4, 0xe000

    .line 600
    .line 601
    .line 602
    shl-int/lit8 v19, v19, 0xc

    .line 603
    .line 604
    and-int v19, v19, v4

    .line 605
    .line 606
    or-int v16, v8, v19

    .line 607
    .line 608
    const/16 v17, 0x700

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-static/range {v0 .. v17}, Lwmg;->a(Lci6;Lzr5;Ly37;ZZLoz3;ZLh37;Lan0;Lo00;Lbn0;Ll00;Lhf2;Lmb4;Leg4;III)V

    .line 614
    .line 615
    .line 616
    move v4, v3

    .line 617
    move v8, v6

    .line 618
    move-object v9, v7

    .line 619
    move-object v6, v10

    .line 620
    move-object v10, v12

    .line 621
    move-object v3, v2

    .line 622
    move-object v7, v5

    .line 623
    move-object v5, v11

    .line 624
    move-object v2, v1

    .line 625
    move-object v1, v0

    .line 626
    goto :goto_17

    .line 627
    :cond_32
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 628
    .line 629
    .line 630
    move/from16 v8, p7

    .line 631
    .line 632
    move-object/from16 v10, p9

    .line 633
    .line 634
    move-object v1, v5

    .line 635
    move-object v2, v7

    .line 636
    move-object v3, v9

    .line 637
    move v4, v11

    .line 638
    move-object v5, v12

    .line 639
    move-object v6, v15

    .line 640
    move-object/from16 v7, p6

    .line 641
    .line 642
    move-object/from16 v9, p8

    .line 643
    .line 644
    :goto_17
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    if-eqz v14, :cond_33

    .line 649
    .line 650
    new-instance v0, Lko5;

    .line 651
    .line 652
    move-object/from16 v11, p10

    .line 653
    .line 654
    move/from16 v12, p12

    .line 655
    .line 656
    move/from16 v13, p13

    .line 657
    .line 658
    invoke-direct/range {v0 .. v13}, Lko5;-><init>(Lci6;Lzr5;Ly37;ZLl00;Lbn0;Loz3;ZLh37;Lhf2;Lmb4;II)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 662
    .line 663
    :cond_33
    return-void
.end method

.method public static final c(La96;IIFF)Lc30;
    .locals 7

    .line 1
    cmpg-float p4, p4, p3

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-gtz p4, :cond_0

    .line 6
    .line 7
    new-instance p1, Lc30;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Lc30;-><init>(La96;F)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, p4

    .line 16
    move v3, v0

    .line 17
    :goto_0
    const/16 v4, 0x12

    .line 18
    .line 19
    if-ge v2, v4, :cond_4

    .line 20
    .line 21
    add-float v4, v1, v3

    .line 22
    .line 23
    const/high16 v5, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v4, v5

    .line 26
    invoke-static {p0, v4}, Libg;->t(La96;F)La96;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 31
    .line 32
    cmpl-float v6, p3, v6

    .line 33
    .line 34
    if-ltz v6, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    cmpg-float v6, p3, v0

    .line 39
    .line 40
    if-gez v6, :cond_2

    .line 41
    .line 42
    move v5, p4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v5, p1, p2, p3}, Libg;->l(La96;IIF)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :goto_1
    if-eqz v5, :cond_3

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, v4

    .line 53
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    new-instance p1, Lc30;

    .line 57
    .line 58
    invoke-static {p0, v1}, Libg;->t(La96;F)La96;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0, v1}, Lc30;-><init>(La96;F)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public static final d(Lfda;IILeda;Ltea;)Ljava/util/LinkedHashMap;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lfda;->f:Lrca;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Leda;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v7, v4, Ltea;->b:F

    .line 25
    .line 26
    if-lez v2, :cond_35

    .line 27
    .line 28
    if-lez v3, :cond_35

    .line 29
    .line 30
    iget v8, v5, Lrca;->b:F

    .line 31
    .line 32
    iget-boolean v9, v4, Ltea;->k:Z

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/high16 v11, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v8, v10, v11}, Lanh;->h(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/high16 v13, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-eqz v9, :cond_3

    .line 44
    .line 45
    cmpg-float v9, v8, v10

    .line 46
    .line 47
    if-lez v9, :cond_3

    .line 48
    .line 49
    move-object v9, v6

    .line 50
    check-cast v9, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v15, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-eqz v16, :cond_2

    .line 66
    .line 67
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 72
    .line 73
    .line 74
    move-object/from16 v12, v16

    .line 75
    .line 76
    check-cast v12, Lmca;

    .line 77
    .line 78
    iget v12, v12, Lmca;->e:F

    .line 79
    .line 80
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    cmpg-float v18, v18, v17

    .line 89
    .line 90
    if-gtz v18, :cond_1

    .line 91
    .line 92
    cmpl-float v12, v12, v10

    .line 93
    .line 94
    if-ltz v12, :cond_1

    .line 95
    .line 96
    move-object/from16 v12, v16

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v12, 0x0

    .line 100
    :goto_1
    if-eqz v12, :cond_0

    .line 101
    .line 102
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/16 v12, 0xc

    .line 114
    .line 115
    if-lt v9, v12, :cond_4

    .line 116
    .line 117
    const/high16 v9, 0x42960000    # 75.0f

    .line 118
    .line 119
    invoke-static {v15, v9}, Libg;->o(Ljava/util/ArrayList;F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const v12, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    sub-float/2addr v9, v12

    .line 133
    div-float/2addr v9, v13

    .line 134
    invoke-static {v9, v10, v11}, Lanh;->h(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    mul-float v12, v9, v9

    .line 139
    .line 140
    const/high16 v15, 0x40000000    # 2.0f

    .line 141
    .line 142
    mul-float/2addr v9, v15

    .line 143
    const/high16 v15, 0x40400000    # 3.0f

    .line 144
    .line 145
    sub-float/2addr v15, v9

    .line 146
    mul-float/2addr v15, v12

    .line 147
    sub-float v9, v11, v15

    .line 148
    .line 149
    mul-float/2addr v8, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-object v1, v1, Leda;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    sget-object v12, Lih3;->A:Lih3;

    .line 161
    .line 162
    move/from16 v16, v13

    .line 163
    .line 164
    const/16 v13, 0xa

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    move-object v1, v12

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_5
    invoke-static {v8, v10, v11}, Lanh;->h(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-ne v14, v11, :cond_34

    .line 188
    .line 189
    cmpg-float v11, v9, v10

    .line 190
    .line 191
    if-gtz v11, :cond_6

    .line 192
    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v6, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_13

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lmca;

    .line 219
    .line 220
    new-instance v20, Lxba;

    .line 221
    .line 222
    iget-wide v10, v9, Lmca;->a:J

    .line 223
    .line 224
    iget v9, v9, Lmca;->c:F

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    sget-object v23, La96;->j:La96;

    .line 229
    .line 230
    move-object/from16 v24, v23

    .line 231
    .line 232
    move/from16 v25, v9

    .line 233
    .line 234
    move-wide/from16 v21, v10

    .line 235
    .line 236
    invoke-direct/range {v20 .. v26}, Lxba;-><init>(JLa96;La96;FI)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v9, v20

    .line 240
    .line 241
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-object v10, v1

    .line 246
    check-cast v10, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v14, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v10, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_7

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, La96;

    .line 272
    .line 273
    invoke-static {v15, v2, v3}, Libg;->k(La96;II)F

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    const/4 v13, 0x0

    .line 295
    :goto_5
    move-object/from16 v22, v6

    .line 296
    .line 297
    if-ge v13, v15, :cond_9

    .line 298
    .line 299
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    add-int/lit8 v13, v13, 0x1

    .line 304
    .line 305
    move-object/from16 v23, v6

    .line 306
    .line 307
    check-cast v23, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v23

    .line 313
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    cmpg-float v23, v23, v17

    .line 318
    .line 319
    if-gtz v23, :cond_8

    .line 320
    .line 321
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_8
    move-object/from16 v6, v22

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_a

    .line 332
    .line 333
    if-lez v11, :cond_a

    .line 334
    .line 335
    const/high16 v6, 0x42b40000    # 90.0f

    .line 336
    .line 337
    invoke-static {v10, v6}, Libg;->o(Ljava/util/ArrayList;F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_a

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-static {v10}, Loc1;->c0(Ljava/util/ArrayList;)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-eqz v10, :cond_a

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    const/4 v14, 0x0

    .line 358
    invoke-static {v14, v6, v10, v9}, Libg;->h(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    goto :goto_6

    .line 363
    :cond_a
    const/4 v6, 0x0

    .line 364
    :goto_6
    move-object/from16 v10, v22

    .line 365
    .line 366
    check-cast v10, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v11, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    const/4 v13, 0x0

    .line 378
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_12

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    add-int/lit8 v17, v13, 0x1

    .line 389
    .line 390
    if-ltz v13, :cond_11

    .line 391
    .line 392
    check-cast v15, Lmca;

    .line 393
    .line 394
    const v22, 0x3f7fbe77    # 0.999f

    .line 395
    .line 396
    .line 397
    cmpl-float v22, v9, v22

    .line 398
    .line 399
    if-ltz v22, :cond_c

    .line 400
    .line 401
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    check-cast v13, La96;

    .line 406
    .line 407
    move-object/from16 v23, v1

    .line 408
    .line 409
    move/from16 v24, v6

    .line 410
    .line 411
    :cond_b
    :goto_8
    move-object/from16 v28, v13

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_c
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    check-cast v13, La96;

    .line 419
    .line 420
    invoke-static {v13, v2, v3}, Libg;->k(La96;II)F

    .line 421
    .line 422
    .line 423
    move-result v22

    .line 424
    cmpg-float v22, v22, v6

    .line 425
    .line 426
    move-object/from16 v23, v1

    .line 427
    .line 428
    move/from16 v24, v6

    .line 429
    .line 430
    if-lez v22, :cond_b

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/high16 v22, 0x3f800000    # 1.0f

    .line 435
    .line 436
    :goto_9
    const/16 v6, 0x12

    .line 437
    .line 438
    if-ge v1, v6, :cond_e

    .line 439
    .line 440
    add-float v6, v14, v22

    .line 441
    .line 442
    mul-float v6, v6, v16

    .line 443
    .line 444
    move/from16 v25, v1

    .line 445
    .line 446
    invoke-static {v13, v6}, Libg;->t(La96;F)La96;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v2, v3}, Libg;->k(La96;II)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    cmpg-float v1, v1, v24

    .line 455
    .line 456
    if-gtz v1, :cond_d

    .line 457
    .line 458
    move v14, v6

    .line 459
    goto :goto_a

    .line 460
    :cond_d
    move/from16 v22, v6

    .line 461
    .line 462
    :goto_a
    add-int/lit8 v1, v25, 0x1

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_e
    invoke-static {v13, v14}, Libg;->t(La96;F)La96;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object v13, v1

    .line 470
    goto :goto_8

    .line 471
    :goto_b
    invoke-static/range {v28 .. v28}, Lnlh;->d(La96;)La96;

    .line 472
    .line 473
    .line 474
    move-result-object v29

    .line 475
    if-nez v29, :cond_f

    .line 476
    .line 477
    move-object/from16 v1, v18

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_f
    new-instance v25, Lxba;

    .line 481
    .line 482
    iget-wide v13, v15, Lmca;->a:J

    .line 483
    .line 484
    iget v1, v15, Lmca;->c:F

    .line 485
    .line 486
    const/16 v31, 0x38

    .line 487
    .line 488
    move/from16 v30, v1

    .line 489
    .line 490
    move-wide/from16 v26, v13

    .line 491
    .line 492
    invoke-direct/range {v25 .. v31}, Lxba;-><init>(JLa96;La96;FI)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, v25

    .line 496
    .line 497
    :goto_c
    if-eqz v1, :cond_10

    .line 498
    .line 499
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_10
    move/from16 v13, v17

    .line 503
    .line 504
    move-object/from16 v1, v23

    .line 505
    .line 506
    move/from16 v6, v24

    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_11
    invoke-static {}, Lpc1;->v()V

    .line 511
    .line 512
    .line 513
    throw v18

    .line 514
    :cond_12
    move-object v1, v11

    .line 515
    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_14

    .line 520
    .line 521
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524
    .line 525
    .line 526
    return-object v0

    .line 527
    :cond_14
    iget-object v6, v5, Lrca;->c:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 528
    .line 529
    iget-object v5, v5, Lrca;->d:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move-object v9, v5

    .line 536
    sget-object v5, Lcom/tracket/editor/dto/StabilizationEdgeFill;->B:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 537
    .line 538
    if-eqz v6, :cond_2b

    .line 539
    .line 540
    const/4 v10, 0x1

    .line 541
    if-eq v6, v10, :cond_16

    .line 542
    .line 543
    const/4 v5, 0x2

    .line 544
    if-ne v6, v5, :cond_15

    .line 545
    .line 546
    new-instance v5, Lpca;

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-direct {v5, v6}, Lpca;-><init>(B)V

    .line 550
    .line 551
    .line 552
    iget v4, v4, Ltea;->a:F

    .line 553
    .line 554
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0x1a0

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    const/4 v7, 0x0

    .line 563
    move-object v4, v5

    .line 564
    move-object v5, v9

    .line 565
    const/4 v9, 0x0

    .line 566
    invoke-static/range {v1 .. v11}, Libg;->e(Ljava/util/List;IILmb4;Lcom/tracket/editor/dto/StabilizationEdgeFill;ZLjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    goto/16 :goto_1c

    .line 571
    .line 572
    :cond_15
    invoke-static {}, Lpw1;->a()V

    .line 573
    .line 574
    .line 575
    return-object v18

    .line 576
    :cond_16
    move-object v4, v1

    .line 577
    check-cast v4, Ljava/lang/Iterable;

    .line 578
    .line 579
    new-instance v6, Ljava/util/ArrayList;

    .line 580
    .line 581
    const/16 v9, 0xa

    .line 582
    .line 583
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    if-eqz v11, :cond_17

    .line 599
    .line 600
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Lxba;

    .line 605
    .line 606
    iget-object v11, v11, Lxba;->b:La96;

    .line 607
    .line 608
    invoke-static {v11, v2, v3}, Libg;->r(La96;II)F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_17
    mul-float v13, v8, v16

    .line 621
    .line 622
    invoke-static {v6, v13, v7}, Libg;->j(Ljava/util/ArrayList;FF)F

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-static {v6, v8, v7}, Libg;->j(Ljava/util/ArrayList;FF)F

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    new-instance v11, Ljava/util/ArrayList;

    .line 631
    .line 632
    const/16 v13, 0xa

    .line 633
    .line 634
    invoke-static {v4, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    const/4 v13, 0x0

    .line 646
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-eqz v14, :cond_19

    .line 651
    .line 652
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    add-int/lit8 v15, v13, 0x1

    .line 657
    .line 658
    if-ltz v13, :cond_18

    .line 659
    .line 660
    check-cast v14, Lxba;

    .line 661
    .line 662
    iget-object v14, v14, Lxba;->b:La96;

    .line 663
    .line 664
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    check-cast v13, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    invoke-static {v14, v2, v3, v7, v13}, Libg;->c(La96;IIFF)Lc30;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move v13, v15

    .line 682
    goto :goto_f

    .line 683
    :cond_18
    invoke-static {}, Lpc1;->v()V

    .line 684
    .line 685
    .line 686
    throw v18

    .line 687
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 688
    .line 689
    const/16 v13, 0xa

    .line 690
    .line 691
    invoke-static {v11, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    const/4 v13, 0x0

    .line 703
    :goto_10
    if-ge v13, v6, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    add-int/lit8 v13, v13, 0x1

    .line 710
    .line 711
    check-cast v14, Lc30;

    .line 712
    .line 713
    iget-object v14, v14, Lc30;->a:La96;

    .line 714
    .line 715
    invoke-static {v14, v2, v3}, Libg;->r(La96;II)F

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_1a
    const v6, 0x3f0ccccd    # 0.55f

    .line 728
    .line 729
    .line 730
    mul-float/2addr v8, v6

    .line 731
    const/high16 v6, 0x3e800000    # 0.25f

    .line 732
    .line 733
    add-float/2addr v8, v6

    .line 734
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_1b

    .line 739
    .line 740
    move-object/from16 p4, v1

    .line 741
    .line 742
    goto/16 :goto_1a

    .line 743
    .line 744
    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 745
    .line 746
    const/16 v13, 0xa

    .line 747
    .line 748
    invoke-static {v4, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    const/4 v13, 0x0

    .line 760
    :goto_11
    if-ge v13, v12, :cond_1e

    .line 761
    .line 762
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    add-int/lit8 v13, v13, 0x1

    .line 767
    .line 768
    check-cast v14, Ljava/lang/Number;

    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    cmpg-float v15, v14, v9

    .line 775
    .line 776
    if-gez v15, :cond_1c

    .line 777
    .line 778
    move v14, v9

    .line 779
    :cond_1c
    cmpl-float v15, v14, v7

    .line 780
    .line 781
    if-lez v15, :cond_1d

    .line 782
    .line 783
    move v14, v7

    .line 784
    :cond_1d
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1e
    const/high16 v13, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    invoke-static {v8, v14, v13}, Lanh;->h(FFF)F

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    const/high16 v8, 0x41900000    # 18.0f

    .line 800
    .line 801
    mul-float/2addr v4, v8

    .line 802
    const/high16 v8, 0x40800000    # 4.0f

    .line 803
    .line 804
    add-float/2addr v4, v8

    .line 805
    invoke-static {v4}, Ly86;->f(F)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-gtz v4, :cond_20

    .line 810
    .line 811
    move-object v12, v6

    .line 812
    :cond_1f
    move-object/from16 p4, v1

    .line 813
    .line 814
    move/from16 v17, v10

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_20
    invoke-static {v6}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    new-instance v12, Ljava/util/ArrayList;

    .line 822
    .line 823
    const/16 v13, 0xa

    .line 824
    .line 825
    invoke-static {v8, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v8}, Lua5;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    :goto_12
    move-object v13, v8

    .line 837
    check-cast v13, Lva5;

    .line 838
    .line 839
    iget-boolean v15, v13, Lva5;->D:Z

    .line 840
    .line 841
    if-eqz v15, :cond_1f

    .line 842
    .line 843
    invoke-virtual {v13}, Lva5;->nextInt()I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    check-cast v15, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    sub-int v14, v13, v4

    .line 858
    .line 859
    add-int/2addr v13, v4

    .line 860
    if-gt v14, v13, :cond_21

    .line 861
    .line 862
    :goto_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v16

    .line 866
    move/from16 v17, v10

    .line 867
    .line 868
    add-int/lit8 v10, v16, -0x1

    .line 869
    .line 870
    move-object/from16 p4, v1

    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    invoke-static {v14, v1, v10}, Lanh;->i(III)I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 888
    .line 889
    .line 890
    move-result v15

    .line 891
    if-eq v14, v13, :cond_22

    .line 892
    .line 893
    add-int/lit8 v14, v14, 0x1

    .line 894
    .line 895
    move-object/from16 v1, p4

    .line 896
    .line 897
    move/from16 v10, v17

    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_21
    move-object/from16 p4, v1

    .line 901
    .line 902
    move/from16 v17, v10

    .line 903
    .line 904
    :cond_22
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, p4

    .line 912
    .line 913
    move/from16 v10, v17

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :goto_14
    int-to-float v1, v4

    .line 917
    float-to-double v13, v1

    .line 918
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 919
    .line 920
    .line 921
    move-result-wide v13

    .line 922
    double-to-float v1, v13

    .line 923
    const/high16 v13, 0x3f800000    # 1.0f

    .line 924
    .line 925
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    move/from16 v8, v17

    .line 930
    .line 931
    if-gtz v4, :cond_23

    .line 932
    .line 933
    new-array v1, v8, [F

    .line 934
    .line 935
    const/16 v20, 0x0

    .line 936
    .line 937
    aput v13, v1, v20

    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_23
    cmpg-float v10, v1, v13

    .line 941
    .line 942
    if-ltz v10, :cond_24

    .line 943
    .line 944
    move v13, v1

    .line 945
    :cond_24
    shl-int/lit8 v1, v4, 0x1

    .line 946
    .line 947
    add-int/2addr v1, v8

    .line 948
    new-array v8, v1, [F

    .line 949
    .line 950
    neg-int v10, v4

    .line 951
    if-gt v10, v4, :cond_25

    .line 952
    .line 953
    move v14, v10

    .line 954
    const/4 v10, 0x0

    .line 955
    :goto_15
    mul-int v15, v14, v14

    .line 956
    .line 957
    int-to-float v15, v15

    .line 958
    neg-float v15, v15

    .line 959
    mul-float v16, v13, v13

    .line 960
    .line 961
    div-float v15, v15, v16

    .line 962
    .line 963
    float-to-double v2, v15

    .line 964
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 965
    .line 966
    .line 967
    move-result-wide v2

    .line 968
    double-to-float v2, v2

    .line 969
    add-int v3, v14, v4

    .line 970
    .line 971
    aput v2, v8, v3

    .line 972
    .line 973
    add-float/2addr v10, v2

    .line 974
    if-eq v14, v4, :cond_26

    .line 975
    .line 976
    add-int/lit8 v14, v14, 0x1

    .line 977
    .line 978
    goto :goto_15

    .line 979
    :cond_25
    const/4 v10, 0x0

    .line 980
    :cond_26
    const/4 v2, 0x0

    .line 981
    :goto_16
    if-ge v2, v1, :cond_27

    .line 982
    .line 983
    aget v3, v8, v2

    .line 984
    .line 985
    div-float/2addr v3, v10

    .line 986
    aput v3, v8, v2

    .line 987
    .line 988
    add-int/lit8 v2, v2, 0x1

    .line 989
    .line 990
    goto :goto_16

    .line 991
    :cond_27
    move-object v1, v8

    .line 992
    :goto_17
    invoke-static {v6}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    new-instance v3, Ljava/util/ArrayList;

    .line 997
    .line 998
    const/16 v13, 0xa

    .line 999
    .line 1000
    invoke-static {v2, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    :goto_18
    move-object v8, v2

    .line 1012
    check-cast v8, Lva5;

    .line 1013
    .line 1014
    iget-boolean v10, v8, Lva5;->D:Z

    .line 1015
    .line 1016
    if-eqz v10, :cond_2a

    .line 1017
    .line 1018
    invoke-virtual {v8}, Lva5;->nextInt()I

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    neg-int v10, v4

    .line 1023
    if-gt v10, v4, :cond_28

    .line 1024
    .line 1025
    move v14, v10

    .line 1026
    const/4 v10, 0x0

    .line 1027
    const/4 v13, 0x0

    .line 1028
    :goto_19
    add-int v15, v8, v14

    .line 1029
    .line 1030
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v16

    .line 1034
    move-object/from16 v19, v1

    .line 1035
    .line 1036
    const/16 v17, 0x1

    .line 1037
    .line 1038
    add-int/lit8 v1, v16, -0x1

    .line 1039
    .line 1040
    move-object/from16 v16, v2

    .line 1041
    .line 1042
    const/4 v2, 0x0

    .line 1043
    invoke-static {v15, v2, v1}, Lanh;->i(III)I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    add-int v15, v14, v4

    .line 1058
    .line 1059
    aget v15, v19, v15

    .line 1060
    .line 1061
    mul-float/2addr v1, v15

    .line 1062
    add-float/2addr v10, v1

    .line 1063
    add-float/2addr v13, v15

    .line 1064
    if-eq v14, v4, :cond_29

    .line 1065
    .line 1066
    add-int/lit8 v14, v14, 0x1

    .line 1067
    .line 1068
    move-object/from16 v2, v16

    .line 1069
    .line 1070
    move-object/from16 v1, v19

    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :cond_28
    move-object/from16 v19, v1

    .line 1074
    .line 1075
    move-object/from16 v16, v2

    .line 1076
    .line 1077
    const/4 v10, 0x0

    .line 1078
    const/4 v13, 0x0

    .line 1079
    :cond_29
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Ljava/lang/Number;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    div-float/2addr v10, v13

    .line 1090
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-static {v1, v9, v7}, Lanh;->h(FFF)F

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v2, v16

    .line 1106
    .line 1107
    move-object/from16 v1, v19

    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_2a
    move-object v12, v3

    .line 1111
    :goto_1a
    new-instance v4, Let;

    .line 1112
    .line 1113
    const/16 v1, 0x9

    .line 1114
    .line 1115
    invoke-direct {v4, v12, v1}, Let;-><init>(Ljava/util/List;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    const/4 v9, 0x0

    .line 1123
    move-object v10, v11

    .line 1124
    const/16 v11, 0xc0

    .line 1125
    .line 1126
    const/4 v6, 0x1

    .line 1127
    const/4 v8, 0x0

    .line 1128
    move/from16 v2, p1

    .line 1129
    .line 1130
    move/from16 v3, p2

    .line 1131
    .line 1132
    move-object/from16 v1, p4

    .line 1133
    .line 1134
    invoke-static/range {v1 .. v11}, Libg;->e(Ljava/util/List;IILmb4;Lcom/tracket/editor/dto/StabilizationEdgeFill;ZLjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/LinkedHashMap;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    goto :goto_1c

    .line 1139
    :cond_2b
    move-object v4, v1

    .line 1140
    check-cast v4, Ljava/lang/Iterable;

    .line 1141
    .line 1142
    new-instance v9, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    const/16 v13, 0xa

    .line 1145
    .line 1146
    invoke-static {v4, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_2c

    .line 1162
    .line 1163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    check-cast v6, Lxba;

    .line 1168
    .line 1169
    iget-object v6, v6, Lxba;->b:La96;

    .line 1170
    .line 1171
    invoke-static {v6, v2, v3}, Libg;->r(La96;II)F

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1b

    .line 1183
    :cond_2c
    invoke-static {v9, v8, v7}, Libg;->j(Ljava/util/ArrayList;FF)F

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    new-instance v6, Ll5;

    .line 1188
    .line 1189
    const/16 v7, 0xe

    .line 1190
    .line 1191
    invoke-direct {v6, v4, v7}, Ll5;-><init>(FB)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v10, 0x0

    .line 1195
    const/16 v11, 0x160

    .line 1196
    .line 1197
    move-object v4, v6

    .line 1198
    const/4 v6, 0x1

    .line 1199
    const/4 v7, 0x0

    .line 1200
    const/4 v8, 0x0

    .line 1201
    invoke-static/range {v1 .. v11}, Libg;->e(Ljava/util/List;IILmb4;Lcom/tracket/editor/dto/StabilizationEdgeFill;ZLjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/LinkedHashMap;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    :goto_1c
    iget-object v2, v0, Lfda;->e:Lw8a;

    .line 1206
    .line 1207
    iget-object v2, v2, Lw8a;->j:Ljava/util/List;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-nez v3, :cond_31

    .line 1214
    .line 1215
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    if-nez v3, :cond_31

    .line 1220
    .line 1221
    check-cast v2, Ljava/lang/Iterable;

    .line 1222
    .line 1223
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    move-object v4, v2

    .line 1235
    check-cast v4, Ljava/lang/Iterable;

    .line 1236
    .line 1237
    invoke-static {v3, v4}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v3}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1246
    .line 1247
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    check-cast v3, Ljava/lang/Iterable;

    .line 1251
    .line 1252
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    move-object/from16 v5, v18

    .line 1257
    .line 1258
    :cond_2d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_30

    .line 1263
    .line 1264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    check-cast v6, Ljava/lang/Long;

    .line 1269
    .line 1270
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    if-eqz v7, :cond_2f

    .line 1275
    .line 1276
    if-eqz v5, :cond_2e

    .line 1277
    .line 1278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v20

    .line 1285
    iget-object v7, v5, Lqca;->b:La96;

    .line 1286
    .line 1287
    iget-object v8, v5, Lqca;->c:La96;

    .line 1288
    .line 1289
    iget-object v9, v5, Lqca;->d:La96;

    .line 1290
    .line 1291
    iget-object v10, v5, Lqca;->e:La96;

    .line 1292
    .line 1293
    iget v11, v5, Lqca;->f:F

    .line 1294
    .line 1295
    iget v12, v5, Lqca;->g:F

    .line 1296
    .line 1297
    iget v13, v5, Lqca;->h:F

    .line 1298
    .line 1299
    iget-object v14, v5, Lqca;->i:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 1300
    .line 1301
    iget-byte v15, v5, Lqca;->j:B

    .line 1302
    .line 1303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    new-instance v19, Lqca;

    .line 1307
    .line 1308
    move-object/from16 v22, v7

    .line 1309
    .line 1310
    move-object/from16 v23, v8

    .line 1311
    .line 1312
    move-object/from16 v24, v9

    .line 1313
    .line 1314
    move-object/from16 v25, v10

    .line 1315
    .line 1316
    move/from16 v26, v11

    .line 1317
    .line 1318
    move/from16 v27, v12

    .line 1319
    .line 1320
    move/from16 v28, v13

    .line 1321
    .line 1322
    move-object/from16 v29, v14

    .line 1323
    .line 1324
    move/from16 v30, v15

    .line 1325
    .line 1326
    invoke-direct/range {v19 .. v30}, Lqca;-><init>(JLa96;La96;La96;La96;FFFLcom/tracket/editor/dto/StabilizationEdgeFill;I)V

    .line 1327
    .line 1328
    .line 1329
    :goto_1e
    move-object/from16 v7, v19

    .line 1330
    .line 1331
    goto :goto_1f

    .line 1332
    :cond_2e
    move-object/from16 v7, v18

    .line 1333
    .line 1334
    goto :goto_1f

    .line 1335
    :cond_2f
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    move-object/from16 v19, v7

    .line 1340
    .line 1341
    check-cast v19, Lqca;

    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :goto_1f
    if-eqz v7, :cond_2d

    .line 1345
    .line 1346
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-object v5, v7

    .line 1350
    goto :goto_1d

    .line 1351
    :cond_30
    move-object v1, v4

    .line 1352
    :cond_31
    iget-wide v2, v0, Lfda;->b:J

    .line 1353
    .line 1354
    iget-wide v4, v0, Lfda;->c:J

    .line 1355
    .line 1356
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1357
    .line 1358
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    :cond_32
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_33

    .line 1374
    .line 1375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    check-cast v6, Ljava/util/Map$Entry;

    .line 1380
    .line 1381
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    check-cast v7, Ljava/lang/Number;

    .line 1386
    .line 1387
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v7

    .line 1391
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    check-cast v6, Lqca;

    .line 1396
    .line 1397
    cmp-long v9, v7, v2

    .line 1398
    .line 1399
    if-ltz v9, :cond_32

    .line 1400
    .line 1401
    cmp-long v9, v7, v4

    .line 1402
    .line 1403
    if-gtz v9, :cond_32

    .line 1404
    .line 1405
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    goto :goto_20

    .line 1413
    :cond_33
    return-object v0

    .line 1414
    :cond_34
    const-string v0, "Stabilization corrections must match motion frame count."

    .line 1415
    .line 1416
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v18

    .line 1420
    :cond_35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1421
    .line 1422
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    return-object v0
.end method

.method public static e(Ljava/util/List;IILmb4;Lcom/tracket/editor/dto/StabilizationEdgeFill;ZLjava/lang/Float;Ljava/lang/Float;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/LinkedHashMap;
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p10

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x20

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v3, p6

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x40

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v5, p7

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v6, v2, 0x80

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v6, p8

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v2, v2, 0x100

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v2, p9

    .line 38
    .line 39
    :goto_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object/from16 v8, p0

    .line 45
    .line 46
    check-cast v8, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_f

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    add-int/lit8 v12, v10, 0x1

    .line 64
    .line 65
    if-ltz v10, :cond_e

    .line 66
    .line 67
    check-cast v11, Lxba;

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object/from16 v14, p3

    .line 74
    .line 75
    invoke-interface {v14, v13}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lc30;

    .line 92
    .line 93
    move-object/from16 p6, v2

    .line 94
    .line 95
    move-object/from16 v28, v3

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_4
    const/high16 v15, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    iget-object v10, v11, Lxba;->b:La96;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    cmpg-float v18, v16, v17

    .line 112
    .line 113
    if-gez v18, :cond_5

    .line 114
    .line 115
    move/from16 v16, v17

    .line 116
    .line 117
    :cond_5
    invoke-static {v10, v0, v1}, Libg;->n(La96;II)F

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    cmpg-float v18, v18, v16

    .line 122
    .line 123
    if-gtz v18, :cond_6

    .line 124
    .line 125
    new-instance v4, Lc30;

    .line 126
    .line 127
    invoke-direct {v4, v10, v15}, Lc30;-><init>(La96;F)V

    .line 128
    .line 129
    .line 130
    move-object/from16 p6, v2

    .line 131
    .line 132
    move-object/from16 v28, v3

    .line 133
    .line 134
    move-object v10, v4

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_6
    move-object/from16 p6, v2

    .line 138
    .line 139
    move/from16 v4, v17

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_5
    const/16 v2, 0x12

    .line 143
    .line 144
    if-ge v9, v2, :cond_8

    .line 145
    .line 146
    add-float v2, v4, v15

    .line 147
    .line 148
    const/high16 v17, 0x3f000000    # 0.5f

    .line 149
    .line 150
    mul-float v2, v2, v17

    .line 151
    .line 152
    move-object/from16 v28, v3

    .line 153
    .line 154
    invoke-static {v10, v2}, Libg;->t(La96;F)La96;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3, v0, v1}, Libg;->n(La96;II)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    cmpg-float v3, v3, v16

    .line 163
    .line 164
    if-gtz v3, :cond_7

    .line 165
    .line 166
    move v4, v2

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move v15, v2

    .line 169
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    move-object/from16 v3, v28

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object/from16 v28, v3

    .line 175
    .line 176
    new-instance v2, Lc30;

    .line 177
    .line 178
    invoke-static {v10, v4}, Libg;->t(La96;F)La96;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v2, v3, v4}, Lc30;-><init>(La96;F)V

    .line 183
    .line 184
    .line 185
    move-object v10, v2

    .line 186
    goto :goto_9

    .line 187
    :cond_9
    move-object/from16 p6, v2

    .line 188
    .line 189
    move-object/from16 v28, v3

    .line 190
    .line 191
    if-eqz p5, :cond_c

    .line 192
    .line 193
    iget-object v2, v11, Lxba;->b:La96;

    .line 194
    .line 195
    if-eqz v28, :cond_a

    .line 196
    .line 197
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    move v3, v13

    .line 203
    :goto_7
    if-eqz v6, :cond_b

    .line 204
    .line 205
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    iget-object v4, v11, Lxba;->b:La96;

    .line 217
    .line 218
    invoke-static {v4, v0, v1}, Libg;->r(La96;II)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :goto_8
    invoke-static {v2, v0, v1, v3, v4}, Libg;->c(La96;IIFF)Lc30;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_9

    .line 227
    :cond_c
    new-instance v10, Lc30;

    .line 228
    .line 229
    iget-object v2, v11, Lxba;->b:La96;

    .line 230
    .line 231
    invoke-direct {v10, v2, v15}, Lc30;-><init>(La96;F)V

    .line 232
    .line 233
    .line 234
    :goto_9
    iget-object v2, v10, Lc30;->a:La96;

    .line 235
    .line 236
    invoke-static {v2}, Lnlh;->d(La96;)La96;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    if-eqz v21, :cond_d

    .line 241
    .line 242
    invoke-static {v0, v13, v1}, Libg;->f(IFI)La96;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3, v2}, Lnlh;->a(La96;La96;)La96;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    invoke-static/range {v18 .. v18}, Lnlh;->d(La96;)La96;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    if-eqz v19, :cond_d

    .line 255
    .line 256
    iget-wide v3, v11, Lxba;->a:J

    .line 257
    .line 258
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v15, Lqca;

    .line 263
    .line 264
    iget-wide v0, v11, Lxba;->a:J

    .line 265
    .line 266
    iget v4, v10, Lc30;->b:F

    .line 267
    .line 268
    iget v9, v11, Lxba;->d:F

    .line 269
    .line 270
    iget-byte v10, v11, Lxba;->e:B

    .line 271
    .line 272
    move-object/from16 v25, p4

    .line 273
    .line 274
    move-wide/from16 v16, v0

    .line 275
    .line 276
    move-object/from16 v20, v2

    .line 277
    .line 278
    move/from16 v23, v4

    .line 279
    .line 280
    move/from16 v24, v9

    .line 281
    .line 282
    move/from16 v26, v10

    .line 283
    .line 284
    move/from16 v22, v13

    .line 285
    .line 286
    invoke-direct/range {v15 .. v26}, Lqca;-><init>(JLa96;La96;La96;La96;FFFLcom/tracket/editor/dto/StabilizationEdgeFill;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_d
    move/from16 v0, p1

    .line 293
    .line 294
    move/from16 v1, p2

    .line 295
    .line 296
    move-object/from16 v2, p6

    .line 297
    .line 298
    move v10, v12

    .line 299
    move-object/from16 v3, v28

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_e
    const/16 v27, 0x0

    .line 304
    .line 305
    invoke-static {}, Lpc1;->v()V

    .line 306
    .line 307
    .line 308
    throw v27

    .line 309
    :cond_f
    return-object v7
.end method

.method public static final f(IFI)La96;
    .locals 10

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    int-to-float p2, p2

    .line 6
    mul-float/2addr p2, v0

    .line 7
    new-instance v0, La96;

    .line 8
    .line 9
    mul-float v1, p1, p0

    .line 10
    .line 11
    sub-float v3, p0, v1

    .line 12
    .line 13
    mul-float p0, p1, p2

    .line 14
    .line 15
    sub-float v6, p2, p0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move v5, p1

    .line 24
    move v1, p1

    .line 25
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static g(Lp19;Lxr6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lac4;Lac4;Lbc4;Lmb4;Lac4;)Lh30;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    new-instance v4, Lyn1;

    .line 10
    .line 11
    const/16 v5, 0x15

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lyn1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lx89;->a:Lxm1;

    .line 17
    .line 18
    invoke-interface {v5}, Lxm1;->J()Lxh0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v6, v7}, Lxag;->a(Lxh0;I)Lvd2;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v8, Lxmf;

    .line 28
    .line 29
    invoke-direct {v8}, Lxmf;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lw11;

    .line 33
    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    invoke-direct {v9, v8, v10}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    invoke-interface {v10, v9}, Lxr6;->l(Lw11;)Ljn0;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Ld8;

    .line 46
    .line 47
    const/16 v11, 0x12

    .line 48
    .line 49
    invoke-direct {v10, v8, v11}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v10

    .line 53
    .line 54
    new-instance v10, Luh0;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-direct/range {v10 .. v16}, Luh0;-><init>(ZILl51;Lq22;Lq62;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lhk3;

    .line 65
    .line 66
    invoke-direct {v13}, Lhk3;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v11, Ls;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0xe

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    const-class v14, Lhk3;

    .line 77
    .line 78
    const-string v15, "process"

    .line 79
    .line 80
    const-string v16, "process(Lcom/arkivanov/decompose/router/children/NavEvent;)V"

    .line 81
    .line 82
    invoke-direct/range {v11 .. v18}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v11}, Lxmf;->f(Lmb4;)Ljn0;

    .line 86
    .line 87
    .line 88
    new-instance v11, Lgr1;

    .line 89
    .line 90
    invoke-interface {v5}, Lxm1;->C()Lzg2;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Lb69;->Companion:La69;

    .line 95
    .line 96
    invoke-virtual {v13}, La69;->serializer()Lej5;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lej5;

    .line 101
    .line 102
    invoke-virtual {v12, v14, v1}, Lzg2;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lb69;

    .line 107
    .line 108
    if-eqz v12, :cond_0

    .line 109
    .line 110
    iget-object v15, v12, Lb69;->a:Lhi9;

    .line 111
    .line 112
    if-eqz v15, :cond_0

    .line 113
    .line 114
    move-object/from16 v7, p5

    .line 115
    .line 116
    invoke-interface {v7, v15}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lmr6;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v7, 0x0

    .line 124
    :goto_0
    new-instance v15, Lq;

    .line 125
    .line 126
    const/16 p1, 0x0

    .line 127
    .line 128
    const/16 v14, 0x1a

    .line 129
    .line 130
    invoke-direct {v15, v0, v1, v14}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lwlb;

    .line 134
    .line 135
    invoke-interface {v5}, Lxm1;->U()Lxd2;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    move-object/from16 v17, v5

    .line 140
    .line 141
    invoke-interface/range {v17 .. v17}, Lxm1;->b()Lnu5;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object/from16 p5, v7

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Lxm1;->J()Lxh0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object/from16 v18, v13

    .line 152
    .line 153
    const/4 v13, 0x1

    .line 154
    invoke-static {v7, v13}, Lxag;->a(Lxh0;I)Lvd2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v14, v0, Lwlb;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v5, v0, Lwlb;->B:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lwlb;->D:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v5, p10

    .line 174
    .line 175
    iput-object v5, v0, Lwlb;->E:Ljava/lang/Object;

    .line 176
    .line 177
    if-nez p5, :cond_1

    .line 178
    .line 179
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lmr6;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move-object/from16 v5, p5

    .line 187
    .line 188
    :goto_1
    if-eqz v12, :cond_2

    .line 189
    .line 190
    iget-object v7, v12, Lb69;->b:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v7, :cond_2

    .line 193
    .line 194
    if-nez p5, :cond_3

    .line 195
    .line 196
    :cond_2
    move-object/from16 v7, p1

    .line 197
    .line 198
    :cond_3
    new-instance v12, Lj91;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v12, Lj91;->A:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, v12, Lj91;->B:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v14, v15, Lq;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v14, Lp19;

    .line 213
    .line 214
    iget-object v15, v15, Lq;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v14, v14, Lx89;->a:Lxm1;

    .line 219
    .line 220
    invoke-interface {v14}, Lxm1;->e()Lbp1;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iget-object v13, v14, Lbp1;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Lu95;

    .line 233
    .line 234
    if-nez v13, :cond_4

    .line 235
    .line 236
    new-instance v13, Lz71;

    .line 237
    .line 238
    invoke-direct {v13}, Lz71;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v15, v13}, Lbp1;->l(Ljava/lang/Object;Lu95;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    check-cast v13, Lz71;

    .line 245
    .line 246
    iget-object v14, v13, Lz71;->A:Ljava/util/ArrayList;

    .line 247
    .line 248
    iput-object v13, v12, Lj91;->D:Ljava/lang/Object;

    .line 249
    .line 250
    if-nez v7, :cond_5

    .line 251
    .line 252
    invoke-virtual {v13}, Lz71;->onDestroy()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Lmr6;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v12, v0}, Lj91;->H(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v21, v9

    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-nez v13, :cond_6

    .line 271
    .line 272
    move-object v13, v14

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    move-object/from16 v13, p1

    .line 275
    .line 276
    :goto_2
    if-eqz v13, :cond_9

    .line 277
    .line 278
    new-instance v15, Ljava/util/ArrayList;

    .line 279
    .line 280
    move-object/from16 p3, v5

    .line 281
    .line 282
    const/16 v5, 0xa

    .line 283
    .line 284
    invoke-static {v13, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    move-object/from16 p5, v7

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    :goto_3
    if-ge v7, v5, :cond_8

    .line 301
    .line 302
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    add-int/lit8 v21, v19, 0x1

    .line 309
    .line 310
    if-ltz v19, :cond_7

    .line 311
    .line 312
    move/from16 p10, v5

    .line 313
    .line 314
    move-object/from16 v5, v20

    .line 315
    .line 316
    check-cast v5, Ls71;

    .line 317
    .line 318
    move/from16 v20, v7

    .line 319
    .line 320
    new-instance v7, Lf57;

    .line 321
    .line 322
    move-object/from16 v22, v13

    .line 323
    .line 324
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-direct {v7, v13, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move/from16 v5, p10

    .line 335
    .line 336
    move/from16 v7, v20

    .line 337
    .line 338
    move/from16 v19, v21

    .line 339
    .line 340
    move-object/from16 v13, v22

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_7
    invoke-static {}, Lpc1;->v()V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_8
    new-instance v5, Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-static {v15, v5}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_9
    move-object/from16 p3, v5

    .line 357
    .line 358
    move-object/from16 p5, v7

    .line 359
    .line 360
    move-object/from16 v5, p1

    .line 361
    .line 362
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 363
    .line 364
    .line 365
    invoke-interface/range {p3 .. p3}, Lmr6;->a()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/lang/Iterable;

    .line 370
    .line 371
    move-object/from16 v13, p5

    .line 372
    .line 373
    check-cast v13, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-static {v7, v13}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    const/16 p3, 0x0

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    :goto_5
    if-ge v15, v13, :cond_12

    .line 387
    .line 388
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    add-int/lit8 v15, v15, 0x1

    .line 393
    .line 394
    add-int/lit8 v20, p3, 0x1

    .line 395
    .line 396
    if-ltz p3, :cond_11

    .line 397
    .line 398
    move-object/from16 p5, v7

    .line 399
    .line 400
    move-object/from16 v7, v19

    .line 401
    .line 402
    check-cast v7, Lf57;

    .line 403
    .line 404
    move/from16 p10, v13

    .line 405
    .line 406
    iget-object v13, v7, Lf57;->A:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v13, Lh0a;

    .line 409
    .line 410
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Lc81;

    .line 413
    .line 414
    move/from16 v19, v15

    .line 415
    .line 416
    iget-object v15, v13, Lh0a;->b:Lcom/arkivanov/decompose/router/children/ChildNavState$Status;

    .line 417
    .line 418
    iget-object v13, v13, Lh0a;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    move-object/from16 v21, v9

    .line 425
    .line 426
    if-eqz v15, :cond_10

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    if-eq v15, v9, :cond_e

    .line 430
    .line 431
    const/4 v9, 0x2

    .line 432
    if-eq v15, v9, :cond_c

    .line 433
    .line 434
    const/4 v9, 0x3

    .line 435
    if-ne v15, v9, :cond_b

    .line 436
    .line 437
    iget-object v9, v7, Lc81;->a:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v7, v7, Lc81;->b:Lhi9;

    .line 440
    .line 441
    if-eqz v5, :cond_a

    .line 442
    .line 443
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    check-cast v15, Ls71;

    .line 452
    .line 453
    if-eqz v15, :cond_a

    .line 454
    .line 455
    invoke-interface {v15}, Ls71;->a()Lbp1;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    goto :goto_6

    .line 460
    :cond_a
    move-object/from16 v15, p1

    .line 461
    .line 462
    :goto_6
    invoke-virtual {v0, v13, v9, v7, v15}, Lwlb;->k(Ljava/lang/Object;Ljava/lang/String;Lhi9;Lbp1;)Lq71;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iget-object v9, v7, Lq71;->g:Lvd2;

    .line 467
    .line 468
    invoke-virtual {v9}, Lvd2;->d()V

    .line 469
    .line 470
    .line 471
    iget-object v9, v7, Lq71;->d:Ldv5;

    .line 472
    .line 473
    invoke-static {v9}, Lntg;->h(Ldv5;)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :cond_c
    iget-object v9, v7, Lc81;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v7, v7, Lc81;->b:Lhi9;

    .line 484
    .line 485
    if-eqz v5, :cond_d

    .line 486
    .line 487
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    check-cast v15, Ls71;

    .line 496
    .line 497
    if-eqz v15, :cond_d

    .line 498
    .line 499
    invoke-interface {v15}, Ls71;->a()Lbp1;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    goto :goto_7

    .line 504
    :cond_d
    move-object/from16 v15, p1

    .line 505
    .line 506
    :goto_7
    invoke-virtual {v0, v13, v9, v7, v15}, Lwlb;->k(Ljava/lang/Object;Ljava/lang/String;Lhi9;Lbp1;)Lq71;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    iget-object v9, v7, Lq71;->g:Lvd2;

    .line 511
    .line 512
    invoke-virtual {v9}, Lvd2;->d()V

    .line 513
    .line 514
    .line 515
    iget-object v9, v7, Lq71;->d:Ldv5;

    .line 516
    .line 517
    invoke-static {v9}, Lntg;->i(Ldv5;)V

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_e
    iget-object v9, v7, Lc81;->a:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v7, v7, Lc81;->b:Lhi9;

    .line 524
    .line 525
    if-eqz v5, :cond_f

    .line 526
    .line 527
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Ls71;

    .line 536
    .line 537
    if-eqz v15, :cond_f

    .line 538
    .line 539
    invoke-interface {v15}, Ls71;->a()Lbp1;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    goto :goto_8

    .line 544
    :cond_f
    move-object/from16 v15, p1

    .line 545
    .line 546
    :goto_8
    invoke-virtual {v0, v13, v9, v7, v15}, Lwlb;->k(Ljava/lang/Object;Ljava/lang/String;Lhi9;Lbp1;)Lq71;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    iget-object v9, v7, Lq71;->d:Ldv5;

    .line 551
    .line 552
    invoke-static {v9}, Lntg;->d(Ldv5;)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_10
    new-instance v9, Lr71;

    .line 557
    .line 558
    iget-object v15, v7, Lc81;->a:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v7, v7, Lc81;->b:Lhi9;

    .line 561
    .line 562
    invoke-direct {v9, v13, v15, v7}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/String;Lhi9;)V

    .line 563
    .line 564
    .line 565
    move-object v7, v9

    .line 566
    :goto_9
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-object/from16 v7, p5

    .line 570
    .line 571
    move/from16 v13, p10

    .line 572
    .line 573
    move/from16 v15, v19

    .line 574
    .line 575
    move/from16 p3, v20

    .line 576
    .line 577
    move-object/from16 v9, v21

    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :cond_11
    invoke-static {}, Lpc1;->v()V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_12
    move-object/from16 v21, v9

    .line 586
    .line 587
    if-eqz v5, :cond_14

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    check-cast v0, Ljava/lang/Iterable;

    .line 596
    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_14

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ls71;

    .line 612
    .line 613
    invoke-interface {v5}, Ls71;->a()Lbp1;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    if-eqz v5, :cond_13

    .line 618
    .line 619
    invoke-virtual {v5}, Lbp1;->b()V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_14
    :goto_b
    invoke-interface/range {v17 .. v17}, Lxm1;->C()Lzg2;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual/range {v18 .. v18}, La69;->serializer()Lej5;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lej5;

    .line 632
    .line 633
    new-instance v7, Lbd;

    .line 634
    .line 635
    const/16 v9, 0x18

    .line 636
    .line 637
    move-object/from16 v13, p4

    .line 638
    .line 639
    invoke-direct {v7, v13, v12, v9}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1, v5, v7}, Lzg2;->b(Ljava/lang/String;Lej5;Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Loe3;

    .line 646
    .line 647
    const/16 v1, 0x9

    .line 648
    .line 649
    invoke-direct {v0, v10, v4, v1}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-object v12, v11, Lgr1;->A:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v2, v11, Lgr1;->B:Ljava/lang/Object;

    .line 658
    .line 659
    move-object/from16 v1, p6

    .line 660
    .line 661
    iput-object v1, v11, Lgr1;->D:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v0, v11, Lgr1;->E:Ljava/lang/Object;

    .line 664
    .line 665
    move-object/from16 v1, p8

    .line 666
    .line 667
    iput-object v1, v11, Lgr1;->F:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v3, v11, Lgr1;->G:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v1, v12, Lj91;->B:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lmr6;

    .line 674
    .line 675
    invoke-virtual {v12}, Lj91;->v()Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v2, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v2, Lh30;

    .line 687
    .line 688
    invoke-direct {v2, v1}, Lh30;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v11, Lgr1;->H:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v1, v12, Lj91;->B:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lmr6;

    .line 696
    .line 697
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 702
    .line 703
    iput-object v1, v11, Lgr1;->I:Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v2, v12, Lj91;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lmr6;

    .line 708
    .line 709
    if-eqz v1, :cond_15

    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    goto :goto_c

    .line 713
    :cond_15
    const/4 v13, 0x0

    .line 714
    :goto_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object/from16 v3, p1

    .line 719
    .line 720
    invoke-virtual {v0, v2, v3, v1}, Loe3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    new-instance v0, Lkr6;

    .line 724
    .line 725
    invoke-direct {v0, v11}, Lkr6;-><init>(Lgr1;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v0}, Lxmf;->a(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v6, Lvd2;->b:Ljd2;

    .line 732
    .line 733
    invoke-virtual {v0, v10}, Ljd2;->a(Luh0;)V

    .line 734
    .line 735
    .line 736
    invoke-interface/range {v17 .. v17}, Lxm1;->b()Lnu5;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-interface {v0}, Lnu5;->g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v2, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 745
    .line 746
    if-ne v1, v2, :cond_16

    .line 747
    .line 748
    invoke-virtual/range {v21 .. v21}, Ljn0;->b()V

    .line 749
    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_16
    new-instance v1, Ly71;

    .line 753
    .line 754
    move-object/from16 v2, v21

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-direct {v1, v2, v3}, Ly71;-><init>(Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v0, v1}, Lnu5;->d(Lku5;)V

    .line 761
    .line 762
    .line 763
    :goto_d
    iget-object v0, v11, Lgr1;->H:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lh30;

    .line 766
    .line 767
    return-object v0
.end method

.method public static final h(FFFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p3, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float v1, p3, v0

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    sub-float/2addr p1, p0

    .line 15
    div-float/2addr p3, v0

    .line 16
    mul-float/2addr p3, p1

    .line 17
    add-float/2addr p3, p0

    .line 18
    return p3

    .line 19
    :cond_0
    sub-float/2addr p2, p1

    .line 20
    sub-float/2addr p3, v0

    .line 21
    div-float/2addr p3, v0

    .line 22
    mul-float/2addr p3, p2

    .line 23
    add-float/2addr p3, p1

    .line 24
    return p3
.end method

.method public static final i(La96;FFFF)Z
    .locals 3

    .line 1
    iget v0, p0, La96;->g:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, La96;->h:F

    .line 5
    .line 6
    mul-float/2addr v1, p2

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, La96;->i:F

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x358637bd    # 1.0E-6f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    iget v0, p0, La96;->a:F

    .line 24
    .line 25
    mul-float/2addr v0, p1

    .line 26
    iget v2, p0, La96;->b:F

    .line 27
    .line 28
    mul-float/2addr v2, p2

    .line 29
    add-float/2addr v2, v0

    .line 30
    iget v0, p0, La96;->c:F

    .line 31
    .line 32
    add-float/2addr v2, v0

    .line 33
    div-float/2addr v2, v1

    .line 34
    iget v0, p0, La96;->d:F

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    iget p1, p0, La96;->e:F

    .line 38
    .line 39
    mul-float/2addr p1, p2

    .line 40
    add-float/2addr p1, v0

    .line 41
    iget p0, p0, La96;->f:F

    .line 42
    .line 43
    add-float/2addr p1, p0

    .line 44
    div-float/2addr p1, v1

    .line 45
    const p0, -0x472e48e9    # -1.0E-4f

    .line 46
    .line 47
    .line 48
    cmpl-float p2, v2, p0

    .line 49
    .line 50
    if-ltz p2, :cond_1

    .line 51
    .line 52
    const p2, 0x38d1b717    # 1.0E-4f

    .line 53
    .line 54
    .line 55
    add-float/2addr p3, p2

    .line 56
    cmpg-float p3, v2, p3

    .line 57
    .line 58
    if-gtz p3, :cond_1

    .line 59
    .line 60
    cmpl-float p0, p1, p0

    .line 61
    .line 62
    if-ltz p0, :cond_1

    .line 63
    .line 64
    add-float/2addr p4, p2

    .line 65
    cmpg-float p0, p1, p4

    .line 66
    .line 67
    if-gtz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final j(Ljava/util/ArrayList;FF)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_6

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x42b40000    # 90.0f

    .line 19
    .line 20
    invoke-static {p0, v0}, Libg;->o(Ljava/util/ArrayList;F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    const/high16 v2, 0x42c40000    # 98.0f

    .line 37
    .line 38
    invoke-static {p0, v2}, Libg;->o(Ljava/util/ArrayList;F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_1
    invoke-static {p0}, Loc1;->c0(Ljava/util/ArrayList;)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 65
    .line 66
    invoke-static {p0, v1, v3}, Lanh;->h(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    cmpg-float v3, p2, v1

    .line 73
    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    move p2, v1

    .line 77
    :cond_3
    cmpg-float v3, p0, p2

    .line 78
    .line 79
    if-lez v3, :cond_5

    .line 80
    .line 81
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-float v3, p2, v1

    .line 86
    .line 87
    const v4, 0x3a83126f    # 0.001f

    .line 88
    .line 89
    .line 90
    cmpg-float v5, v3, v4

    .line 91
    .line 92
    if-gez v5, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_4
    sub-float/2addr p0, p2

    .line 96
    div-float/2addr p0, v3

    .line 97
    add-float v3, p0, v1

    .line 98
    .line 99
    div-float/2addr p0, v3

    .line 100
    mul-float v3, p0, p0

    .line 101
    .line 102
    const/high16 v4, 0x40400000    # 3.0f

    .line 103
    .line 104
    const/high16 v5, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {p0, v5, v4, v3}, Lma5;->a(FFFF)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {v2, p2, p0, p2}, Lmz1;->a(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {v1, p2, p0, p1}, Libg;->h(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_6
    return v1
.end method

.method public static final k(La96;II)F
    .locals 6

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    mul-float v0, p1, p1

    .line 4
    .line 5
    mul-float v1, p2, p2

    .line 6
    .line 7
    add-float/2addr v1, v0

    .line 8
    float-to-double v0, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v1, v1, v0}, Libg;->p(La96;FFF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p0, p1, v1, v0}, Libg;->p(La96;FFF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {p0, p1, p2, v0}, Libg;->p(La96;FFF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p0, v1, p2, v0}, Libg;->p(La96;FFF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v5, 0x3f000000    # 0.5f

    .line 39
    .line 40
    mul-float/2addr p1, v5

    .line 41
    mul-float/2addr p2, v5

    .line 42
    invoke-static {p0, p1, p2, v0}, Libg;->p(La96;FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p1, 0x4

    .line 47
    new-array p1, p1, [F

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    aput v3, p1, p2

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    aput v4, p1, p2

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    aput v1, p1, p2

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    aput p0, p1, p2

    .line 60
    .line 61
    invoke-static {v2, p1}, Lyl1;->p(F[F)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public static final l(La96;IIF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3, p2}, Libg;->f(IFI)La96;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p3, p0}, Lnlh;->a(La96;La96;)La96;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnlh;->d(La96;)La96;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p0, p3, p3, p1, p2}, Libg;->i(La96;FFFF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p3, p1, p2}, Libg;->i(La96;FFFF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0, p1, p2, p1, p2}, Libg;->i(La96;FFFF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0, p3, p2, p1, p2}, Libg;->i(La96;FFFF)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final m(La96;FF)Lf57;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, La96;->g:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget v1, p0, La96;->h:F

    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    add-float/2addr v1, v0

    .line 11
    iget v0, p0, La96;->i:F

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v2, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    iget v0, p0, La96;->a:F

    .line 27
    .line 28
    mul-float/2addr v0, p1

    .line 29
    iget v2, p0, La96;->b:F

    .line 30
    .line 31
    mul-float/2addr v2, p2

    .line 32
    add-float/2addr v2, v0

    .line 33
    iget v0, p0, La96;->c:F

    .line 34
    .line 35
    add-float/2addr v2, v0

    .line 36
    div-float/2addr v2, v1

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, La96;->d:F

    .line 42
    .line 43
    mul-float/2addr v2, p1

    .line 44
    iget p1, p0, La96;->e:F

    .line 45
    .line 46
    mul-float/2addr p1, p2

    .line 47
    add-float/2addr p1, v2

    .line 48
    iget p0, p0, La96;->f:F

    .line 49
    .line 50
    add-float/2addr p1, p0

    .line 51
    div-float/2addr p1, v1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lf57;

    .line 57
    .line 58
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public static final n(La96;II)F
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_4

    .line 3
    .line 4
    if-lez p2, :cond_4

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v1, p2}, Libg;->f(IFI)La96;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p0}, Lnlh;->a(La96;La96;)La96;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lnlh;->d(La96;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0, v0, v0}, Libg;->m(La96;FF)Lf57;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    int-to-float v2, p1

    .line 29
    invoke-static {p0, v2, v0}, Libg;->m(La96;FF)Lf57;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    int-to-float v4, p2

    .line 34
    invoke-static {p0, v2, v4}, Libg;->m(La96;FF)Lf57;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0, v0, v4}, Libg;->m(La96;FF)Lf57;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {v1, v3, v2, p0}, [Lf57;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    if-nez p0, :cond_1

    .line 51
    .line 52
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 53
    .line 54
    return p0

    .line 55
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lf57;

    .line 72
    .line 73
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    neg-float v3, v2

    .line 90
    int-to-float p1, p1

    .line 91
    div-float/2addr v3, p1

    .line 92
    sub-float/2addr v2, p1

    .line 93
    div-float/2addr v2, p1

    .line 94
    neg-float v4, v1

    .line 95
    int-to-float p2, p2

    .line 96
    div-float/2addr v4, p2

    .line 97
    sub-float/2addr v1, p2

    .line 98
    div-float/2addr v1, p2

    .line 99
    const/4 v5, 0x4

    .line 100
    new-array v6, v5, [F

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    aput v2, v6, v7

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    aput v4, v6, v2

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    aput v1, v6, v4

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    aput v0, v6, v1

    .line 113
    .line 114
    invoke-static {v3, v6}, Lyl1;->p(F[F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lf57;

    .line 129
    .line 130
    iget-object v8, v6, Lf57;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    neg-float v9, v8

    .line 147
    div-float/2addr v9, p1

    .line 148
    sub-float/2addr v8, p1

    .line 149
    div-float/2addr v8, p1

    .line 150
    neg-float v10, v6

    .line 151
    div-float/2addr v10, p2

    .line 152
    sub-float/2addr v6, p2

    .line 153
    div-float/2addr v6, p2

    .line 154
    new-array v11, v5, [F

    .line 155
    .line 156
    aput v8, v11, v7

    .line 157
    .line 158
    aput v10, v11, v2

    .line 159
    .line 160
    aput v6, v11, v4

    .line 161
    .line 162
    aput v0, v11, v1

    .line 163
    .line 164
    invoke-static {v9, v11}, Lyl1;->p(F[F)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    return v3

    .line 174
    :cond_3
    invoke-static {}, Lwx3;->b()V

    .line 175
    .line 176
    .line 177
    :cond_4
    return v0
.end method

.method public static final o(Ljava/util/ArrayList;F)Ljava/lang/Float;
    .locals 4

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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {p1, v1, v2}, Lanh;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    mul-float/2addr p1, v0

    .line 28
    div-float/2addr p1, v2

    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v2, v1}, Lanh;->i(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lanh;->i(III)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v2, v0

    .line 60
    sub-float/2addr p1, v2

    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    mul-float/2addr v1, p1

    .line 93
    add-float/2addr v1, v2

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final p(La96;FFF)F
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Libg;->m(La96;FF)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-float/2addr p0, p2

    .line 23
    mul-float/2addr v0, v0

    .line 24
    mul-float/2addr p0, p0

    .line 25
    add-float/2addr p0, v0

    .line 26
    float-to-double p0, p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    div-float/2addr p0, p3

    .line 33
    return p0
.end method

.method public static final q(Lfda;IILtea;)Ljava/util/List;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lfda;->e:Lw8a;

    .line 8
    .line 9
    iget-object v3, v3, Lw8a;->j:Ljava/util/List;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v3}, Loc1;->A0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lfda;->e:Lw8a;

    .line 18
    .line 19
    iget-object v5, v0, Lfda;->f:Lrca;

    .line 20
    .line 21
    iget-object v5, v5, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-static {v4, v5, v6}, Ljag;->f(Lw8a;Lcom/tracket/editor/dto/StabilizationMotionModel;Ltea;)Lwca;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v5, v5, Lwca;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7}, Lz56;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lvca;

    .line 75
    .line 76
    iget-object v7, v7, Lvca;->a:Lzba;

    .line 77
    .line 78
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget v3, v4, Lw8a;->c:I

    .line 140
    .line 141
    iget v4, v4, Lw8a;->d:I

    .line 142
    .line 143
    iget-wide v6, v0, Lfda;->b:J

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v5, Lt6a;

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    invoke-direct {v5, v8}, Lt6a;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v5}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sget-object v8, Lih3;->A:Lih3;

    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    return-object v8

    .line 170
    :cond_3
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v11, 0xa

    .line 191
    .line 192
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_4

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_5

    .line 242
    .line 243
    new-instance v8, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_5

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    move-object v13, v12

    .line 263
    check-cast v13, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    check-cast v11, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v15

    .line 275
    sub-long/2addr v13, v15

    .line 276
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object v11, v12

    .line 284
    goto :goto_3

    .line 285
    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    const-wide/16 v12, 0x0

    .line 301
    .line 302
    if-eqz v11, :cond_7

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    move-object v14, v11

    .line 309
    check-cast v14, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    cmp-long v12, v14, v12

    .line 316
    .line 317
    if-lez v12, :cond_6

    .line 318
    .line 319
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    invoke-static {v5}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_8

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    goto :goto_5

    .line 335
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    div-int/lit8 v8, v8, 0x2

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    rem-int/lit8 v11, v11, 0x2

    .line 346
    .line 347
    if-nez v11, :cond_9

    .line 348
    .line 349
    add-int/lit8 v11, v8, -0x1

    .line 350
    .line 351
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    sub-long v16, v16, v14

    .line 372
    .line 373
    const-wide/16 v18, 0x2

    .line 374
    .line 375
    div-long v16, v16, v18

    .line 376
    .line 377
    add-long v16, v16, v14

    .line 378
    .line 379
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    goto :goto_5

    .line 384
    :cond_9
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/Long;

    .line 389
    .line 390
    :goto_5
    if-eqz v5, :cond_a

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v14

    .line 396
    sub-long/2addr v9, v14

    .line 397
    cmp-long v5, v9, v12

    .line 398
    .line 399
    if-gez v5, :cond_a

    .line 400
    .line 401
    move-wide v9, v12

    .line 402
    :cond_a
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    new-instance v11, Lmca;

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/high16 v17, -0x40800000    # -1.0f

    .line 415
    .line 416
    sget-object v14, La96;->j:La96;

    .line 417
    .line 418
    const/high16 v15, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-direct/range {v11 .. v17}, Lmca;-><init>(JLa96;FZF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_e

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Ljava/util/Map$Entry;

    .line 441
    .line 442
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v15

    .line 452
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lzba;

    .line 457
    .line 458
    cmp-long v7, v15, v12

    .line 459
    .line 460
    if-lez v7, :cond_d

    .line 461
    .line 462
    new-instance v14, Lmca;

    .line 463
    .line 464
    iget-object v7, v6, Lzba;->a:La96;

    .line 465
    .line 466
    if-lez v3, :cond_c

    .line 467
    .line 468
    if-lez v4, :cond_c

    .line 469
    .line 470
    if-lez v1, :cond_c

    .line 471
    .line 472
    if-lez v2, :cond_c

    .line 473
    .line 474
    if-ne v3, v1, :cond_b

    .line 475
    .line 476
    if-eq v4, v2, :cond_c

    .line 477
    .line 478
    :cond_b
    int-to-float v8, v1

    .line 479
    int-to-float v9, v3

    .line 480
    div-float/2addr v8, v9

    .line 481
    int-to-float v9, v2

    .line 482
    int-to-float v10, v4

    .line 483
    div-float/2addr v9, v10

    .line 484
    new-instance v17, La96;

    .line 485
    .line 486
    iget v10, v7, La96;->a:F

    .line 487
    .line 488
    iget v11, v7, La96;->b:F

    .line 489
    .line 490
    mul-float/2addr v11, v8

    .line 491
    div-float v19, v11, v9

    .line 492
    .line 493
    iget v11, v7, La96;->c:F

    .line 494
    .line 495
    mul-float v20, v11, v8

    .line 496
    .line 497
    iget v11, v7, La96;->d:F

    .line 498
    .line 499
    mul-float/2addr v11, v9

    .line 500
    div-float v21, v11, v8

    .line 501
    .line 502
    iget v11, v7, La96;->e:F

    .line 503
    .line 504
    move-object/from16 p0, v0

    .line 505
    .line 506
    iget v0, v7, La96;->f:F

    .line 507
    .line 508
    mul-float v23, v0, v9

    .line 509
    .line 510
    iget v0, v7, La96;->g:F

    .line 511
    .line 512
    div-float v24, v0, v8

    .line 513
    .line 514
    iget v0, v7, La96;->h:F

    .line 515
    .line 516
    div-float v25, v0, v9

    .line 517
    .line 518
    iget v0, v7, La96;->i:F

    .line 519
    .line 520
    move/from16 v26, v0

    .line 521
    .line 522
    move/from16 v18, v10

    .line 523
    .line 524
    move/from16 v22, v11

    .line 525
    .line 526
    invoke-direct/range {v17 .. v26}, La96;-><init>(FFFFFFFFF)V

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_c
    move-object/from16 p0, v0

    .line 531
    .line 532
    move-object/from16 v17, v7

    .line 533
    .line 534
    :goto_7
    iget v0, v6, Lzba;->b:F

    .line 535
    .line 536
    iget-boolean v7, v6, Lzba;->d:Z

    .line 537
    .line 538
    iget v6, v6, Lzba;->e:F

    .line 539
    .line 540
    move/from16 v18, v0

    .line 541
    .line 542
    move/from16 v20, v6

    .line 543
    .line 544
    move/from16 v19, v7

    .line 545
    .line 546
    invoke-direct/range {v14 .. v20}, Lmca;-><init>(JLa96;FZF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v14}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_d
    move-object/from16 p0, v0

    .line 554
    .line 555
    :goto_8
    move-object/from16 v0, p0

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_e
    invoke-static {v5}, Lpc1;->f(Lvx5;)Lvx5;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0
.end method

.method public static final r(La96;II)F
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Libg;->l(La96;IIF)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-gez v3, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1, p2, v1}, Libg;->l(La96;IIF)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    cmpl-float v3, v1, v2

    .line 28
    .line 29
    if-ltz v3, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Libg;->l(La96;IIF)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_1
    const/16 v3, 0x18

    .line 40
    .line 41
    if-ge v2, v3, :cond_4

    .line 42
    .line 43
    add-float v3, v0, v1

    .line 44
    .line 45
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float/2addr v3, v4

    .line 48
    invoke-static {p0, p1, p2, v3}, Libg;->l(La96;IIF)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v0, v3

    .line 57
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return v1
.end method

.method public static final s(Lfda;IILtea;)Leda;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Libg;->q(Lfda;IILtea;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :goto_0
    if-ge p3, p1, :cond_0

    .line 26
    .line 27
    sget-object v0, La96;->j:La96;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Leda;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Leda;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const-string p0, "Stabilization source dimensions must be positive."

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final t(La96;F)La96;
    .locals 10

    .line 1
    const v0, 0x3f7fbe77    # 0.999f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const v0, 0x3a83126f    # 0.001f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, La96;->j:La96;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, La96;

    .line 20
    .line 21
    iget v1, p0, La96;->a:F

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2, p1, v2}, Lmz1;->a(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v3, p0, La96;->b:F

    .line 30
    .line 31
    mul-float/2addr v3, p1

    .line 32
    iget v4, p0, La96;->c:F

    .line 33
    .line 34
    mul-float/2addr v4, p1

    .line 35
    iget v5, p0, La96;->d:F

    .line 36
    .line 37
    mul-float/2addr v5, p1

    .line 38
    iget v6, p0, La96;->e:F

    .line 39
    .line 40
    invoke-static {v6, v2, p1, v2}, Lmz1;->a(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, p0, La96;->f:F

    .line 45
    .line 46
    mul-float/2addr v7, p1

    .line 47
    iget v8, p0, La96;->g:F

    .line 48
    .line 49
    mul-float/2addr v8, p1

    .line 50
    iget v9, p0, La96;->h:F

    .line 51
    .line 52
    mul-float/2addr v9, p1

    .line 53
    iget p0, p0, La96;->i:F

    .line 54
    .line 55
    invoke-static {p0, v2, p1, v2}, Lmz1;->a(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    move v2, v3

    .line 60
    move v3, v4

    .line 61
    move v4, v5

    .line 62
    move v5, v6

    .line 63
    move v6, v7

    .line 64
    move v7, v8

    .line 65
    move v8, v9

    .line 66
    move v9, p0

    .line 67
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static u([Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    invoke-static {v0, v1}, Libg;->v(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static v(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "at index "

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
