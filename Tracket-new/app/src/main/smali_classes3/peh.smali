.class public abstract Lpeh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;

.field public static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpeh;->a:Lkaf;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move-object/from16 v12, p9

    .line 16
    .line 17
    move-object/from16 v13, p10

    .line 18
    .line 19
    move/from16 v14, p11

    .line 20
    .line 21
    move/from16 v15, p12

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v0, 0x4c5dce5a    # 5.814513E7f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v0}, Leg4;->j0(I)Leg4;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v14, 0x6

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    and-int/lit8 v0, v14, 0x8

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    :goto_1
    or-int/2addr v0, v14

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v14

    .line 66
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    and-int/lit8 v4, v14, 0x40

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v13, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v13, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_3
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v4, 0x10

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {v13, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    const/16 v4, 0x100

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v4, 0x80

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v4

    .line 107
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 108
    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {v13, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    const/16 v4, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v4, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_9
    and-int/lit16 v4, v14, 0x6000

    .line 124
    .line 125
    move/from16 v16, v4

    .line 126
    .line 127
    if-nez v16, :cond_b

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_a

    .line 134
    .line 135
    const/16 v16, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/16 v16, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int v0, v0, v16

    .line 141
    .line 142
    :cond_b
    const/high16 v16, 0x30000

    .line 143
    .line 144
    and-int v16, v14, v16

    .line 145
    .line 146
    if-nez v16, :cond_d

    .line 147
    .line 148
    invoke-virtual {v13, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_c

    .line 153
    .line 154
    const/high16 v16, 0x20000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    const/high16 v16, 0x10000

    .line 158
    .line 159
    :goto_8
    or-int v0, v0, v16

    .line 160
    .line 161
    :cond_d
    and-int/lit8 v16, v15, 0x40

    .line 162
    .line 163
    const/high16 v17, 0x180000

    .line 164
    .line 165
    if-eqz v16, :cond_e

    .line 166
    .line 167
    or-int v0, v0, v17

    .line 168
    .line 169
    move-object/from16 v3, p6

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_e
    and-int v17, v14, v17

    .line 173
    .line 174
    move-object/from16 v3, p6

    .line 175
    .line 176
    if-nez v17, :cond_10

    .line 177
    .line 178
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_f

    .line 183
    .line 184
    const/high16 v18, 0x100000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/high16 v18, 0x80000

    .line 188
    .line 189
    :goto_9
    or-int v0, v0, v18

    .line 190
    .line 191
    :cond_10
    :goto_a
    and-int/lit16 v4, v15, 0x80

    .line 192
    .line 193
    const/high16 v19, 0xc00000

    .line 194
    .line 195
    if-eqz v4, :cond_11

    .line 196
    .line 197
    or-int v0, v0, v19

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    and-int v19, v14, v19

    .line 201
    .line 202
    if-nez v19, :cond_13

    .line 203
    .line 204
    move/from16 v5, p7

    .line 205
    .line 206
    invoke-virtual {v13, v5}, Leg4;->h(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_12

    .line 211
    .line 212
    const/high16 v20, 0x800000

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_12
    const/high16 v20, 0x400000

    .line 216
    .line 217
    :goto_b
    or-int v0, v0, v20

    .line 218
    .line 219
    :cond_13
    :goto_c
    const/high16 v20, 0x6000000

    .line 220
    .line 221
    and-int v20, v14, v20

    .line 222
    .line 223
    if-nez v20, :cond_15

    .line 224
    .line 225
    invoke-virtual {v13, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_14

    .line 230
    .line 231
    const/high16 v20, 0x4000000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    const/high16 v20, 0x2000000

    .line 235
    .line 236
    :goto_d
    or-int v0, v0, v20

    .line 237
    .line 238
    :cond_15
    const/high16 v20, 0x30000000

    .line 239
    .line 240
    and-int v20, v14, v20

    .line 241
    .line 242
    move/from16 v21, v4

    .line 243
    .line 244
    if-nez v20, :cond_17

    .line 245
    .line 246
    invoke-virtual {v13, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    if-eqz v20, :cond_16

    .line 251
    .line 252
    const/high16 v20, 0x20000000

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_16
    const/high16 v20, 0x10000000

    .line 256
    .line 257
    :goto_e
    or-int v0, v0, v20

    .line 258
    .line 259
    :cond_17
    move/from16 v22, v0

    .line 260
    .line 261
    const v0, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v0, v22, v0

    .line 265
    .line 266
    const v4, 0x12492492

    .line 267
    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v2, 0x0

    .line 271
    if-eq v0, v4, :cond_18

    .line 272
    .line 273
    move v0, v5

    .line 274
    goto :goto_f

    .line 275
    :cond_18
    move v0, v2

    .line 276
    :goto_f
    and-int/lit8 v4, v22, 0x1

    .line 277
    .line 278
    invoke-virtual {v13, v4, v0}, Leg4;->Y(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_35

    .line 283
    .line 284
    sget-object v0, Lap1;->a:Lb16;

    .line 285
    .line 286
    if-eqz v16, :cond_1a

    .line 287
    .line 288
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-ne v3, v0, :cond_19

    .line 293
    .line 294
    new-instance v3, Lxl7;

    .line 295
    .line 296
    const/4 v4, 0x7

    .line 297
    invoke-direct {v3, v4}, Lxl7;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_19
    check-cast v3, Lmb4;

    .line 304
    .line 305
    :cond_1a
    if-eqz v21, :cond_1b

    .line 306
    .line 307
    move/from16 v21, v5

    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_1b
    move/from16 v21, p7

    .line 311
    .line 312
    :goto_10
    invoke-static {v2, v5, v13}, Lzvg;->g(IILeg4;)Lw99;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v2, Ljq1;->h:Lnq1;

    .line 317
    .line 318
    invoke-virtual {v13, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lsp4;

    .line 323
    .line 324
    sget-object v5, Ljq1;->j:Lnq1;

    .line 325
    .line 326
    invoke-virtual {v13, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 p6, v2

    .line 331
    .line 332
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 333
    .line 334
    if-ne v5, v2, :cond_1c

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    goto :goto_11

    .line 338
    :cond_1c
    const/4 v2, 0x0

    .line 339
    :goto_11
    sget-object v5, Ljq1;->e:Lnq1;

    .line 340
    .line 341
    invoke-virtual {v13, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    move/from16 p7, v2

    .line 346
    .line 347
    move-object/from16 v2, v24

    .line 348
    .line 349
    check-cast v2, Lpj2;

    .line 350
    .line 351
    move-object/from16 v24, v4

    .line 352
    .line 353
    const/high16 v4, 0x41800000    # 16.0f

    .line 354
    .line 355
    invoke-interface {v2, v4}, Lpj2;->roundToPx-0680j_4(F)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v13, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v25

    .line 363
    move-object/from16 v4, v25

    .line 364
    .line 365
    check-cast v4, Lpj2;

    .line 366
    .line 367
    move/from16 v25, v2

    .line 368
    .line 369
    const/high16 v2, 0x42100000    # 36.0f

    .line 370
    .line 371
    invoke-interface {v4, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v13, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lpj2;

    .line 380
    .line 381
    const/high16 v5, 0x40c00000    # 6.0f

    .line 382
    .line 383
    invoke-interface {v4, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v11, v13}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move/from16 v27, v2

    .line 392
    .line 393
    and-int/lit8 v2, v22, 0xe

    .line 394
    .line 395
    move/from16 v28, v4

    .line 396
    .line 397
    invoke-static {v1, v13}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move-object/from16 v29, v3

    .line 402
    .line 403
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v0, :cond_1d

    .line 408
    .line 409
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1d
    check-cast v3, Llp6;

    .line 417
    .line 418
    move-object/from16 v30, v3

    .line 419
    .line 420
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v31, v4

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    if-ne v3, v0, :cond_1e

    .line 428
    .line 429
    invoke-static {v4}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_1e
    check-cast v3, Llp6;

    .line 437
    .line 438
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move-object/from16 v32, v5

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    if-ne v4, v0, :cond_1f

    .line 446
    .line 447
    invoke-static {v5, v13}, Lok2;->f(FLeg4;)Lpj7;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_1f
    move-object/from16 v33, v4

    .line 452
    .line 453
    check-cast v33, Lpj7;

    .line 454
    .line 455
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-ne v4, v0, :cond_20

    .line 460
    .line 461
    invoke-static {v5, v13}, Lok2;->f(FLeg4;)Lpj7;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    :cond_20
    move-object/from16 v34, v4

    .line 466
    .line 467
    check-cast v34, Lpj7;

    .line 468
    .line 469
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-ne v4, v0, :cond_21

    .line 474
    .line 475
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_21
    check-cast v4, Ljava/util/Map;

    .line 484
    .line 485
    const/4 v5, 0x4

    .line 486
    if-eq v2, v5, :cond_23

    .line 487
    .line 488
    and-int/lit8 v2, v22, 0x8

    .line 489
    .line 490
    if-eqz v2, :cond_22

    .line 491
    .line 492
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_23

    .line 497
    .line 498
    :cond_22
    const/4 v2, 0x0

    .line 499
    goto :goto_12

    .line 500
    :cond_23
    const/4 v2, 0x1

    .line 501
    :goto_12
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    if-nez v2, :cond_24

    .line 506
    .line 507
    if-eq v5, v0, :cond_24

    .line 508
    .line 509
    move-object v8, v0

    .line 510
    move-object v2, v3

    .line 511
    move-object v14, v4

    .line 512
    move-object/from16 v11, v24

    .line 513
    .line 514
    move/from16 v10, v25

    .line 515
    .line 516
    move/from16 v12, v27

    .line 517
    .line 518
    move/from16 v9, v28

    .line 519
    .line 520
    move-object/from16 v35, v29

    .line 521
    .line 522
    move-object/from16 v17, v30

    .line 523
    .line 524
    const/16 v6, 0x4000

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_24
    move-object v2, v0

    .line 528
    new-instance v0, Ltd1;

    .line 529
    .line 530
    const/4 v5, 0x1

    .line 531
    move-object v8, v2

    .line 532
    move-object v2, v3

    .line 533
    move-object v14, v4

    .line 534
    move-object/from16 v11, v24

    .line 535
    .line 536
    move/from16 v10, v25

    .line 537
    .line 538
    move/from16 v12, v27

    .line 539
    .line 540
    move/from16 v9, v28

    .line 541
    .line 542
    move-object/from16 v35, v29

    .line 543
    .line 544
    move-object/from16 v3, v30

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/16 v6, 0x4000

    .line 548
    .line 549
    invoke-direct/range {v0 .. v5}, Ltd1;-><init>(Ljava/util/List;Llp6;Llp6;Lex1;B)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v17, v3

    .line 553
    .line 554
    invoke-virtual {v13, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v5, v0

    .line 558
    :goto_13
    check-cast v5, Lac4;

    .line 559
    .line 560
    invoke-static {v5, v13, v1}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v13, v10}, Leg4;->e(I)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v13, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    or-int/2addr v3, v4

    .line 578
    invoke-virtual {v13, v12}, Leg4;->d(F)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    or-int/2addr v3, v4

    .line 583
    invoke-virtual {v13, v9}, Leg4;->d(F)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    or-int/2addr v3, v4

    .line 588
    const v4, 0xe000

    .line 589
    .line 590
    .line 591
    and-int v5, v22, v4

    .line 592
    .line 593
    if-ne v5, v6, :cond_25

    .line 594
    .line 595
    const/16 v16, 0x1

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_25
    const/16 v16, 0x0

    .line 599
    .line 600
    :goto_14
    or-int v3, v3, v16

    .line 601
    .line 602
    invoke-virtual {v13, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    or-int v3, v3, v16

    .line 607
    .line 608
    move/from16 v23, v4

    .line 609
    .line 610
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-nez v3, :cond_26

    .line 615
    .line 616
    if-eq v4, v8, :cond_26

    .line 617
    .line 618
    move-object v12, v2

    .line 619
    move-object v9, v4

    .line 620
    move-object v10, v11

    .line 621
    move-object v3, v13

    .line 622
    move-object v11, v14

    .line 623
    move-object/from16 v13, v33

    .line 624
    .line 625
    move-object/from16 v14, v34

    .line 626
    .line 627
    move-object/from16 v2, p5

    .line 628
    .line 629
    move-object/from16 v4, p9

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_26
    move/from16 v28, v9

    .line 633
    .line 634
    new-instance v9, Lsp7;

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    move-object/from16 v18, p4

    .line 639
    .line 640
    move-object/from16 v4, p9

    .line 641
    .line 642
    move-object v3, v13

    .line 643
    move-object/from16 v16, v14

    .line 644
    .line 645
    move/from16 v13, v28

    .line 646
    .line 647
    move-object/from16 v15, v33

    .line 648
    .line 649
    move-object/from16 v19, v34

    .line 650
    .line 651
    move-object v14, v2

    .line 652
    move-object/from16 v2, p5

    .line 653
    .line 654
    invoke-direct/range {v9 .. v20}, Lsp7;-><init>(ILw99;FFLlp6;Lpj7;Ljava/util/Map;Llp6;Lmb4;Lpj7;Lex1;)V

    .line 655
    .line 656
    .line 657
    move-object v10, v11

    .line 658
    move-object v12, v14

    .line 659
    move-object v13, v15

    .line 660
    move-object/from16 v11, v16

    .line 661
    .line 662
    move-object/from16 v14, v19

    .line 663
    .line 664
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_15
    check-cast v9, Lac4;

    .line 668
    .line 669
    invoke-static {v9, v3, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    const/high16 v0, 0x3f800000    # 1.0f

    .line 673
    .line 674
    sget-object v9, Lzh6;->b:Lzh6;

    .line 675
    .line 676
    invoke-static {v9, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0, v10, v3}, Lqeh;->e(Lci6;Lw99;Leg4;)Lci6;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/high16 v1, 0x41800000    # 16.0f

    .line 689
    .line 690
    const/4 v6, 0x2

    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-static {v0, v1, v15, v6}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    move/from16 v15, p7

    .line 701
    .line 702
    invoke-virtual {v3, v15}, Leg4;->h(Z)Z

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v18

    .line 710
    or-int v16, v16, v18

    .line 711
    .line 712
    move-object/from16 v1, p6

    .line 713
    .line 714
    invoke-virtual {v3, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v18

    .line 718
    or-int v16, v16, v18

    .line 719
    .line 720
    move-object/from16 v1, v31

    .line 721
    .line 722
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v18

    .line 726
    or-int v16, v16, v18

    .line 727
    .line 728
    move-object/from16 v1, v32

    .line 729
    .line 730
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v18

    .line 734
    or-int v16, v16, v18

    .line 735
    .line 736
    const/16 v1, 0x4000

    .line 737
    .line 738
    if-ne v5, v1, :cond_27

    .line 739
    .line 740
    const/4 v1, 0x1

    .line 741
    goto :goto_16

    .line 742
    :cond_27
    const/4 v1, 0x0

    .line 743
    :goto_16
    or-int v16, v16, v1

    .line 744
    .line 745
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-nez v16, :cond_28

    .line 750
    .line 751
    if-eq v1, v8, :cond_28

    .line 752
    .line 753
    move-object/from16 v24, v9

    .line 754
    .line 755
    move-object v9, v1

    .line 756
    move-object/from16 v1, v24

    .line 757
    .line 758
    move-object/from16 v24, v10

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_28
    move-object v1, v9

    .line 762
    new-instance v9, Lf52;

    .line 763
    .line 764
    move-object/from16 v16, p4

    .line 765
    .line 766
    move-object/from16 v24, v10

    .line 767
    .line 768
    move v10, v15

    .line 769
    move-object/from16 v18, v31

    .line 770
    .line 771
    move-object/from16 v19, v32

    .line 772
    .line 773
    move-object v15, v12

    .line 774
    move-object/from16 v12, p6

    .line 775
    .line 776
    invoke-direct/range {v9 .. v19}, Lf52;-><init>(ZLjava/util/Map;Lsp4;Lpj7;Lpj7;Llp6;Lmb4;Llp6;Llp6;Llp6;)V

    .line 777
    .line 778
    .line 779
    move-object v12, v15

    .line 780
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_17
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 784
    .line 785
    invoke-static {v0, v6, v9}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v3, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/16 v9, 0x4000

    .line 794
    .line 795
    if-ne v5, v9, :cond_29

    .line 796
    .line 797
    const/4 v5, 0x1

    .line 798
    goto :goto_18

    .line 799
    :cond_29
    const/4 v5, 0x0

    .line 800
    :goto_18
    or-int/2addr v6, v5

    .line 801
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-nez v6, :cond_2a

    .line 806
    .line 807
    if-eq v5, v8, :cond_2a

    .line 808
    .line 809
    move-object v9, v5

    .line 810
    move-object v6, v12

    .line 811
    move-object/from16 v5, p4

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :cond_2a
    new-instance v9, Lup7;

    .line 815
    .line 816
    move-object/from16 v10, p4

    .line 817
    .line 818
    move-object v15, v11

    .line 819
    move-object/from16 v11, v17

    .line 820
    .line 821
    invoke-direct/range {v9 .. v15}, Lup7;-><init>(Lmb4;Llp6;Llp6;Lpj7;Lpj7;Ljava/util/Map;)V

    .line 822
    .line 823
    .line 824
    move-object v5, v10

    .line 825
    move-object v6, v12

    .line 826
    invoke-virtual {v3, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_19
    check-cast v9, Lr96;

    .line 830
    .line 831
    iget-wide v10, v3, Leg4;->U:J

    .line 832
    .line 833
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-virtual {v3}, Leg4;->m()Lmo7;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-static {v3, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sget-object v12, Lto1;->d:Lxb1;

    .line 846
    .line 847
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3}, Leg4;->l0()V

    .line 851
    .line 852
    .line 853
    iget-boolean v12, v3, Leg4;->T:Z

    .line 854
    .line 855
    if-eqz v12, :cond_2b

    .line 856
    .line 857
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 858
    .line 859
    invoke-virtual {v3, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_2b
    invoke-virtual {v3}, Leg4;->u0()V

    .line 864
    .line 865
    .line 866
    :goto_1a
    sget-object v12, Lxb1;->F:Lso1;

    .line 867
    .line 868
    invoke-static {v12, v3, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object v9, Lxb1;->E:Lso1;

    .line 872
    .line 873
    invoke-static {v9, v3, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    sget-object v10, Lxb1;->G:Lso1;

    .line 881
    .line 882
    invoke-static {v10, v3, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v3}, Llfh;->e(Leg4;)V

    .line 886
    .line 887
    .line 888
    sget-object v9, Lxb1;->D:Lso1;

    .line 889
    .line 890
    invoke-static {v9, v3, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    const v0, 0x4269c8c3

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v0}, Leg4;->h0(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface/range {v17 .. v17}, Ldga;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Ljava/util/List;

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Iterable;

    .line 906
    .line 907
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    if-eqz v9, :cond_34

    .line 916
    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    const v10, -0x4b24f8d    # -1.0679997E36f

    .line 922
    .line 923
    .line 924
    invoke-interface {v5, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-virtual {v3, v10, v11}, Leg4;->f0(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v5, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    new-instance v11, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    move-object/from16 v12, p3

    .line 938
    .line 939
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v13, "_"

    .line 943
    .line 944
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-static {v1, v10}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    move-object/from16 v11, p1

    .line 959
    .line 960
    invoke-static {v9, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    if-eqz v13, :cond_2c

    .line 965
    .line 966
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    check-cast v13, Ljava/lang/String;

    .line 971
    .line 972
    if-nez v13, :cond_2c

    .line 973
    .line 974
    move-object v13, v9

    .line 975
    move-object v9, v10

    .line 976
    const/4 v10, 0x1

    .line 977
    goto :goto_1c

    .line 978
    :cond_2c
    move-object v13, v9

    .line 979
    move-object v9, v10

    .line 980
    const/4 v10, 0x0

    .line 981
    :goto_1c
    const/16 v14, 0xc00

    .line 982
    .line 983
    const/16 v15, 0x8

    .line 984
    .line 985
    move-object/from16 p6, v0

    .line 986
    .line 987
    move-object v0, v13

    .line 988
    const/high16 v12, 0x41800000    # 16.0f

    .line 989
    .line 990
    move-object v13, v3

    .line 991
    move-object v3, v11

    .line 992
    move-object/from16 v11, v24

    .line 993
    .line 994
    invoke-static/range {v9 .. v15}, Llvg;->h(Lci6;ZLw99;FLeg4;II)Lci6;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    and-int/lit8 v11, v22, 0x70

    .line 1003
    .line 1004
    const/16 v12, 0x20

    .line 1005
    .line 1006
    if-eq v11, v12, :cond_2e

    .line 1007
    .line 1008
    and-int/lit8 v11, v22, 0x40

    .line 1009
    .line 1010
    if-eqz v11, :cond_2d

    .line 1011
    .line 1012
    invoke-virtual {v13, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    if-nez v11, :cond_2e

    .line 1017
    .line 1018
    :cond_2d
    const/4 v11, 0x0

    .line 1019
    goto :goto_1d

    .line 1020
    :cond_2e
    const/4 v11, 0x1

    .line 1021
    :goto_1d
    or-int/2addr v10, v11

    .line 1022
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    if-nez v10, :cond_2f

    .line 1027
    .line 1028
    if-ne v11, v8, :cond_30

    .line 1029
    .line 1030
    :cond_2f
    new-instance v11, Lwr5;

    .line 1031
    .line 1032
    const/16 v10, 0x1d

    .line 1033
    .line 1034
    invoke-direct {v11, v0, v3, v10}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_30
    check-cast v11, Lmb4;

    .line 1041
    .line 1042
    const/4 v10, 0x0

    .line 1043
    invoke-static {v9, v10, v11}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    shr-int/lit8 v11, v22, 0x3

    .line 1048
    .line 1049
    and-int/lit8 v11, v11, 0x8

    .line 1050
    .line 1051
    shr-int/lit8 v14, v22, 0xc

    .line 1052
    .line 1053
    and-int/lit8 v14, v14, 0x70

    .line 1054
    .line 1055
    or-int/2addr v11, v14

    .line 1056
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    invoke-interface {v2, v0, v13, v11}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    check-cast v11, Ljava/lang/String;

    .line 1065
    .line 1066
    move-object/from16 v14, v35

    .line 1067
    .line 1068
    invoke-interface {v14, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v15

    .line 1072
    check-cast v15, Ljw2;

    .line 1073
    .line 1074
    move-object/from16 v16, v11

    .line 1075
    .line 1076
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    const/high16 v17, 0x70000000

    .line 1081
    .line 1082
    and-int v12, v22, v17

    .line 1083
    .line 1084
    move-object/from16 v29, v14

    .line 1085
    .line 1086
    const/high16 v14, 0x20000000

    .line 1087
    .line 1088
    if-ne v12, v14, :cond_31

    .line 1089
    .line 1090
    const/4 v12, 0x1

    .line 1091
    goto :goto_1e

    .line 1092
    :cond_31
    move v12, v10

    .line 1093
    :goto_1e
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v17

    .line 1097
    or-int v12, v12, v17

    .line 1098
    .line 1099
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v14

    .line 1103
    if-nez v12, :cond_32

    .line 1104
    .line 1105
    if-ne v14, v8, :cond_33

    .line 1106
    .line 1107
    :cond_32
    new-instance v14, Lqp7;

    .line 1108
    .line 1109
    invoke-direct {v14, v4, v0, v10}, Lqp7;-><init>(Lmb4;Ljava/lang/Object;B)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v13, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_33
    move-object/from16 v17, v14

    .line 1116
    .line 1117
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1118
    .line 1119
    shr-int/lit8 v0, v22, 0x9

    .line 1120
    .line 1121
    and-int v0, v0, v23

    .line 1122
    .line 1123
    const/16 v20, 0xe0

    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    move-object v12, v15

    .line 1127
    const/4 v15, 0x0

    .line 1128
    move/from16 v38, v10

    .line 1129
    .line 1130
    move-object/from16 v10, v16

    .line 1131
    .line 1132
    const/16 v16, 0x0

    .line 1133
    .line 1134
    move/from16 v19, v0

    .line 1135
    .line 1136
    move-object/from16 v18, v13

    .line 1137
    .line 1138
    move/from16 v13, v21

    .line 1139
    .line 1140
    move/from16 v0, v38

    .line 1141
    .line 1142
    invoke-static/range {v9 .. v20}, Llvg;->f(Lci6;Ljava/lang/String;ZLjw2;ZZLjw2;ZLkotlin/jvm/functions/Function0;Leg4;II)V

    .line 1143
    .line 1144
    .line 1145
    move v9, v13

    .line 1146
    move-object/from16 v13, v18

    .line 1147
    .line 1148
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v0, p6

    .line 1152
    .line 1153
    move/from16 v21, v9

    .line 1154
    .line 1155
    move-object v3, v13

    .line 1156
    move-object/from16 v35, v29

    .line 1157
    .line 1158
    goto/16 :goto_1b

    .line 1159
    .line 1160
    :cond_34
    move-object v13, v3

    .line 1161
    move/from16 v9, v21

    .line 1162
    .line 1163
    move-object/from16 v29, v35

    .line 1164
    .line 1165
    const/4 v0, 0x0

    .line 1166
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v0, 0x1

    .line 1170
    invoke-virtual {v13, v0}, Leg4;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    move v8, v9

    .line 1174
    move-object/from16 v3, v29

    .line 1175
    .line 1176
    goto :goto_1f

    .line 1177
    :cond_35
    move-object v2, v9

    .line 1178
    move-object v5, v10

    .line 1179
    move-object v4, v12

    .line 1180
    invoke-virtual {v13}, Leg4;->b0()V

    .line 1181
    .line 1182
    .line 1183
    move/from16 v8, p7

    .line 1184
    .line 1185
    :goto_1f
    invoke-virtual {v13}, Leg4;->v()Lyi8;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    if-eqz v13, :cond_36

    .line 1190
    .line 1191
    new-instance v0, Lrp7;

    .line 1192
    .line 1193
    move-object v1, v7

    .line 1194
    move-object v7, v3

    .line 1195
    move-object v3, v1

    .line 1196
    move-object/from16 v1, p0

    .line 1197
    .line 1198
    move-object/from16 v9, p8

    .line 1199
    .line 1200
    move/from16 v11, p11

    .line 1201
    .line 1202
    move/from16 v12, p12

    .line 1203
    .line 1204
    move-object v6, v2

    .line 1205
    move-object v10, v4

    .line 1206
    move-object/from16 v2, p1

    .line 1207
    .line 1208
    move-object/from16 v4, p3

    .line 1209
    .line 1210
    invoke-direct/range {v0 .. v12}, Lrp7;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;II)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 1214
    .line 1215
    :cond_36
    return-void
.end method

.method public static final b(Lmb4;Llp6;Llp6;Lpj7;Lpj7;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, -0x1

    .line 44
    :cond_1
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Loj8;

    .line 49
    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    iget v0, p1, Loj8;->c:F

    .line 53
    .line 54
    iget p1, p1, Loj8;->a:F

    .line 55
    .line 56
    sub-float/2addr v0, p1

    .line 57
    invoke-virtual {p3}, Lpj7;->h()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p4}, Lpj7;->h()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sub-float/2addr p1, p3

    .line 66
    const/high16 p3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, p3

    .line 69
    add-float/2addr v0, p1

    .line 70
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-static {p1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p3, 0x0

    .line 87
    move-object p4, p3

    .line 88
    :cond_2
    :goto_1
    move-object v2, p1

    .line 89
    check-cast v2, Lva5;

    .line 90
    .line 91
    iget-boolean v3, v2, Lva5;->D:Z

    .line 92
    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-le v3, v1, :cond_2

    .line 109
    .line 110
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {p0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Loj8;

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {v3}, Loj8;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    shr-long/2addr v5, v4

    .line 137
    long-to-int v3, v5

    .line 138
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 144
    .line 145
    :goto_2
    cmpl-float v3, v0, v3

    .line 146
    .line 147
    if-lez v3, :cond_2

    .line 148
    .line 149
    move-object p4, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    check-cast p4, Ljava/lang/Integer;

    .line 152
    .line 153
    if-eqz p4, :cond_5

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    check-cast p1, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-static {p1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_6
    move-object p4, p1

    .line 177
    check-cast p4, Lva5;

    .line 178
    .line 179
    iget-boolean v2, p4, Lva5;->D:Z

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p4}, Lva5;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    move-object v2, p4

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ge v2, v1, :cond_6

    .line 195
    .line 196
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Loj8;

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-virtual {v2}, Loj8;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    shr-long/2addr v2, v4

    .line 223
    long-to-int v2, v2

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 230
    .line 231
    :goto_3
    cmpg-float v2, v0, v2

    .line 232
    .line 233
    if-gez v2, :cond_6

    .line 234
    .line 235
    move-object p3, p4

    .line 236
    :cond_8
    check-cast p3, Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz p3, :cond_9

    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    :goto_4
    if-ltz v1, :cond_9

    .line 245
    .line 246
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/util/List;

    .line 251
    .line 252
    check-cast p1, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-static {p1}, Loc1;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p1, p0, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Lmb4;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lz56;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p2, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p1

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v0, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static final d()Ljava/util/List;
    .locals 88

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Lqoa;->L()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v9, Lu77;->h:Lu77;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v10, Lr87;->h:Lr87;

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v14, Llc7;->i:Llc7;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 3
    new-instance v4, Laa3;

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fc3333333333333L    # 0.15

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 4
    new-instance v5, Laa3;

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 5
    new-instance v6, Laa3;

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v2, v7, v13}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v4, v8

    .line 7
    const-string v8, "Dither Print"

    .line 8
    const-string v1, "ordered_dither_print_on"

    const-string v2, "ordered_dither"

    const-wide/32 v5, 0x10c8e0

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    .line 10
    sget-object v1, Lqoa;->z0:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lzoa;

    .line 11
    sget-object v34, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 12
    new-instance v1, Laa3;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v4, v6, v13}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 13
    sget-object v13, Lrb5;->f:Lrb5;

    const-wide/16 v11, 0x0

    .line 14
    invoke-direct {v1, v11, v12, v4, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 15
    new-instance v4, Laa3;

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fb999999999999aL    # 0.1

    invoke-direct {v4, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 16
    new-instance v6, Laa3;

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    invoke-direct {v6, v11, v12, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 17
    new-instance v7, Laa3;

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v11, v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v11, v12, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 18
    new-instance v5, Laa3;

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v15, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v15, v0

    move-object/from16 v35, v1

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-direct {v5, v0, v1, v3, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 19
    new-instance v0, Laa3;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v3, v1, v11}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v0, v11, v12, v1, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 20
    new-instance v1, Laa3;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v40, v0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v3, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v11, v2

    const-wide v2, 0x3fe2e147ae147ae1L    # 0.59

    invoke-direct {v1, v2, v3, v0, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 21
    new-instance v0, Laa3;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v12, 0x3e99999a    # 0.3f

    move-object/from16 v41, v1

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v0, v2, v3, v1, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 22
    new-instance v1, Laa3;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v10, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v9, v10, v2, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v36, v4

    move-object/from16 v39, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    filled-new-array/range {v35 .. v43}, [Laa3;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    move-object/from16 v30, v34

    .line 24
    const-string v34, "Retro Bit Flash"

    .line 25
    const-string v27, "ordered_dither_retro_flash"

    const-string v28, "ordered_dither"

    const-wide/32 v31, 0xf4240

    move-object/from16 v26, v11

    invoke-direct/range {v26 .. v34}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v26

    move-object/from16 v34, v30

    .line 26
    new-instance v3, Lz93;

    invoke-static {}, Lmoa;->R()Lzoa;

    move-result-object v7

    .line 27
    new-instance v0, Laa3;

    sget-object v1, Lsd7;->i:Lsd7;

    const v4, 0x3d6147ae    # 0.055f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lf97;->i:Lf97;

    const v9, 0x3f266666    # 0.65f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Le97;->i:Le97;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v5, v10, v9, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 28
    new-instance v4, Laa3;

    const v5, 0x3d6147ae    # 0.055f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3ecccccd    # 0.4f

    move-object/from16 v39, v2

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v12, v9, v5, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 29
    new-instance v2, Laa3;

    const v12, 0x3d6147ae    # 0.055f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3fe66666    # 1.8f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v36, v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v5, v10, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 30
    new-instance v3, Laa3;

    const v5, 0x3d6147ae    # 0.055f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3fa66666    # 1.3f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v40, v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v12, v10, v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v2, v3}, [Laa3;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 32
    const-string v12, "Emitter Ignition"

    .line 33
    const-string v5, "led_matrix_emitter_ignition"

    const-string v6, "led_matrix"

    const-wide/32 v9, 0x124f80

    move-object v2, v11

    move-object/from16 v4, v36

    const v3, 0x3d6147ae    # 0.055f

    move-object v11, v0

    move-object/from16 v0, v40

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v16, v4

    .line 34
    new-instance v4, Lz93;

    .line 35
    sget-object v5, Lmoa;->O0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lzoa;

    .line 36
    sget-object v58, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 37
    new-instance v5, Laa3;

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f666666    # 0.9f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v11, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 38
    new-instance v6, Laa3;

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3fe66666    # 1.8f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v12, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 39
    new-instance v7, Laa3;

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v12, 0x3f666666    # 0.9f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v3, v10, v0, v2}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v2, v3, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v7}, [Laa3;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    .line 41
    const-string v32, "Emitter Breathing"

    .line 42
    const-string v25, "led_matrix_emitter_breathing"

    const-string v26, "led_matrix"

    const-wide/32 v29, 0x249f00

    move-object/from16 v24, v4

    move-object/from16 v28, v58

    invoke-direct/range {v24 .. v32}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 43
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->D()Lzoa;

    move-result-object v7

    .line 44
    new-instance v0, Laa3;

    sget-object v5, Lgb7;->i:Lgb7;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v2, Lhb7;->i:Lhb7;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v9, Lna7;->i:Lna7;

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v14, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v11, v12, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v10, 0x0

    invoke-direct {v0, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 45
    new-instance v3, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v27, v4

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v12, v11, v6, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 46
    new-instance v4, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v28, v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v10, v11, v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 47
    new-instance v6, Laa3;

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e851eb8    # 0.26f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v32, v5

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v10, v11, v7, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v4, v6}, [Laa3;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 49
    const-string v12, "Ink Build"

    .line 50
    const-string v5, "crosshatch_ink_build"

    const-string v6, "crosshatch"

    move-object v0, v9

    const-wide/32 v9, 0x155cc0

    move-object v3, v0

    move-object/from16 v17, v15

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    move-object/from16 v0, v32

    const v15, 0x3d0f5c29    # 0.035f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v21, v4

    .line 51
    new-instance v6, Lz93;

    .line 52
    sget-object v4, Lioa;->b0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lzoa;

    .line 53
    new-instance v4, Laa3;

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v2, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3fb33333    # 1.4f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v12, Ln87;->i:Ln87;

    const/high16 v15, -0x3e380000    # -25.0f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v7, v9, v11, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 54
    new-instance v5, Laa3;

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v15, 0x3fb33333    # 1.4f

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static {v12, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v10, v9, v7, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 55
    new-instance v7, Laa3;

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v15, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v15, 0x3fb33333    # 1.4f

    invoke-static {v3, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, -0x3e380000    # -25.0f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v2, v0, v11, v10, v9}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7}, [Laa3;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 57
    const-string v62, "Drafting Turn"

    .line 58
    const-string v55, "crosshatch_drafting_turn"

    const-string v56, "crosshatch"

    const-wide/32 v59, 0x2ab980

    move-object/from16 v54, v6

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v54

    .line 59
    new-instance v4, Lz93;

    invoke-static {}, Laka;->b()Lzoa;

    move-result-object v7

    .line 60
    new-instance v2, Laa3;

    const v5, 0x3b83126f    # 0.004f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 61
    new-instance v6, Laa3;

    const v11, 0x3c449ba6    # 0.012f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct {v6, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 62
    new-instance v5, Laa3;

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v5, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 63
    new-instance v9, Laa3;

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v1, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v10, v15}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object v15, v7

    move-object v11, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v7, v8, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v6, v5, v9}, [Laa3;

    move-result-object v2

    .line 64
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v5, v12

    .line 65
    const-string v12, "Pixel Coarsen"

    move-object v6, v5

    .line 66
    const-string v5, "pixelate_in"

    move-object v7, v6

    const-string v6, "pixelate"

    const-wide/32 v9, 0x10c8e0

    move-object/from16 v25, v7

    move-object v8, v11

    move-object v7, v15

    move-object v11, v2

    move-object v15, v3

    const-wide/16 v2, 0x0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v40, v4

    .line 67
    new-instance v66, Lz93;

    .line 68
    sget-object v4, Laka;->e:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v69, v4

    check-cast v69, Lzoa;

    .line 69
    sget-object v74, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 70
    new-instance v4, Laa3;

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v2, v3, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 71
    new-instance v5, Laa3;

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v7, Laa3;

    const v9, 0x3c449ba6    # 0.012f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v7, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 73
    new-instance v10, Laa3;

    const v11, 0x3b03126f    # 0.002f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v10}, [Laa3;

    move-result-object v4

    .line 74
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    move-object/from16 v70, v74

    .line 75
    const-string v74, "Resolution Recovery"

    .line 76
    const-string v67, "pixelate_out"

    const-string v68, "pixelate"

    const-wide/32 v71, 0xf4240

    invoke-direct/range {v66 .. v74}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v74, v70

    .line 77
    new-instance v75, Lz93;

    .line 78
    sget-object v4, Laka;->f:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v78, v4

    check-cast v78, Lzoa;

    .line 79
    sget-object v83, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 80
    new-instance v4, Laa3;

    const v5, 0x3c03126f    # 0.008f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v2, v3, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 81
    new-instance v7, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v11}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v7, v11, v12, v10, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 82
    new-instance v10, Laa3;

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v6, 0x3f666666    # 0.9f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v10, v11, v12, v9, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 83
    new-instance v9, Laa3;

    const v6, 0x3c9374bc    # 0.018f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v9, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 84
    new-instance v6, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v2, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v7, v10, v9, v6}, [Laa3;

    move-result-object v2

    .line 85
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    move-object/from16 v79, v83

    .line 86
    const-string v83, "Pixel Impact"

    .line 87
    const-string v76, "pixelate_pulse"

    const-string v77, "pixelate"

    const-wide/32 v80, 0x9eb10

    invoke-direct/range {v75 .. v83}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v75

    move-object/from16 v83, v79

    .line 88
    new-instance v10, Lz93;

    .line 89
    sget-object v3, Laka;->b:Lmxa;

    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lzoa;

    .line 90
    new-instance v3, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v4, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 91
    new-instance v4, Laa3;

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v4, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 92
    new-instance v6, Laa3;

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v6, v11, v12, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 93
    new-instance v7, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v7, v11, v12, v9, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 94
    new-instance v9, Laa3;

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fe199999999999aL    # 0.55

    invoke-direct {v9, v11, v12, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 95
    new-instance v5, Laa3;

    const v11, 0x3ccccccd    # 0.025f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3e99999a    # 0.3f

    move-object/from16 v49, v0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v11, v12, v0, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 96
    new-instance v0, Laa3;

    const v11, 0x3c03126f    # 0.008f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v50, v2

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v2, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v65, v0

    move-object/from16 v59, v3

    move-object/from16 v60, v4

    move-object/from16 v64, v5

    move-object/from16 v61, v6

    move-object/from16 v62, v7

    move-object/from16 v63, v9

    filled-new-array/range {v59 .. v65}, [Laa3;

    move-result-object v0

    .line 97
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 98
    const-string v38, "Pixel Double Hit"

    .line 99
    const-string v31, "pixelate_double"

    const-string v32, "pixelate"

    const-wide/32 v35, 0x118c30

    move-object/from16 v30, v10

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v30

    .line 100
    new-instance v11, Lz93;

    .line 101
    sget-object v2, Laka;->d:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Lzoa;

    .line 102
    new-instance v2, Laa3;

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 103
    new-instance v4, Laa3;

    const v6, 0x3de147ae    # 0.11f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 104
    new-instance v6, Laa3;

    invoke-static {v1, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v14, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v3, v7}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v4, v6}, [Laa3;

    move-result-object v2

    .line 105
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 106
    const-string v62, "Pixel Breathing"

    .line 107
    const-string v55, "pixelate_loop"

    const-string v56, "pixelate"

    const-wide/32 v59, 0x249f00

    move-object/from16 v54, v11

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v54

    .line 108
    new-instance v70, Lz93;

    invoke-static {}, Leka;->A()Lzoa;

    move-result-object v73

    .line 109
    new-instance v3, Laa3;

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 110
    new-instance v4, Laa3;

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 111
    new-instance v6, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v12, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 112
    new-instance v5, Laa3;

    const v7, 0x3c449ba6    # 0.012f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v6, v5}, [Laa3;

    move-result-object v3

    .line 113
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    .line 114
    const-string v78, "Mosaic Resolve"

    .line 115
    const-string v71, "voronoi_mosaic_cell_resolve"

    const-string v72, "voronoi_mosaic"

    const-wide/32 v75, 0x16e360

    invoke-direct/range {v70 .. v78}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v70

    .line 116
    new-instance v54, Lz93;

    .line 117
    sget-object v4, Leka;->X:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lzoa;

    .line 118
    new-instance v4, Laa3;

    const v5, 0x3dae147b    # 0.085f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, -0x3e700000    # -18.0f

    move-object/from16 v9, v25

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 119
    new-instance v6, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v10, v11, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 120
    new-instance v7, Laa3;

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, -0x3e700000    # -18.0f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7}, [Laa3;

    move-result-object v4

    .line 121
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 122
    const-string v62, "Cell Lattice Turn"

    .line 123
    const-string v55, "voronoi_mosaic_lattice_turn"

    const-string v56, "voronoi_mosaic"

    const-wide/32 v59, 0x2dc6c0

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v25, v54

    .line 124
    new-instance v4, Lz93;

    .line 125
    sget-object v5, Lmoa;->f0:Lmxa;

    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzoa;

    .line 126
    new-instance v5, Laa3;

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v6, -0x3ec00000    # -12.0f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v6, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 127
    new-instance v6, Laa3;

    const v10, 0x3db851ec    # 0.09f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, -0x3ee00000    # -10.0f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3f19999a    # 0.6f

    move-object/from16 v41, v0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 128
    new-instance v0, Laa3;

    const v10, 0x3d3851ec    # 0.045f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, -0x40000000    # -2.0f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v51, v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v0, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 129
    new-instance v2, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v52, v3

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v3, v11}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v0, v2}, [Laa3;

    move-result-object v0

    .line 130
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 131
    const-string v12, "Print Registration"

    .line 132
    const-string v5, "halftone_print_registration"

    const-string v6, "halftone"

    move-object v0, v9

    const-wide/32 v9, 0x13d620

    const v2, 0x3d3851ec    # 0.045f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v3, v4

    .line 133
    new-instance v54, Lz93;

    .line 134
    sget-object v4, Lmoa;->e0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lzoa;

    .line 135
    new-instance v4, Laa3;

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lfb7;->e:Lfb7;

    sget-object v10, Lcom/tracket/editor/dto/HalftonePattern;->E:Lcom/tracket/editor/dto/HalftonePattern;

    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v11, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 136
    new-instance v5, Laa3;

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v11, v12, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 137
    new-instance v6, Laa3;

    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v11

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v12, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v11, v12, v2, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 138
    new-instance v2, Laa3;

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v12

    move-object/from16 v43, v3

    const/high16 v3, 0x43870000    # 270.0f

    invoke-static {v0, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v11, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v2, v11, v12, v3, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 139
    new-instance v3, Laa3;

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v7, v10}, Lfdh;->H(Lai7;Ljava/lang/Enum;)Lbi7;

    move-result-object v7

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v12, v7, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v0, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5, v6, v2, v3}, [Laa3;

    move-result-object v0

    .line 140
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 141
    const-string v62, "CMYK Screen Turn"

    .line 142
    const-string v55, "halftone_cmyk_screen_turn"

    const-string v56, "halftone"

    const-wide/32 v59, 0x30d400

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v0, v15

    move-object/from16 v15, v54

    .line 143
    new-instance v4, Lz93;

    .line 144
    sget-object v2, Lmoa;->l:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 145
    new-instance v2, Laa3;

    sget-object v3, Lae7;->i:Lae7;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v10, La67;->i:La67;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v12, Lwa7;->i:Lwa7;

    const/high16 v9, 0x40000000    # 2.0f

    move-object/from16 v46, v0

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v5, v6, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 146
    new-instance v0, Laa3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v33, v4

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v5, v6, v9, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-direct {v0, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 147
    new-instance v4, Laa3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v35, v7

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v11, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 148
    new-instance v5, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v37, v10

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v0, v4, v5}, [Laa3;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v12

    .line 150
    const-string v12, "Grain Build"

    .line 151
    const-string v5, "film_grain_in"

    const-string v6, "film_grain"

    const-wide/32 v9, 0x13d620

    move-object v2, v0

    move-object/from16 v47, v15

    move-object/from16 v4, v33

    move-object/from16 v7, v35

    move-object/from16 v0, v37

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v48, v16

    move-object/from16 v16, v4

    .line 152
    new-instance v70, Lz93;

    .line 153
    sget-object v4, Lmoa;->n:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v73, v4

    check-cast v73, Lzoa;

    .line 154
    new-instance v4, Laa3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 155
    new-instance v5, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v10, v11, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 156
    new-instance v6, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v7, v12, v11, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 157
    new-instance v7, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v11, v15, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 158
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    .line 159
    const-string v78, "Grain Resolve"

    .line 160
    const-string v71, "film_grain_out"

    const-string v72, "film_grain"

    const-wide/32 v75, 0x124f80

    invoke-direct/range {v70 .. v78}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v17

    move-object/from16 v17, v70

    .line 161
    new-instance v79, Lz93;

    .line 162
    sget-object v4, Lmoa;->o:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v82, v4

    check-cast v82, Lzoa;

    .line 163
    new-instance v4, Laa3;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v7, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 164
    new-instance v5, Laa3;

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v12, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 165
    new-instance v6, Laa3;

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v11, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v6, v11, v12, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 166
    new-instance v7, Laa3;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v18, v8

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v11, v12, v8, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 167
    new-instance v8, Laa3;

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v53, v15

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v12, v15, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v9, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Laa3;

    move-result-object v4

    .line 168
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    .line 169
    const-string v87, "Grain Rush"

    .line 170
    const-string v80, "film_grain_pulse"

    const-string v81, "film_grain"

    const-wide/32 v84, 0xaae60

    invoke-direct/range {v79 .. v87}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v8, v18

    move-object/from16 v18, v79

    .line 171
    new-instance v30, Lz93;

    .line 172
    sget-object v4, Lmoa;->k:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lzoa;

    .line 173
    new-instance v4, Laa3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x41100000    # 9.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v7, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 174
    new-instance v5, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v15, 0x3f266666    # 0.65f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v7, v11, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v11, v12, v6, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 175
    new-instance v6, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v11, v15, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v10, v11, v7, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 176
    new-instance v7, Laa3;

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v11, v15, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v7, v10, v11, v9, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 177
    new-instance v9, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    move-object/from16 v59, v4

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v15, v4, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-direct {v9, v10, v11, v4, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 178
    new-instance v4, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    move-object/from16 v60, v5

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v15, v5, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v4, v10, v11, v5, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 179
    new-instance v5, Laa3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    move-object/from16 v64, v4

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v15, v4, v11}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v4, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v65, v5

    move-object/from16 v61, v6

    move-object/from16 v62, v7

    move-object/from16 v63, v9

    filled-new-array/range {v59 .. v65}, [Laa3;

    move-result-object v4

    .line 180
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    .line 181
    const-string v38, "Dual Grain Burst"

    .line 182
    const-string v31, "film_grain_double"

    const-string v32, "film_grain"

    const-wide/32 v35, 0x124f80

    invoke-direct/range {v30 .. v38}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 183
    new-instance v54, Lz93;

    .line 184
    sget-object v4, Lmoa;->m:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lzoa;

    .line 185
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v0, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v10, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 186
    new-instance v5, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3ef5c28f    # 0.48f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 187
    new-instance v6, Laa3;

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v7, v10, v0, v2}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v0

    .line 188
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 189
    const-string v62, "Grain Swell"

    .line 190
    const-string v55, "film_grain_loop"

    const-string v56, "film_grain"

    const-wide/32 v59, 0x27ac40

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v54

    .line 191
    new-instance v4, Lz93;

    .line 192
    sget-object v2, Leka;->b:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lzoa;

    .line 193
    new-instance v2, Laa3;

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v1, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v15, Lpd7;->i:Lpd7;

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Ls87;->i:Ls87;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v6, v10, v9, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 194
    new-instance v5, Laa3;

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v14, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v9, v12, v10, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 195
    new-instance v6, Laa3;

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f733333    # 0.95f

    move-object/from16 v27, v0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    move-object/from16 v31, v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v10, v9, v0, v4}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 196
    new-instance v0, Laa3;

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v1, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v9, 0x3f666666    # 0.9f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v23, v7

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v10, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6, v0}, [Laa3;

    move-result-object v0

    .line 197
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 198
    const-string v12, "Dot Assembly"

    .line 199
    const-string v5, "stipple_dot_assembly"

    const-string v6, "stipple"

    const-wide/32 v9, 0x16e360

    move-object v2, v11

    move-object v11, v0

    move-object v0, v2

    move-object/from16 v7, v23

    move-object/from16 v4, v31

    const v2, 0x3f666666    # 0.9f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 200
    new-instance v54, Lz93;

    .line 201
    sget-object v4, Leka;->c:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lzoa;

    .line 202
    new-instance v4, Laa3;

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 203
    new-instance v5, Laa3;

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v0, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 204
    new-instance v6, Laa3;

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v15, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v7, v9, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6}, [Laa3;

    move-result-object v0

    .line 205
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 206
    const-string v62, "Dot Breathing"

    .line 207
    const-string v55, "stipple_dot_breathing"

    const-string v56, "stipple"

    const-wide/32 v59, 0x249f00

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v54

    .line 208
    new-instance v70, Lz93;

    .line 209
    sget-object v4, Lqoa;->U:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v73, v4

    check-cast v73, Lzoa;

    .line 210
    new-instance v4, Laa3;

    sget-object v5, Lr67;->i:Lr67;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lq97;->i:Lq97;

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 211
    new-instance v6, Laa3;

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v10, v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 212
    new-instance v9, Laa3;

    const v12, 0x3c75c28f    # 0.015f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v7, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v12, v10, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v9, v10, v11, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    new-instance v2, Laa3;

    const v12, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3f333333    # 0.7f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v29, v0

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v9, v2}, [Laa3;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    .line 215
    const-string v78, "Etching Resolve"

    .line 216
    const-string v71, "mezzotint_etching_resolve"

    const-string v72, "mezzotint"

    const-wide/32 v75, 0x16e360

    invoke-direct/range {v70 .. v78}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 217
    new-instance v54, Lz93;

    .line 218
    sget-object v0, Lqoa;->V:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Lzoa;

    .line 219
    new-instance v0, Laa3;

    const v2, 0x3ccccccd    # 0.025f

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v4, v6, v10}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-direct {v0, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 220
    new-instance v4, Laa3;

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40200000    # 2.5f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v4, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 221
    new-instance v6, Laa3;

    invoke-static {v5, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v2, v5, v9}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v6}, [Laa3;

    move-result-object v0

    .line 222
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 223
    const-string v62, "Ink Pressure"

    .line 224
    const-string v55, "mezzotint_ink_pressure"

    const-string v56, "mezzotint"

    const-wide/32 v59, 0x2ab980

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v24

    move-object/from16 v24, v54

    .line 225
    new-instance v79, Lz93;

    .line 226
    sget-object v2, Laka;->l0:Lmxa;

    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v82, v2

    check-cast v82, Lzoa;

    .line 227
    new-instance v2, Laa3;

    move-object/from16 v4, v46

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v32

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v33

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v34

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v35

    sget-object v6, Lyb7;->i:Lyb7;

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v36

    sget-object v10, Ly67;->i:Ly67;

    const v11, 0x3a83126f    # 0.001f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v37

    filled-new-array/range {v32 .. v37}, [Lbi7;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12, v9, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 228
    new-instance v9, Laa3;

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v11, 0x3f333333    # 0.7f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v11, 0x3c1374bc    # 0.009f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v22, v6

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v9, v5, v6, v11, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 229
    new-instance v5, Laa3;

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v4, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    move-object/from16 v12, v22

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v11, 0x3b83126f    # 0.004f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v22, v7

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-direct {v5, v6, v7, v11, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 230
    new-instance v6, Laa3;

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v11, 0x3a83126f    # 0.001f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v33

    invoke-static/range {v33 .. v33}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v33, v8

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v7, v8, v11, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 231
    new-instance v11, Laa3;

    const v7, 0x3fb33333    # 1.4f

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    invoke-static {v15, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const v8, 0x3a83126f    # 0.001f

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v34, v0

    move-object/from16 v32, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v0, v1, v8, v13}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v2, v9, v5, v6, v11}, [Laa3;

    move-result-object v0

    .line 232
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    .line 233
    const-string v87, "Scratch Strike"

    .line 234
    const-string v80, "scratches_scratch_strike"

    const-string v81, "scratches"

    const-wide/32 v84, 0xdbba0

    invoke-direct/range {v79 .. v87}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v25

    move-object/from16 v25, v79

    .line 235
    new-instance v54, Lz93;

    .line 236
    sget-object v0, Laka;->k0:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Lzoa;

    .line 237
    new-instance v0, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v2, 0x3b23d70a    # 0.0025f

    invoke-static {v10, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v4, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 238
    new-instance v2, Laa3;

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v5, 0x3bc49ba6    # 0.006f

    invoke-static {v10, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v5, 0x3fa66666    # 1.3f

    invoke-static {v4, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    invoke-static {v3, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v7, v8, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 239
    new-instance v5, Laa3;

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v59

    invoke-static {v12, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v60

    const v6, 0x3b23d70a    # 0.0025f

    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v61

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v62

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v63

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v64

    filled-new-array/range {v59 .. v64}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v2, v5}, [Laa3;

    move-result-object v0

    .line 240
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 241
    const-string v62, "Scratch Shimmer"

    .line 242
    const-string v55, "scratches_film_wear_drift"

    const-string v56, "scratches"

    const-wide/32 v59, 0x1e8480

    invoke-direct/range {v54 .. v62}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 243
    new-instance v4, Lz93;

    .line 244
    sget-object v0, Lqoa;->J0:Lmxa;

    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzoa;

    .line 245
    new-instance v0, Laa3;

    sget-object v2, Lr97;->i:Lr97;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v15, Lo97;->i:Lo97;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v8, Lye7;->i:Lye7;

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Ltg7;->i:Ltg7;

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v3, v5, v6, v9, v11}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 246
    new-instance v3, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v11, v1, v12, v6}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v3, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 247
    new-instance v1, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f666666    # 0.9f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3f333333    # 0.7f

    invoke-static {v8, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v23, v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v5, v11, v12, v9, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v11, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v1, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 248
    new-instance v4, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v15, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v28, v7

    const v12, 0x3f266666    # 0.65f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v11, v9, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v1, v4}, [Laa3;

    move-result-object v0

    .line 249
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 250
    const-string v12, "Paper Emboss"

    .line 251
    const-string v5, "paper_paper_emboss"

    const-string v6, "paper"

    move-object v0, v10

    const-wide/32 v9, 0x155cc0

    move-object v3, v0

    move-object v1, v8

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v28

    move-object/from16 v8, v33

    move-object/from16 v22, v13

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 252
    new-instance v79, Lz93;

    .line 253
    sget-object v4, Lqoa;->I0:Lmxa;

    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v82, v4

    check-cast v82, Lzoa;

    .line 254
    new-instance v4, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v7, v10, v11, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 255
    new-instance v5, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f733333    # 0.95f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v10, v11, v12, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 256
    new-instance v7, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v12, v13, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 257
    new-instance v9, Laa3;

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v10, v12, v13, v11, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v9, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 258
    new-instance v6, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v2, v10, v11, v1, v3}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9, v6}, [Laa3;

    move-result-object v1

    .line 259
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    .line 260
    const-string v87, "Fiber Relief"

    .line 261
    const-string v80, "paper_fiber_relief"

    const-string v81, "paper"

    const-wide/32 v84, 0x2191c0

    invoke-direct/range {v79 .. v87}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v28, v79

    .line 262
    new-instance v4, Lz93;

    invoke-static {}, Ldoa;->f()Lzoa;

    move-result-object v7

    .line 263
    new-instance v1, Laa3;

    move-object/from16 v2, v32

    const v3, 0x3db851ec    # 0.09f

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v1, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 264
    new-instance v5, Laa3;

    const v6, 0x3d99999a    # 0.075f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f266666    # 0.65f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 265
    new-instance v6, Laa3;

    const v9, 0x3d3851ec    # 0.045f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 266
    new-instance v9, Laa3;

    const v15, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v15, 0x3fb33333    # 1.4f

    invoke-static {v0, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v12, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v6, v9}, [Laa3;

    move-result-object v1

    .line 267
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 268
    const-string v12, "Character Formation"

    .line 269
    const-string v5, "ascii_character_resolve"

    const-string v6, "ascii"

    const-wide/32 v9, 0x186a00

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 270
    new-instance v79, Lz93;

    .line 271
    sget-object v1, Ldoa;->q0:Lmxa;

    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v82, v1

    check-cast v82, Lzoa;

    .line 272
    new-instance v1, Laa3;

    const v6, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v1, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 273
    new-instance v5, Laa3;

    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v6, 0x4059999a    # 3.4f

    invoke-static {v0, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v6, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v5, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 274
    new-instance v3, Laa3;

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 275
    new-instance v6, Laa3;

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v12, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-direct {v6, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 276
    new-instance v7, Laa3;

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v2, v0, v8}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v5, v3, v6, v7}, [Laa3;

    move-result-object v0

    .line 277
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    .line 278
    const-string v87, "Glyph Crunch"

    .line 279
    const-string v80, "ascii_glyph_crunch"

    const-string v81, "ascii"

    const-wide/32 v84, 0x124f80

    invoke-direct/range {v79 .. v87}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v5, v21

    move-object/from16 v13, v22

    move-object/from16 v20, v27

    move-object/from16 v22, v29

    move-object/from16 v19, v30

    move-object/from16 v21, v31

    move-object/from16 v2, v39

    move-object/from16 v7, v40

    move-object/from16 v10, v41

    move-object/from16 v14, v43

    move-object/from16 v15, v47

    move-object/from16 v3, v48

    move-object/from16 v6, v49

    move-object/from16 v9, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    move-object/from16 v1, v53

    move-object/from16 v26, v54

    move-object/from16 v8, v66

    move-object/from16 v30, v79

    move-object/from16 v29, v4

    move-object/from16 v27, v23

    move-object/from16 v4, v34

    move-object/from16 v23, v70

    filled-new-array/range {v1 .. v30}, [Lz93;

    move-result-object v0

    .line 280
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
