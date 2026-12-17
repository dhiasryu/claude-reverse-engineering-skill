.class public abstract Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe5484dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ljg1;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    .line 14
    sput v0, Ljg1;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x41e00000    # 28.0f

    .line 17
    .line 18
    sput v0, Ljg1;->c:F

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lcom/tracket/editor/dto/ColorCurveChannel;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const v1, -0x61c44a90

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v3}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    and-int/lit16 v5, v1, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x1

    .line 74
    if-eq v5, v7, :cond_4

    .line 75
    .line 76
    move v5, v14

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v13

    .line 79
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v5}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_10

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    if-eq v5, v14, :cond_7

    .line 94
    .line 95
    if-eq v5, v4, :cond_6

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    if-ne v5, v7, :cond_5

    .line 99
    .line 100
    const v5, -0x7b2240b5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 107
    .line 108
    .line 109
    const-string v5, "B"

    .line 110
    .line 111
    :goto_5
    move v15, v1

    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    const v1, 0x4659a4b8

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v13}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_6
    const v5, -0x7b22c470

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 130
    .line 131
    .line 132
    const-string v5, "G"

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    const v5, -0x7b234c05

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    const-string v5, "R"

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const v5, 0x4659a9e2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lvna;->o:Lmxa;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lzoa;

    .line 160
    .line 161
    invoke-static {v5, v0, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v0, v13}, Leg4;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_6
    invoke-static {v1, v0}, Ljg1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;Leg4;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/high16 v8, 0x42100000    # 36.0f

    .line 174
    .line 175
    sget-object v9, Lzh6;->b:Lzh6;

    .line 176
    .line 177
    invoke-static {v9, v8}, Lt1a;->f(Lci6;F)Lci6;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const/high16 v10, 0x41000000    # 8.0f

    .line 182
    .line 183
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v8, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v12, Lw86;->a:Lzx2;

    .line 192
    .line 193
    invoke-virtual {v0, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    move-object/from16 v10, v16

    .line 198
    .line 199
    check-cast v10, Lt86;

    .line 200
    .line 201
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 202
    .line 203
    move/from16 v26, v15

    .line 204
    .line 205
    iget-wide v14, v10, Lmi1;->q:J

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    const v10, 0x3e6147ae    # 0.22f

    .line 210
    .line 211
    .line 212
    :goto_7
    move/from16 v20, v10

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_9
    const v10, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :goto_8
    const/16 v24, 0xe

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    move-wide/from16 v18, v14

    .line 230
    .line 231
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v14

    .line 235
    sget-object v10, Lnug;->a:Lgw4;

    .line 236
    .line 237
    invoke-static {v8, v14, v15, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v14, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object v15, v12

    .line 244
    const/16 v12, 0xf

    .line 245
    .line 246
    move-object/from16 v18, v7

    .line 247
    .line 248
    move-object v7, v8

    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v19, v9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v29, v14

    .line 254
    .line 255
    move-object/from16 v14, v18

    .line 256
    .line 257
    move-object/from16 v28, v19

    .line 258
    .line 259
    invoke-static/range {v7 .. v12}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v0, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    and-int/lit8 v9, v26, 0x70

    .line 268
    .line 269
    if-ne v9, v6, :cond_a

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    goto :goto_9

    .line 273
    :cond_a
    move v6, v13

    .line 274
    :goto_9
    or-int/2addr v8, v6

    .line 275
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v8, :cond_b

    .line 280
    .line 281
    sget-object v8, Lap1;->a:Lb16;

    .line 282
    .line 283
    if-ne v6, v8, :cond_c

    .line 284
    .line 285
    :cond_b
    new-instance v6, Leg1;

    .line 286
    .line 287
    invoke-direct {v6, v14, v2, v13}, Leg1;-><init>(Ljava/lang/String;ZB)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    check-cast v6, Lmb4;

    .line 294
    .line 295
    invoke-static {v7, v13, v6}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 304
    .line 305
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string v8, "color_curves_channel_"

    .line 313
    .line 314
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/high16 v7, 0x41200000    # 10.0f

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-static {v6, v7, v8, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v6, Lm00;

    .line 330
    .line 331
    new-instance v7, Ltw2;

    .line 332
    .line 333
    const/4 v8, 0x7

    .line 334
    invoke-direct {v7, v8}, Ltw2;-><init>(B)V

    .line 335
    .line 336
    .line 337
    const/high16 v8, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/4 v9, 0x1

    .line 340
    invoke-direct {v6, v8, v9, v7}, Lm00;-><init>(FZLn00;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lb16;->N:Lbn0;

    .line 344
    .line 345
    const/16 v8, 0x36

    .line 346
    .line 347
    invoke-static {v6, v7, v0, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-wide v7, v0, Leg4;->U:J

    .line 352
    .line 353
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v10, Lto1;->d:Lxb1;

    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Leg4;->l0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v10, v0, Leg4;->T:Z

    .line 374
    .line 375
    if-eqz v10, :cond_d

    .line 376
    .line 377
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 378
    .line 379
    invoke-virtual {v0, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_d
    invoke-virtual {v0}, Leg4;->u0()V

    .line 384
    .line 385
    .line 386
    :goto_a
    sget-object v10, Lxb1;->F:Lso1;

    .line 387
    .line 388
    invoke-static {v10, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lxb1;->E:Lso1;

    .line 392
    .line 393
    invoke-static {v6, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v7, Lxb1;->G:Lso1;

    .line 401
    .line 402
    invoke-static {v7, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lxb1;->D:Lso1;

    .line 409
    .line 410
    invoke-static {v6, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, v28

    .line 414
    .line 415
    const/high16 v6, 0x41000000    # 8.0f

    .line 416
    .line 417
    invoke-static {v4, v6}, Lt1a;->k(Lci6;F)Lci6;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v6, Lv29;->a:Lu29;

    .line 422
    .line 423
    invoke-static {v4, v6}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v1}, Ljg1;->n(Lcom/tracket/editor/dto/ColorCurveChannel;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v16

    .line 431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 432
    .line 433
    if-nez v3, :cond_e

    .line 434
    .line 435
    if-nez v2, :cond_e

    .line 436
    .line 437
    const v7, 0x3f0ccccd    # 0.55f

    .line 438
    .line 439
    .line 440
    move/from16 v18, v7

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_e
    move/from16 v18, v6

    .line 444
    .line 445
    :goto_b
    const/16 v22, 0xe

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    move-object/from16 v14, v29

    .line 460
    .line 461
    invoke-static {v4, v7, v8, v14}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v4, v0, v13}, Lxs0;->a(Lci6;Leg4;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lt86;

    .line 473
    .line 474
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 475
    .line 476
    iget-wide v7, v4, Lmi1;->q:J

    .line 477
    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    :goto_c
    move/from16 v18, v6

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_f
    const v6, 0x3f333333    # 0.7f

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :goto_d
    const/16 v22, 0xe

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    move-wide/from16 v16, v7

    .line 498
    .line 499
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    invoke-virtual {v0, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lt86;

    .line 508
    .line 509
    iget-object v4, v4, Lt86;->b:Lh1c;

    .line 510
    .line 511
    iget-object v4, v4, Lh1c;->n:Lk6b;

    .line 512
    .line 513
    const/16 v26, 0x6000

    .line 514
    .line 515
    const v27, 0x1bffa

    .line 516
    .line 517
    .line 518
    move-object/from16 v23, v4

    .line 519
    .line 520
    move-object v4, v5

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    move/from16 v16, v9

    .line 524
    .line 525
    const-wide/16 v9, 0x0

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const-wide/16 v13, 0x0

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    move/from16 v18, v16

    .line 533
    .line 534
    const-wide/16 v16, 0x0

    .line 535
    .line 536
    move/from16 v19, v18

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move/from16 v20, v19

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move/from16 v21, v20

    .line 545
    .line 546
    const/16 v20, 0x1

    .line 547
    .line 548
    move/from16 v22, v21

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    move/from16 v24, v22

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    move/from16 v30, v24

    .line 559
    .line 560
    move-object/from16 v24, v0

    .line 561
    .line 562
    move/from16 v0, v30

    .line 563
    .line 564
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v24

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Leg4;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_10
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object v4, v0

    .line 576
    invoke-virtual {v4}, Leg4;->b0()V

    .line 577
    .line 578
    .line 579
    :goto_e
    invoke-virtual {v4}, Leg4;->v()Lyi8;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_11

    .line 584
    .line 585
    new-instance v0, Lj11;

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    move-object/from16 v4, p3

    .line 589
    .line 590
    move/from16 v5, p5

    .line 591
    .line 592
    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 593
    .line 594
    .line 595
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 596
    .line 597
    :cond_11
    return-void
.end method

.method public static final b(Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Lzg1;Lzg1;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 27

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v14, p11

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, -0x21b64c83

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v0}, Leg4;->j0(I)Leg4;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int v0, p12, v0

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v14, v3}, Leg4;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    move/from16 v8, p2

    .line 59
    .line 60
    invoke-virtual {v14, v8}, Leg4;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v3

    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    invoke-virtual {v14, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v3

    .line 86
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    const/16 v3, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v3, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v3

    .line 98
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    const/high16 v3, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v3, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    move-object/from16 v12, p6

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/high16 v3, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v3, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v3

    .line 124
    move-object/from16 v13, p7

    .line 125
    .line 126
    invoke-virtual {v14, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    const/high16 v3, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v3, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v3

    .line 138
    move-object/from16 v15, p8

    .line 139
    .line 140
    invoke-virtual {v14, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    const/high16 v3, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v3, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v3

    .line 152
    move-object/from16 v3, p9

    .line 153
    .line 154
    invoke-virtual {v14, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_9

    .line 159
    .line 160
    const/high16 v16, 0x20000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/high16 v16, 0x10000000

    .line 164
    .line 165
    :goto_9
    or-int v0, v0, v16

    .line 166
    .line 167
    move-object/from16 v2, p10

    .line 168
    .line 169
    invoke-virtual {v14, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_a

    .line 174
    .line 175
    const/16 v17, 0x4

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move/from16 v17, v1

    .line 179
    .line 180
    :goto_a
    const v18, 0x12492493

    .line 181
    .line 182
    .line 183
    and-int v11, v0, v18

    .line 184
    .line 185
    const v7, 0x12492492

    .line 186
    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x1

    .line 191
    .line 192
    if-ne v11, v7, :cond_b

    .line 193
    .line 194
    and-int/lit8 v7, v17, 0x3

    .line 195
    .line 196
    if-ne v7, v1, :cond_b

    .line 197
    .line 198
    move/from16 v1, v20

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    move/from16 v1, v21

    .line 202
    .line 203
    :goto_b
    and-int/lit8 v7, v0, 0x1

    .line 204
    .line 205
    invoke-virtual {v14, v7, v1}, Leg4;->Y(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_13

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p1}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static/range {p1 .. p1}, Ljg1;->n(Lcom/tracket/editor/dto/ColorCurveChannel;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v11, Lap1;->a:Lb16;

    .line 224
    .line 225
    if-ne v1, v11, :cond_c

    .line 226
    .line 227
    new-instance v1, Lk51;

    .line 228
    .line 229
    const/16 v10, 0x12

    .line 230
    .line 231
    invoke-direct {v1, v10}, Lk51;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    move-object v10, v1

    .line 238
    check-cast v10, Lmb4;

    .line 239
    .line 240
    const v25, 0xe000

    .line 241
    .line 242
    .line 243
    and-int v1, v0, v25

    .line 244
    .line 245
    move/from16 v26, v0

    .line 246
    .line 247
    const/16 v0, 0x4000

    .line 248
    .line 249
    if-eq v1, v0, :cond_d

    .line 250
    .line 251
    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_d

    .line 256
    .line 257
    move/from16 v0, v20

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_d
    move/from16 v0, v21

    .line 261
    .line 262
    :goto_c
    and-int/lit8 v1, v26, 0x70

    .line 263
    .line 264
    move/from16 v24, v0

    .line 265
    .line 266
    const/16 v0, 0x20

    .line 267
    .line 268
    if-ne v1, v0, :cond_e

    .line 269
    .line 270
    move/from16 v0, v21

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_e
    move/from16 v0, v20

    .line 274
    .line 275
    :goto_d
    or-int v0, v24, v0

    .line 276
    .line 277
    const/high16 v18, 0x70000

    .line 278
    .line 279
    and-int v1, v26, v18

    .line 280
    .line 281
    move/from16 v24, v0

    .line 282
    .line 283
    const/high16 v0, 0x20000

    .line 284
    .line 285
    if-eq v1, v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v14, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_f

    .line 292
    .line 293
    move/from16 v0, v20

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_f
    move/from16 v0, v21

    .line 297
    .line 298
    :goto_e
    or-int v0, v24, v0

    .line 299
    .line 300
    and-int/lit8 v1, v26, 0xe

    .line 301
    .line 302
    move/from16 v19, v0

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    if-eq v1, v0, :cond_10

    .line 306
    .line 307
    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    :cond_10
    move/from16 v20, v21

    .line 314
    .line 315
    :cond_11
    or-int v0, v19, v20

    .line 316
    .line 317
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v0, :cond_12

    .line 322
    .line 323
    if-eq v1, v11, :cond_12

    .line 324
    .line 325
    move/from16 v6, v26

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_12
    new-instance v0, Lll0;

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    move-object/from16 v1, p4

    .line 334
    .line 335
    move-object v2, v6

    .line 336
    move/from16 v6, v26

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v0

    .line 345
    :goto_f
    move-object v11, v1

    .line 346
    check-cast v11, Lac4;

    .line 347
    .line 348
    sget-object v0, Lpf1;->f:Lpf1;

    .line 349
    .line 350
    and-int/lit16 v0, v6, 0x380

    .line 351
    .line 352
    const v1, 0x30000008

    .line 353
    .line 354
    .line 355
    or-int/2addr v1, v0

    .line 356
    and-int/lit16 v0, v6, 0x1c00

    .line 357
    .line 358
    or-int/2addr v1, v0

    .line 359
    shl-int/lit8 v0, v6, 0x9

    .line 360
    .line 361
    and-int v0, v0, v25

    .line 362
    .line 363
    or-int/2addr v1, v0

    .line 364
    shr-int/lit8 v0, v6, 0x3

    .line 365
    .line 366
    and-int v18, v0, v18

    .line 367
    .line 368
    or-int v1, v1, v18

    .line 369
    .line 370
    const/high16 v2, 0x380000

    .line 371
    .line 372
    and-int/2addr v2, v0

    .line 373
    or-int/2addr v1, v2

    .line 374
    const/high16 v2, 0x1c00000

    .line 375
    .line 376
    and-int/2addr v2, v0

    .line 377
    or-int/2addr v1, v2

    .line 378
    const/high16 v2, 0xe000000

    .line 379
    .line 380
    and-int/2addr v0, v2

    .line 381
    or-int/2addr v1, v0

    .line 382
    shl-int/lit8 v17, v17, 0x3

    .line 383
    .line 384
    and-int/lit8 v16, v17, 0x70

    .line 385
    .line 386
    const/16 v17, 0x1000

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v5, p1

    .line 390
    .line 391
    move-object v0, v7

    .line 392
    move v3, v8

    .line 393
    move-object v4, v9

    .line 394
    move-object v6, v12

    .line 395
    move-object v8, v15

    .line 396
    move-object/from16 v7, p7

    .line 397
    .line 398
    move-object/from16 v9, p9

    .line 399
    .line 400
    move-object/from16 v12, p10

    .line 401
    .line 402
    move v15, v1

    .line 403
    move-wide/from16 v1, v22

    .line 404
    .line 405
    invoke-static/range {v0 .. v17}, Ljg1;->g(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZLeg4;III)V

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_13
    invoke-virtual/range {p11 .. p11}, Leg4;->b0()V

    .line 410
    .line 411
    .line 412
    :goto_10
    invoke-virtual/range {p11 .. p11}, Leg4;->v()Lyi8;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_14

    .line 417
    .line 418
    new-instance v0, Lag1;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move/from16 v3, p2

    .line 425
    .line 426
    move-object/from16 v4, p3

    .line 427
    .line 428
    move-object/from16 v5, p4

    .line 429
    .line 430
    move-object/from16 v6, p5

    .line 431
    .line 432
    move-object/from16 v7, p6

    .line 433
    .line 434
    move-object/from16 v8, p7

    .line 435
    .line 436
    move-object/from16 v9, p8

    .line 437
    .line 438
    move-object/from16 v10, p9

    .line 439
    .line 440
    move-object/from16 v11, p10

    .line 441
    .line 442
    move/from16 v12, p12

    .line 443
    .line 444
    invoke-direct/range {v0 .. v12}, Lag1;-><init>(Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Lzg1;Lzg1;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 448
    .line 449
    :cond_14
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Leg4;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p0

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
    move/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x3ad6c3c1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    and-int/lit8 v1, v9, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v8, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    :cond_2
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    move v1, v11

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v1, v10

    .line 57
    :goto_2
    and-int/2addr v0, v11

    .line 58
    invoke-virtual {v8, v0, v1}, Leg4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/high16 v0, 0x42100000    # 36.0f

    .line 65
    .line 66
    invoke-static {v6, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/high16 v1, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-static {v1}, Lv29;->a(F)Lu29;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lw86;->a:Lzx2;

    .line 81
    .line 82
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lt86;

    .line 87
    .line 88
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 89
    .line 90
    iget-wide v12, v1, Lmi1;->q:J

    .line 91
    .line 92
    const/16 v18, 0xe

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const v14, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    sget-object v3, Lnug;->a:Lgw4;

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/16 v5, 0xf

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static/range {v0 .. v5}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lb16;->H:Lcn0;

    .line 124
    .line 125
    invoke-static {v1, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-wide v2, v8, Leg4;->U:J

    .line 130
    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v5, Lto1;->d:Lxb1;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Leg4;->l0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v5, v8, Leg4;->T:Z

    .line 152
    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 156
    .line 157
    invoke-virtual {v8, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v8}, Leg4;->u0()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v5, Lxb1;->F:Lso1;

    .line 165
    .line 166
    invoke-static {v5, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lxb1;->E:Lso1;

    .line 170
    .line 171
    invoke-static {v1, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lxb1;->G:Lso1;

    .line 179
    .line 180
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lxb1;->D:Lso1;

    .line 187
    .line 188
    invoke-static {v1, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x6

    .line 192
    invoke-static {v0, v7, v8, v11}, Lok2;->r(ILpn1;Leg4;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v8}, Leg4;->b0()V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    new-instance v1, Lbg1;

    .line 206
    .line 207
    invoke-direct {v1, v4, v6, v7, v9}, Lbg1;-><init>(Lkotlin/jvm/functions/Function0;Lci6;Lpn1;I)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method public static final d(Lpf1;JZLci6;Leg4;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const v6, -0x4dd19aea

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v6}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    move v6, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x2

    .line 27
    :goto_0
    or-int v6, p6, v6

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Leg4;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    move v8, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v6, v8

    .line 42
    invoke-virtual {v0, v4}, Leg4;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v10, 0x100

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    move v8, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    and-int/lit16 v8, v6, 0x493

    .line 68
    .line 69
    const/16 v11, 0x492

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v8, v11, :cond_4

    .line 74
    .line 75
    move v8, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v8, v12

    .line 78
    :goto_4
    and-int/lit8 v11, v6, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v11, v8}, Leg4;->Y(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_b

    .line 85
    .line 86
    sget-object v8, Lw86;->a:Lzx2;

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lt86;

    .line 93
    .line 94
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 95
    .line 96
    iget-wide v14, v8, Lmi1;->q:J

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const v8, 0x3e0f5c29    # 0.14f

    .line 101
    .line 102
    .line 103
    :goto_5
    move/from16 v16, v8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    const v8, 0x3da3d70a    # 0.08f

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_6
    const/16 v20, 0xe

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    const/high16 v8, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-static {v8}, Lv29;->a(F)Lu29;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v5, v8}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v11, Lnug;->a:Lgw4;

    .line 135
    .line 136
    invoke-static {v8, v14, v15, v11}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    and-int/lit8 v11, v6, 0xe

    .line 141
    .line 142
    if-eq v11, v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    move v7, v12

    .line 151
    goto :goto_7

    .line 152
    :cond_6
    move v7, v13

    .line 153
    :goto_7
    and-int/lit8 v11, v6, 0x70

    .line 154
    .line 155
    if-ne v11, v9, :cond_7

    .line 156
    .line 157
    move v9, v13

    .line 158
    goto :goto_8

    .line 159
    :cond_7
    move v9, v12

    .line 160
    :goto_8
    or-int/2addr v7, v9

    .line 161
    and-int/lit16 v6, v6, 0x380

    .line 162
    .line 163
    if-eq v6, v10, :cond_8

    .line 164
    .line 165
    move v13, v12

    .line 166
    :cond_8
    or-int/2addr v7, v13

    .line 167
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    sget-object v7, Lap1;->a:Lb16;

    .line 174
    .line 175
    if-ne v6, v7, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v6, Lan;

    .line 178
    .line 179
    invoke-direct {v6, v1, v2, v3, v4}, Lan;-><init>(Lpf1;JZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    check-cast v6, Lmb4;

    .line 186
    .line 187
    invoke-static {v8, v6, v0, v12}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_b
    invoke-virtual {v0}, Leg4;->b0()V

    .line 192
    .line 193
    .line 194
    :goto_9
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    new-instance v0, Lwm;

    .line 201
    .line 202
    move/from16 v6, p6

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lwm;-><init>(Lpf1;JZLci6;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method public static final e(Llg1;Lej1;Lci6;Leg4;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x605e379

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v4, 0x92

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v7, v4, v2}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    new-instance v2, Lk51;

    .line 70
    .line 71
    const/16 v9, 0x13

    .line 72
    .line 73
    invoke-direct {v2, v9}, Lk51;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v2, Lmb4;

    .line 80
    .line 81
    sget v9, Llg1;->z:I

    .line 82
    .line 83
    and-int/lit8 v9, v0, 0xe

    .line 84
    .line 85
    const/16 v10, 0x188

    .line 86
    .line 87
    or-int/2addr v9, v10

    .line 88
    invoke-static {v1, v2, v7, v9}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v4, :cond_4

    .line 97
    .line 98
    new-instance v9, Lk51;

    .line 99
    .line 100
    const/16 v11, 0x14

    .line 101
    .line 102
    invoke-direct {v9, v11}, Lk51;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v9, Lmb4;

    .line 109
    .line 110
    sget v11, Lej1;->o:I

    .line 111
    .line 112
    shr-int/lit8 v11, v0, 0x3

    .line 113
    .line 114
    and-int/lit8 v11, v11, 0xe

    .line 115
    .line 116
    or-int/2addr v10, v11

    .line 117
    invoke-static {v6, v9, v7, v10}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-ne v11, v4, :cond_5

    .line 126
    .line 127
    new-instance v11, Lk51;

    .line 128
    .line 129
    const/16 v12, 0x15

    .line 130
    .line 131
    invoke-direct {v11, v12}, Lk51;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v11, Lmb4;

    .line 138
    .line 139
    invoke-static {v6, v11, v7, v10}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    if-eq v0, v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v7, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    move v8, v5

    .line 154
    :cond_6
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v8, :cond_7

    .line 159
    .line 160
    if-ne v0, v4, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v0, Lgg1;

    .line 163
    .line 164
    invoke-direct {v0, v6, v5}, Lgg1;-><init>(Lej1;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v0, Lmb4;

    .line 171
    .line 172
    invoke-static {v6, v0, v7}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ldv1;

    .line 176
    .line 177
    const/4 v5, 0x7

    .line 178
    move-object v3, v9

    .line 179
    move-object v4, v10

    .line 180
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    const v1, -0x3d8501ae

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const v17, 0x6000006

    .line 191
    .line 192
    .line 193
    const/16 v18, 0xfe

    .line 194
    .line 195
    sget-object v7, Lzh6;->b:Lzh6;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v16, p3

    .line 205
    .line 206
    invoke-static/range {v7 .. v18}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 207
    .line 208
    .line 209
    move-object v5, v7

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v5, p2

    .line 215
    .line 216
    :goto_3
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    new-instance v0, Lw53;

    .line 223
    .line 224
    const/4 v1, 0x7

    .line 225
    move-object/from16 v3, p0

    .line 226
    .line 227
    move/from16 v2, p4

    .line 228
    .line 229
    move-object v4, v6

    .line 230
    invoke-direct/range {v0 .. v5}, Lw53;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public static final f(Lzf1;Lmb4;Lci6;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x3615e796

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v2, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v2, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    invoke-virtual {v11, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 82
    .line 83
    const/16 v7, 0x92

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x1

    .line 87
    if-eq v6, v7, :cond_7

    .line 88
    .line 89
    move v6, v15

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v6, v14

    .line 92
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v7, v6}, Leg4;->Y(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_f

    .line 99
    .line 100
    sget-object v6, Lvna;->n:Lmxa;

    .line 101
    .line 102
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lzoa;

    .line 107
    .line 108
    invoke-static {v6, v11, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/high16 v7, 0x42280000    # 42.0f

    .line 113
    .line 114
    invoke-static {v5, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "color_curves_mini_view"

    .line 119
    .line 120
    invoke-static {v7, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Lm00;

    .line 125
    .line 126
    new-instance v9, Ltw2;

    .line 127
    .line 128
    const/4 v10, 0x7

    .line 129
    invoke-direct {v9, v10}, Ltw2;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-direct {v8, v10, v15, v9}, Lm00;-><init>(FZLn00;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lb16;->N:Lbn0;

    .line 138
    .line 139
    const/16 v12, 0x36

    .line 140
    .line 141
    invoke-static {v8, v9, v11, v12}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-wide v1, v11, Leg4;->U:J

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v11, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v9, Lto1;->d:Lxb1;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Leg4;->l0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v11, Leg4;->T:Z

    .line 168
    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 172
    .line 173
    invoke-virtual {v11, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    invoke-virtual {v11}, Leg4;->u0()V

    .line 178
    .line 179
    .line 180
    :goto_6
    sget-object v9, Lxb1;->F:Lso1;

    .line 181
    .line 182
    invoke-static {v9, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lxb1;->E:Lso1;

    .line 186
    .line 187
    invoke-static {v8, v11, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lxb1;->G:Lso1;

    .line 195
    .line 196
    invoke-static {v2, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lxb1;->D:Lso1;

    .line 203
    .line 204
    invoke-static {v1, v11, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v1, -0x543031d3

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v1}, Leg4;->h0(I)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/tracket/editor/dto/ColorCurveChannel;->G:Lij3;

    .line 214
    .line 215
    invoke-static {v1, v1}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_7
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Lzf1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;)Lpf1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v2, v11}, Ljg1;->i(Lcom/tracket/editor/dto/ColorCurveChannel;Leg4;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v2}, Ljg1;->n(Lcom/tracket/editor/dto/ColorCurveChannel;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    iget-boolean v9, v7, Lpf1;->e:Z

    .line 244
    .line 245
    xor-int/2addr v9, v15

    .line 246
    new-instance v12, Leo5;

    .line 247
    .line 248
    move/from16 v18, v10

    .line 249
    .line 250
    const/high16 v10, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-direct {v12, v10, v15}, Leo5;-><init>(FZ)V

    .line 253
    .line 254
    .line 255
    const/high16 v10, 0x42100000    # 36.0f

    .line 256
    .line 257
    invoke-static {v12, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static/range {v18 .. v18}, Lv29;->a(F)Lu29;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v10, v12}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    and-int/lit8 v10, v0, 0x70

    .line 270
    .line 271
    if-ne v10, v13, :cond_9

    .line 272
    .line 273
    move v10, v15

    .line 274
    goto :goto_8

    .line 275
    :cond_9
    move v10, v14

    .line 276
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v11, v12}, Leg4;->e(I)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    or-int/2addr v10, v12

    .line 285
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    sget-object v13, Lap1;->a:Lb16;

    .line 290
    .line 291
    if-nez v10, :cond_a

    .line 292
    .line 293
    if-ne v12, v13, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v12, Lbd;

    .line 296
    .line 297
    const/16 v10, 0x19

    .line 298
    .line 299
    invoke-direct {v12, v4, v2, v10}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    move-object/from16 v23, v12

    .line 306
    .line 307
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    const/16 v24, 0xf

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v11, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v11, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    or-int/2addr v10, v12

    .line 330
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v10, :cond_c

    .line 335
    .line 336
    if-ne v12, v13, :cond_d

    .line 337
    .line 338
    :cond_c
    new-instance v12, Lcd;

    .line 339
    .line 340
    const/4 v13, 0x2

    .line 341
    invoke-direct {v12, v6, v8, v13}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    check-cast v12, Lmb4;

    .line 348
    .line 349
    invoke-static {v2, v14, v12}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    sget-object v2, Lpf1;->f:Lpf1;

    .line 354
    .line 355
    const/16 v12, 0x8

    .line 356
    .line 357
    move-object v2, v6

    .line 358
    move-object v6, v7

    .line 359
    move-wide/from16 v7, v16

    .line 360
    .line 361
    invoke-static/range {v6 .. v12}, Ljg1;->d(Lpf1;JZLci6;Leg4;I)V

    .line 362
    .line 363
    .line 364
    move-object v6, v2

    .line 365
    move/from16 v10, v18

    .line 366
    .line 367
    const/16 v13, 0x20

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_e
    invoke-virtual {v11, v14}, Leg4;->r(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v15}, Leg4;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 379
    .line 380
    .line 381
    :goto_9
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_10

    .line 386
    .line 387
    new-instance v0, Lrm;

    .line 388
    .line 389
    const/4 v1, 0x5

    .line 390
    move/from16 v2, p4

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 396
    .line 397
    :cond_10
    return-void
.end method

.method public static final g(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZLeg4;III)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p14

    move/from16 v15, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lpf1;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x24385df

    .line 1
    invoke-virtual {v14, v2}, Leg4;->j0(I)Leg4;

    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p15, v2

    and-int/lit8 v5, p15, 0x30

    if-nez v5, :cond_2

    move-wide/from16 v6, p1

    invoke-virtual {v14, v6, v7}, Leg4;->f(J)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    const/16 v17, 0x10

    :goto_1
    or-int v2, v2, v17

    :cond_2
    move/from16 v7, p3

    invoke-virtual {v14, v7}, Leg4;->h(Z)Z

    move-result v6

    const/16 v17, 0x80

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    move/from16 v6, v17

    :goto_2
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x800

    goto :goto_3

    :cond_4
    const/16 v19, 0x400

    :goto_3
    or-int v2, v2, v19

    invoke-virtual {v14, v8}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v19, 0x4000

    goto :goto_4

    :cond_5
    const/16 v19, 0x2000

    :goto_4
    or-int v2, v2, v19

    invoke-virtual {v14, v9}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v19, 0x10000

    :goto_5
    or-int v2, v2, v19

    move-object/from16 v4, p7

    invoke-virtual {v14, v4}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v20, 0x80000

    :goto_6
    or-int v2, v2, v20

    invoke-virtual {v14, v10}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v20, 0x400000

    :goto_7
    or-int v2, v2, v20

    invoke-virtual {v14, v11}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v20, 0x2000000

    :goto_8
    or-int v2, v2, v20

    const/high16 v20, 0x30000000

    and-int v20, p15, v20

    if-nez v20, :cond_b

    invoke-virtual {v14, v12}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v20, 0x10000000

    :goto_9
    or-int v2, v2, v20

    :cond_b
    and-int/lit8 v20, v15, 0x6

    if-nez v20, :cond_d

    move-object/from16 v5, p11

    invoke-virtual {v14, v5}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v18, 0x4

    goto :goto_a

    :cond_c
    const/16 v18, 0x2

    :goto_a
    or-int v18, v15, v18

    goto :goto_b

    :cond_d
    move/from16 v18, v15

    :goto_b
    and-int/lit8 v21, v15, 0x30

    if-nez v21, :cond_f

    invoke-virtual {v14, v13}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v20, 0x20

    goto :goto_c

    :cond_e
    const/16 v20, 0x10

    :goto_c
    or-int v18, v18, v20

    :cond_f
    move/from16 v3, v18

    move/from16 v12, p17

    move-object/from16 v18, v0

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_10

    or-int/lit16 v3, v3, 0x180

    move/from16 v21, v0

    goto :goto_d

    :cond_10
    move/from16 v21, v0

    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_12

    move/from16 v0, p13

    invoke-virtual {v14, v0}, Leg4;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/16 v17, 0x100

    :cond_11
    or-int v3, v3, v17

    :cond_12
    :goto_d
    const v17, 0x12492493

    and-int v0, v2, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v4, :cond_13

    and-int/lit16 v0, v3, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_13

    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    move/from16 v0, v17

    :goto_e
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v14, v4, v0}, Leg4;->Y(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v21, :cond_14

    const/16 v27, 0x0

    goto :goto_f

    :cond_14
    move/from16 v27, p13

    .line 2
    :goto_f
    sget-object v0, Lpf1;->f:Lpf1;

    and-int/lit8 v0, v2, 0xe

    .line 3
    invoke-static {v1, v14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v4

    .line 4
    invoke-static {v10, v14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v12

    .line 5
    invoke-static {v9, v14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v5

    .line 6
    invoke-static {v11, v14}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    move-result-object v6

    .line 7
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    const/16 v30, 0x0

    .line 8
    sget-object v9, Lap1;->a:Lb16;

    if-ne v7, v9, :cond_15

    .line 9
    invoke-static/range {v30 .. v30}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v7

    .line 10
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 11
    :cond_15
    move-object/from16 v25, v7

    check-cast v25, Llp6;

    .line 12
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_16

    .line 13
    invoke-static/range {v30 .. v30}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object v7

    .line 14
    invoke-virtual {v14, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 15
    :cond_16
    move-object/from16 v28, v7

    check-cast v28, Llp6;

    .line 16
    sget-object v7, Lw86;->a:Lzx2;

    .line 17
    invoke-virtual {v14, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt86;

    .line 18
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 19
    iget-wide v10, v7, Lmi1;->q:J

    .line 20
    invoke-static {v14}, Lj1h;->d(Leg4;)Lr4b;

    move-result-object v7

    .line 21
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    move-wide/from16 v31, v10

    if-nez v22, :cond_17

    move-object/from16 v10, p4

    goto :goto_10

    :cond_17
    move-object/from16 v10, v22

    :goto_10
    const/high16 v11, 0x41400000    # 12.0f

    .line 22
    invoke-static {v11}, Lv29;->a(F)Lu29;

    move-result-object v11

    invoke-static {v13, v11}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    move-result-object v11

    const/16 v37, 0xe

    const/16 v38, 0x0

    const v33, 0x3d75c28f    # 0.06f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v39, v2

    .line 23
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    .line 24
    sget-object v13, Lnug;->a:Lgw4;

    .line 25
    invoke-static {v11, v1, v2, v13}, Lge5;->k(Lci6;JLxt9;)Lci6;

    move-result-object v1

    .line 26
    sget-object v2, Lb16;->D:Lcn0;

    const/4 v11, 0x0

    .line 27
    invoke-static {v2, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    move-result-object v2

    move-object v13, v10

    .line 28
    iget-wide v10, v14, Leg4;->U:J

    .line 29
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 30
    invoke-virtual {v14}, Leg4;->m()Lmo7;

    move-result-object v11

    .line 31
    invoke-static {v14, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    move-result-object v1

    .line 32
    sget-object v22, Lto1;->d:Lxb1;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v14}, Leg4;->l0()V

    move/from16 p13, v10

    .line 34
    iget-boolean v10, v14, Leg4;->T:Z

    if-eqz v10, :cond_18

    .line 35
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    invoke-virtual {v14, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 36
    :cond_18
    invoke-virtual {v14}, Leg4;->u0()V

    .line 37
    :goto_11
    sget-object v10, Lxb1;->F:Lso1;

    .line 38
    invoke-static {v10, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 39
    sget-object v2, Lxb1;->E:Lso1;

    .line 40
    invoke-static {v2, v14, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 41
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 42
    sget-object v10, Lxb1;->G:Lso1;

    .line 43
    invoke-static {v10, v14, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 44
    invoke-static {v14}, Llfh;->e(Leg4;)V

    .line 45
    sget-object v2, Lxb1;->D:Lso1;

    .line 46
    invoke-static {v2, v14, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 47
    sget-object v1, Ljt0;->a:Ljt0;

    .line 48
    invoke-virtual {v1}, Ljt0;->b()Lci6;

    move-result-object v1

    .line 49
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v4}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14, v12}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v11, v3, 0x380

    move/from16 v31, v3

    const/16 v3, 0x100

    if-ne v11, v3, :cond_19

    move/from16 v3, v17

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v10, v3

    invoke-virtual {v14, v6}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    .line 50
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1a

    if-ne v3, v9, :cond_1b

    .line 51
    :cond_1a
    new-instance v22, Lig1;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v29, v6

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v29}, Lig1;-><init>(Llp6;Llp6;Llp6;Llp6;ZLlp6;Llp6;)V

    move-object/from16 v3, v22

    .line 52
    invoke-virtual {v14, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    :cond_1b
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v8, v2, v3}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    move-result-object v10

    and-int/lit8 v3, v31, 0xe

    const/4 v1, 0x4

    if-ne v3, v1, :cond_1c

    move/from16 v2, v17

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eq v0, v1, :cond_1d

    move-object/from16 v1, p0

    .line 54
    invoke-virtual {v14, v1}, Leg4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    move-object/from16 v1, p0

    :cond_1e
    move/from16 v0, v17

    :goto_14
    or-int/2addr v2, v0

    and-int/lit8 v0, v39, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_1f

    move/from16 v0, v17

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    or-int/2addr v2, v0

    move-object v5, v13

    invoke-virtual {v14, v5}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v39

    and-int/lit16 v3, v0, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_20

    move/from16 v3, v17

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v2, v3

    invoke-virtual {v14, v7}, Leg4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 55
    invoke-virtual {v14}, Leg4;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-eq v3, v9, :cond_21

    move/from16 v39, v0

    move-object/from16 v9, v18

    goto :goto_17

    :cond_21
    move/from16 v39, v0

    .line 56
    new-instance v0, Lcg1;

    move-wide/from16 v3, p1

    move-object v2, v1

    move-object v6, v7

    move-object/from16 v9, v18

    move/from16 v7, p3

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v7}, Lcg1;-><init>(Lac4;Lpf1;JLjava/lang/Integer;Lr4b;Z)V

    .line 57
    invoke-virtual {v14, v0}, Leg4;->r0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 58
    :goto_17
    check-cast v3, Lmb4;

    const/4 v11, 0x0

    .line 59
    invoke-static {v10, v3, v14, v11}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    if-eqz v5, :cond_22

    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lj42;

    :cond_22
    move-object/from16 v0, v30

    if-nez v0, :cond_23

    const v0, -0x60fd850d

    invoke-virtual {v14, v0}, Leg4;->h0(I)V

    .line 61
    invoke-virtual {v14, v11}, Leg4;->r(Z)V

    move-object/from16 v11, p10

    move/from16 v4, v17

    goto :goto_1a

    :cond_23
    const v1, -0x60fd850c

    .line 62
    invoke-virtual {v14, v1}, Leg4;->h0(I)V

    move-object/from16 v11, p10

    .line 63
    invoke-interface {v11, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 64
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v4, v17

    if-gt v4, v3, :cond_24

    if-ge v3, v2, :cond_24

    const/4 v2, 0x1

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    .line 66
    :goto_18
    invoke-interface/range {v25 .. v25}, Ldga;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_25

    const/4 v3, 0x1

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    :goto_19
    const v4, 0xe000

    shr-int/lit8 v5, v39, 0x6

    and-int v6, v5, v4

    move-object/from16 v4, p7

    move-object v5, v14

    .line 67
    invoke-static/range {v0 .. v6}, Ljg1;->h(Lj42;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V

    const/4 v0, 0x0

    .line 68
    invoke-virtual {v14, v0}, Leg4;->r(Z)V

    const/4 v4, 0x1

    .line 69
    :goto_1a
    invoke-virtual {v14, v4}, Leg4;->r(Z)V

    goto :goto_1b

    :cond_26
    move-object/from16 v11, p10

    .line 70
    invoke-virtual {v14}, Leg4;->b0()V

    move/from16 v27, p13

    .line 71
    :goto_1b
    invoke-virtual {v14}, Leg4;->v()Lyi8;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Ldg1;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p17

    move-object/from16 v40, v1

    move-object v6, v8

    move/from16 v16, v15

    move/from16 v14, v27

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v15, p15

    invoke-direct/range {v0 .. v17}, Ldg1;-><init>(Lpf1;JZLjava/lang/Integer;Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lci6;ZIII)V

    move-object/from16 v1, v40

    .line 72
    iput-object v0, v1, Lyi8;->d:Lac4;

    :cond_27
    return-void
.end method

.method public static final h(Lj42;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const v0, 0x7d51d213

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v6

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v11, v3}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    move/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v11, v13}, Leg4;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    and-int/lit16 v7, v0, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v10

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v8, v7}, Leg4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_f

    .line 97
    .line 98
    sget-object v7, Lvna;->p:Lmxa;

    .line 99
    .line 100
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lzoa;

    .line 105
    .line 106
    invoke-static {v7, v11, v10}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const v8, 0x70261a13

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v8}, Leg4;->h0(I)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v8, v0, 0xe

    .line 117
    .line 118
    if-eq v8, v2, :cond_6

    .line 119
    .line 120
    move v2, v10

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 v2, 0x1

    .line 123
    :goto_6
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v12, Lap1;->a:Lb16;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    if-ne v8, v12, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v8, Ly92;

    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    invoke-direct {v8, v1, v2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v8, Lbc4;

    .line 144
    .line 145
    sget-object v2, Lzh6;->b:Lzh6;

    .line 146
    .line 147
    invoke-static {v2, v8}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/high16 v14, 0x40c00000    # 6.0f

    .line 152
    .line 153
    invoke-static {v14}, Lv29;->a(F)Lu29;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v8, v14}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-wide v14, 0xff000000L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    const/16 v22, 0xe

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const v18, 0x3f3851ec    # 0.72f

    .line 180
    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    sget-object v9, Lnug;->a:Lgw4;

    .line 193
    .line 194
    invoke-static {v8, v14, v15, v9}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    const v9, 0x6c880899

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v9}, Leg4;->h0(I)V

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v17, 0xe

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    move-object v5, v12

    .line 213
    move-object v12, v8

    .line 214
    invoke-static/range {v12 .. v17}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v11, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v9, :cond_9

    .line 227
    .line 228
    if-ne v12, v5, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v12, Li5;

    .line 231
    .line 232
    invoke-direct {v12, v7, v6}, Li5;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v12, Lmb4;

    .line 239
    .line 240
    invoke-static {v8, v10, v12}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    const v5, 0x6c881b7a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v5}, Leg4;->h0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 255
    .line 256
    .line 257
    :goto_7
    invoke-virtual {v11, v10}, Leg4;->r(Z)V

    .line 258
    .line 259
    .line 260
    const/high16 v5, 0x40e00000    # 7.0f

    .line 261
    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    const/high16 v6, 0x40a00000    # 5.0f

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_c
    move v6, v5

    .line 268
    :goto_8
    const/high16 v7, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-static {v8, v5, v7, v6, v7}, Lvqg;->l(Lci6;FFFF)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v7, "color_curves_point_bubble"

    .line 275
    .line 276
    invoke-static {v6, v7}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Lm00;

    .line 281
    .line 282
    new-instance v8, Ltw2;

    .line 283
    .line 284
    const/4 v9, 0x7

    .line 285
    invoke-direct {v8, v9}, Ltw2;-><init>(B)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x1

    .line 289
    invoke-direct {v7, v5, v9, v8}, Lm00;-><init>(FZLn00;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lb16;->N:Lbn0;

    .line 293
    .line 294
    const/16 v8, 0x36

    .line 295
    .line 296
    invoke-static {v7, v5, v11, v8}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-wide v7, v11, Leg4;->U:J

    .line 301
    .line 302
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v11, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v12, Lto1;->d:Lxb1;

    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Leg4;->l0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v12, v11, Leg4;->T:Z

    .line 323
    .line 324
    if-eqz v12, :cond_d

    .line 325
    .line 326
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 327
    .line 328
    invoke-virtual {v11, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    invoke-virtual {v11}, Leg4;->u0()V

    .line 333
    .line 334
    .line 335
    :goto_9
    sget-object v12, Lxb1;->F:Lso1;

    .line 336
    .line 337
    invoke-static {v12, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v5, Lxb1;->E:Lso1;

    .line 341
    .line 342
    invoke-static {v5, v11, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v7, Lxb1;->G:Lso1;

    .line 350
    .line 351
    invoke-static {v7, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lxb1;->D:Lso1;

    .line 358
    .line 359
    invoke-static {v5, v11, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const-wide v5, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    const/16 v5, 0xc

    .line 372
    .line 373
    invoke-static {v5}, Ln2h;->d(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    sget-object v11, Lg64;->H:Lg64;

    .line 378
    .line 379
    shr-int/lit8 v0, v0, 0x3

    .line 380
    .line 381
    and-int/lit8 v0, v0, 0xe

    .line 382
    .line 383
    const v5, 0x186180

    .line 384
    .line 385
    .line 386
    or-int v25, v0, v5

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const v27, 0x3ffaa

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    move v0, v10

    .line 396
    move-wide v9, v12

    .line 397
    const/4 v12, 0x0

    .line 398
    const-wide/16 v13, 0x0

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    const-wide/16 v16, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    move-object/from16 v24, p5

    .line 416
    .line 417
    invoke-static/range {v4 .. v27}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v11, v24

    .line 421
    .line 422
    if-eqz v3, :cond_e

    .line 423
    .line 424
    const v4, -0x7433579b

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 428
    .line 429
    .line 430
    sget-object v4, Lyv2;->q0:Lmxa;

    .line 431
    .line 432
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljw2;

    .line 437
    .line 438
    invoke-static {v4, v11, v0}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    sget-wide v5, Lvg1;->b:J

    .line 443
    .line 444
    new-instance v10, Lhp0;

    .line 445
    .line 446
    const/4 v7, 0x5

    .line 447
    invoke-direct {v10, v5, v6, v7}, Lhp0;-><init>(JI)V

    .line 448
    .line 449
    .line 450
    const/high16 v5, 0x41700000    # 15.0f

    .line 451
    .line 452
    invoke-static {v2, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const/16 v12, 0x1b8

    .line 457
    .line 458
    const/16 v13, 0x38

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-static/range {v4 .. v13}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 468
    .line 469
    .line 470
    :goto_a
    const/4 v9, 0x1

    .line 471
    goto :goto_b

    .line 472
    :cond_e
    const v2, -0x742f5955

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v2}, Leg4;->h0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :goto_b
    invoke-virtual {v11, v9}, Leg4;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_10

    .line 494
    .line 495
    new-instance v0, Li11;

    .line 496
    .line 497
    const/4 v7, 0x1

    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move/from16 v4, p3

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move/from16 v6, p6

    .line 505
    .line 506
    invoke-direct/range {v0 .. v7}, Li11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;IB)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 510
    .line 511
    :cond_10
    return-void
.end method

.method public static final i(Lcom/tracket/editor/dto/ColorCurveChannel;Leg4;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    const p0, -0x5cdcebd4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvna;->k:Lmxa;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzoa;

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const p0, -0x5cdd0ed1

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_1
    const p0, -0x5cdcf653

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lvna;->l:Lmxa;

    .line 54
    .line 55
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lzoa;

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    const p0, -0x5cdd00b5

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lvna;->m:Lmxa;

    .line 76
    .line 77
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzoa;

    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    const p0, -0x5cdd0a3a

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lvna;->o:Lmxa;

    .line 98
    .line 99
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lzoa;

    .line 104
    .line 105
    invoke-static {p0, p1, v0}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, v0}, Leg4;->r(Z)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public static final j(Lpf1;Loj8;I)Lol;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl;->a()Lol;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    int-to-float v2, v1

    .line 12
    int-to-float v3, p2

    .line 13
    div-float/2addr v2, v3

    .line 14
    invoke-virtual {p0, v2}, Lpf1;->c(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v3, v4, v5}, Lanh;->h(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p1, Loj8;->a:F

    .line 26
    .line 27
    iget v5, p1, Loj8;->c:F

    .line 28
    .line 29
    invoke-static {v5, v4, v2, v4}, Lmz1;->a(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v4, p1, Loj8;->d:F

    .line 34
    .line 35
    iget v5, p1, Loj8;->b:F

    .line 36
    .line 37
    invoke-static {v4, v5, v3, v4}, Lst9;->a(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v4, v2

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    shl-long/2addr v4, v6

    .line 54
    const-wide v7, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v2, v7

    .line 60
    or-long/2addr v4, v2

    .line 61
    shr-long v2, v4, v6

    .line 62
    .line 63
    long-to-int v2, v2

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-long/2addr v4, v7

    .line 69
    long-to-int v3, v4

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lol;->j(FF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v0, v2, v3}, Lol;->i(FF)V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-eq v1, p2, :cond_1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object v0
.end method

.method public static final k(Landroidx/compose/ui/graphics/drawscope/DrawScope;JZ)V
    .locals 11

    .line 1
    const/high16 v0, 0x41100000    # 9.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p3, -0x40800000    # -1.0f

    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lrl;->a()Lol;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    shr-long v3, p1, v1

    .line 21
    .line 22
    long-to-int v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-wide v4, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v4

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v2, v3, p2}, Lol;->j(FF)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    mul-float/2addr p3, v0

    .line 46
    add-float/2addr p3, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {v2, p3, p2}, Lol;->i(FF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-float/2addr p1, v0

    .line 63
    invoke-virtual {v2, p2, p1}, Lol;->i(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lol;->f()V

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x3c

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    sget-wide v3, Ljg1;->a:J

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final l(Landroidx/compose/ui/graphics/drawscope/DrawScope;JZZ)V
    .locals 14

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/high16 v1, 0x40e00000    # 7.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v1, 0x40b00000    # 5.5f

    .line 7
    .line 8
    :goto_0
    invoke-interface {p0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 9
    .line 10
    .line 11
    move-result v12

    .line 12
    const/high16 v13, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-wide v1, Lvg1;->b:J

    .line 17
    .line 18
    const/16 v7, 0xe

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const v3, 0x3eb33333    # 0.35f

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    mul-float v3, v12, v13

    .line 32
    .line 33
    const/16 v10, 0x78

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-wide v4, p1

    .line 40
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide v1, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {p0, v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v3, v12

    .line 62
    const/16 v10, 0x78

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v0, p0

    .line 70
    move-wide v4, p1

    .line 71
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    const-wide v0, 0xff000000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const/16 v8, 0xe

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const v4, 0x3f333333    # 0.7f

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    :goto_1
    move-wide v1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget-wide v0, Lvg1;->b:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    const/16 v10, 0x78

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v0, p0

    .line 111
    move-wide v4, p1

    .line 112
    move v3, v12

    .line 113
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final m(Landroidx/compose/ui/graphics/drawscope/DrawScope;[IILoj8;JI)V
    .locals 11

    .line 1
    iget v0, p3, Loj8;->a:F

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lrl;->a()Lol;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v1, p3, Loj8;->c:F

    .line 11
    .line 12
    iget v3, p3, Loj8;->d:F

    .line 13
    .line 14
    invoke-virtual {v2, v0, v3}, Lol;->j(FF)V

    .line 15
    .line 16
    .line 17
    array-length v4, p1

    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v5, v4, :cond_1

    .line 21
    .line 22
    aget v7, p1, v5

    .line 23
    .line 24
    add-int/lit8 v8, v6, 0x1

    .line 25
    .line 26
    sub-float v9, v1, v0

    .line 27
    .line 28
    int-to-float v6, v6

    .line 29
    mul-float/2addr v9, v6

    .line 30
    array-length v6, p1

    .line 31
    add-int/lit8 v6, v6, -0x1

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    div-float/2addr v9, v6

    .line 35
    add-float/2addr v9, v0

    .line 36
    int-to-float v6, v7

    .line 37
    int-to-float v7, p2

    .line 38
    div-float/2addr v6, v7

    .line 39
    float-to-double v6, v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-float v6, v6

    .line 45
    iget v7, p3, Loj8;->b:F

    .line 46
    .line 47
    sub-float v7, v3, v7

    .line 48
    .line 49
    mul-float/2addr v7, v6

    .line 50
    const v6, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v7, v6

    .line 54
    sub-float v6, v3, v7

    .line 55
    .line 56
    invoke-virtual {v2, v9, v6}, Lol;->i(FF)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v1, v3}, Lol;->i(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lol;->f()V

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x1c

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v1, p0

    .line 76
    move-wide v3, p4

    .line 77
    move/from16 v8, p6

    .line 78
    .line 79
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final n(Lcom/tracket/editor/dto/ColorCurveChannel;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const-wide v0, 0xff63a4ffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide v0, 0xff5ed38aL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_2
    const-wide v0, 0xffff6b6bL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_3
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-wide v0, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method
