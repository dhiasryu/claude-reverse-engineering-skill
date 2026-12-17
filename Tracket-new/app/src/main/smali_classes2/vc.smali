.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lde;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(ZLde;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvc;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvc;->B:Lde;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvc;->D:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-virtual {v9, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_17

    .line 39
    .line 40
    iget-boolean v1, v0, Lvc;->A:Z

    .line 41
    .line 42
    iget-object v2, v0, Lvc;->B:Lde;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v3, v2, Lde;->e:Z

    .line 50
    .line 51
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-boolean v3, v2, Lde;->f:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lap1;->a:Lb16;

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    invoke-static {v13, v9}, Lok2;->g(ILeg4;)Lqj7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    check-cast v4, Lqj7;

    .line 74
    .line 75
    iget-boolean v0, v0, Lvc;->D:Z

    .line 76
    .line 77
    const/16 v6, 0x64

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    iget-object v7, v2, Lde;->a:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 84
    .line 85
    sget-object v8, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 86
    .line 87
    if-ne v7, v8, :cond_4

    .line 88
    .line 89
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v3, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    move v3, v6

    .line 98
    goto :goto_6

    .line 99
    :cond_4
    iget-object v3, v2, Lde;->b:Lee;

    .line 100
    .line 101
    iget-wide v7, v3, Lee;->b:J

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-wide v10, v3, Lee;->a:J

    .line 106
    .line 107
    sub-long v10, v7, v10

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-wide v10, v3, Lee;->c:J

    .line 111
    .line 112
    sub-long/2addr v10, v7

    .line 113
    :goto_3
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    cmp-long v3, v10, v14

    .line 116
    .line 117
    if-gtz v3, :cond_6

    .line 118
    .line 119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-wide v14, v2, Lde;->c:J

    .line 125
    .line 126
    sub-long/2addr v7, v14

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget-wide v14, v2, Lde;->d:J

    .line 129
    .line 130
    sub-long v7, v14, v7

    .line 131
    .line 132
    :goto_4
    long-to-double v7, v7

    .line 133
    long-to-double v10, v10

    .line 134
    div-double v14, v7, v10

    .line 135
    .line 136
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 139
    .line 140
    invoke-static/range {v14 .. v19}, Lanh;->g(DDD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    double-to-float v3, v7

    .line 145
    :goto_5
    const/high16 v7, 0x42c80000    # 100.0f

    .line 146
    .line 147
    mul-float/2addr v3, v7

    .line 148
    invoke-static {v3}, Ly86;->f(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/16 v7, 0x63

    .line 153
    .line 154
    if-le v3, v7, :cond_9

    .line 155
    .line 156
    move v3, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-virtual {v4}, Lqj7;->h()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    :cond_9
    :goto_6
    if-eqz v0, :cond_c

    .line 163
    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    const v0, 0x74b59059

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v3}, Leg4;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    if-ne v2, v5, :cond_b

    .line 183
    .line 184
    :cond_a
    new-instance v2, Lyc;

    .line 185
    .line 186
    invoke-direct {v2, v3, v4, v13}, Lyc;-><init>(ILjava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-static {v2, v9}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    const v0, 0x21fd01ed

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :goto_8
    if-eqz v1, :cond_d

    .line 209
    .line 210
    sget-object v0, Lvja;->g:Lmxa;

    .line 211
    .line 212
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lzoa;

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_d
    sget-object v0, Lvja;->j:Lmxa;

    .line 220
    .line 221
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lzoa;

    .line 226
    .line 227
    :goto_9
    invoke-static {v0, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v9}, Ljrb;->d(Leg4;)Lk6b;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const v27, 0xffffdf

    .line 238
    .line 239
    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    sget-object v20, Lv44;->D:Lbh4;

    .line 247
    .line 248
    const-wide/16 v21, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const-wide/16 v24, 0x0

    .line 253
    .line 254
    invoke-static/range {v14 .. v27}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v9}, Lj1h;->d(Leg4;)Lr4b;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v9, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v9, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    or-int/2addr v7, v8

    .line 271
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-nez v7, :cond_e

    .line 276
    .line 277
    if-ne v8, v5, :cond_f

    .line 278
    .line 279
    :cond_e
    const-string v7, "99%"

    .line 280
    .line 281
    const/16 v8, 0x7fc

    .line 282
    .line 283
    invoke-static {v4, v7, v2, v8}, Lr4b;->a(Lr4b;Ljava/lang/String;Lk6b;I)Ll4b;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-wide v7, v4, Ll4b;->c:J

    .line 288
    .line 289
    const/16 v4, 0x20

    .line 290
    .line 291
    shr-long/2addr v7, v4

    .line 292
    long-to-int v4, v7

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    check-cast v8, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    sget-object v14, Lzh6;->b:Lzh6;

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    const/16 v19, 0xe

    .line 313
    .line 314
    const/high16 v15, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_a
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_b

    .line 325
    :cond_10
    const/16 v19, 0xb

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/high16 v17, 0x41000000    # 8.0f

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :goto_b
    sget-object v7, Ljq1;->e:Lnq1;

    .line 334
    .line 335
    invoke-virtual {v9, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lpj2;

    .line 340
    .line 341
    invoke-interface {v7, v4}, Lpj2;->toDp-u2uoSUM(I)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v1, v4}, Lt1a;->o(Lci6;F)Lci6;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v4, Lb16;->H:Lcn0;

    .line 350
    .line 351
    invoke-static {v4, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-wide v7, v9, Leg4;->U:J

    .line 356
    .line 357
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v9, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v10, Lto1;->d:Lxb1;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Leg4;->l0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v10, v9, Leg4;->T:Z

    .line 378
    .line 379
    if-eqz v10, :cond_11

    .line 380
    .line 381
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_11
    invoke-virtual {v9}, Leg4;->u0()V

    .line 388
    .line 389
    .line 390
    :goto_c
    sget-object v10, Lxb1;->F:Lso1;

    .line 391
    .line 392
    invoke-static {v10, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v4, Lxb1;->E:Lso1;

    .line 396
    .line 397
    invoke-static {v4, v9, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    sget-object v7, Lxb1;->G:Lso1;

    .line 405
    .line 406
    invoke-static {v7, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Lxb1;->D:Lso1;

    .line 413
    .line 414
    invoke-static {v4, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    if-ne v3, v6, :cond_14

    .line 418
    .line 419
    const v1, -0x7e787347

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Ldoa;->e:Lmxa;

    .line 426
    .line 427
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lzoa;

    .line 432
    .line 433
    invoke-static {v1, v9, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Ltv2;->s0:Lmxa;

    .line 438
    .line 439
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljw2;

    .line 444
    .line 445
    invoke-static {v2, v9, v13}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/high16 v3, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-static {v14, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v9, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-nez v4, :cond_12

    .line 464
    .line 465
    if-ne v6, v5, :cond_13

    .line 466
    .line 467
    :cond_12
    new-instance v6, Li5;

    .line 468
    .line 469
    const/4 v4, 0x3

    .line 470
    invoke-direct {v6, v1, v4}, Li5;-><init>(Ljava/lang/String;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_13
    check-cast v6, Lmb4;

    .line 477
    .line 478
    invoke-static {v3, v13, v6}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    sget-object v1, Lw86;->a:Lzx2;

    .line 483
    .line 484
    invoke-virtual {v9, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lt86;

    .line 489
    .line 490
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 491
    .line 492
    iget-wide v5, v1, Lmi1;->o:J

    .line 493
    .line 494
    new-instance v8, Lhp0;

    .line 495
    .line 496
    const/4 v1, 0x5

    .line 497
    invoke-direct {v8, v5, v6, v1}, Lhp0;-><init>(JI)V

    .line 498
    .line 499
    .line 500
    const/16 v10, 0x8

    .line 501
    .line 502
    const/16 v11, 0x38

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    move-object v3, v0

    .line 508
    invoke-static/range {v2 .. v11}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v13}, Leg4;->r(Z)V

    .line 512
    .line 513
    .line 514
    move v0, v12

    .line 515
    goto/16 :goto_d

    .line 516
    .line 517
    :cond_14
    const v1, -0x7e73644d

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v3, "%"

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v9, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-nez v3, :cond_15

    .line 549
    .line 550
    if-ne v4, v5, :cond_16

    .line 551
    .line 552
    :cond_15
    new-instance v4, Li5;

    .line 553
    .line 554
    const/4 v3, 0x4

    .line 555
    invoke-direct {v4, v0, v3}, Li5;-><init>(Ljava/lang/String;B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_16
    check-cast v4, Lmb4;

    .line 562
    .line 563
    invoke-static {v14, v13, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v0, Lw86;->a:Lzx2;

    .line 568
    .line 569
    invoke-virtual {v9, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lt86;

    .line 574
    .line 575
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 576
    .line 577
    iget-wide v4, v0, Lmi1;->o:J

    .line 578
    .line 579
    const/16 v24, 0x6c00

    .line 580
    .line 581
    const v25, 0x19ff8

    .line 582
    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    const-wide/16 v7, 0x0

    .line 586
    .line 587
    move-object/from16 v22, v9

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    move v0, v12

    .line 592
    const-wide/16 v11, 0x0

    .line 593
    .line 594
    move v14, v13

    .line 595
    const/4 v13, 0x0

    .line 596
    move/from16 v16, v14

    .line 597
    .line 598
    const-wide/16 v14, 0x0

    .line 599
    .line 600
    move/from16 v17, v16

    .line 601
    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    move/from16 v18, v17

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    move/from16 v19, v18

    .line 609
    .line 610
    const/16 v18, 0x1

    .line 611
    .line 612
    move/from16 v20, v19

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    move/from16 v21, v20

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    move-object/from16 v28, v2

    .line 623
    .line 624
    move-object v2, v1

    .line 625
    move/from16 v1, v21

    .line 626
    .line 627
    move-object/from16 v21, v28

    .line 628
    .line 629
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v9, v22

    .line 633
    .line 634
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 635
    .line 636
    .line 637
    :goto_d
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_17
    invoke-virtual {v9}, Leg4;->b0()V

    .line 642
    .line 643
    .line 644
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 645
    .line 646
    return-object v0
.end method
