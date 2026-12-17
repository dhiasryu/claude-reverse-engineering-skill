.class public abstract Lseh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Lmza;

.field public static b:Lijf;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lseh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(JLmb4;Lci6;JLmb4;Leg4;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    const v4, 0x459c4000    # 5000.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    const v4, 0x453b8000    # 3000.0f

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/high16 v4, 0x43960000    # 300.0f

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/high16 v4, 0x43480000    # 200.0f

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/high16 v4, 0x42c80000    # 100.0f

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/high16 v4, 0x42480000    # 50.0f

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const v4, 0x631a8228

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Leg4;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v4, 0x2

    .line 81
    :goto_0
    or-int v4, p8, v4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_1

    .line 88
    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 v16, 0x10

    .line 93
    .line 94
    :goto_1
    or-int v4, v4, v16

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0x6400

    .line 97
    .line 98
    and-int/lit16 v15, v4, 0x2493

    .line 99
    .line 100
    const/16 v14, 0x2492

    .line 101
    .line 102
    if-eq v15, v14, :cond_2

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v14, 0x0

    .line 107
    :goto_2
    and-int/lit8 v15, v4, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v15, v14}, Leg4;->Y(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_e

    .line 114
    .line 115
    invoke-virtual {v0}, Leg4;->d0()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v14, p8, 0x1

    .line 119
    .line 120
    sget-object v15, Lap1;->a:Lb16;

    .line 121
    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Leg4;->D()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v14, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Leg4;->b0()V

    .line 131
    .line 132
    .line 133
    and-int/lit16 v4, v4, -0x1c01

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    move/from16 v23, v4

    .line 138
    .line 139
    move-object/from16 v21, v5

    .line 140
    .line 141
    move-object/from16 v20, v6

    .line 142
    .line 143
    move-wide/from16 v3, p4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    sget-object v14, Lw86;->a:Lzx2;

    .line 147
    .line 148
    invoke-virtual {v0, v14}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lt86;

    .line 153
    .line 154
    iget-object v14, v14, Lt86;->a:Lmi1;

    .line 155
    .line 156
    move-object/from16 v21, v5

    .line 157
    .line 158
    move-object/from16 v20, v6

    .line 159
    .line 160
    iget-wide v5, v14, Lmi1;->p:J

    .line 161
    .line 162
    and-int/lit16 v4, v4, -0x1c01

    .line 163
    .line 164
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-ne v14, v15, :cond_4

    .line 169
    .line 170
    new-instance v14, Lxl7;

    .line 171
    .line 172
    const/16 v3, 0xd

    .line 173
    .line 174
    invoke-direct {v14, v3}, Lxl7;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    move-object v3, v14

    .line 181
    check-cast v3, Lmb4;

    .line 182
    .line 183
    move-object v14, v3

    .line 184
    move/from16 v23, v4

    .line 185
    .line 186
    move-wide v3, v5

    .line 187
    :goto_3
    invoke-virtual {v0}, Leg4;->s()V

    .line 188
    .line 189
    .line 190
    const v5, 0x49742400    # 1000000.0f

    .line 191
    .line 192
    .line 193
    long-to-float v6, v1

    .line 194
    div-float v24, v6, v5

    .line 195
    .line 196
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-ne v5, v15, :cond_7

    .line 201
    .line 202
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object v1, v5

    .line 207
    move-object/from16 v6, v20

    .line 208
    .line 209
    move-object/from16 v5, v21

    .line 210
    .line 211
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    check-cast v2, Ljava/lang/Iterable;

    .line 227
    .line 228
    move-wide/from16 p4, v3

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    const/4 v4, 0x1

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v2, v3, v4, v5}, Loc1;->I0(Ljava/lang/Iterable;IIZ)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    move v4, v5

    .line 242
    :goto_4
    if-ge v4, v3, :cond_6

    .line 243
    .line 244
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    move-object/from16 p6, v2

    .line 251
    .line 252
    move-object/from16 v2, v18

    .line 253
    .line 254
    check-cast v2, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    check-cast v18, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    move/from16 v18, v3

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    sub-float v3, v2, v5

    .line 280
    .line 281
    const/high16 v20, 0x40a00000    # 5.0f

    .line 282
    .line 283
    div-float v3, v3, v20

    .line 284
    .line 285
    move/from16 v20, v2

    .line 286
    .line 287
    move/from16 v17, v3

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    :goto_5
    const/4 v3, 0x4

    .line 291
    if-ge v2, v3, :cond_5

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    int-to-float v3, v2

    .line 296
    mul-float v3, v3, v17

    .line 297
    .line 298
    add-float/2addr v3, v5

    .line 299
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, p6

    .line 315
    .line 316
    move/from16 v3, v18

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v0, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    move-wide/from16 p4, v3

    .line 329
    .line 330
    move-object/from16 v6, v20

    .line 331
    .line 332
    :goto_6
    move-object v1, v5

    .line 333
    check-cast v1, Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v15, :cond_8

    .line 340
    .line 341
    move-object/from16 v5, v21

    .line 342
    .line 343
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    move-object v9, v2

    .line 361
    check-cast v9, Ljava/util/Set;

    .line 362
    .line 363
    sget-object v2, Lnma;->T:Lmxa;

    .line 364
    .line 365
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lzoa;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static {v2, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget-object v2, Lw86;->a:Lzx2;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lt86;

    .line 383
    .line 384
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 385
    .line 386
    iget-wide v3, v3, Lmi1;->a:J

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lt86;

    .line 393
    .line 394
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 395
    .line 396
    iget-wide v7, v2, Lmi1;->b:J

    .line 397
    .line 398
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v2, v15, :cond_9

    .line 403
    .line 404
    new-instance v2, Lxl7;

    .line 405
    .line 406
    const/16 v10, 0xe

    .line 407
    .line 408
    invoke-direct {v2, v10}, Lxl7;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    move-object v10, v2

    .line 415
    check-cast v10, Lmb4;

    .line 416
    .line 417
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v2, v15, :cond_a

    .line 422
    .line 423
    new-instance v2, Lxl7;

    .line 424
    .line 425
    const/16 v11, 0xf

    .line 426
    .line 427
    invoke-direct {v2, v11}, Lxl7;-><init>(B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    move-object v11, v2

    .line 434
    check-cast v11, Lmb4;

    .line 435
    .line 436
    and-int/lit8 v2, v23, 0x70

    .line 437
    .line 438
    const/16 v12, 0x20

    .line 439
    .line 440
    if-ne v2, v12, :cond_b

    .line 441
    .line 442
    const/4 v5, 0x1

    .line 443
    :cond_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-nez v5, :cond_c

    .line 448
    .line 449
    if-ne v2, v15, :cond_d

    .line 450
    .line 451
    :cond_c
    new-instance v2, Lgj7;

    .line 452
    .line 453
    move-object/from16 v5, p2

    .line 454
    .line 455
    const/4 v12, 0x1

    .line 456
    invoke-direct {v2, v5, v12}, Lgj7;-><init>(Lmb4;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    move-object v12, v2

    .line 463
    check-cast v12, Lmb4;

    .line 464
    .line 465
    const/16 v27, 0x30

    .line 466
    .line 467
    const v28, 0xf8400

    .line 468
    .line 469
    .line 470
    move-wide/from16 v20, v7

    .line 471
    .line 472
    const-string v7, "MB"

    .line 473
    .line 474
    move-object v13, v14

    .line 475
    const/4 v14, 0x0

    .line 476
    const/high16 v15, 0x43960000    # 300.0f

    .line 477
    .line 478
    const-wide/16 v22, 0x0

    .line 479
    .line 480
    move/from16 v5, v24

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const v26, 0x30d80c06

    .line 485
    .line 486
    .line 487
    move-wide/from16 v16, p4

    .line 488
    .line 489
    move-object/from16 v25, v0

    .line 490
    .line 491
    move-object v8, v1

    .line 492
    move-wide/from16 v18, v3

    .line 493
    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    invoke-static/range {v4 .. v28}, Lseh;->b(Lci6;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;FJJJJILeg4;III)V

    .line 497
    .line 498
    .line 499
    move-object v7, v13

    .line 500
    move-wide/from16 v5, v16

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 504
    .line 505
    .line 506
    move-wide/from16 v5, p4

    .line 507
    .line 508
    move-object/from16 v7, p6

    .line 509
    .line 510
    :goto_7
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    if-eqz v9, :cond_f

    .line 515
    .line 516
    new-instance v0, Lxp7;

    .line 517
    .line 518
    move-wide/from16 v1, p0

    .line 519
    .line 520
    move-object/from16 v3, p2

    .line 521
    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    move/from16 v8, p8

    .line 525
    .line 526
    invoke-direct/range {v0 .. v8}, Lxp7;-><init>(JLmb4;Lci6;JLmb4;I)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 530
    .line 531
    :cond_f
    return-void
.end method

.method public static final b(Lci6;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;FJJJJILeg4;III)V
    .locals 74

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move-object/from16 v0, p6

    move-object/from16 v13, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v14, p12

    move-object/from16 v12, p21

    move/from16 v3, p22

    move/from16 v4, p23

    move/from16 v5, p24

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x424a08ba

    .line 1
    invoke-virtual {v12, v6}, Leg4;->j0(I)Leg4;

    and-int/lit8 v6, v3, 0x6

    move/from16 v16, v6

    if-nez v16, :cond_1

    invoke-virtual {v12, v1}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v3, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    and-int/lit8 v17, v3, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v12, v2}, Leg4;->d(F)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v6, v3, 0x180

    const/16 v20, 0x80

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v16, v16, v21

    :cond_5
    and-int/lit16 v10, v3, 0xc00

    const/16 v22, 0x400

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v12, v10}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v16, v16, v24

    :cond_7
    and-int/lit16 v1, v3, 0x6000

    move/from16 v25, v1

    const v26, 0x8000

    if-nez v25, :cond_a

    and-int v25, v3, v26

    if-nez v25, :cond_8

    invoke-virtual {v12, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v25

    :goto_5
    if-eqz v25, :cond_9

    const/16 v25, 0x4000

    goto :goto_6

    :cond_9
    const/16 v25, 0x2000

    :goto_6
    or-int v16, v16, v25

    :cond_a
    const/high16 v25, 0x30000

    and-int v27, v3, v25

    const/high16 v28, 0x10000

    const/high16 v29, 0x40000

    if-nez v27, :cond_d

    and-int v27, v3, v29

    if-nez v27, :cond_b

    invoke-virtual {v12, v11}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_7

    :cond_b
    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v27

    :goto_7
    if-eqz v27, :cond_c

    const/high16 v27, 0x20000

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v16, v16, v27

    :cond_d
    const/high16 v27, 0x180000

    and-int v30, v3, v27

    const/high16 v31, 0x80000

    if-nez v30, :cond_f

    invoke-virtual {v12, v0}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x100000

    goto :goto_9

    :cond_e
    move/from16 v30, v31

    :goto_9
    or-int v16, v16, v30

    :cond_f
    const/high16 v30, 0xc00000

    and-int v32, v3, v30

    if-nez v32, :cond_11

    invoke-virtual {v12, v13}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v32, 0x400000

    :goto_a
    or-int v16, v16, v32

    :cond_11
    const/high16 v32, 0x6000000

    and-int v32, v3, v32

    if-nez v32, :cond_13

    invoke-virtual {v12, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v32, 0x2000000

    :goto_b
    or-int v16, v16, v32

    :cond_13
    const/high16 v32, 0x30000000

    and-int v32, v3, v32

    if-nez v32, :cond_15

    invoke-virtual {v12, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/high16 v32, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v32, 0x10000000

    :goto_c
    or-int v16, v16, v32

    :cond_15
    move/from16 v1, v16

    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_16

    or-int/lit8 v16, v4, 0x6

    move/from16 v34, v16

    move/from16 v16, v3

    goto :goto_e

    :cond_16
    and-int/lit8 v16, v4, 0x6

    if-nez v16, :cond_18

    move/from16 v16, v3

    move-object/from16 v3, p10

    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17

    const/16 v34, 0x4

    goto :goto_d

    :cond_17
    const/16 v34, 0x2

    :goto_d
    or-int v34, v4, v34

    goto :goto_e

    :cond_18
    move/from16 v16, v3

    move/from16 v34, v4

    :goto_e
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1a

    or-int/lit8 v34, v34, 0x30

    :cond_19
    move/from16 v35, v3

    goto :goto_10

    :cond_1a
    and-int/lit8 v35, v4, 0x30

    if-nez v35, :cond_19

    move/from16 v35, v3

    move/from16 v3, p11

    invoke-virtual {v12, v3}, Leg4;->d(F)Z

    move-result v36

    if-eqz v36, :cond_1b

    const/16 v36, 0x20

    goto :goto_f

    :cond_1b
    const/16 v36, 0x10

    :goto_f
    or-int v34, v34, v36

    :goto_10
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1d

    invoke-virtual {v12, v14, v15}, Leg4;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v20, 0x100

    :cond_1c
    or-int v34, v34, v20

    :cond_1d
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_1f

    and-int/lit16 v3, v5, 0x2000

    if-nez v3, :cond_1e

    move-wide/from16 v3, p14

    invoke-virtual {v12, v3, v4}, Leg4;->f(J)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v22, 0x800

    :cond_1e
    or-int v34, v34, v22

    :cond_1f
    and-int v20, p23, v25

    if-nez v20, :cond_20

    or-int v34, v34, v28

    :cond_20
    and-int v20, v5, v28

    if-eqz v20, :cond_21

    or-int v34, v34, v27

    goto :goto_11

    :cond_21
    and-int v22, p23, v27

    if-nez v22, :cond_23

    move/from16 v3, p20

    invoke-virtual {v12, v3}, Leg4;->e(I)Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v31, 0x100000

    :cond_22
    or-int v34, v34, v31

    :cond_23
    :goto_11
    const/high16 v4, 0x36c00000

    or-int v4, v34, v4

    const v22, 0x12492493

    and-int v3, v1, v22

    const v6, 0x12492492

    move/from16 v22, v1

    if-ne v3, v6, :cond_24

    const v3, 0x12490493

    and-int/2addr v3, v4

    const v6, 0x12490492

    if-ne v3, v6, :cond_24

    const/4 v3, 0x0

    goto :goto_12

    :cond_24
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v6, v22, 0x1

    invoke-virtual {v12, v6, v3}, Leg4;->Y(IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v12}, Leg4;->d0()V

    and-int/lit8 v3, p22, 0x1

    const v6, -0x70001

    const v27, -0xe001

    const/16 v28, 0x1

    if-eqz v3, :cond_27

    invoke-virtual {v12}, Leg4;->D()Z

    move-result v3

    if-nez v3, :cond_27

    .line 2
    invoke-virtual {v12}, Leg4;->b0()V

    and-int/lit16 v3, v5, 0x2000

    if-eqz v3, :cond_25

    and-int/lit16 v4, v4, -0x1c01

    :cond_25
    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_26

    and-int v4, v4, v27

    :cond_26
    and-int/2addr v4, v6

    move-object/from16 v1, p10

    move/from16 v16, p11

    move-wide/from16 v35, p14

    move-wide/from16 v37, p16

    move-wide/from16 v2, p18

    move/from16 v20, p20

    goto :goto_18

    :cond_27
    if-eqz v16, :cond_28

    const/4 v3, 0x0

    goto :goto_13

    :cond_28
    move-object/from16 v3, p10

    :goto_13
    if-eqz v35, :cond_29

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_29
    move/from16 v16, p11

    :goto_14
    move/from16 v34, v6

    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_2a

    .line 3
    sget-wide v35, Lvg1;->b:J

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_15

    :cond_2a
    move-wide/from16 v35, p14

    :goto_15
    and-int/lit16 v6, v5, 0x4000

    if-eqz v6, :cond_2b

    .line 4
    sget-object v6, Lw86;->a:Lzx2;

    .line 5
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt86;

    .line 6
    iget-object v6, v6, Lt86;->a:Lmi1;

    .line 7
    iget-wide v1, v6, Lmi1;->a:J

    and-int v4, v4, v27

    goto :goto_16

    :cond_2b
    move-wide/from16 v1, p16

    .line 8
    :goto_16
    sget-object v6, Lw86;->a:Lzx2;

    .line 9
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt86;

    .line 10
    iget-object v6, v6, Lt86;->a:Lmi1;

    move-wide/from16 p10, v1

    .line 11
    iget-wide v1, v6, Lmi1;->a:J

    and-int v4, v4, v34

    if-eqz v20, :cond_2c

    const/16 v6, 0xc8

    goto :goto_17

    :cond_2c
    move/from16 v6, p20

    :goto_17
    move-wide/from16 v37, v1

    move-object v1, v3

    move-wide/from16 v2, v37

    move-wide/from16 v37, p10

    move/from16 v20, v6

    .line 12
    :goto_18
    invoke-virtual {v12}, Leg4;->s()V

    .line 13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 p10, v1

    const/4 v1, 0x2

    if-lt v6, v1, :cond_56

    .line 14
    sget-object v6, Ljq1;->e:Lnq1;

    .line 15
    invoke-virtual {v12, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    check-cast v6, Lpj2;

    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    invoke-interface {v6, v1}, Lpj2;->toPx-0680j_4(F)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 18
    invoke-interface {v6, v1}, Lpj2;->toPx-0680j_4(F)F

    move-result v1

    move-wide/from16 p14, v2

    const/high16 v2, 0x41900000    # 18.0f

    .line 19
    invoke-interface {v6, v2}, Lpj2;->toPx-0680j_4(F)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    .line 20
    invoke-interface {v6, v3}, Lpj2;->toPx-0680j_4(F)F

    move-result v3

    move/from16 p16, v2

    const/high16 v2, 0x41c00000    # 24.0f

    .line 21
    invoke-interface {v6, v2}, Lpj2;->toPx-0680j_4(F)F

    move-result v2

    move-object/from16 v27, v6

    .line 22
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 p17, v2

    .line 23
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    .line 24
    sget-object v14, Lap1;->a:Lb16;

    if-ne v2, v14, :cond_2d

    move/from16 v15, p1

    .line 25
    invoke-static {v7, v1, v15}, Lseh;->d(Ljava/util/List;FF)F

    move-result v2

    .line 26
    invoke-static {v2, v12}, Lok2;->f(FLeg4;)Lpj7;

    move-result-object v2

    .line 27
    :cond_2d
    check-cast v2, Lpj7;

    move-object/from16 p18, v2

    .line 28
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2e

    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v2

    .line 31
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 32
    :cond_2e
    check-cast v2, Llp6;

    const/high16 v34, 0x70000000

    and-int v15, v22, v34

    move-object/from16 p19, v2

    const/high16 v2, 0x20000000

    if-ne v15, v2, :cond_2f

    move/from16 v2, v28

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    .line 33
    :goto_19
    invoke-virtual {v12, v6}, Leg4;->e(I)Z

    move-result v34

    or-int v2, v2, v34

    invoke-virtual {v12, v1}, Leg4;->d(F)Z

    move-result v34

    or-int v2, v2, v34

    const/high16 v34, 0xe000000

    move/from16 p20, v1

    and-int v1, v22, v34

    move/from16 v34, v2

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_30

    move/from16 v2, v28

    goto :goto_1a

    :cond_30
    const/4 v2, 0x0

    :goto_1a
    or-int v2, v34, v2

    const v34, 0xe000

    and-int v13, v22, v34

    move/from16 v34, v2

    const/16 v2, 0x4000

    if-eq v13, v2, :cond_32

    and-int v2, v22, v26

    if-eqz v2, :cond_31

    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    const/4 v2, 0x0

    goto :goto_1b

    :cond_32
    move/from16 v2, v28

    :goto_1b
    or-int v2, v34, v2

    move/from16 v34, v2

    .line 34
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v34, :cond_33

    if-eq v2, v14, :cond_33

    move-wide/from16 v39, p14

    move-object/from16 v5, p18

    move-object/from16 v10, p19

    move/from16 v6, p20

    move/from16 p14, v0

    move/from16 v43, v3

    move-wide/from16 v41, v35

    move-object v3, v2

    move v2, v4

    goto :goto_1c

    :cond_33
    move v2, v3

    .line 35
    new-instance v3, Lwp7;

    move-wide/from16 v39, p14

    move-object/from16 v5, p18

    move/from16 p14, v0

    move/from16 v43, v2

    move v2, v4

    move-object v10, v7

    move-object v4, v9

    move-wide/from16 v41, v35

    move-object/from16 v9, p19

    move/from16 v7, p20

    invoke-direct/range {v3 .. v10}, Lwp7;-><init>(Lmb4;Lpj7;IFLmb4;Llp6;Ljava/util/List;)V

    move v6, v7

    move-object v7, v10

    move-object v10, v9

    .line 36
    invoke-virtual {v12, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 37
    :goto_1c
    check-cast v3, Lmb4;

    invoke-static {v3, v12}, Lond;->c(Lmb4;Leg4;)Lia9;

    move-result-object v3

    .line 38
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3}, Lia9;->a()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x4000

    if-eq v13, v0, :cond_35

    and-int v0, v22, v26

    if-eqz v0, :cond_34

    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    const/4 v0, 0x0

    goto :goto_1d

    :cond_35
    move/from16 v0, v28

    :goto_1d
    or-int/2addr v9, v0

    invoke-virtual {v12, v6}, Leg4;->d(F)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v0, v22, 0x70

    move/from16 p15, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_36

    move/from16 v0, v28

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v9, v0

    const/high16 v0, 0x380000

    and-int v0, p15, v0

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_37

    move/from16 v0, v28

    goto :goto_1f

    :cond_37
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v9, v0

    .line 39
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_38

    if-eq v0, v14, :cond_38

    move/from16 v53, p17

    move-object v2, v0

    move-object v0, v8

    move-object/from16 p19, v10

    move/from16 v33, v20

    move-object v10, v4

    goto :goto_20

    .line 40
    :cond_38
    new-instance v2, Lbq7;

    const/4 v9, 0x0

    move/from16 v53, p17

    move-object v0, v8

    move-object/from16 p19, v10

    move-object v10, v4

    move v8, v6

    move/from16 v6, v20

    move/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lbq7;-><init>(Lia9;FLpj7;ILjava/util/List;FLex1;)V

    move/from16 v33, v6

    move v6, v8

    .line 41
    invoke-virtual {v12, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 42
    :goto_20
    check-cast v2, Lac4;

    invoke-static {v10, v7, v0, v2, v12}, Lfpe;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 43
    invoke-interface {v3}, Lia9;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v3}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x4000

    if-eq v13, v4, :cond_3a

    and-int v4, v22, v26

    if-eqz v4, :cond_39

    invoke-virtual {v12, v7}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_39
    const/4 v4, 0x0

    goto :goto_21

    :cond_3a
    move/from16 v4, v28

    :goto_21
    or-int/2addr v2, v4

    const/high16 v35, 0x70000

    and-int v4, v22, v35

    const/high16 v8, 0x20000

    if-eq v4, v8, :cond_3c

    and-int v8, v22, v29

    if-eqz v8, :cond_3b

    invoke-virtual {v12, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    const/4 v8, 0x0

    goto :goto_22

    :cond_3c
    move/from16 v8, v28

    :goto_22
    or-int/2addr v2, v8

    invoke-virtual {v12, v6}, Leg4;->d(F)Z

    move-result v8

    or-int/2addr v2, v8

    const/high16 v8, 0x4000000

    if-ne v1, v8, :cond_3d

    move/from16 v8, v28

    goto :goto_23

    :cond_3d
    const/4 v8, 0x0

    :goto_23
    or-int/2addr v2, v8

    and-int/lit8 v8, p15, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3e

    move/from16 v9, v28

    goto :goto_24

    :cond_3e
    const/4 v9, 0x0

    :goto_24
    or-int/2addr v2, v9

    const/high16 v9, 0x20000000

    if-ne v15, v9, :cond_3f

    move/from16 v9, v28

    goto :goto_25

    :cond_3f
    const/4 v9, 0x0

    :goto_25
    or-int/2addr v2, v9

    .line 44
    invoke-virtual {v12}, Leg4;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_40

    if-eq v9, v14, :cond_40

    move/from16 p17, v1

    move-object/from16 v45, v3

    move-object/from16 v17, v5

    move-object v10, v7

    move/from16 v54, v8

    move-object v1, v12

    move-object/from16 v12, p10

    move/from16 p10, v15

    move v15, v4

    goto :goto_26

    .line 45
    :cond_40
    new-instance v2, Lcq7;

    const/4 v12, 0x0

    move-object/from16 v9, p9

    move-object/from16 v10, p19

    move/from16 p17, v1

    move/from16 v54, v8

    move-object/from16 v8, p10

    move-object/from16 v1, p21

    move/from16 p10, v15

    move v15, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p8

    invoke-direct/range {v2 .. v12}, Lcq7;-><init>(Lia9;Lpj7;Ljava/util/List;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Llp6;Ljava/util/Set;Lex1;)V

    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object v10, v5

    move-object v12, v8

    .line 46
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v9, v2

    .line 47
    :goto_26
    check-cast v9, Lac4;

    invoke-static {v9, v1, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    move-wide/from16 v2, v39

    .line 48
    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    move-result v0

    move-object/from16 v4, v27

    invoke-virtual {v1, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 49
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_41

    if-eq v4, v14, :cond_41

    move v0, v6

    goto :goto_27

    .line 50
    :cond_41
    new-instance v55, Lk6b;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v0, v7

    const/4 v7, 0x0

    .line 51
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v56

    const/16 v4, 0xc

    .line 52
    invoke-static {v4}, Ln2h;->d(I)J

    move-result-wide v58

    const/16 v68, 0x0

    const v69, 0xfffffc

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    .line 53
    invoke-direct/range {v55 .. v69}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    move-object/from16 v4, v55

    .line 54
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    :goto_27
    check-cast v4, Lk6b;

    .line 56
    invoke-static {v1}, Lj1h;->d(Leg4;)Lr4b;

    move-result-object v5

    .line 57
    invoke-static {v1}, Lqeh;->g(Leg4;)Lpj7;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 58
    invoke-static {v6, v8, v1, v7}, Lqeh;->f(Lpj7;Lpj7;Leg4;I)Ly43;

    move-result-object v8

    .line 59
    invoke-static {v1}, Ld83;->b(Leg4;)Lc43;

    move-result-object v9

    invoke-virtual {v8, v9}, Ly43;->i(Lc43;)Ly85;

    move-result-object v50

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v9, p0

    move-object/from16 v47, v8

    .line 60
    invoke-static {v9, v7}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v8

    .line 61
    sget-object v7, Lb16;->D:Lcn0;

    const/4 v9, 0x0

    .line 62
    invoke-static {v7, v9}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v7

    move-object/from16 v20, v4

    move-object/from16 p18, v5

    .line 63
    iget-wide v4, v1, Leg4;->U:J

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 65
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    move-result-object v5

    .line 66
    invoke-static {v1, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v8

    .line 67
    sget-object v9, Lto1;->d:Lxb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v1}, Leg4;->l0()V

    .line 69
    iget-boolean v9, v1, Leg4;->T:Z

    if-eqz v9, :cond_42

    .line 70
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 71
    :cond_42
    invoke-virtual {v1}, Leg4;->u0()V

    .line 72
    :goto_28
    sget-object v9, Lxb1;->F:Lso1;

    .line 73
    invoke-static {v9, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 74
    sget-object v7, Lxb1;->E:Lso1;

    .line 75
    invoke-static {v7, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 77
    sget-object v5, Lxb1;->G:Lso1;

    .line 78
    invoke-static {v5, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 79
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 80
    sget-object v4, Lxb1;->D:Lso1;

    .line 81
    invoke-static {v4, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 82
    sget-object v4, Lzh6;->b:Lzh6;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lt1a;->d(Lci6;F)Lci6;

    move-result-object v5

    const/high16 v7, 0x42880000    # 68.0f

    .line 83
    invoke-static {v5, v7}, Lt1a;->f(Lci6;F)Lci6;

    move-result-object v44

    const/16 v51, 0x0

    const/16 v52, 0xd8

    .line 84
    sget-object v46, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v44 .. v52}, Luwg;->d(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;I)Lci6;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    .line 85
    invoke-static {v5, v7, v8}, Lvqg;->j(Lci6;FF)Lci6;

    move-result-object v5

    .line 86
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v8, p16

    invoke-virtual {v1, v8}, Leg4;->d(F)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v1, v0}, Leg4;->d(F)Z

    move-result v9

    or-int/2addr v7, v9

    const/16 v9, 0x4000

    if-eq v13, v9, :cond_44

    and-int v9, v22, v26

    if-eqz v9, :cond_43

    invoke-virtual {v1, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    :cond_43
    const/4 v9, 0x0

    goto :goto_29

    :cond_44
    move/from16 v9, v28

    :goto_29
    or-int/2addr v7, v9

    const/high16 v9, 0x20000

    if-eq v15, v9, :cond_46

    and-int v9, v22, v29

    if-eqz v9, :cond_45

    invoke-virtual {v1, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    const/4 v9, 0x0

    goto :goto_2a

    :cond_46
    move/from16 v9, v28

    :goto_2a
    or-int/2addr v7, v9

    and-int/lit8 v9, p15, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_47

    move/from16 v9, v28

    goto :goto_2b

    :cond_47
    const/4 v9, 0x0

    :goto_2b
    or-int/2addr v7, v9

    invoke-virtual {v1, v2, v3}, Leg4;->f(J)Z

    move-result v9

    or-int/2addr v7, v9

    move/from16 v9, v43

    invoke-virtual {v1, v9}, Leg4;->d(F)Z

    move-result v13

    or-int/2addr v7, v13

    move/from16 v13, p14

    invoke-virtual {v1, v13}, Leg4;->d(F)Z

    move-result v15

    or-int/2addr v7, v15

    const/high16 v15, 0x1c00000

    and-int v15, v22, v15

    xor-int v15, v15, v30

    move/from16 p20, v0

    const/high16 v0, 0x800000

    if-le v15, v0, :cond_48

    move-object/from16 v15, p7

    invoke-virtual {v1, v15}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    move-wide/from16 v39, v2

    if-nez v19, :cond_49

    goto :goto_2c

    :cond_48
    move-object/from16 v15, p7

    move-wide/from16 v39, v2

    :goto_2c
    and-int v2, v22, v30

    if-ne v2, v0, :cond_4a

    :cond_49
    move/from16 v0, v28

    goto :goto_2d

    :cond_4a
    const/4 v0, 0x0

    :goto_2d
    or-int/2addr v7, v0

    move-object/from16 v0, p18

    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v7, v3

    move/from16 v3, v53

    invoke-virtual {v1, v3}, Leg4;->d(F)Z

    move-result v19

    or-int v7, v7, v19

    move/from16 v0, p15

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    move-object/from16 p11, v4

    if-le v2, v3, :cond_4b

    move-wide/from16 v3, v41

    invoke-virtual {v1, v3, v4}, Leg4;->f(J)Z

    move-result v2

    if-eqz v2, :cond_4c

    move-wide/from16 v41, v3

    goto :goto_2e

    :cond_4b
    move-wide/from16 v3, v41

    :cond_4c
    and-int/lit16 v2, v0, 0xc00

    move-wide/from16 v41, v3

    const/16 v3, 0x800

    if-ne v2, v3, :cond_4d

    :goto_2e
    move/from16 v2, v28

    goto :goto_2f

    :cond_4d
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v7, v2

    and-int/lit16 v4, v0, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v2, 0x100

    if-le v4, v2, :cond_4e

    move-wide/from16 v3, p12

    invoke-virtual {v1, v3, v4}, Leg4;->f(J)Z

    move-result v19

    if-nez v19, :cond_4f

    goto :goto_30

    :cond_4e
    move-wide/from16 v3, p12

    :goto_30
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v2, :cond_50

    :cond_4f
    move/from16 v0, v28

    goto :goto_31

    :cond_50
    const/4 v0, 0x0

    :goto_31
    or-int/2addr v7, v0

    .line 87
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_51

    if-eq v0, v14, :cond_51

    move-object/from16 v72, p11

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v70, v12

    move-object/from16 v71, v14

    move/from16 v17, v16

    goto :goto_32

    .line 88
    :cond_51
    new-instance v2, Lzp7;

    move-object/from16 v72, p11

    move-object/from16 v19, p18

    move-object v0, v5

    move v5, v8

    move-object v7, v10

    move-object/from16 v70, v12

    move v10, v13

    move-object/from16 v71, v14

    move-object/from16 v18, v15

    move/from16 v14, v16

    move-wide/from16 v15, v39

    move/from16 v21, v53

    move-object v13, v11

    move-wide v11, v3

    move-object v4, v6

    move-object/from16 v3, v17

    move/from16 v6, p20

    move/from16 v17, v9

    move-wide/from16 v8, v41

    invoke-direct/range {v2 .. v21}, Lzp7;-><init>(Lpj7;Lpj7;FFLjava/util/List;JFJLjava/util/Set;FJFLmb4;Lr4b;Lk6b;F)V

    move-wide v3, v11

    move/from16 v17, v14

    .line 89
    invoke-virtual {v1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 90
    :goto_32
    check-cast v2, Lmb4;

    const/4 v9, 0x0

    .line 91
    invoke-static {v0, v2, v1, v9}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 92
    sget-object v0, Lb16;->E:Lcn0;

    .line 93
    sget-object v2, Ljt0;->a:Ljt0;

    move-object/from16 v5, v72

    invoke-virtual {v2, v5, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    move-result-object v0

    .line 94
    sget-object v2, Lnug;->a:Lgw4;

    .line 95
    invoke-static {v0, v3, v4, v2}, Lge5;->k(Lci6;JLxt9;)Lci6;

    move-result-object v7

    .line 96
    sget-object v0, Lvv6;->a:Lzx2;

    .line 97
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v8

    .line 98
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x2

    .line 99
    new-array v10, v10, [Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v25, 0x0

    aput-object v11, v10, v25

    invoke-static/range {p4 .. p4}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v28

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 100
    invoke-static/range {p4 .. p4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 101
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    mul-double/2addr v11, v8

    .line 102
    invoke-static/range {p4 .. p4}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 103
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    mul-double/2addr v13, v8

    move-wide v2, v5

    .line 104
    new-instance v6, Lzb1;

    invoke-direct {v6, v11, v12, v13, v14}, Lzb1;-><init>(DD)V

    move/from16 v4, p10

    const/high16 v9, 0x20000000

    if-ne v4, v9, :cond_52

    move/from16 v9, v28

    :goto_33
    move/from16 v4, p17

    const/high16 v8, 0x4000000

    goto :goto_34

    :cond_52
    const/4 v9, 0x0

    goto :goto_33

    :goto_34
    if-ne v4, v8, :cond_53

    move/from16 v4, v28

    goto :goto_35

    :cond_53
    const/4 v4, 0x0

    :goto_35
    or-int/2addr v9, v4

    move/from16 v4, v54

    const/4 v5, 0x4

    if-ne v4, v5, :cond_54

    move/from16 v4, v28

    goto :goto_36

    :cond_54
    const/4 v4, 0x0

    :goto_36
    or-int/2addr v9, v4

    .line 105
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_55

    move-object/from16 v5, v71

    if-eq v4, v5, :cond_55

    move-object/from16 v9, v70

    goto :goto_37

    .line 106
    :cond_55
    new-instance v4, Lz44;

    move-object/from16 v5, p8

    move-object/from16 v8, p9

    move-object/from16 v9, v70

    const/16 v11, 0x10

    invoke-direct {v4, v8, v5, v9, v11}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    :goto_37
    move-object v13, v4

    check-cast v13, Lmb4;

    move/from16 v4, v22

    and-int/lit16 v11, v4, 0x380

    shl-int/lit8 v4, v4, 0x6

    and-int v4, v4, v35

    or-int v15, v11, v4

    const/16 v16, 0x340

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v70, v12

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object v4, v0

    move-object v14, v1

    .line 109
    invoke-static/range {v2 .. v16}, Lvv6;->c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V

    move-object v12, v14

    const v0, -0x349e5a72    # -1.4787982E7f

    .line 110
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    const/4 v9, 0x0

    .line 111
    invoke-virtual {v12, v9}, Leg4;->r(Z)V

    move/from16 v0, v28

    .line 112
    invoke-virtual {v12, v0}, Leg4;->r(Z)V

    move/from16 v12, v17

    move/from16 v21, v33

    move-wide/from16 v17, v37

    move-wide/from16 v19, v39

    move-wide/from16 v15, v41

    move-object/from16 v11, v70

    goto :goto_38

    .line 113
    :cond_56
    const-string v0, "Failed requirement."

    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    return-void

    .line 114
    :cond_57
    invoke-virtual {v12}, Leg4;->b0()V

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move/from16 v21, p20

    .line 115
    :goto_38
    invoke-virtual/range {p21 .. p21}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Laq7;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v13, p12

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v73, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Laq7;-><init>(Lci6;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;FJJJJIIII)V

    move-object/from16 v1, v73

    .line 116
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_58
    return-void
.end method

.method public static final c(Ljava/util/List;FF)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, p1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0, p1}, Lanh;->h(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p2, p1

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    int-to-float v1, p2

    .line 38
    sub-float/2addr p1, v1

    .line 39
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v2, p2, 0x1

    .line 50
    .line 51
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-float/2addr v2, p0

    .line 72
    mul-float/2addr v2, p1

    .line 73
    add-float p0, v2, v1

    .line 74
    .line 75
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 80
    .line 81
    .line 82
    cmpg-float p1, p1, p2

    .line 83
    .line 84
    if-gtz p1, :cond_1

    .line 85
    .line 86
    return p0

    .line 87
    :cond_1
    return v0
.end method

.method public static final d(Ljava/util/List;FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p2, v0, v1}, Lanh;->h(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpl-float v2, v2, p2

    .line 50
    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, -0x1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    move p0, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v2, v1, -0x1

    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float v1, p0, v3

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    move p2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sub-float/2addr p2, v3

    .line 91
    sub-float/2addr p0, v3

    .line 92
    div-float/2addr p2, p0

    .line 93
    :goto_1
    int-to-float p0, v2

    .line 94
    add-float/2addr p0, p2

    .line 95
    mul-float/2addr p0, p1

    .line 96
    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 101
    .line 102
    .line 103
    cmpg-float p1, p1, p2

    .line 104
    .line 105
    if-gtz p1, :cond_4

    .line 106
    .line 107
    return p0

    .line 108
    :cond_4
    return v0
.end method

.method public static final e(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v1, 0x3dcccccd    # 0.1f

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v1, 0x40a00000    # 5.0f

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const v11, -0x707117e4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Leg4;->j0(I)Leg4;

    .line 65
    .line 66
    .line 67
    move/from16 v14, p1

    .line 68
    .line 69
    invoke-virtual {v0, v14}, Leg4;->d(F)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    const/16 v11, 0x20

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v11, 0x10

    .line 79
    .line 80
    :goto_0
    or-int v11, p8, v11

    .line 81
    .line 82
    or-int/lit16 v11, v11, 0x80

    .line 83
    .line 84
    move-object/from16 v12, p4

    .line 85
    .line 86
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_1

    .line 91
    .line 92
    const/16 v13, 0x800

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v13, 0x400

    .line 96
    .line 97
    :goto_1
    or-int/2addr v11, v13

    .line 98
    move-object/from16 v13, p5

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_2

    .line 105
    .line 106
    const/16 v15, 0x4000

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/16 v15, 0x2000

    .line 110
    .line 111
    :goto_2
    or-int/2addr v11, v15

    .line 112
    move-object/from16 v15, p6

    .line 113
    .line 114
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_3

    .line 119
    .line 120
    const/high16 v16, 0x20000

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/high16 v16, 0x10000

    .line 124
    .line 125
    :goto_3
    or-int v11, v11, v16

    .line 126
    .line 127
    const v16, 0x12493

    .line 128
    .line 129
    .line 130
    move/from16 v17, v1

    .line 131
    .line 132
    and-int v1, v11, v16

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    const v2, 0x12492

    .line 137
    .line 138
    .line 139
    if-eq v1, v2, :cond_4

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/4 v1, 0x0

    .line 144
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Leg4;->Y(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Leg4;->d0()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v1, p8, 0x1

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Leg4;->D()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {v0}, Leg4;->b0()V

    .line 166
    .line 167
    .line 168
    and-int/lit16 v11, v11, -0x381

    .line 169
    .line 170
    move-wide/from16 v19, p2

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    sget-object v1, Lw86;->a:Lzx2;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lt86;

    .line 180
    .line 181
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 182
    .line 183
    iget-wide v1, v1, Lmi1;->p:J

    .line 184
    .line 185
    and-int/lit16 v11, v11, -0x381

    .line 186
    .line 187
    move-wide/from16 v19, v1

    .line 188
    .line 189
    :goto_5
    invoke-virtual {v0}, Leg4;->s()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lap1;->a:Lb16;

    .line 197
    .line 198
    if-ne v1, v2, :cond_8

    .line 199
    .line 200
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object/from16 v25, v2

    .line 205
    .line 206
    move-object/from16 v2, v16

    .line 207
    .line 208
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-static/range {v16 .. v16}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    invoke-static/range {v16 .. v16}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v1, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v12, v16

    .line 224
    .line 225
    check-cast v12, Ljava/lang/Iterable;

    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    move-object/from16 p2, v3

    .line 231
    .line 232
    move-object/from16 p3, v4

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x1

    .line 236
    invoke-static {v12, v2, v4, v3}, Loc1;->I0(Ljava/lang/Iterable;IIZ)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    move v4, v3

    .line 245
    :goto_6
    if-ge v4, v12, :cond_7

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    move-object/from16 v22, v2

    .line 254
    .line 255
    move-object/from16 v2, v18

    .line 256
    .line 257
    check-cast v2, Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v23

    .line 263
    check-cast v23, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    move/from16 v23, v3

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    sub-float v21, v2, v23

    .line 283
    .line 284
    div-float v21, v21, v17

    .line 285
    .line 286
    move/from16 v26, v2

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_7
    const/4 v2, 0x4

    .line 290
    if-ge v3, v2, :cond_6

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    int-to-float v2, v3

    .line 295
    mul-float v2, v2, v21

    .line 296
    .line 297
    add-float v2, v2, v23

    .line 298
    .line 299
    move/from16 v27, v3

    .line 300
    .line 301
    const/4 v3, 0x3

    .line 302
    invoke-static {v2, v3}, Llmh;->d(FI)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move/from16 v3, v27

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_6
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v22

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    goto :goto_6

    .line 327
    :cond_7
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_8
    move-object/from16 v25, v2

    .line 336
    .line 337
    move-object/from16 p2, v3

    .line 338
    .line 339
    move-object/from16 p3, v4

    .line 340
    .line 341
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 342
    .line 343
    sget-object v2, Lrma;->Y:Lmxa;

    .line 344
    .line 345
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lzoa;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-static {v2, v0, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move-object/from16 v2, v16

    .line 361
    .line 362
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v3, v25

    .line 375
    .line 376
    if-ne v2, v3, :cond_9

    .line 377
    .line 378
    new-instance v2, Lxl7;

    .line 379
    .line 380
    const/16 v4, 0xb

    .line 381
    .line 382
    invoke-direct {v2, v4}, Lxl7;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    move-object v6, v2

    .line 389
    check-cast v6, Lmb4;

    .line 390
    .line 391
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-ne v2, v3, :cond_a

    .line 396
    .line 397
    new-instance v2, Lxl7;

    .line 398
    .line 399
    const/16 v3, 0xc

    .line 400
    .line 401
    invoke-direct {v2, v3}, Lxl7;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    move-object v7, v2

    .line 408
    check-cast v7, Lmb4;

    .line 409
    .line 410
    and-int/lit8 v2, v11, 0x70

    .line 411
    .line 412
    const v3, 0xdb0c06

    .line 413
    .line 414
    .line 415
    or-int/2addr v3, v2

    .line 416
    shl-int/lit8 v2, v11, 0xf

    .line 417
    .line 418
    const/high16 v4, 0xe000000

    .line 419
    .line 420
    and-int/2addr v4, v2

    .line 421
    or-int/2addr v3, v4

    .line 422
    const/high16 v4, 0x70000000

    .line 423
    .line 424
    and-int/2addr v2, v4

    .line 425
    or-int v22, v3, v2

    .line 426
    .line 427
    shr-int/lit8 v11, v11, 0xf

    .line 428
    .line 429
    and-int/lit8 v11, v11, 0xe

    .line 430
    .line 431
    const/high16 v2, 0x180000

    .line 432
    .line 433
    or-int v23, v11, v2

    .line 434
    .line 435
    const v24, 0xee800

    .line 436
    .line 437
    .line 438
    const-string v3, "\u00d7"

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    const-wide/16 v14, 0x0

    .line 442
    .line 443
    const-wide/16 v16, 0x0

    .line 444
    .line 445
    move-object v2, v12

    .line 446
    move-wide/from16 v12, v19

    .line 447
    .line 448
    const-wide/16 v18, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move-object/from16 v8, p4

    .line 453
    .line 454
    move-object/from16 v9, p5

    .line 455
    .line 456
    move-object/from16 v10, p6

    .line 457
    .line 458
    move-object/from16 v21, v0

    .line 459
    .line 460
    move-object v4, v1

    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    move/from16 v1, p1

    .line 464
    .line 465
    invoke-static/range {v0 .. v24}, Lseh;->b(Lci6;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;FJJJJILeg4;III)V

    .line 466
    .line 467
    .line 468
    move-wide v15, v12

    .line 469
    goto :goto_9

    .line 470
    :cond_b
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 471
    .line 472
    .line 473
    move-wide/from16 v15, p2

    .line 474
    .line 475
    :goto_9
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    new-instance v12, Lyp7;

    .line 482
    .line 483
    const/16 v21, 0x1

    .line 484
    .line 485
    move-object/from16 v13, p0

    .line 486
    .line 487
    move/from16 v14, p1

    .line 488
    .line 489
    move-object/from16 v17, p4

    .line 490
    .line 491
    move-object/from16 v18, p5

    .line 492
    .line 493
    move-object/from16 v19, p6

    .line 494
    .line 495
    move/from16 v20, p8

    .line 496
    .line 497
    invoke-direct/range {v12 .. v21}, Lyp7;-><init>(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 498
    .line 499
    .line 500
    iput-object v12, v0, Lyi8;->d:Lac4;

    .line 501
    .line 502
    :cond_c
    return-void
.end method

.method public static final f(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x2129524b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Leg4;->d(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p8, v1

    .line 28
    .line 29
    or-int/lit16 v1, v1, 0x80

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x800

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x400

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    move-object/from16 v15, p5

    .line 45
    .line 46
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x4000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x2000

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v3

    .line 58
    move-object/from16 v7, p6

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/high16 v3, 0x20000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/high16 v3, 0x10000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    const v3, 0x12493

    .line 73
    .line 74
    .line 75
    and-int/2addr v3, v1

    .line 76
    const v6, 0x12492

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v3, v6, :cond_4

    .line 82
    .line 83
    move v3, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v3, v8

    .line 86
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v6, v3}, Leg4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_e

    .line 93
    .line 94
    invoke-virtual {v0}, Leg4;->d0()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, p8, 0x1

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Leg4;->D()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Leg4;->b0()V

    .line 108
    .line 109
    .line 110
    and-int/lit16 v1, v1, -0x381

    .line 111
    .line 112
    move-wide/from16 v18, p2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v3, Lw86;->a:Lzx2;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lt86;

    .line 122
    .line 123
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 124
    .line 125
    iget-wide v10, v3, Lmi1;->p:J

    .line 126
    .line 127
    and-int/lit16 v1, v1, -0x381

    .line 128
    .line 129
    move-wide/from16 v18, v10

    .line 130
    .line 131
    :goto_5
    invoke-virtual {v0}, Leg4;->s()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    sget-object v10, Lap1;->a:Lb16;

    .line 141
    .line 142
    if-ne v3, v10, :cond_7

    .line 143
    .line 144
    new-instance v3, Lwa5;

    .line 145
    .line 146
    const/16 v11, 0x28

    .line 147
    .line 148
    invoke-direct {v3, v8, v11, v9}, Lua5;-><init>(III)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v3, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_6
    move-object v12, v3

    .line 165
    check-cast v12, Lva5;

    .line 166
    .line 167
    iget-boolean v13, v12, Lva5;->D:Z

    .line 168
    .line 169
    if-eqz v13, :cond_6

    .line 170
    .line 171
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    int-to-float v12, v12

    .line 176
    const/high16 v13, 0x40a00000    # 5.0f

    .line 177
    .line 178
    mul-float/2addr v12, v13

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v11

    .line 191
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v12, 0x42c80000    # 100.0f

    .line 198
    .line 199
    if-ne v11, v10, :cond_8

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const/high16 v11, 0x41c80000    # 25.0f

    .line 207
    .line 208
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    const/high16 v11, 0x42480000    # 50.0f

    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    const/high16 v11, 0x42960000    # 75.0f

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    const/high16 v11, 0x42fa0000    # 125.0f

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    const/high16 v11, 0x43160000    # 150.0f

    .line 235
    .line 236
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v26

    .line 240
    const/high16 v11, 0x432f0000    # 175.0f

    .line 241
    .line 242
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v27

    .line 246
    const/high16 v11, 0x43480000    # 200.0f

    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v28

    .line 252
    filled-new-array/range {v20 .. v28}, [Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v0, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    check-cast v11, Ljava/util/Set;

    .line 264
    .line 265
    mul-float/2addr v12, v2

    .line 266
    sget-object v13, Lina;->S:Lmxa;

    .line 267
    .line 268
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Lzoa;

    .line 273
    .line 274
    invoke-static {v13, v0, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-ne v14, v10, :cond_9

    .line 283
    .line 284
    new-instance v14, Lxl7;

    .line 285
    .line 286
    const/16 v8, 0x9

    .line 287
    .line 288
    invoke-direct {v14, v8}, Lxl7;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    check-cast v14, Lmb4;

    .line 295
    .line 296
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-ne v8, v10, :cond_a

    .line 301
    .line 302
    new-instance v8, Lxl7;

    .line 303
    .line 304
    invoke-direct {v8, v6}, Lxl7;-><init>(B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    check-cast v8, Lmb4;

    .line 311
    .line 312
    and-int/lit16 v6, v1, 0x1c00

    .line 313
    .line 314
    if-eq v6, v4, :cond_b

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    :cond_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v9, :cond_c

    .line 322
    .line 323
    if-ne v4, v10, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v4, Lgj7;

    .line 326
    .line 327
    const/4 v6, 0x2

    .line 328
    invoke-direct {v4, v5, v6}, Lgj7;-><init>(Lmb4;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v4, Lmb4;

    .line 335
    .line 336
    shl-int/lit8 v6, v1, 0xf

    .line 337
    .line 338
    const/high16 v9, 0x70000000

    .line 339
    .line 340
    and-int/2addr v6, v9

    .line 341
    const v9, 0xd80c06

    .line 342
    .line 343
    .line 344
    or-int v28, v9, v6

    .line 345
    .line 346
    shr-int/lit8 v1, v1, 0xf

    .line 347
    .line 348
    and-int/lit8 v1, v1, 0xe

    .line 349
    .line 350
    const v6, 0x180030

    .line 351
    .line 352
    .line 353
    or-int v29, v1, v6

    .line 354
    .line 355
    const v30, 0xee000

    .line 356
    .line 357
    .line 358
    const-string v9, "%"

    .line 359
    .line 360
    const/high16 v17, 0x42c80000    # 100.0f

    .line 361
    .line 362
    const-wide/16 v20, 0x0

    .line 363
    .line 364
    const-wide/16 v22, 0x0

    .line 365
    .line 366
    const-wide/16 v24, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    move-object v6, v13

    .line 371
    move-object v13, v8

    .line 372
    move-object v8, v6

    .line 373
    move-object/from16 v6, p0

    .line 374
    .line 375
    move-object/from16 v27, v0

    .line 376
    .line 377
    move-object v10, v3

    .line 378
    move-object/from16 v16, v7

    .line 379
    .line 380
    move v7, v12

    .line 381
    move-object v12, v14

    .line 382
    move-object v14, v4

    .line 383
    invoke-static/range {v6 .. v30}, Lseh;->b(Lci6;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lmb4;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;FJJJJILeg4;III)V

    .line 384
    .line 385
    .line 386
    move-wide/from16 v3, v18

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_e
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 390
    .line 391
    .line 392
    move-wide/from16 v3, p2

    .line 393
    .line 394
    :goto_7
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    if-eqz v10, :cond_f

    .line 399
    .line 400
    new-instance v0, Lyp7;

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v6, p5

    .line 406
    .line 407
    move-object/from16 v7, p6

    .line 408
    .line 409
    move/from16 v8, p8

    .line 410
    .line 411
    invoke-direct/range {v0 .. v9}, Lyp7;-><init>(Lci6;FJLmb4;Lmb4;Lkotlin/jvm/functions/Function0;IB)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 415
    .line 416
    :cond_f
    return-void
.end method

.method public static final g(Lx93;J)Lx93;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lx93;->m:Lka3;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, p1, v2

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    iget-wide v5, v1, Lka3;->c:J

    .line 15
    .line 16
    cmp-long v2, v5, v2

    .line 17
    .line 18
    if-lez v2, :cond_3

    .line 19
    .line 20
    iget-wide v2, v1, Lka3;->d:J

    .line 21
    .line 22
    add-long v6, v2, p1

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    cmp-long v5, v6, v2

    .line 27
    .line 28
    if-ltz v5, :cond_1

    .line 29
    .line 30
    :cond_0
    if-gez v4, :cond_2

    .line 31
    .line 32
    cmp-long v2, v6, v2

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    const-string v0, "Effect animation phase overflow"

    .line 37
    .line 38
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_2
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/4 v8, 0x7

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lka3;->a(Lka3;JJJI)Lka3;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const/16 v12, 0x3ff

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_3
    return-object p0
.end method

.method public static final h(Lx93;Lrib;)Ltk5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lx93;->m:Lka3;

    .line 9
    .line 10
    iget-object v0, v0, Lx93;->c:Ltk5;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v3, v0, Ltk5;->d:Lr16;

    .line 16
    .line 17
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Loa3;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v1, v2, v5}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-wide/high16 v5, -0x8000000000000000L

    .line 53
    .line 54
    move-wide v7, v5

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object v10, v9

    .line 66
    check-cast v10, Luj5;

    .line 67
    .line 68
    invoke-interface {v1}, Lsfb;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-static {v10, v1, v2}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v13, v14}, Ly86;->g(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    add-long/2addr v13, v11

    .line 81
    invoke-interface {v1, v13, v14}, Lsfb;->e(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    cmp-long v9, v7, v5

    .line 86
    .line 87
    if-nez v9, :cond_1

    .line 88
    .line 89
    move-wide v7, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v13, 0x1

    .line 92
    .line 93
    add-long/2addr v7, v13

    .line 94
    :goto_1
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0xe

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v10 .. v16}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Lf57;

    .line 112
    .line 113
    invoke-direct {v9, v7, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-wide v7, v11

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v1, Ltk5;

    .line 122
    .line 123
    iget-object v2, v0, Ltk5;->a:La5c;

    .line 124
    .line 125
    invoke-static {v4}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v0, v0, Ltk5;->c:Ljava/util/Map;

    .line 130
    .line 131
    invoke-direct {v1, v2, v3, v0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public static final i(Lx93;J)Lzc3;
    .locals 11

    .line 1
    iget-object v0, p0, Lx93;->m:Lka3;

    .line 2
    .line 3
    iget-object v1, p0, Lx93;->l:Lsfb;

    .line 4
    .line 5
    iget-object p0, p0, Lx93;->c:Ltk5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lzc3;

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzc3;

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {v1, p1, p2}, Lsfb;->c(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v1}, Lsfb;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sub-long/2addr v2, v4

    .line 36
    iget-wide v4, v0, Lka3;->c:J

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmp-long v4, v4, v6

    .line 41
    .line 42
    if-lez v4, :cond_2

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lseh;->l(Lka3;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :cond_2
    long-to-double v2, v2

    .line 49
    iget-object v4, p0, Ltk5;->d:Lr16;

    .line 50
    .line 51
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v6, 0xa

    .line 62
    .line 63
    invoke-static {v4, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Luj5;

    .line 85
    .line 86
    invoke-static {v6, v1, v0}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lf57;

    .line 95
    .line 96
    invoke-direct {v8, v7, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v4, Ldc2;

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    invoke-direct {v4, v6}, Ldc2;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget-object v2, p0, Ltk5;->a:La5c;

    .line 120
    .line 121
    check-cast v2, Lzc3;

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v8, v6

    .line 145
    check-cast v8, Lf57;

    .line 146
    .line 147
    iget-object v8, v8, Lf57;->A:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    cmpg-double v8, v8, v2

    .line 156
    .line 157
    if-gtz v8, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object v6, v7

    .line 161
    :goto_1
    check-cast v6, Lf57;

    .line 162
    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lf57;

    .line 170
    .line 171
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Luj5;

    .line 174
    .line 175
    iget-object v2, v2, Luj5;->b:La5c;

    .line 176
    .line 177
    check-cast v2, Lzc3;

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_7
    iget-object v5, v6, Lf57;->A:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Lf57;

    .line 203
    .line 204
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v9, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    cmpl-double v9, v9, v2

    .line 213
    .line 214
    if-lez v9, :cond_8

    .line 215
    .line 216
    move-object v7, v8

    .line 217
    :cond_9
    check-cast v7, Lf57;

    .line 218
    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    check-cast v6, Luj5;

    .line 222
    .line 223
    iget-object v2, v6, Luj5;->b:La5c;

    .line 224
    .line 225
    check-cast v2, Lzc3;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    iget-object v4, v7, Lf57;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    sub-double/2addr v2, v8

    .line 237
    iget-object v7, v7, Lf57;->A:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    sub-double/2addr v7, v9

    .line 250
    div-double/2addr v2, v7

    .line 251
    double-to-float v2, v2

    .line 252
    const/4 v3, 0x0

    .line 253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v2, v3, v5}, Lanh;->h(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    cmpg-float v3, v2, v3

    .line 260
    .line 261
    if-nez v3, :cond_b

    .line 262
    .line 263
    check-cast v6, Luj5;

    .line 264
    .line 265
    iget-object v2, v6, Luj5;->b:La5c;

    .line 266
    .line 267
    check-cast v2, Lzc3;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_b
    cmpg-float v3, v2, v5

    .line 271
    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    check-cast v4, Luj5;

    .line 275
    .line 276
    iget-object v2, v4, Luj5;->b:La5c;

    .line 277
    .line 278
    check-cast v2, Lzc3;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_c
    check-cast v6, Luj5;

    .line 282
    .line 283
    iget-object v3, v6, Luj5;->b:La5c;

    .line 284
    .line 285
    check-cast v3, Lzc3;

    .line 286
    .line 287
    check-cast v4, Luj5;

    .line 288
    .line 289
    iget-object v4, v4, Luj5;->b:La5c;

    .line 290
    .line 291
    check-cast v4, Lzc3;

    .line 292
    .line 293
    iget-object v5, v6, Luj5;->c:Lzb5;

    .line 294
    .line 295
    invoke-virtual {v5, v2}, Lzb5;->a(F)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v5, Lzc3;

    .line 306
    .line 307
    iget-object v3, v3, Lzc3;->a:Lmj7;

    .line 308
    .line 309
    iget-object v4, v4, Lzc3;->a:Lmj7;

    .line 310
    .line 311
    invoke-virtual {v3, v4, v2}, Lmj7;->j(Lmj7;F)Lmj7;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v5, v2}, Lzc3;-><init>(Lmj7;)V

    .line 316
    .line 317
    .line 318
    move-object v2, v5

    .line 319
    :goto_2
    iget-object v3, p0, Ltk5;->c:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_d

    .line 326
    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/lang/Iterable;

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_d

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/util/Map$Entry;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ltk5;

    .line 366
    .line 367
    invoke-virtual {v0, p1, p2}, Ltk5;->i(J)La5c;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v2, v1, v0}, Lzc3;->i(Ljava/lang/String;La5c;)Lzc3;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_3

    .line 376
    :cond_d
    return-object v2
.end method

.method public static final j(FI)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    int-to-double v3, p1

    .line 15
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ly86;->e(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v1, v0, :cond_3

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x3e8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x64

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0xa

    .line 34
    .line 35
    :cond_3
    :goto_0
    int-to-float v1, v0

    .line 36
    mul-float/2addr p0, v1

    .line 37
    invoke-static {p0}, Ly86;->f(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-int v1, p0, v0

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    rem-int/2addr p0, v0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v0, 0x30

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lkpa;->U(Ljava/lang/String;IC)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "."

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final k(Lc2c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc2c;->A:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "https"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "wss"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static final l(Lka3;J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lka3;->c:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_3

    .line 11
    .line 12
    rem-long/2addr p1, v0

    .line 13
    cmp-long v4, p1, v2

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    add-long/2addr p1, v0

    .line 18
    :cond_0
    iget-wide v4, p0, Lka3;->d:J

    .line 19
    .line 20
    rem-long/2addr v4, v0

    .line 21
    cmp-long p0, v4, v2

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    add-long/2addr v4, v0

    .line 26
    :cond_1
    sub-long/2addr v0, v4

    .line 27
    cmp-long p0, p1, v0

    .line 28
    .line 29
    if-ltz p0, :cond_2

    .line 30
    .line 31
    sub-long/2addr p1, v0

    .line 32
    return-wide p1

    .line 33
    :cond_2
    add-long/2addr p1, v4

    .line 34
    return-wide p1

    .line 35
    :cond_3
    const-string p0, "Failed requirement."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-wide v2
.end method

.method public static final m(Luj5;Lsfb;Lka3;)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Luj5;->d:Lak5;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Luj5;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lsfb;->c(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p1}, Lsfb;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    sub-long/2addr v0, p0

    .line 25
    long-to-double p0, v0

    .line 26
    return-wide p0

    .line 27
    :cond_0
    iget-object p0, v0, Lak5;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v0, v0, Lak5;->b:D

    .line 30
    .line 31
    invoke-interface {p1}, Lsfb;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    move-wide v2, v4

    .line 42
    :cond_1
    long-to-double v2, v2

    .line 43
    iget-wide p1, p2, Lka3;->b:J

    .line 44
    .line 45
    const-wide/16 v4, 0x1

    .line 46
    .line 47
    cmp-long v6, p1, v4

    .line 48
    .line 49
    if-gez v6, :cond_2

    .line 50
    .line 51
    move-wide p1, v4

    .line 52
    :cond_2
    long-to-double p1, p1

    .line 53
    div-double p1, v2, p1

    .line 54
    .line 55
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sparse-switch v4, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_0
    const-string v2, "start"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    mul-double/2addr v0, p1

    .line 78
    return-wide v0

    .line 79
    :sswitch_1
    const-string p1, "cycle"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    return-wide v0

    .line 88
    :sswitch_2
    const-string v4, "end"

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    mul-double/2addr v0, p1

    .line 97
    sub-double/2addr v2, v0

    .line 98
    return-wide v2

    .line 99
    :sswitch_3
    const-string p1, "fraction"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    mul-double/2addr v0, v2

    .line 108
    return-wide v0

    .line 109
    :cond_3
    :goto_0
    const-string p1, "Unsupported effect keyframe time reference: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 p0, 0x0

    .line 119
    .line 120
    return-wide p0

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x62923dfe -> :sswitch_3
        0x188db -> :sswitch_2
        0x5ab98e6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final n(Lx93;Ltk5;Lsfb;)Lx93;
    .locals 13

    .line 1
    iget-object v0, p0, Lx93;->m:Lka3;

    .line 2
    .line 3
    iget-object v1, p1, Ltk5;->d:Lr16;

    .line 4
    .line 5
    iget-object v2, p0, Lx93;->c:Ltk5;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Ltk5;->d:Lr16;

    .line 14
    .line 15
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lr16;->D:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 32
    .line 33
    iget-object v5, p1, Ltk5;->a:La5c;

    .line 34
    .line 35
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Iterable;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v3, v4}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-ge v4, v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Lf57;

    .line 79
    .line 80
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Luj5;

    .line 83
    .line 84
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Luj5;

    .line 87
    .line 88
    iget-object v7, v6, Luj5;->d:Lak5;

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    iget-object v8, v5, Luj5;->d:Lak5;

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Lak5;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    iget-object v7, v6, Luj5;->b:La5c;

    .line 101
    .line 102
    iget-object v8, v5, Luj5;->b:La5c;

    .line 103
    .line 104
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    iget-object v6, v6, Luj5;->c:Lzb5;

    .line 111
    .line 112
    iget-object v5, v5, Luj5;->c:Lzb5;

    .line 113
    .line 114
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    return-object p0

    .line 122
    :cond_1
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-wide v4, v0, Lka3;->c:J

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-wide v4, v2

    .line 130
    :goto_1
    cmp-long v0, v4, v2

    .line 131
    .line 132
    if-lez v0, :cond_5

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v2}, Lz56;->h(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v4, v2

    .line 180
    check-cast v4, Luj5;

    .line 181
    .line 182
    iget-object v2, v4, Luj5;->d:Lak5;

    .line 183
    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    new-instance v9, Lak5;

    .line 187
    .line 188
    iget-wide v5, v4, Luj5;->a:J

    .line 189
    .line 190
    invoke-interface {p2, v5, v6}, Lsfb;->c(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-interface {p2}, Lsfb;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    sub-long/2addr v5, v7

    .line 199
    long-to-double v5, v5

    .line 200
    const-string v2, "cycle"

    .line 201
    .line 202
    invoke-direct {v9, v2, v5, v6}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x7

    .line 206
    const-wide/16 v5, 0x0

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v4 .. v10}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_3
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    const/4 p2, 0x5

    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-static {p1, v1, v0, v1, p2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_5
    move-object v1, p1

    .line 225
    const/4 v11, 0x0

    .line 226
    const/16 v12, 0x7fe

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v0, p0

    .line 238
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public static o(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    sget-object v0, Lseh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "Failed to get app set ID info: "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v2, Lseh;->b:Lijf;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lijf;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Lijf;-><init>(Landroid/content/Context;B)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lseh;->b:Lijf;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lseh;->a:Lmza;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lmza;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lseh;->a:Lmza;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmza;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p0, Lseh;->a:Lmza;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmza;->h()Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    :cond_2
    :try_start_1
    sget-object p0, Lseh;->b:Lijf;

    .line 48
    .line 49
    const-string p1, "the appSetIdClient shouldn\'t be null"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lty;->a()Lnqh;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sput-object p0, Lseh;->a:Lmza;
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, 0x1f

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sput-object p0, Lseh;->a:Lmza;

    .line 99
    .line 100
    :cond_3
    :goto_0
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1
.end method
