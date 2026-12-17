.class public final synthetic Lm6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lu6a;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lu6a;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm6a;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lm6a;->B:Lu6a;

    .line 4
    .line 5
    iput-object p2, p0, Lm6a;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm6a;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/16 v5, 0x90

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v8, Lap1;->a:Lb16;

    .line 14
    .line 15
    iget-object v9, v0, Lm6a;->D:Llp6;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lqp5;

    .line 24
    .line 25
    move-object/from16 v12, p2

    .line 26
    .line 27
    check-cast v12, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Leg4;

    .line 36
    .line 37
    move-object/from16 v14, p4

    .line 38
    .line 39
    check-cast v14, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v14, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v12}, Leg4;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    :cond_0
    or-int/2addr v14, v6

    .line 61
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 62
    .line 63
    if-eq v1, v5, :cond_2

    .line 64
    .line 65
    move v1, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_0
    and-int/2addr v14, v10

    .line 69
    invoke-virtual {v13, v14, v1}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v1, Lh6a;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lh6a;

    .line 82
    .line 83
    invoke-virtual {v13, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    if-eq v6, v8, :cond_3

    .line 94
    .line 95
    move-object/from16 v24, v2

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v5, v1, Lh6a;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_6

    .line 113
    .line 114
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lq7a;

    .line 119
    .line 120
    iget v12, v12, Lq7a;->a:F

    .line 121
    .line 122
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/16 v17, 0x20

    .line 127
    .line 128
    move-object/from16 v7, v16

    .line 129
    .line 130
    check-cast v7, Lq7a;

    .line 131
    .line 132
    iget v7, v7, Lq7a;->b:F

    .line 133
    .line 134
    invoke-static {v7}, Lfzg;->f(F)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const-wide p1, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    int-to-long v14, v12

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v11, v7

    .line 153
    shl-long v14, v14, v17

    .line 154
    .line 155
    and-long v11, v11, p1

    .line 156
    .line 157
    or-long/2addr v14, v11

    .line 158
    new-instance v7, Ltw6;

    .line 159
    .line 160
    invoke-direct {v7, v14, v15}, Ltw6;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-int/2addr v7, v10

    .line 171
    const/4 v11, 0x0

    .line 172
    :goto_1
    if-ge v11, v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lq7a;

    .line 179
    .line 180
    iget v14, v12, Lq7a;->a:F

    .line 181
    .line 182
    iget v12, v12, Lq7a;->b:F

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lq7a;

    .line 191
    .line 192
    const/high16 v18, 0x3f800000    # 1.0f

    .line 193
    .line 194
    iget v4, v15, Lq7a;->a:F

    .line 195
    .line 196
    iget v15, v15, Lq7a;->b:F

    .line 197
    .line 198
    invoke-static {v12}, Lfzg;->f(F)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v15}, Lfzg;->f(F)F

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    sub-float v16, v4, v14

    .line 207
    .line 208
    const/high16 v19, 0x3f000000    # 0.5f

    .line 209
    .line 210
    mul-float v10, v16, v19

    .line 211
    .line 212
    move-object/from16 v24, v2

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    :goto_2
    const/16 v5, 0x11

    .line 218
    .line 219
    if-ge v2, v5, :cond_4

    .line 220
    .line 221
    int-to-float v5, v2

    .line 222
    const/high16 v16, 0x41800000    # 16.0f

    .line 223
    .line 224
    div-float v5, v5, v16

    .line 225
    .line 226
    sub-float v16, v18, v5

    .line 227
    .line 228
    mul-float v21, v16, v16

    .line 229
    .line 230
    mul-float v21, v21, v16

    .line 231
    .line 232
    mul-float v22, v21, v14

    .line 233
    .line 234
    const/high16 v23, 0x40400000    # 3.0f

    .line 235
    .line 236
    mul-float v23, v23, v16

    .line 237
    .line 238
    mul-float v16, v16, v23

    .line 239
    .line 240
    mul-float v16, v16, v5

    .line 241
    .line 242
    add-float v25, v14, v10

    .line 243
    .line 244
    mul-float v25, v25, v16

    .line 245
    .line 246
    move/from16 p3, v2

    .line 247
    .line 248
    add-float v2, v25, v22

    .line 249
    .line 250
    mul-float v23, v23, v5

    .line 251
    .line 252
    move/from16 p4, v5

    .line 253
    .line 254
    mul-float v5, v23, p4

    .line 255
    .line 256
    invoke-static {v4, v10, v5, v2}, Lmz1;->a(FFFF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    mul-float v22, p4, p4

    .line 261
    .line 262
    mul-float v22, v22, p4

    .line 263
    .line 264
    mul-float v23, v22, v4

    .line 265
    .line 266
    add-float v23, v23, v2

    .line 267
    .line 268
    mul-float v21, v21, v12

    .line 269
    .line 270
    mul-float v16, v16, v12

    .line 271
    .line 272
    add-float v16, v16, v21

    .line 273
    .line 274
    mul-float/2addr v5, v15

    .line 275
    add-float v5, v5, v16

    .line 276
    .line 277
    mul-float v22, v22, v15

    .line 278
    .line 279
    add-float v22, v22, v5

    .line 280
    .line 281
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move/from16 v16, v4

    .line 286
    .line 287
    int-to-long v4, v2

    .line 288
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    move-wide/from16 v21, v4

    .line 293
    .line 294
    int-to-long v4, v2

    .line 295
    shl-long v21, v21, v17

    .line 296
    .line 297
    and-long v4, v4, p1

    .line 298
    .line 299
    or-long v4, v21, v4

    .line 300
    .line 301
    new-instance v2, Ltw6;

    .line 302
    .line 303
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v2, p3, 0x1

    .line 310
    .line 311
    move/from16 v4, v16

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_4
    move-object/from16 v5, v19

    .line 315
    .line 316
    move-object/from16 v2, v24

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_5
    :goto_3
    move-object/from16 v24, v2

    .line 321
    .line 322
    move-object/from16 v19, v5

    .line 323
    .line 324
    const/high16 v18, 0x3f800000    # 1.0f

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_6
    const-wide p1, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    const/16 v17, 0x20

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_4
    invoke-static {v6}, Lpc1;->f(Lvx5;)Lvx5;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v5, v19

    .line 340
    .line 341
    check-cast v5, Ljava/lang/Iterable;

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-static {v5, v4}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/Iterable;

    .line 353
    .line 354
    new-instance v5, Ljava/util/ArrayList;

    .line 355
    .line 356
    const/16 v6, 0xa

    .line 357
    .line 358
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_7

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lq7a;

    .line 380
    .line 381
    iget v7, v6, Lq7a;->a:F

    .line 382
    .line 383
    iget v6, v6, Lq7a;->b:F

    .line 384
    .line 385
    invoke-static {v6}, Lfzg;->f(F)F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    int-to-long v10, v7

    .line 394
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    int-to-long v6, v6

    .line 399
    shl-long v10, v10, v17

    .line 400
    .line 401
    and-long v6, v6, p1

    .line 402
    .line 403
    or-long/2addr v10, v6

    .line 404
    new-instance v6, Ltw6;

    .line 405
    .line 406
    invoke-direct {v6, v10, v11}, Ltw6;-><init>(J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    new-instance v4, Lo08;

    .line 414
    .line 415
    invoke-static/range {v18 .. v18}, Lfzg;->f(F)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-direct {v4, v6}, Lo08;-><init>(F)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lq08;

    .line 423
    .line 424
    invoke-direct {v6, v2, v5, v4}, Lq08;-><init>(Ljava/util/AbstractList;Ljava/util/ArrayList;Lp08;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_6
    check-cast v6, Lq08;

    .line 431
    .line 432
    const/high16 v2, 0x41000000    # 8.0f

    .line 433
    .line 434
    invoke-static {v2}, Lv29;->a(F)Lu29;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v3, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    iget-object v0, v0, Lm6a;->B:Lu6a;

    .line 443
    .line 444
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v13, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    or-int/2addr v2, v3

    .line 453
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-nez v2, :cond_8

    .line 458
    .line 459
    if-ne v3, v8, :cond_9

    .line 460
    .line 461
    :cond_8
    new-instance v3, Ln79;

    .line 462
    .line 463
    const/16 v2, 0x9

    .line 464
    .line 465
    invoke-direct {v3, v0, v1, v2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_9
    move-object/from16 v18, v3

    .line 472
    .line 473
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/16 v19, 0xf

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    invoke-static/range {v14 .. v19}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ls6a;

    .line 491
    .line 492
    iget-object v0, v0, Ls6a;->c:Lh6a;

    .line 493
    .line 494
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    sget-wide v15, Lvg1;->b:J

    .line 499
    .line 500
    const/16 v22, 0x6000

    .line 501
    .line 502
    const/16 v23, 0xe0

    .line 503
    .line 504
    const/high16 v18, 0x42400000    # 48.0f

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v21, v13

    .line 511
    .line 512
    move-object v13, v6

    .line 513
    invoke-static/range {v13 .. v23}, Lntg;->c(Lq08;ZJLci6;FLjava/lang/String;ZLeg4;II)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_a
    move-object/from16 v24, v2

    .line 518
    .line 519
    move-object/from16 v21, v13

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Leg4;->b0()V

    .line 522
    .line 523
    .line 524
    :goto_7
    return-object v24

    .line 525
    :pswitch_0
    move-object/from16 v24, v2

    .line 526
    .line 527
    const/16 v17, 0x20

    .line 528
    .line 529
    const/high16 v18, 0x3f800000    # 1.0f

    .line 530
    .line 531
    sget-object v1, Lxb1;->D:Lso1;

    .line 532
    .line 533
    sget-object v2, Lxb1;->G:Lso1;

    .line 534
    .line 535
    sget-object v4, Lxb1;->E:Lso1;

    .line 536
    .line 537
    sget-object v7, Lxb1;->F:Lso1;

    .line 538
    .line 539
    move-object/from16 v10, p1

    .line 540
    .line 541
    check-cast v10, Lgq;

    .line 542
    .line 543
    move-object/from16 v11, p2

    .line 544
    .line 545
    check-cast v11, Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 546
    .line 547
    move-object/from16 v12, p3

    .line 548
    .line 549
    check-cast v12, Leg4;

    .line 550
    .line 551
    move-object/from16 v13, p4

    .line 552
    .line 553
    check-cast v13, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    and-int/lit8 v10, v13, 0x30

    .line 566
    .line 567
    if-nez v10, :cond_c

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-virtual {v12, v10}, Leg4;->e(I)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-eqz v10, :cond_b

    .line 578
    .line 579
    move/from16 v6, v17

    .line 580
    .line 581
    :cond_b
    or-int/2addr v13, v6

    .line 582
    :cond_c
    and-int/lit16 v6, v13, 0x91

    .line 583
    .line 584
    if-eq v6, v5, :cond_d

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    :goto_8
    const/16 v20, 0x1

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_d
    const/4 v5, 0x0

    .line 591
    goto :goto_8

    .line 592
    :goto_9
    and-int/lit8 v13, v13, 0x1

    .line 593
    .line 594
    invoke-virtual {v12, v13, v5}, Leg4;->Y(IZ)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_20

    .line 599
    .line 600
    sget-object v5, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 601
    .line 602
    iget-object v0, v0, Lm6a;->B:Lu6a;

    .line 603
    .line 604
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 605
    .line 606
    if-ne v11, v5, :cond_15

    .line 607
    .line 608
    const v5, 0x598ce739

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v5}, Leg4;->h0(I)V

    .line 612
    .line 613
    .line 614
    move/from16 v5, v18

    .line 615
    .line 616
    invoke-static {v3, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    const/high16 v5, 0x42940000    # 74.0f

    .line 621
    .line 622
    invoke-static {v10, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    sget-object v10, Lb16;->D:Lcn0;

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-static {v10, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    iget-wide v13, v12, Leg4;->U:J

    .line 634
    .line 635
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    invoke-virtual {v12}, Leg4;->m()Lmo7;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v12, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    sget-object v14, Lto1;->d:Lxb1;

    .line 648
    .line 649
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12}, Leg4;->l0()V

    .line 653
    .line 654
    .line 655
    iget-boolean v14, v12, Leg4;->T:Z

    .line 656
    .line 657
    if-eqz v14, :cond_e

    .line 658
    .line 659
    invoke-virtual {v12, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_e
    invoke-virtual {v12}, Leg4;->u0()V

    .line 664
    .line 665
    .line 666
    :goto_a
    invoke-static {v7, v12, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v4, v12, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v11, v12, v2, v12}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v12, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const/high16 v5, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v3, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ls6a;

    .line 689
    .line 690
    iget v2, v2, Ls6a;->b:F

    .line 691
    .line 692
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    if-nez v3, :cond_f

    .line 701
    .line 702
    if-ne v4, v8, :cond_10

    .line 703
    .line 704
    :cond_f
    new-instance v4, Ln6a;

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    invoke-direct {v4, v0, v3}, Ln6a;-><init>(Lu6a;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_10
    check-cast v4, Lmb4;

    .line 714
    .line 715
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-nez v3, :cond_11

    .line 724
    .line 725
    if-ne v5, v8, :cond_12

    .line 726
    .line 727
    :cond_11
    new-instance v5, Ln6a;

    .line 728
    .line 729
    const/4 v3, 0x2

    .line 730
    invoke-direct {v5, v0, v3}, Ln6a;-><init>(Lu6a;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_12
    check-cast v5, Lmb4;

    .line 737
    .line 738
    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    if-nez v3, :cond_13

    .line 747
    .line 748
    if-ne v6, v8, :cond_14

    .line 749
    .line 750
    :cond_13
    new-instance v25, Lms8;

    .line 751
    .line 752
    const/16 v31, 0x0

    .line 753
    .line 754
    const/16 v32, 0xf

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const-class v28, Lu6a;

    .line 759
    .line 760
    const-string v29, "commitRegular"

    .line 761
    .line 762
    const-string v30, "commitRegular()V"

    .line 763
    .line 764
    move-object/from16 v27, v0

    .line 765
    .line 766
    invoke-direct/range {v25 .. v32}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v6, v25

    .line 770
    .line 771
    invoke-virtual {v12, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_14
    check-cast v6, Lui5;

    .line 775
    .line 776
    move-object/from16 v31, v6

    .line 777
    .line 778
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    const/16 v33, 0x6

    .line 781
    .line 782
    const-wide/16 v27, 0x0

    .line 783
    .line 784
    move-object/from16 v25, v1

    .line 785
    .line 786
    move/from16 v26, v2

    .line 787
    .line 788
    move-object/from16 v29, v4

    .line 789
    .line 790
    move-object/from16 v30, v5

    .line 791
    .line 792
    move-object/from16 v32, v12

    .line 793
    .line 794
    invoke-static/range {v25 .. v33}, Lseh;->e(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v32

    .line 798
    .line 799
    const/4 v3, 0x1

    .line 800
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 801
    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_c

    .line 808
    .line 809
    :cond_15
    move-object v5, v0

    .line 810
    move-object v0, v12

    .line 811
    const v10, 0x5997bfe7

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v10}, Leg4;->h0(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    if-ne v10, v8, :cond_16

    .line 822
    .line 823
    new-instance v10, Lrr7;

    .line 824
    .line 825
    const/16 v11, 0x18

    .line 826
    .line 827
    invoke-direct {v10, v9, v11}, Lrr7;-><init>(Llp6;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {v10}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-virtual {v0, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_16
    check-cast v10, Ldga;

    .line 838
    .line 839
    const/high16 v11, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v3, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 842
    .line 843
    .line 844
    move-result-object v25

    .line 845
    const/16 v29, 0x0

    .line 846
    .line 847
    const/16 v30, 0xa

    .line 848
    .line 849
    const/high16 v26, 0x40800000    # 4.0f

    .line 850
    .line 851
    const/16 v27, 0x0

    .line 852
    .line 853
    const/high16 v28, 0x41000000    # 8.0f

    .line 854
    .line 855
    invoke-static/range {v25 .. v30}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    sget-object v13, Lp35;->a:Lj00;

    .line 860
    .line 861
    sget-object v14, Lb16;->M:Lbn0;

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    invoke-static {v13, v14, v0, v15}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    iget-wide v14, v0, Leg4;->U:J

    .line 869
    .line 870
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    .line 872
    .line 873
    move-result v14

    .line 874
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 875
    .line 876
    .line 877
    move-result-object v15

    .line 878
    invoke-static {v0, v11}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    sget-object v17, Lto1;->d:Lxb1;

    .line 883
    .line 884
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Leg4;->l0()V

    .line 888
    .line 889
    .line 890
    iget-boolean v12, v0, Leg4;->T:Z

    .line 891
    .line 892
    if-eqz v12, :cond_17

    .line 893
    .line 894
    invoke-virtual {v0, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_17
    invoke-virtual {v0}, Leg4;->u0()V

    .line 899
    .line 900
    .line 901
    :goto_b
    invoke-static {v7, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v4, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v14, v0, v2, v0}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance v1, Leo5;

    .line 914
    .line 915
    const/4 v4, 0x1

    .line 916
    const/high16 v11, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-direct {v1, v11, v4}, Leo5;-><init>(FZ)V

    .line 919
    .line 920
    .line 921
    sget v2, Lq6a;->b:F

    .line 922
    .line 923
    invoke-static {v1, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Ls6a;

    .line 932
    .line 933
    iget v4, v4, Ls6a;->e:F

    .line 934
    .line 935
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    if-nez v6, :cond_18

    .line 944
    .line 945
    if-ne v7, v8, :cond_19

    .line 946
    .line 947
    :cond_18
    new-instance v25, Lms8;

    .line 948
    .line 949
    const/16 v31, 0x0

    .line 950
    .line 951
    const/16 v32, 0x10

    .line 952
    .line 953
    const/16 v26, 0x0

    .line 954
    .line 955
    const-class v28, Lu6a;

    .line 956
    .line 957
    const-string v29, "commitCurve"

    .line 958
    .line 959
    const-string v30, "commitCurve()V"

    .line 960
    .line 961
    move-object/from16 v27, v5

    .line 962
    .line 963
    invoke-direct/range {v25 .. v32}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v7, v25

    .line 967
    .line 968
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_19
    check-cast v7, Lui5;

    .line 972
    .line 973
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    if-nez v6, :cond_1a

    .line 982
    .line 983
    if-ne v11, v8, :cond_1b

    .line 984
    .line 985
    :cond_1a
    new-instance v11, Lnw9;

    .line 986
    .line 987
    const/4 v6, 0x5

    .line 988
    invoke-direct {v11, v5, v6}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_1b
    move-object/from16 v27, v11

    .line 995
    .line 996
    check-cast v27, Lac4;

    .line 997
    .line 998
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    if-nez v6, :cond_1c

    .line 1007
    .line 1008
    if-ne v11, v8, :cond_1d

    .line 1009
    .line 1010
    :cond_1c
    new-instance v11, Ln6a;

    .line 1011
    .line 1012
    const/4 v6, 0x3

    .line 1013
    invoke-direct {v11, v5, v6}, Ln6a;-><init>(Lu6a;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1d
    move-object/from16 v34, v11

    .line 1020
    .line 1021
    check-cast v34, Lmb4;

    .line 1022
    .line 1023
    move-object/from16 v35, v7

    .line 1024
    .line 1025
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    const/16 v37, 0x30

    .line 1028
    .line 1029
    const/16 v28, 0x0

    .line 1030
    .line 1031
    const/16 v29, 0x0

    .line 1032
    .line 1033
    const/16 v30, 0x0

    .line 1034
    .line 1035
    const-wide/16 v31, 0x0

    .line 1036
    .line 1037
    move-object/from16 v36, v0

    .line 1038
    .line 1039
    move-object/from16 v25, v1

    .line 1040
    .line 1041
    move/from16 v33, v4

    .line 1042
    .line 1043
    move-object/from16 v26, v10

    .line 1044
    .line 1045
    invoke-static/range {v25 .. v37}, Lfzg;->a(Lci6;Ldga;Lac4;FFFJFLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    sget-object v2, Lw86;->a:Lzx2;

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    check-cast v2, Lt86;

    .line 1059
    .line 1060
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 1061
    .line 1062
    iget-wide v2, v2, Lmi1;->p:J

    .line 1063
    .line 1064
    const/4 v4, 0x6

    .line 1065
    const/4 v6, 0x0

    .line 1066
    invoke-static {v1, v2, v3, v6, v4}, Lskh;->g(Lci6;JFI)Lci6;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v25

    .line 1070
    new-instance v1, Lm00;

    .line 1071
    .line 1072
    new-instance v2, Ltw2;

    .line 1073
    .line 1074
    const/4 v3, 0x7

    .line 1075
    invoke-direct {v2, v3}, Ltw2;-><init>(B)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v3, 0x1

    .line 1079
    const/high16 v12, 0x41000000    # 8.0f

    .line 1080
    .line 1081
    invoke-direct {v1, v12, v3, v2}, Lm00;-><init>(FZLn00;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v6, v3}, Lvqg;->b(FI)Ly37;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v27

    .line 1088
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    or-int/2addr v2, v3

    .line 1097
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    if-nez v2, :cond_1e

    .line 1102
    .line 1103
    if-ne v3, v8, :cond_1f

    .line 1104
    .line 1105
    :cond_1e
    new-instance v3, Lo6a;

    .line 1106
    .line 1107
    const/4 v11, 0x0

    .line 1108
    invoke-direct {v3, v5, v9, v11}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_1f
    move-object/from16 v35, v3

    .line 1115
    .line 1116
    check-cast v35, Lmb4;

    .line 1117
    .line 1118
    const/16 v38, 0x0

    .line 1119
    .line 1120
    const/16 v39, 0x3ea

    .line 1121
    .line 1122
    const/16 v26, 0x0

    .line 1123
    .line 1124
    const/16 v28, 0x0

    .line 1125
    .line 1126
    const/16 v30, 0x0

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    const/16 v32, 0x0

    .line 1131
    .line 1132
    const/16 v33, 0x0

    .line 1133
    .line 1134
    const/16 v34, 0x0

    .line 1135
    .line 1136
    const/16 v37, 0x6180

    .line 1137
    .line 1138
    move-object/from16 v36, v0

    .line 1139
    .line 1140
    move-object/from16 v29, v1

    .line 1141
    .line 1142
    invoke-static/range {v25 .. v39}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v3, 0x1

    .line 1146
    invoke-virtual {v0, v3}, Leg4;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    invoke-virtual {v0, v11}, Leg4;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_c

    .line 1154
    :cond_20
    move-object v0, v12

    .line 1155
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1156
    .line 1157
    .line 1158
    :goto_c
    return-object v24

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
