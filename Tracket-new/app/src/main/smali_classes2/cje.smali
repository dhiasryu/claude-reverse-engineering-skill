.class public abstract Lcje;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static b:J = 0x7530L

.field public static c:I = 0x3

.field public static volatile d:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x206

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v2, v0, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcje;->a:[I

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V
    .locals 31

    .line 1
    move-object/from16 v12, p9

    .line 2
    .line 3
    move/from16 v15, p10

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    const v1, -0x4e1540b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v15, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v15

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v15

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x2

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v5, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v5, v15, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v12, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :goto_3
    and-int/lit8 v6, v0, 0x4

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v3, v3, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v8, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v8, v15, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    move/from16 v8, p2

    .line 72
    .line 73
    invoke-virtual {v12, v8}, Leg4;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v9

    .line 85
    :goto_5
    and-int/lit16 v9, v15, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_a

    .line 88
    .line 89
    and-int/lit8 v9, v0, 0x8

    .line 90
    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-virtual {v12, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_9

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v9, p3

    .line 105
    .line 106
    :cond_9
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v9, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v10, v15, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_d

    .line 115
    .line 116
    and-int/lit8 v10, v0, 0x10

    .line 117
    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    invoke-virtual {v12, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_c

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object/from16 v10, p4

    .line 132
    .line 133
    :cond_c
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v3, v11

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move-object/from16 v10, p4

    .line 138
    .line 139
    :goto_9
    const/high16 v11, 0x30000

    .line 140
    .line 141
    and-int/2addr v11, v15

    .line 142
    if-nez v11, :cond_10

    .line 143
    .line 144
    and-int/lit8 v11, v0, 0x20

    .line 145
    .line 146
    if-nez v11, :cond_e

    .line 147
    .line 148
    move-object/from16 v11, p5

    .line 149
    .line 150
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_f

    .line 155
    .line 156
    const/high16 v13, 0x20000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    move-object/from16 v11, p5

    .line 160
    .line 161
    :cond_f
    const/high16 v13, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v3, v13

    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v11, p5

    .line 166
    .line 167
    :goto_b
    and-int/lit8 v13, v0, 0x40

    .line 168
    .line 169
    const/high16 v14, 0x180000

    .line 170
    .line 171
    if-eqz v13, :cond_12

    .line 172
    .line 173
    or-int/2addr v3, v14

    .line 174
    :cond_11
    move-object/from16 v14, p6

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_12
    and-int/2addr v14, v15

    .line 178
    if-nez v14, :cond_11

    .line 179
    .line 180
    move-object/from16 v14, p6

    .line 181
    .line 182
    invoke-virtual {v12, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_13

    .line 187
    .line 188
    const/high16 v16, 0x100000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_13
    const/high16 v16, 0x80000

    .line 192
    .line 193
    :goto_c
    or-int v3, v3, v16

    .line 194
    .line 195
    :goto_d
    and-int/lit16 v7, v0, 0x80

    .line 196
    .line 197
    const/high16 v17, 0xc00000

    .line 198
    .line 199
    if-eqz v7, :cond_14

    .line 200
    .line 201
    or-int v3, v3, v17

    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_14
    and-int v17, v15, v17

    .line 205
    .line 206
    if-nez v17, :cond_16

    .line 207
    .line 208
    move-object/from16 v2, p7

    .line 209
    .line 210
    invoke-virtual {v12, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_15

    .line 215
    .line 216
    const/high16 v18, 0x800000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_15
    const/high16 v18, 0x400000

    .line 220
    .line 221
    :goto_e
    or-int v3, v3, v18

    .line 222
    .line 223
    :cond_16
    :goto_f
    and-int/lit16 v1, v0, 0x100

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    const/high16 v18, 0x6000000

    .line 227
    .line 228
    if-eqz v1, :cond_17

    .line 229
    .line 230
    or-int v3, v3, v18

    .line 231
    .line 232
    goto :goto_11

    .line 233
    :cond_17
    and-int v1, v15, v18

    .line 234
    .line 235
    if-nez v1, :cond_19

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_18

    .line 242
    .line 243
    const/high16 v1, 0x4000000

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_18
    const/high16 v1, 0x2000000

    .line 247
    .line 248
    :goto_10
    or-int/2addr v3, v1

    .line 249
    :cond_19
    :goto_11
    const/high16 v1, 0x30000000

    .line 250
    .line 251
    and-int/2addr v1, v15

    .line 252
    if-nez v1, :cond_1b

    .line 253
    .line 254
    move-object/from16 v1, p8

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_1a

    .line 261
    .line 262
    const/high16 v18, 0x20000000

    .line 263
    .line 264
    goto :goto_12

    .line 265
    :cond_1a
    const/high16 v18, 0x10000000

    .line 266
    .line 267
    :goto_12
    or-int v3, v3, v18

    .line 268
    .line 269
    :cond_1b
    const v18, 0x12492493

    .line 270
    .line 271
    .line 272
    and-int v0, v3, v18

    .line 273
    .line 274
    const v1, 0x12492492

    .line 275
    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    if-eq v0, v1, :cond_1c

    .line 281
    .line 282
    move/from16 v0, v18

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_1c
    move v0, v2

    .line 286
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 287
    .line 288
    invoke-virtual {v12, v1, v0}, Leg4;->Y(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_38

    .line 293
    .line 294
    invoke-virtual {v12}, Leg4;->d0()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v0, v15, 0x1

    .line 298
    .line 299
    const v19, -0xe001

    .line 300
    .line 301
    .line 302
    const v20, -0x70001

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x6

    .line 306
    if-eqz v0, :cond_20

    .line 307
    .line 308
    invoke-virtual {v12}, Leg4;->D()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_20

    .line 313
    .line 314
    invoke-virtual {v12}, Leg4;->b0()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, p11, 0x8

    .line 318
    .line 319
    if-eqz v0, :cond_1d

    .line 320
    .line 321
    and-int/lit16 v3, v3, -0x1c01

    .line 322
    .line 323
    :cond_1d
    and-int/lit8 v0, p11, 0x10

    .line 324
    .line 325
    if-eqz v0, :cond_1e

    .line 326
    .line 327
    and-int v3, v3, v19

    .line 328
    .line 329
    :cond_1e
    and-int/lit8 v0, p11, 0x20

    .line 330
    .line 331
    if-eqz v0, :cond_1f

    .line 332
    .line 333
    and-int v3, v3, v20

    .line 334
    .line 335
    :cond_1f
    move v6, v3

    .line 336
    move-object v0, v5

    .line 337
    move-object v3, v9

    .line 338
    move-object v4, v10

    .line 339
    move-object v9, v14

    .line 340
    move-object/from16 v5, p7

    .line 341
    .line 342
    goto :goto_15

    .line 343
    :cond_20
    if-eqz v4, :cond_21

    .line 344
    .line 345
    sget-object v0, Lzh6;->b:Lzh6;

    .line 346
    .line 347
    move-object v5, v0

    .line 348
    :cond_21
    if-eqz v6, :cond_22

    .line 349
    .line 350
    move/from16 v8, v18

    .line 351
    .line 352
    :cond_22
    and-int/lit8 v0, p11, 0x8

    .line 353
    .line 354
    if-eqz v0, :cond_23

    .line 355
    .line 356
    sget-object v0, Lyv0;->a:Ly37;

    .line 357
    .line 358
    invoke-static {v1, v12}, Lhx9;->a(ILeg4;)Lxt9;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    and-int/lit16 v3, v3, -0x1c01

    .line 363
    .line 364
    move-object v9, v0

    .line 365
    :cond_23
    and-int/lit8 v0, p11, 0x10

    .line 366
    .line 367
    if-eqz v0, :cond_24

    .line 368
    .line 369
    sget-object v0, Lyv0;->a:Ly37;

    .line 370
    .line 371
    sget-object v0, Lw86;->a:Lzx2;

    .line 372
    .line 373
    invoke-virtual {v12, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lt86;

    .line 378
    .line 379
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 380
    .line 381
    invoke-static {v0}, Lyv0;->b(Lmi1;)Lxv0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    and-int v3, v3, v19

    .line 386
    .line 387
    move-object v10, v0

    .line 388
    :cond_24
    and-int/lit8 v0, p11, 0x20

    .line 389
    .line 390
    if-eqz v0, :cond_25

    .line 391
    .line 392
    sget-object v0, Lyv0;->a:Ly37;

    .line 393
    .line 394
    new-instance v0, Law0;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    and-int v3, v3, v20

    .line 400
    .line 401
    move-object v11, v0

    .line 402
    :cond_25
    if-eqz v13, :cond_26

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    :cond_26
    if-eqz v7, :cond_27

    .line 406
    .line 407
    sget-object v0, Lyv0;->a:Ly37;

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_27
    move-object/from16 v0, p7

    .line 411
    .line 412
    :goto_14
    move-object v4, v5

    .line 413
    move-object v5, v0

    .line 414
    move-object v0, v4

    .line 415
    move v6, v3

    .line 416
    move-object v3, v9

    .line 417
    move-object v4, v10

    .line 418
    move-object v9, v14

    .line 419
    :goto_15
    invoke-virtual {v12}, Leg4;->s()V

    .line 420
    .line 421
    .line 422
    const v7, 0x64d5b1cb

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v7}, Leg4;->h0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    sget-object v10, Lap1;->a:Lb16;

    .line 433
    .line 434
    if-ne v7, v10, :cond_28

    .line 435
    .line 436
    invoke-static {v12}, Llq0;->i(Leg4;)Llo6;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    :cond_28
    check-cast v7, Llo6;

    .line 441
    .line 442
    invoke-virtual {v12, v2}, Leg4;->r(Z)V

    .line 443
    .line 444
    .line 445
    if-eqz v8, :cond_29

    .line 446
    .line 447
    iget-wide v13, v4, Lxv0;->a:J

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_29
    iget-wide v13, v4, Lxv0;->c:J

    .line 451
    .line 452
    :goto_16
    move/from16 v20, v1

    .line 453
    .line 454
    if-eqz v8, :cond_2a

    .line 455
    .line 456
    iget-wide v1, v4, Lxv0;->b:J

    .line 457
    .line 458
    goto :goto_17

    .line 459
    :cond_2a
    iget-wide v1, v4, Lxv0;->d:J

    .line 460
    .line 461
    :goto_17
    const/16 v21, 0x0

    .line 462
    .line 463
    move-wide/from16 v22, v1

    .line 464
    .line 465
    if-nez v11, :cond_2b

    .line 466
    .line 467
    const v1, 0x64d87f26

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 471
    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    invoke-virtual {v12, v1}, Leg4;->r(Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v25, v3

    .line 478
    .line 479
    move-object/from16 v24, v4

    .line 480
    .line 481
    move-object/from16 v26, v5

    .line 482
    .line 483
    move-object/from16 v27, v7

    .line 484
    .line 485
    move v2, v8

    .line 486
    move-object/from16 v28, v9

    .line 487
    .line 488
    move-object/from16 v16, v11

    .line 489
    .line 490
    move-wide/from16 v29, v13

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    goto/16 :goto_1d

    .line 494
    .line 495
    :cond_2b
    const v1, -0x1dc777c5

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 499
    .line 500
    .line 501
    shr-int/lit8 v1, v6, 0x6

    .line 502
    .line 503
    and-int/lit8 v1, v1, 0xe

    .line 504
    .line 505
    shr-int/lit8 v2, v6, 0x9

    .line 506
    .line 507
    and-int/lit16 v2, v2, 0x380

    .line 508
    .line 509
    or-int/2addr v1, v2

    .line 510
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v10, :cond_2c

    .line 515
    .line 516
    new-instance v2, Li4a;

    .line 517
    .line 518
    invoke-direct {v2}, Li4a;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_2c
    check-cast v2, Li4a;

    .line 525
    .line 526
    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    move-object/from16 v25, v3

    .line 531
    .line 532
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-nez v24, :cond_2d

    .line 537
    .line 538
    if-eq v3, v10, :cond_2d

    .line 539
    .line 540
    move-object/from16 v24, v4

    .line 541
    .line 542
    move-object/from16 v26, v5

    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_2d
    new-instance v3, Lr;

    .line 546
    .line 547
    move-object/from16 v24, v4

    .line 548
    .line 549
    const/16 v4, 0x13

    .line 550
    .line 551
    move-object/from16 v26, v5

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-direct {v3, v7, v2, v5, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_18
    check-cast v3, Lac4;

    .line 561
    .line 562
    invoke-static {v3, v12, v7}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lgb5;

    .line 570
    .line 571
    if-eqz v8, :cond_2e

    .line 572
    .line 573
    instance-of v3, v2, Lz08;

    .line 574
    .line 575
    if-nez v3, :cond_2e

    .line 576
    .line 577
    instance-of v3, v2, Lkw4;

    .line 578
    .line 579
    if-eqz v3, :cond_2e

    .line 580
    .line 581
    const/high16 v3, 0x3f800000    # 1.0f

    .line 582
    .line 583
    goto :goto_19

    .line 584
    :cond_2e
    move/from16 v3, v21

    .line 585
    .line 586
    :goto_19
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-ne v4, v10, :cond_2f

    .line 591
    .line 592
    new-instance v4, Lip;

    .line 593
    .line 594
    new-instance v5, Lps2;

    .line 595
    .line 596
    invoke-direct {v5, v3}, Lps2;-><init>(F)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v27, v7

    .line 600
    .line 601
    sget-object v7, La4h;->c:Lk0c;

    .line 602
    .line 603
    move-object/from16 v28, v9

    .line 604
    .line 605
    const/16 v9, 0xc

    .line 606
    .line 607
    move-wide/from16 v29, v13

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    invoke-direct {v4, v5, v7, v13, v9}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_1a

    .line 617
    :cond_2f
    move-object/from16 v27, v7

    .line 618
    .line 619
    move-object/from16 v28, v9

    .line 620
    .line 621
    move-wide/from16 v29, v13

    .line 622
    .line 623
    :goto_1a
    check-cast v4, Lip;

    .line 624
    .line 625
    new-instance v5, Lps2;

    .line 626
    .line 627
    invoke-direct {v5, v3}, Lps2;-><init>(F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-virtual {v12, v3}, Leg4;->d(F)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    or-int/2addr v7, v9

    .line 639
    and-int/lit8 v9, v1, 0xe

    .line 640
    .line 641
    xor-int/lit8 v9, v9, 0x6

    .line 642
    .line 643
    const/4 v13, 0x4

    .line 644
    if-le v9, v13, :cond_30

    .line 645
    .line 646
    invoke-virtual {v12, v8}, Leg4;->h(Z)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_31

    .line 651
    .line 652
    :cond_30
    and-int/lit8 v9, v1, 0x6

    .line 653
    .line 654
    if-ne v9, v13, :cond_32

    .line 655
    .line 656
    :cond_31
    move/from16 v9, v18

    .line 657
    .line 658
    goto :goto_1b

    .line 659
    :cond_32
    const/4 v9, 0x0

    .line 660
    :goto_1b
    or-int/2addr v7, v9

    .line 661
    and-int/lit16 v9, v1, 0x380

    .line 662
    .line 663
    xor-int/lit16 v9, v9, 0x180

    .line 664
    .line 665
    const/16 v13, 0x100

    .line 666
    .line 667
    if-le v9, v13, :cond_33

    .line 668
    .line 669
    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-nez v9, :cond_34

    .line 674
    .line 675
    :cond_33
    and-int/lit16 v1, v1, 0x180

    .line 676
    .line 677
    if-eq v1, v13, :cond_34

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    :cond_34
    or-int v7, v7, v18

    .line 682
    .line 683
    invoke-virtual {v12, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    or-int/2addr v7, v1

    .line 688
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-nez v7, :cond_35

    .line 693
    .line 694
    if-eq v1, v10, :cond_35

    .line 695
    .line 696
    move v2, v8

    .line 697
    move-object/from16 v16, v11

    .line 698
    .line 699
    goto :goto_1c

    .line 700
    :cond_35
    new-instance v1, Lzv0;

    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    move-object/from16 p1, v1

    .line 704
    .line 705
    move-object/from16 p6, v2

    .line 706
    .line 707
    move/from16 p3, v3

    .line 708
    .line 709
    move-object/from16 p2, v4

    .line 710
    .line 711
    move-object/from16 p7, v7

    .line 712
    .line 713
    move/from16 p4, v8

    .line 714
    .line 715
    move-object/from16 p5, v11

    .line 716
    .line 717
    invoke-direct/range {p1 .. p7}, Lzv0;-><init>(Lip;FZLaw0;Lgb5;Lex1;)V

    .line 718
    .line 719
    .line 720
    move/from16 v2, p4

    .line 721
    .line 722
    move-object/from16 v16, p5

    .line 723
    .line 724
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_1c
    check-cast v1, Lac4;

    .line 728
    .line 729
    invoke-static {v1, v12, v5}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v4, Lip;->d:Les;

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    invoke-virtual {v12, v3}, Leg4;->r(Z)V

    .line 736
    .line 737
    .line 738
    :goto_1d
    if-eqz v1, :cond_36

    .line 739
    .line 740
    iget-object v1, v1, Les;->B:Ltj7;

    .line 741
    .line 742
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lps2;

    .line 747
    .line 748
    iget v1, v1, Lps2;->A:F

    .line 749
    .line 750
    move v8, v1

    .line 751
    goto :goto_1e

    .line 752
    :cond_36
    move/from16 v8, v21

    .line 753
    .line 754
    :goto_1e
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-ne v1, v10, :cond_37

    .line 759
    .line 760
    new-instance v1, Lwq0;

    .line 761
    .line 762
    const/16 v3, 0x1b

    .line 763
    .line 764
    invoke-direct {v1, v3}, Lwq0;-><init>(B)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_37
    check-cast v1, Lmb4;

    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    invoke-static {v0, v3, v1}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v3, Lae;

    .line 778
    .line 779
    const/4 v4, 0x2

    .line 780
    move-object/from16 p5, p8

    .line 781
    .line 782
    move-object/from16 p1, v3

    .line 783
    .line 784
    move/from16 p6, v4

    .line 785
    .line 786
    move-wide/from16 p2, v22

    .line 787
    .line 788
    move-object/from16 p4, v26

    .line 789
    .line 790
    invoke-direct/range {p1 .. p6}, Lae;-><init>(JLjava/lang/Object;Lwb4;B)V

    .line 791
    .line 792
    .line 793
    const v4, -0x1fed37a5

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v3, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    and-int/lit16 v3, v6, 0x1f8e

    .line 801
    .line 802
    const/high16 v4, 0xe000000

    .line 803
    .line 804
    shl-int/lit8 v6, v6, 0x6

    .line 805
    .line 806
    and-int/2addr v6, v4

    .line 807
    or-int v13, v3, v6

    .line 808
    .line 809
    const/16 v14, 0x40

    .line 810
    .line 811
    move-object/from16 v17, v0

    .line 812
    .line 813
    move-wide/from16 v6, v22

    .line 814
    .line 815
    move-object/from16 v3, v25

    .line 816
    .line 817
    move-object/from16 v10, v27

    .line 818
    .line 819
    move-object/from16 v9, v28

    .line 820
    .line 821
    move-wide/from16 v4, v29

    .line 822
    .line 823
    move-object/from16 v0, p0

    .line 824
    .line 825
    invoke-static/range {v0 .. v14}, Ljva;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;JJFLvq0;Llo6;Lpn1;Leg4;II)V

    .line 826
    .line 827
    .line 828
    move v3, v2

    .line 829
    move-object v7, v9

    .line 830
    move-object/from16 v6, v16

    .line 831
    .line 832
    move-object/from16 v2, v17

    .line 833
    .line 834
    move-object/from16 v5, v24

    .line 835
    .line 836
    move-object/from16 v4, v25

    .line 837
    .line 838
    move-object/from16 v8, v26

    .line 839
    .line 840
    goto :goto_1f

    .line 841
    :cond_38
    invoke-virtual/range {p9 .. p9}, Leg4;->b0()V

    .line 842
    .line 843
    .line 844
    move-object v2, v5

    .line 845
    move v3, v8

    .line 846
    move-object v4, v9

    .line 847
    move-object v5, v10

    .line 848
    move-object v6, v11

    .line 849
    move-object v7, v14

    .line 850
    move-object/from16 v8, p7

    .line 851
    .line 852
    :goto_1f
    invoke-virtual/range {p9 .. p9}, Leg4;->v()Lyi8;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    if-eqz v12, :cond_39

    .line 857
    .line 858
    new-instance v0, Lxq;

    .line 859
    .line 860
    move-object/from16 v1, p0

    .line 861
    .line 862
    move-object/from16 v9, p8

    .line 863
    .line 864
    move/from16 v11, p11

    .line 865
    .line 866
    move v10, v15

    .line 867
    invoke-direct/range {v0 .. v11}, Lxq;-><init>(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;II)V

    .line 868
    .line 869
    .line 870
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 871
    .line 872
    :cond_39
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V
    .locals 28

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    const v0, 0x17d7208e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v12, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v0, p0

    .line 29
    .line 30
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v2, p10, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :goto_3
    or-int/lit16 v4, v1, 0x180

    .line 59
    .line 60
    and-int/lit16 v5, v12, 0xc00

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v4, v1, 0x580

    .line 65
    .line 66
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    or-int/lit16 v4, v4, 0x2000

    .line 71
    .line 72
    :cond_6
    const/high16 v1, 0x30000

    .line 73
    .line 74
    or-int/2addr v1, v4

    .line 75
    const/high16 v5, 0x180000

    .line 76
    .line 77
    and-int/2addr v5, v12

    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    const/high16 v1, 0xb0000

    .line 81
    .line 82
    or-int/2addr v1, v4

    .line 83
    :cond_7
    const/high16 v4, 0x6c00000

    .line 84
    .line 85
    or-int/2addr v1, v4

    .line 86
    const/high16 v4, 0x30000000

    .line 87
    .line 88
    and-int/2addr v4, v12

    .line 89
    move-object/from16 v8, p7

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/high16 v4, 0x20000000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/high16 v4, 0x10000000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v1, v4

    .line 105
    :cond_9
    const v4, 0x12492493

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v1

    .line 109
    const v5, 0x12492492

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x1

    .line 114
    if-eq v4, v5, :cond_a

    .line 115
    .line 116
    move v4, v7

    .line 117
    goto :goto_5

    .line 118
    :cond_a
    move v4, v6

    .line 119
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 120
    .line 121
    invoke-virtual {v9, v5, v4}, Leg4;->Y(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_e

    .line 126
    .line 127
    invoke-virtual {v9}, Leg4;->d0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, v12, 0x1

    .line 131
    .line 132
    const v5, -0x38fc01

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_b

    .line 136
    .line 137
    invoke-virtual {v9}, Leg4;->D()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    invoke-virtual {v9}, Leg4;->b0()V

    .line 144
    .line 145
    .line 146
    and-int/2addr v1, v5

    .line 147
    move/from16 v2, p2

    .line 148
    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    move-object/from16 v6, p5

    .line 152
    .line 153
    move-object/from16 v7, p6

    .line 154
    .line 155
    move v5, v1

    .line 156
    move-object v1, v3

    .line 157
    move-object/from16 v3, p3

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_b
    if-eqz v2, :cond_c

    .line 162
    .line 163
    sget-object v2, Lzh6;->b:Lzh6;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    move-object v2, v3

    .line 167
    :goto_6
    sget-object v3, Lyv0;->a:Ly37;

    .line 168
    .line 169
    const/4 v3, 0x6

    .line 170
    invoke-static {v3, v9}, Lhx9;->a(ILeg4;)Lxt9;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lw86;->a:Lzx2;

    .line 175
    .line 176
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lt86;

    .line 181
    .line 182
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 183
    .line 184
    iget-object v10, v4, Lmi1;->X:Lxv0;

    .line 185
    .line 186
    if-nez v10, :cond_d

    .line 187
    .line 188
    new-instance v13, Lxv0;

    .line 189
    .line 190
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    const/16 v10, 0x12

    .line 200
    .line 201
    invoke-static {v4, v10}, Lni1;->c(Lmi1;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v18

    .line 209
    invoke-static {v4, v10}, Lni1;->c(Lmi1;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    const/16 v26, 0xe

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const v22, 0x3ec28f5c    # 0.38f

    .line 218
    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v20

    .line 230
    invoke-direct/range {v13 .. v21}, Lxv0;-><init>(JJJJ)V

    .line 231
    .line 232
    .line 233
    iput-object v13, v4, Lmi1;->X:Lxv0;

    .line 234
    .line 235
    move-object v10, v13

    .line 236
    :cond_d
    const v4, -0x6b2853e

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v4}, Leg4;->h0(I)V

    .line 240
    .line 241
    .line 242
    const/16 v4, 0x18

    .line 243
    .line 244
    invoke-static {v4, v9}, Lni1;->d(ILeg4;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v4, v13, v14}, Lvbe;->a(FJ)Lvq0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    and-int/2addr v1, v5

    .line 258
    sget-object v5, Lyv0;->a:Ly37;

    .line 259
    .line 260
    move-object v6, v5

    .line 261
    move v5, v1

    .line 262
    move-object v1, v2

    .line 263
    move v2, v7

    .line 264
    move-object v7, v6

    .line 265
    move-object v6, v4

    .line 266
    move-object v4, v10

    .line 267
    :goto_7
    invoke-virtual {v9}, Leg4;->s()V

    .line 268
    .line 269
    .line 270
    const v10, 0x7ffffffe

    .line 271
    .line 272
    .line 273
    and-int/2addr v10, v5

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static/range {v0 .. v11}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 277
    .line 278
    .line 279
    move-object v5, v4

    .line 280
    move-object v4, v3

    .line 281
    move v3, v2

    .line 282
    move-object v2, v1

    .line 283
    goto :goto_8

    .line 284
    :cond_e
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    move-object/from16 v6, p5

    .line 292
    .line 293
    move-object/from16 v7, p6

    .line 294
    .line 295
    move-object v2, v3

    .line 296
    move/from16 v3, p2

    .line 297
    .line 298
    :goto_8
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-eqz v11, :cond_f

    .line 303
    .line 304
    new-instance v0, Lbw0;

    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v8, p7

    .line 309
    .line 310
    move/from16 v10, p10

    .line 311
    .line 312
    move v9, v12

    .line 313
    invoke-direct/range {v0 .. v10}, Lbw0;-><init>(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 317
    .line 318
    :cond_f
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V
    .locals 26

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    const v0, -0x3f43489d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p8, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v1, p8

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, p8, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v9, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 63
    .line 64
    move/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-virtual {v9, v5}, Leg4;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    :goto_5
    const v6, 0x6db2400

    .line 82
    .line 83
    .line 84
    or-int/2addr v1, v6

    .line 85
    const v6, 0x12492493

    .line 86
    .line 87
    .line 88
    and-int/2addr v6, v1

    .line 89
    const v7, 0x12492492

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v6, v7, :cond_7

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v6, v8

    .line 99
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v9, v7, v6}, Leg4;->Y(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_c

    .line 106
    .line 107
    invoke-virtual {v9}, Leg4;->d0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v6, p8, 0x1

    .line 111
    .line 112
    const v7, -0xfc01

    .line 113
    .line 114
    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    invoke-virtual {v9}, Leg4;->D()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_8

    .line 122
    .line 123
    invoke-virtual {v9}, Leg4;->b0()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v1, v7

    .line 127
    move-object/from16 v4, p4

    .line 128
    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    move v2, v5

    .line 132
    move v5, v1

    .line 133
    move-object v1, v3

    .line 134
    move-object/from16 v3, p3

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_8
    if-eqz v2, :cond_9

    .line 138
    .line 139
    sget-object v2, Lzh6;->b:Lzh6;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-object v2, v3

    .line 143
    :goto_7
    if-nez v4, :cond_a

    .line 144
    .line 145
    move v10, v5

    .line 146
    :cond_a
    sget-object v3, Lyv0;->a:Ly37;

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    invoke-static {v3, v9}, Lhx9;->a(ILeg4;)Lxt9;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lw86;->a:Lzx2;

    .line 154
    .line 155
    invoke-virtual {v9, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lt86;

    .line 160
    .line 161
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 162
    .line 163
    iget-object v5, v4, Lmi1;->Y:Lxv0;

    .line 164
    .line 165
    if-nez v5, :cond_b

    .line 166
    .line 167
    new-instance v11, Lxv0;

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    const/16 v5, 0x19

    .line 179
    .line 180
    invoke-static {v4, v5}, Lni1;->c(Lmi1;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    const/16 v5, 0x12

    .line 189
    .line 190
    invoke-static {v4, v5}, Lni1;->c(Lmi1;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    const/16 v24, 0xe

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const v20, 0x3ec28f5c    # 0.38f

    .line 199
    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    invoke-direct/range {v11 .. v19}, Lxv0;-><init>(JJJJ)V

    .line 212
    .line 213
    .line 214
    iput-object v11, v4, Lmi1;->Y:Lxv0;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    move-object v11, v5

    .line 218
    :goto_8
    and-int/2addr v1, v7

    .line 219
    sget-object v4, Lyv0;->b:Ly37;

    .line 220
    .line 221
    move v5, v1

    .line 222
    move-object v1, v2

    .line 223
    move-object v7, v4

    .line 224
    move v2, v10

    .line 225
    move-object v4, v11

    .line 226
    :goto_9
    invoke-virtual {v9}, Leg4;->s()V

    .line 227
    .line 228
    .line 229
    const v6, 0x7ffffffe

    .line 230
    .line 231
    .line 232
    and-int v10, v5, v6

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v8, p6

    .line 238
    .line 239
    invoke-static/range {v0 .. v11}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 240
    .line 241
    .line 242
    move-object v5, v3

    .line 243
    move-object v6, v4

    .line 244
    move-object v3, v1

    .line 245
    move v4, v2

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v6, p4

    .line 251
    .line 252
    move-object/from16 v7, p5

    .line 253
    .line 254
    move v4, v5

    .line 255
    move-object/from16 v5, p3

    .line 256
    .line 257
    :goto_a
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    new-instance v1, Lcw0;

    .line 264
    .line 265
    move-object/from16 v2, p0

    .line 266
    .line 267
    move-object/from16 v8, p6

    .line 268
    .line 269
    move/from16 v9, p8

    .line 270
    .line 271
    move/from16 v10, p9

    .line 272
    .line 273
    invoke-direct/range {v1 .. v10}, Lcw0;-><init>(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;II)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 277
    .line 278
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;)Loi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xafc5d6

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const v1, 0x57fd5552

    .line 11
    .line 12
    .line 13
    const-string v2, "android_f32_518"

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x5c13d641

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const-string v0, "default"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_0
    new-instance p0, Loi;

    .line 38
    .line 39
    const-string v0, "e2f3ce97fd589e29323f8b82d932c7e7da8ec437883fc0b34d08b3efc78abcd9"

    .line 40
    .line 41
    const-string v1, "qualcomm-ai-hub-v0.59.0"

    .line 42
    .line 43
    invoke-direct {p0, v2, v0, v1}, Loi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string v0, "android_dynamic_int8_518"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance p0, Loi;

    .line 56
    .line 57
    const-string v1, "d17a30c4e3e387eeaab239e6f4b1889f5d15fd22ac4a8175f4e71deed5c74972"

    .line 58
    .line 59
    const-string v2, "ai-edge-quantizer-nightly-0.9.0-dynamic-int8"

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2}, Loi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    const-string v0, "Unsupported Android Depth model: "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static final e(Lpm2;Lul2;)Lcom/tracket/editor/depth/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw5g;->e:Lzy4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr6e;

    .line 12
    .line 13
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lu89;

    .line 16
    .line 17
    const-class v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lcom/tracket/editor/depth/b;

    .line 30
    .line 31
    invoke-direct {v1, v0, p0, p1}, Lcom/tracket/editor/depth/b;-><init>(Landroid/content/Context;Lpm2;Lul2;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const-string p0, "koin"

    .line 36
    .line 37
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static final f(Lrk7;FF)Z
    .locals 4

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p1, v0

    .line 5
    .line 6
    sub-float v2, p2, v0

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    add-float/2addr p2, v0

    .line 10
    invoke-static {}, Lrl;->a()Lol;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    .line 39
    .line 40
    invoke-static {v3}, Lrl;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v0, Lol;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lol;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lol;->a:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object p2, v0, Lol;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lrl;->a()Lol;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p1, p0, v0, p2}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lol;->a:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1}, Lol;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lol;->l()V

    .line 87
    .line 88
    .line 89
    xor-int/2addr p0, p2

    .line 90
    return p0
.end method

.method public static final g(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p4, v0

    .line 18
    long-to-int p3, p4

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    mul-float/2addr p0, p0

    .line 24
    mul-float/2addr p2, p2

    .line 25
    div-float/2addr p0, p2

    .line 26
    mul-float/2addr p1, p1

    .line 27
    mul-float/2addr p3, p3

    .line 28
    div-float/2addr p1, p3

    .line 29
    add-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static h(I)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-lez p0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lpa5;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x4afb0ccd

    .line 28
    .line 29
    .line 30
    ushr-int/2addr v1, v0

    .line 31
    rsub-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    sub-int/2addr v1, p0

    .line 34
    not-int p0, v1

    .line 35
    not-int p0, p0

    .line 36
    ushr-int/lit8 p0, p0, 0x1f

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0

    .line 40
    :pswitch_1
    sub-int/2addr p0, v1

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    rsub-int/lit8 p0, p0, 0x20

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_2
    const/4 v0, 0x0

    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v0

    .line 54
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 55
    .line 56
    and-int/2addr v3, p0

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move v1, v0

    .line 60
    :cond_1
    and-int/2addr v2, v1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    rsub-int/lit8 p0, p0, 0x1f

    .line 68
    .line 69
    return p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 71
    .line 72
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    const-string v0, "x ("

    .line 79
    .line 80
    const-string v1, ") must be > 0"

    .line 81
    .line 82
    invoke-static {v0, p0, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
