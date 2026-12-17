.class public abstract Lmdg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmdg;->a:Lqh;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lci6;Lkp5;Lgo4;Ly37;Loz3;ZLh37;Lo00;Ll00;Lhf2;Lmb4;Leg4;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v14, p9

    .line 16
    .line 17
    move-object/from16 v15, p11

    .line 18
    .line 19
    move/from16 v2, p12

    .line 20
    .line 21
    move/from16 v5, p13

    .line 22
    .line 23
    const v9, -0xd731a06

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v9}, Leg4;->j0(I)Leg4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v9, v2, 0x6

    .line 30
    .line 31
    if-nez v9, :cond_1

    .line 32
    .line 33
    invoke-virtual {v15, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x2

    .line 42
    :goto_0
    or-int/2addr v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v2

    .line 45
    :goto_1
    and-int/lit8 v12, v2, 0x30

    .line 46
    .line 47
    if-nez v12, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v9, v12

    .line 61
    :cond_3
    and-int/lit16 v12, v2, 0x180

    .line 62
    .line 63
    const/16 v17, 0x80

    .line 64
    .line 65
    if-nez v12, :cond_6

    .line 66
    .line 67
    and-int/lit16 v12, v2, 0x200

    .line 68
    .line 69
    if-nez v12, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    :goto_3
    if-eqz v12, :cond_5

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move/from16 v12, v17

    .line 86
    .line 87
    :goto_4
    or-int/2addr v9, v12

    .line 88
    :cond_6
    and-int/lit16 v12, v2, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_8

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v9, v12

    .line 104
    :cond_8
    and-int/lit16 v12, v2, 0x6000

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    if-nez v12, :cond_a

    .line 108
    .line 109
    invoke-virtual {v15, v13}, Leg4;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 114
    .line 115
    const/16 v12, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v12, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v9, v12

    .line 121
    :cond_a
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int v20, v2, v12

    .line 124
    .line 125
    move/from16 v21, v12

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    if-nez v20, :cond_c

    .line 129
    .line 130
    invoke-virtual {v15, v12}, Leg4;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    if-eqz v20, :cond_b

    .line 135
    .line 136
    const/high16 v20, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/high16 v20, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int v9, v9, v20

    .line 142
    .line 143
    :cond_c
    const/high16 v20, 0x180000

    .line 144
    .line 145
    and-int v22, v2, v20

    .line 146
    .line 147
    if-nez v22, :cond_e

    .line 148
    .line 149
    move-object/from16 v13, p4

    .line 150
    .line 151
    invoke-virtual {v15, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v23

    .line 155
    if-eqz v23, :cond_d

    .line 156
    .line 157
    const/high16 v23, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/high16 v23, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int v9, v9, v23

    .line 163
    .line 164
    :cond_e
    const/high16 v23, 0xc00000

    .line 165
    .line 166
    and-int v24, v2, v23

    .line 167
    .line 168
    if-nez v24, :cond_10

    .line 169
    .line 170
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v24

    .line 174
    if-eqz v24, :cond_f

    .line 175
    .line 176
    const/high16 v24, 0x800000

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_f
    const/high16 v24, 0x400000

    .line 180
    .line 181
    :goto_9
    or-int v9, v9, v24

    .line 182
    .line 183
    :cond_10
    const/high16 v24, 0x6000000

    .line 184
    .line 185
    and-int v24, v2, v24

    .line 186
    .line 187
    if-nez v24, :cond_12

    .line 188
    .line 189
    move-object/from16 v12, p6

    .line 190
    .line 191
    invoke-virtual {v15, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    if-eqz v25, :cond_11

    .line 196
    .line 197
    const/high16 v25, 0x4000000

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_11
    const/high16 v25, 0x2000000

    .line 201
    .line 202
    :goto_a
    or-int v9, v9, v25

    .line 203
    .line 204
    :cond_12
    const/high16 v25, 0x30000000

    .line 205
    .line 206
    and-int v25, v2, v25

    .line 207
    .line 208
    if-nez v25, :cond_14

    .line 209
    .line 210
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v25

    .line 214
    if-eqz v25, :cond_13

    .line 215
    .line 216
    const/high16 v25, 0x20000000

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_13
    const/high16 v25, 0x10000000

    .line 220
    .line 221
    :goto_b
    or-int v9, v9, v25

    .line 222
    .line 223
    :cond_14
    move/from16 v25, v9

    .line 224
    .line 225
    and-int/lit8 v9, v5, 0x6

    .line 226
    .line 227
    if-nez v9, :cond_16

    .line 228
    .line 229
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_15

    .line 234
    .line 235
    const/16 v18, 0x4

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_15
    const/16 v18, 0x2

    .line 239
    .line 240
    :goto_c
    or-int v9, v5, v18

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_16
    move v9, v5

    .line 244
    :goto_d
    and-int/lit8 v18, v5, 0x30

    .line 245
    .line 246
    if-nez v18, :cond_18

    .line 247
    .line 248
    invoke-virtual {v15, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_17

    .line 253
    .line 254
    const/16 v19, 0x20

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/16 v19, 0x10

    .line 258
    .line 259
    :goto_e
    or-int v9, v9, v19

    .line 260
    .line 261
    :cond_18
    and-int/lit16 v10, v5, 0x180

    .line 262
    .line 263
    if-nez v10, :cond_1a

    .line 264
    .line 265
    move-object/from16 v10, p10

    .line 266
    .line 267
    invoke-virtual {v15, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_19

    .line 272
    .line 273
    const/16 v17, 0x100

    .line 274
    .line 275
    :cond_19
    or-int v9, v9, v17

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_1a
    move-object/from16 v10, p10

    .line 279
    .line 280
    :goto_f
    const v17, 0x12492493

    .line 281
    .line 282
    .line 283
    and-int v11, v25, v17

    .line 284
    .line 285
    const v0, 0x12492492

    .line 286
    .line 287
    .line 288
    if-ne v11, v0, :cond_1b

    .line 289
    .line 290
    and-int/lit16 v0, v9, 0x93

    .line 291
    .line 292
    const/16 v11, 0x92

    .line 293
    .line 294
    if-ne v0, v11, :cond_1b

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    goto :goto_10

    .line 298
    :cond_1b
    const/4 v0, 0x1

    .line 299
    :goto_10
    and-int/lit8 v11, v25, 0x1

    .line 300
    .line 301
    invoke-virtual {v15, v11, v0}, Leg4;->Y(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_52

    .line 306
    .line 307
    invoke-virtual {v15}, Leg4;->d0()V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v0, v2, 0x1

    .line 311
    .line 312
    if-eqz v0, :cond_1c

    .line 313
    .line 314
    invoke-virtual {v15}, Leg4;->D()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_1c

    .line 319
    .line 320
    invoke-virtual {v15}, Leg4;->b0()V

    .line 321
    .line 322
    .line 323
    :cond_1c
    invoke-virtual {v15}, Leg4;->s()V

    .line 324
    .line 325
    .line 326
    shr-int/lit8 v0, v25, 0x3

    .line 327
    .line 328
    and-int/lit8 v17, v0, 0xe

    .line 329
    .line 330
    shr-int/lit8 v11, v9, 0x3

    .line 331
    .line 332
    and-int/lit8 v11, v11, 0x70

    .line 333
    .line 334
    or-int v11, v17, v11

    .line 335
    .line 336
    move/from16 v26, v0

    .line 337
    .line 338
    invoke-static/range {p10 .. p11}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    and-int/lit8 v27, v11, 0xe

    .line 343
    .line 344
    xor-int/lit8 v2, v27, 0x6

    .line 345
    .line 346
    const/4 v5, 0x4

    .line 347
    if-le v2, v5, :cond_1d

    .line 348
    .line 349
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_1e

    .line 354
    .line 355
    :cond_1d
    and-int/lit8 v11, v11, 0x6

    .line 356
    .line 357
    if-ne v11, v5, :cond_1f

    .line 358
    .line 359
    :cond_1e
    const/4 v2, 0x1

    .line 360
    goto :goto_11

    .line 361
    :cond_1f
    const/4 v2, 0x0

    .line 362
    :goto_11
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v11, Lap1;->a:Lb16;

    .line 367
    .line 368
    if-nez v2, :cond_20

    .line 369
    .line 370
    if-eq v5, v11, :cond_20

    .line 371
    .line 372
    move/from16 v27, v9

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_20
    sget-object v2, Lg8h;->H:Lg8h;

    .line 376
    .line 377
    new-instance v5, Lrb3;

    .line 378
    .line 379
    move/from16 v27, v9

    .line 380
    .line 381
    const/16 v9, 0x11

    .line 382
    .line 383
    invoke-direct {v5, v0, v9}, Lrb3;-><init>(Llp6;B)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lf4a;->a:La1h;

    .line 387
    .line 388
    new-instance v0, Loo2;

    .line 389
    .line 390
    invoke-direct {v0, v5, v2}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 391
    .line 392
    .line 393
    new-instance v5, Lzf4;

    .line 394
    .line 395
    const/16 v9, 0x17

    .line 396
    .line 397
    invoke-direct {v5, v0, v3, v9}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Loo2;

    .line 401
    .line 402
    invoke-direct {v0, v5, v2}, Loo2;-><init>(Lkotlin/jvm/functions/Function0;Le4a;)V

    .line 403
    .line 404
    .line 405
    new-instance v28, Lso5;

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const-class v30, Ldga;

    .line 412
    .line 413
    const-string v31, "value"

    .line 414
    .line 415
    const-string v32, "getValue()Ljava/lang/Object;"

    .line 416
    .line 417
    move-object/from16 v29, v0

    .line 418
    .line 419
    invoke-direct/range {v28 .. v34}, Lso5;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v28

    .line 423
    .line 424
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_12
    move-object v2, v5

    .line 428
    check-cast v2, Lbj5;

    .line 429
    .line 430
    shr-int/lit8 v0, v25, 0x9

    .line 431
    .line 432
    and-int/lit8 v0, v0, 0x70

    .line 433
    .line 434
    or-int v0, v17, v0

    .line 435
    .line 436
    and-int/lit8 v5, v0, 0xe

    .line 437
    .line 438
    xor-int/lit8 v5, v5, 0x6

    .line 439
    .line 440
    const/4 v9, 0x4

    .line 441
    if-le v5, v9, :cond_21

    .line 442
    .line 443
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_22

    .line 448
    .line 449
    :cond_21
    and-int/lit8 v5, v0, 0x6

    .line 450
    .line 451
    if-ne v5, v9, :cond_23

    .line 452
    .line 453
    :cond_22
    const/4 v5, 0x1

    .line 454
    goto :goto_13

    .line 455
    :cond_23
    const/4 v5, 0x0

    .line 456
    :goto_13
    and-int/lit8 v16, v0, 0x70

    .line 457
    .line 458
    xor-int/lit8 v9, v16, 0x30

    .line 459
    .line 460
    move/from16 v16, v0

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    move-object/from16 v29, v2

    .line 464
    .line 465
    const/16 v2, 0x20

    .line 466
    .line 467
    if-le v9, v2, :cond_24

    .line 468
    .line 469
    invoke-virtual {v15, v0}, Leg4;->h(Z)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-nez v9, :cond_25

    .line 474
    .line 475
    :cond_24
    and-int/lit8 v9, v16, 0x30

    .line 476
    .line 477
    if-ne v9, v2, :cond_26

    .line 478
    .line 479
    :cond_25
    const/4 v2, 0x1

    .line 480
    goto :goto_14

    .line 481
    :cond_26
    const/4 v2, 0x0

    .line 482
    :goto_14
    or-int/2addr v5, v2

    .line 483
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-nez v5, :cond_27

    .line 488
    .line 489
    if-ne v2, v11, :cond_28

    .line 490
    .line 491
    :cond_27
    new-instance v2, Les5;

    .line 492
    .line 493
    invoke-direct {v2, v3}, Les5;-><init>(Lkp5;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_28
    move-object/from16 v16, v2

    .line 500
    .line 501
    check-cast v16, Les5;

    .line 502
    .line 503
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-ne v2, v11, :cond_29

    .line 508
    .line 509
    invoke-static {v15}, Lfpe;->k(Leg4;)Lyz1;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_29
    move-object v9, v2

    .line 517
    check-cast v9, Lyz1;

    .line 518
    .line 519
    sget-object v2, Ljq1;->d:Lnq1;

    .line 520
    .line 521
    invoke-virtual {v15, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lnn4;

    .line 526
    .line 527
    sget-object v5, Ljq1;->s:Lzx2;

    .line 528
    .line 529
    invoke-virtual {v15, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    and-int/lit8 v0, v25, 0x70

    .line 540
    .line 541
    move/from16 v31, v5

    .line 542
    .line 543
    const/16 v5, 0x20

    .line 544
    .line 545
    if-ne v0, v5, :cond_2a

    .line 546
    .line 547
    const/16 v32, 0x1

    .line 548
    .line 549
    goto :goto_15

    .line 550
    :cond_2a
    const/16 v32, 0x0

    .line 551
    .line 552
    :goto_15
    move-object/from16 v33, v9

    .line 553
    .line 554
    and-int/lit8 v9, v27, 0x70

    .line 555
    .line 556
    if-ne v9, v5, :cond_2b

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    goto :goto_16

    .line 560
    :cond_2b
    const/4 v5, 0x0

    .line 561
    :goto_16
    or-int v32, v32, v5

    .line 562
    .line 563
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-nez v32, :cond_2c

    .line 568
    .line 569
    if-ne v5, v11, :cond_2e

    .line 570
    .line 571
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    if-eqz v14, :cond_2d

    .line 575
    .line 576
    new-instance v5, Lmo5;

    .line 577
    .line 578
    invoke-direct {v5, v14}, Lmo5;-><init>(Lhf2;)V

    .line 579
    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_2d
    if-eqz v14, :cond_51

    .line 583
    .line 584
    new-instance v5, Lmo5;

    .line 585
    .line 586
    invoke-direct {v5, v14}, Lmo5;-><init>(Lhf2;)V

    .line 587
    .line 588
    .line 589
    :goto_17
    invoke-virtual {v15, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_2e
    check-cast v5, Lmo5;

    .line 593
    .line 594
    const/16 v9, 0x20

    .line 595
    .line 596
    if-ne v0, v9, :cond_2f

    .line 597
    .line 598
    const/4 v9, 0x1

    .line 599
    goto :goto_18

    .line 600
    :cond_2f
    const/4 v9, 0x0

    .line 601
    :goto_18
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v32

    .line 605
    or-int v9, v9, v32

    .line 606
    .line 607
    move/from16 v32, v9

    .line 608
    .line 609
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-nez v32, :cond_30

    .line 614
    .line 615
    if-ne v9, v11, :cond_31

    .line 616
    .line 617
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v9, Lxq5;

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v10, Lha3;

    .line 626
    .line 627
    const/16 v12, 0x1a

    .line 628
    .line 629
    invoke-direct {v10, v5, v3, v12}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    invoke-direct {v9, v10}, Lxq5;-><init>(Lmb4;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_31
    move-object v12, v9

    .line 639
    check-cast v12, Lxq5;

    .line 640
    .line 641
    if-nez v31, :cond_32

    .line 642
    .line 643
    sget-object v9, Lzia;->a:Ly98;

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_32
    const/4 v9, 0x0

    .line 647
    :goto_19
    const v10, 0x7fff0

    .line 648
    .line 649
    .line 650
    and-int v10, v25, v10

    .line 651
    .line 652
    shl-int/lit8 v27, v27, 0x12

    .line 653
    .line 654
    const/high16 v31, 0x380000

    .line 655
    .line 656
    and-int v27, v27, v31

    .line 657
    .line 658
    or-int v10, v10, v27

    .line 659
    .line 660
    shr-int/lit8 v27, v25, 0x6

    .line 661
    .line 662
    const/high16 v32, 0x1c00000

    .line 663
    .line 664
    and-int v27, v27, v32

    .line 665
    .line 666
    or-int v10, v10, v27

    .line 667
    .line 668
    and-int/lit8 v27, v10, 0x70

    .line 669
    .line 670
    move-object/from16 v34, v9

    .line 671
    .line 672
    xor-int/lit8 v9, v27, 0x30

    .line 673
    .line 674
    const/16 v13, 0x20

    .line 675
    .line 676
    if-le v9, v13, :cond_33

    .line 677
    .line 678
    invoke-virtual {v15, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-nez v9, :cond_34

    .line 683
    .line 684
    :cond_33
    and-int/lit8 v9, v10, 0x30

    .line 685
    .line 686
    if-ne v9, v13, :cond_35

    .line 687
    .line 688
    :cond_34
    const/4 v9, 0x1

    .line 689
    goto :goto_1a

    .line 690
    :cond_35
    const/4 v9, 0x0

    .line 691
    :goto_1a
    and-int/lit16 v13, v10, 0x380

    .line 692
    .line 693
    xor-int/lit16 v13, v13, 0x180

    .line 694
    .line 695
    const/16 v3, 0x100

    .line 696
    .line 697
    if-le v13, v3, :cond_36

    .line 698
    .line 699
    invoke-virtual {v15, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-nez v13, :cond_37

    .line 704
    .line 705
    :cond_36
    and-int/lit16 v13, v10, 0x180

    .line 706
    .line 707
    if-ne v13, v3, :cond_38

    .line 708
    .line 709
    :cond_37
    const/4 v3, 0x1

    .line 710
    goto :goto_1b

    .line 711
    :cond_38
    const/4 v3, 0x0

    .line 712
    :goto_1b
    or-int/2addr v9, v3

    .line 713
    and-int/lit16 v3, v10, 0x1c00

    .line 714
    .line 715
    xor-int/lit16 v3, v3, 0xc00

    .line 716
    .line 717
    const/16 v13, 0x800

    .line 718
    .line 719
    if-le v3, v13, :cond_39

    .line 720
    .line 721
    invoke-virtual {v15, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_3a

    .line 726
    .line 727
    :cond_39
    and-int/lit16 v3, v10, 0xc00

    .line 728
    .line 729
    if-ne v3, v13, :cond_3b

    .line 730
    .line 731
    :cond_3a
    const/4 v3, 0x1

    .line 732
    goto :goto_1c

    .line 733
    :cond_3b
    const/4 v3, 0x0

    .line 734
    :goto_1c
    or-int/2addr v9, v3

    .line 735
    const v3, 0xe000

    .line 736
    .line 737
    .line 738
    and-int/2addr v3, v10

    .line 739
    xor-int/lit16 v3, v3, 0x6000

    .line 740
    .line 741
    const/16 v13, 0x4000

    .line 742
    .line 743
    if-le v3, v13, :cond_3c

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 747
    .line 748
    .line 749
    move-result v18

    .line 750
    if-nez v18, :cond_3d

    .line 751
    .line 752
    :cond_3c
    and-int/lit16 v3, v10, 0x6000

    .line 753
    .line 754
    if-ne v3, v13, :cond_3e

    .line 755
    .line 756
    :cond_3d
    const/4 v3, 0x1

    .line 757
    goto :goto_1d

    .line 758
    :cond_3e
    const/4 v3, 0x0

    .line 759
    :goto_1d
    or-int/2addr v9, v3

    .line 760
    const/high16 v3, 0x70000

    .line 761
    .line 762
    and-int/2addr v3, v10

    .line 763
    xor-int v3, v3, v21

    .line 764
    .line 765
    const/high16 v13, 0x20000

    .line 766
    .line 767
    if-le v3, v13, :cond_3f

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    invoke-virtual {v15, v3}, Leg4;->h(Z)Z

    .line 771
    .line 772
    .line 773
    move-result v18

    .line 774
    if-nez v18, :cond_40

    .line 775
    .line 776
    :cond_3f
    and-int v3, v10, v21

    .line 777
    .line 778
    if-ne v3, v13, :cond_41

    .line 779
    .line 780
    :cond_40
    const/4 v3, 0x1

    .line 781
    goto :goto_1e

    .line 782
    :cond_41
    const/4 v3, 0x0

    .line 783
    :goto_1e
    or-int/2addr v9, v3

    .line 784
    and-int v31, v10, v31

    .line 785
    .line 786
    xor-int v3, v31, v20

    .line 787
    .line 788
    const/high16 v13, 0x100000

    .line 789
    .line 790
    if-le v3, v13, :cond_42

    .line 791
    .line 792
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_43

    .line 797
    .line 798
    :cond_42
    and-int v3, v10, v20

    .line 799
    .line 800
    if-ne v3, v13, :cond_44

    .line 801
    .line 802
    :cond_43
    const/4 v3, 0x1

    .line 803
    goto :goto_1f

    .line 804
    :cond_44
    const/4 v3, 0x0

    .line 805
    :goto_1f
    or-int/2addr v9, v3

    .line 806
    and-int v32, v10, v32

    .line 807
    .line 808
    xor-int v3, v32, v23

    .line 809
    .line 810
    const/high16 v13, 0x800000

    .line 811
    .line 812
    if-le v3, v13, :cond_45

    .line 813
    .line 814
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_46

    .line 819
    .line 820
    :cond_45
    and-int v10, v10, v23

    .line 821
    .line 822
    if-ne v10, v13, :cond_47

    .line 823
    .line 824
    :cond_46
    const/4 v3, 0x1

    .line 825
    goto :goto_20

    .line 826
    :cond_47
    const/4 v3, 0x0

    .line 827
    :goto_20
    or-int/2addr v9, v3

    .line 828
    invoke-virtual {v15, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    or-int/2addr v9, v3

    .line 833
    invoke-virtual {v15, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    or-int/2addr v9, v3

    .line 838
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    or-int/2addr v9, v3

    .line 843
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-nez v9, :cond_48

    .line 848
    .line 849
    if-eq v3, v11, :cond_48

    .line 850
    .line 851
    move-object/from16 v8, p1

    .line 852
    .line 853
    move-object v14, v11

    .line 854
    const/16 v1, 0x20

    .line 855
    .line 856
    goto :goto_21

    .line 857
    :cond_48
    move-object v10, v2

    .line 858
    new-instance v2, Lwo5;

    .line 859
    .line 860
    move-object/from16 v3, p1

    .line 861
    .line 862
    move-object v13, v5

    .line 863
    move-object v14, v11

    .line 864
    move-object/from16 v5, v29

    .line 865
    .line 866
    move-object/from16 v9, v33

    .line 867
    .line 868
    move-object/from16 v11, v34

    .line 869
    .line 870
    const/16 v1, 0x20

    .line 871
    .line 872
    invoke-direct/range {v2 .. v13}, Lwo5;-><init>(Lkp5;Ly37;Lbj5;Lgo4;Lo00;Ll00;Lyz1;Lnn4;Ly98;Lxq5;Lmo5;)V

    .line 873
    .line 874
    .line 875
    move-object v8, v3

    .line 876
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    move-object v3, v2

    .line 880
    :goto_21
    move-object v11, v3

    .line 881
    check-cast v11, Lmq5;

    .line 882
    .line 883
    if-ne v0, v1, :cond_49

    .line 884
    .line 885
    const/4 v13, 0x1

    .line 886
    goto :goto_22

    .line 887
    :cond_49
    const/4 v13, 0x0

    .line 888
    :goto_22
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v13, :cond_4a

    .line 893
    .line 894
    if-eq v0, v14, :cond_4a

    .line 895
    .line 896
    const/4 v3, 0x1

    .line 897
    goto :goto_23

    .line 898
    :cond_4a
    new-instance v0, Lyb3;

    .line 899
    .line 900
    const/4 v3, 0x1

    .line 901
    invoke-direct {v0, v8, v3}, Lyb3;-><init>(Lkp5;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    shr-int/lit8 v25, v25, 0xc

    .line 910
    .line 911
    and-int/lit8 v1, v25, 0x7e

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-static {v7, v3, v0, v15, v1}, Laig;->d(ZZLkotlin/jvm/functions/Function0;Leg4;I)Lyia;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 919
    .line 920
    if-eqz p5, :cond_50

    .line 921
    .line 922
    const v0, -0x253d7385

    .line 923
    .line 924
    .line 925
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 926
    .line 927
    .line 928
    xor-int/lit8 v0, v17, 0x6

    .line 929
    .line 930
    const/4 v5, 0x4

    .line 931
    if-le v0, v5, :cond_4b

    .line 932
    .line 933
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_4c

    .line 938
    .line 939
    :cond_4b
    and-int/lit8 v0, v26, 0x6

    .line 940
    .line 941
    if-ne v0, v5, :cond_4d

    .line 942
    .line 943
    :cond_4c
    move v13, v3

    .line 944
    goto :goto_24

    .line 945
    :cond_4d
    const/4 v13, 0x0

    .line 946
    :goto_24
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-nez v13, :cond_4e

    .line 951
    .line 952
    if-ne v0, v14, :cond_4f

    .line 953
    .line 954
    :cond_4e
    new-instance v0, Llo5;

    .line 955
    .line 956
    invoke-direct {v0, v8}, Llo5;-><init>(Lkp5;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_4f
    check-cast v0, Llo5;

    .line 963
    .line 964
    iget-object v1, v8, Lkp5;->m:Lb29;

    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    invoke-static {v0, v1, v7, v4}, Lxag;->d(Lyp5;Lb29;ZLandroidx/compose/foundation/gestures/Orientation;)Lci6;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const/4 v1, 0x0

    .line 972
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_25

    .line 976
    :cond_50
    const/4 v1, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    const v0, -0x2538ee78

    .line 979
    .line 980
    .line 981
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 985
    .line 986
    .line 987
    sget-object v0, Lzh6;->b:Lzh6;

    .line 988
    .line 989
    :goto_25
    iget-object v1, v8, Lkp5;->j:Lhp5;

    .line 990
    .line 991
    move-object/from16 v13, p0

    .line 992
    .line 993
    invoke-interface {v13, v1}, Lci6;->h(Lci6;)Lci6;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget-object v2, v8, Lkp5;->k:Lmh0;

    .line 998
    .line 999
    invoke-interface {v1, v2}, Lci6;->h(Lci6;)Lci6;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move/from16 v6, p5

    .line 1004
    .line 1005
    move-object v5, v4

    .line 1006
    move-object/from16 v4, v16

    .line 1007
    .line 1008
    move-object/from16 v3, v29

    .line 1009
    .line 1010
    invoke-static/range {v2 .. v7}, Lreg;->c(Lci6;Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lci6;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    move-object v4, v5

    .line 1015
    invoke-interface {v1, v0}, Lci6;->h(Lci6;)Lci6;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-object v9, v8, Lkp5;->e:Llo6;

    .line 1020
    .line 1021
    move-object/from16 v5, p6

    .line 1022
    .line 1023
    move-object v3, v8

    .line 1024
    move-object/from16 v8, p4

    .line 1025
    .line 1026
    invoke-static/range {v2 .. v10}, Lowg;->k(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Lh37;ZZLoz3;Llo6;Lyt0;)Lci6;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object v8, v3

    .line 1031
    iget-object v1, v8, Lkp5;->l:Liq5;

    .line 1032
    .line 1033
    invoke-static {v0, v1}, Llcg;->d(Lci6;Liq5;)Lci6;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    const/4 v7, 0x0

    .line 1038
    move-object v5, v11

    .line 1039
    move-object v4, v12

    .line 1040
    move-object v6, v15

    .line 1041
    move-object/from16 v2, v29

    .line 1042
    .line 1043
    invoke-static/range {v2 .. v7}, Lakg;->a(Lbj5;Lci6;Lxq5;Lmq5;Leg4;I)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_26

    .line 1047
    :cond_51
    invoke-static {}, Lpw1;->a()V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :cond_52
    move-object v13, v1

    .line 1052
    move-object v8, v3

    .line 1053
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_26
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    if-eqz v14, :cond_53

    .line 1061
    .line 1062
    new-instance v0, Lo63;

    .line 1063
    .line 1064
    move-object/from16 v3, p2

    .line 1065
    .line 1066
    move-object/from16 v4, p3

    .line 1067
    .line 1068
    move-object/from16 v5, p4

    .line 1069
    .line 1070
    move/from16 v6, p5

    .line 1071
    .line 1072
    move-object/from16 v7, p6

    .line 1073
    .line 1074
    move-object/from16 v9, p8

    .line 1075
    .line 1076
    move-object/from16 v10, p9

    .line 1077
    .line 1078
    move-object/from16 v11, p10

    .line 1079
    .line 1080
    move/from16 v12, p12

    .line 1081
    .line 1082
    move-object v2, v8

    .line 1083
    move-object v1, v13

    .line 1084
    move-object/from16 v8, p7

    .line 1085
    .line 1086
    move/from16 v13, p13

    .line 1087
    .line 1088
    invoke-direct/range {v0 .. v13}, Lo63;-><init>(Lci6;Lkp5;Lgo4;Ly37;Loz3;ZLh37;Lo00;Ll00;Lhf2;Lmb4;II)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v0, v14, Lyi8;->d:Lac4;

    .line 1092
    .line 1093
    :cond_53
    return-void
.end method

.method public static final b(Lodc;La96;)Lvx5;
    .locals 10

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    .line 6
    .line 7
    sget-object v2, Lcom/tracket/editor/dto/AnimationSlot;->B:Lcom/tracket/editor/dto/AnimationSlot;

    .line 8
    .line 9
    sget-object v3, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 10
    .line 11
    filled-new-array {v3, v1, v2}, [Lcom/tracket/editor/dto/AnimationSlot;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lcom/tracket/editor/dto/AnimationSlot;

    .line 35
    .line 36
    invoke-virtual {p0}, Lodc;->B()Ly91;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v5}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-static {v6}, Ldr;->a(Ll91;)Lzr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, v2, Lzr;->c:Lcom/tracket/editor/dto/AnimationSlot;

    .line 54
    .line 55
    if-ne v3, v5, :cond_1

    .line 56
    .line 57
    new-instance v3, Lv91;

    .line 58
    .line 59
    invoke-virtual {v2}, Lzr;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    move-object v4, p0

    .line 64
    move-object v8, p1

    .line 65
    invoke-direct/range {v3 .. v8}, Lv91;-><init>(Lodc;Lcom/tracket/editor/dto/AnimationSlot;Ll91;Ljava/lang/String;La96;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v9}, Lv91;->g(Lz66;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    move-object p0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, v2, Lzr;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, "Animation "

    .line 82
    .line 83
    const-string v0, " cannot occupy "

    .line 84
    .line 85
    invoke-static {p1, p0, v0, v5}, Ll46;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :cond_2
    iget-object p0, v6, Ll91;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget p1, v6, Ll91;->b:I

    .line 92
    .line 93
    const-string v0, "Unsupported animation "

    .line 94
    .line 95
    const-string v1, " v"

    .line 96
    .line 97
    invoke-static {p1, p0, v1, v0}, Ll46;->k(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v9

    .line 101
    :cond_3
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static final c(Lodc;[FLind;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lodc;->E()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v1, v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lx93;

    .line 43
    .line 44
    iget-object v1, v1, Lx93;->m:Lka3;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lodc;->E()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v14, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lx93;

    .line 80
    .line 81
    iget-object v1, v0, Lx93;->m:Lka3;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/16 v12, 0x5ff

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object/from16 v10, p0

    .line 98
    .line 99
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object/from16 v10, p0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object/from16 v10, p0

    .line 111
    .line 112
    invoke-virtual {v10}, Lodc;->E()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :goto_1
    invoke-virtual {v10}, Lodc;->B()Ly91;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v0, Ly91;->a:Ll91;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v0, Ly91;->b:Ll91;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    iget-object v0, v0, Ly91;->c:Ll91;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    return-object v14

    .line 133
    :cond_5
    new-instance v0, Lk86;

    .line 134
    .line 135
    invoke-direct {v0}, Lk86;-><init>()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lk86;->n([F)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lboe;->k(Lk86;)La96;

    .line 144
    .line 145
    .line 146
    move-result-object v27

    .line 147
    check-cast v14, Ljava/util/Collection;

    .line 148
    .line 149
    if-eqz v13, :cond_a

    .line 150
    .line 151
    iget-object v0, v13, Lind;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    new-instance v15, Lq91;

    .line 156
    .line 157
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-virtual {v10}, Lodc;->B()Ly91;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-virtual {v10}, Lodc;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    invoke-virtual {v10}, Lodc;->b()J

    .line 170
    .line 171
    .line 172
    move-result-wide v20

    .line 173
    invoke-interface {v10}, Lsfb;->z()J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    invoke-interface {v10}, Lsfb;->v()J

    .line 178
    .line 179
    .line 180
    move-result-wide v24

    .line 181
    instance-of v1, v10, Lba6;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    move-object v1, v10

    .line 187
    check-cast v1, Lba6;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v1, v2

    .line 191
    :goto_2
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Lba6;->j()Lk6a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_7
    move-object/from16 v26, v2

    .line 198
    .line 199
    invoke-direct/range {v15 .. v27}, Lq91;-><init>(Ljava/lang/String;Ly91;JJJJLk6a;La96;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v27

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/util/List;

    .line 209
    .line 210
    if-nez v2, :cond_9

    .line 211
    .line 212
    invoke-static {v10, v1}, Lmdg;->b(Lodc;La96;)Lvx5;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/16 v4, 0x20

    .line 221
    .line 222
    if-lt v3, v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v3, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-static {v3}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_9
    if-nez v2, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    move-object/from16 v1, v27

    .line 247
    .line 248
    :goto_3
    invoke-static {v10, v1}, Lmdg;->b(Lodc;La96;)Lvx5;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_b
    check-cast v2, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v2, v14}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method

.method public static final d(Loq5;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Loq5;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p0}, Loq5;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    add-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Loq5;->i()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p0}, Loq5;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0
.end method

.method public static final e(La96;II)La96;
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float v5, p2

    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnlh;->d(La96;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, La96;->j:La96;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, p0}, Lnlh;->a(La96;La96;)La96;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v0}, Lnlh;->a(La96;La96;)La96;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final f(La96;II)La96;
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float v5, p2

    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lnlh;->a(La96;La96;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0}, Lnlh;->d(La96;)La96;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, La96;->j:La96;

    .line 27
    .line 28
    :cond_0
    invoke-static {p0, p1}, Lnlh;->a(La96;La96;)La96;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final g(FF)La96;
    .locals 10

    .line 1
    new-instance v0, La96;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    move v3, p0

    .line 14
    move v6, p1

    .line 15
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final h(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lih3;->A:Lih3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p3, Ljava/util/Collection;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Loq5;

    .line 29
    .line 30
    invoke-interface {v2}, Loq5;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt p0, v3, :cond_1

    .line 35
    .line 36
    if-gt v3, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lmdg;->a:Lqh;

    .line 45
    .line 46
    invoke-static {v0, p0}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static i(Lhzf;Lhzf;)Lu0g;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw5g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lw5g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu0g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lu0g;-><init>(Lhzf;Lhzf;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static j(Ljava/util/Set;Lcxf;)Lv0g;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Lv0g;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lv0g;

    .line 15
    .line 16
    iget-object v0, p0, Lv0g;->B:Lcxf;

    .line 17
    .line 18
    new-instance v4, Ldxf;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-array v3, v3, [Lcxf;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v4, p1}, Ldxf;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lw0g;

    .line 37
    .line 38
    iget-object p0, p0, Lv0g;->A:Ljava/util/Set;

    .line 39
    .line 40
    check-cast p0, Ljava/util/SortedSet;

    .line 41
    .line 42
    invoke-direct {p1, p0, v4}, Lv0g;-><init>(Ljava/util/Set;Lcxf;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Lw0g;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lv0g;-><init>(Ljava/util/Set;Lcxf;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    instance-of v0, p0, Lv0g;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lv0g;

    .line 57
    .line 58
    iget-object v0, p0, Lv0g;->B:Lcxf;

    .line 59
    .line 60
    new-instance v4, Ldxf;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [Lcxf;

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v4, p1}, Ldxf;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lv0g;

    .line 79
    .line 80
    iget-object p0, p0, Lv0g;->A:Ljava/util/Set;

    .line 81
    .line 82
    check-cast p0, Ljava/util/Set;

    .line 83
    .line 84
    check-cast p0, Ljava/util/Set;

    .line 85
    .line 86
    invoke-direct {p1, p0, v4}, Lv0g;-><init>(Ljava/util/Set;Lcxf;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance v0, Lv0g;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/util/Set;

    .line 96
    .line 97
    check-cast p0, Ljava/util/Set;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lv0g;-><init>(Ljava/util/Set;Lcxf;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static k(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static l(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static m(Lvj9;Ljava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lf0g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lf0g;

    .line 9
    .line 10
    invoke-interface {p1}, Lf0g;->zza()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    or-int/2addr v1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return v1
.end method
