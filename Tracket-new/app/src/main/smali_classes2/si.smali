.class public final synthetic Lsi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi;->B:Llp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsi;->A:B

    .line 4
    .line 5
    sget-object v2, Lap1;->a:Lb16;

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v0, v0, Lsi;->B:Llp6;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgx7;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ltw6;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lgx7;->a()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tracket/editor/sheets/transform/d;->a:La04;

    .line 34
    .line 35
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmb4;

    .line 40
    .line 41
    iget-wide v3, v2, Ltw6;->a:J

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    shr-long/2addr v3, v1

    .line 46
    long-to-int v1, v3

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-wide v2, v2, Ltw6;->a:J

    .line 52
    .line 53
    const-wide v4, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v4

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-float/2addr v2, v1

    .line 65
    const v1, 0x3e19999a    # 0.15f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v2, v1

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Leg4;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const v2, 0x59662f6e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lac4;

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lsnc;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Leg4;->r(Z)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Leg4;

    .line 117
    .line 118
    move-object/from16 v8, p2

    .line 119
    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    and-int/lit8 v9, v8, 0x3

    .line 127
    .line 128
    if-eq v9, v4, :cond_0

    .line 129
    .line 130
    move v4, v5

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move v4, v6

    .line 133
    :goto_0
    and-int/2addr v8, v5

    .line 134
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v2, :cond_1

    .line 145
    .line 146
    new-instance v4, Lb66;

    .line 147
    .line 148
    const/16 v2, 0x13

    .line 149
    .line 150
    invoke-direct {v4, v2}, Lb66;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    check-cast v4, Lmb4;

    .line 157
    .line 158
    invoke-static {v3, v6, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lb16;->D:Lcn0;

    .line 163
    .line 164
    invoke-static {v3, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-wide v8, v1, Leg4;->U:J

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v1, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v9, Lto1;->d:Lxb1;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Leg4;->l0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v9, v1, Leg4;->T:Z

    .line 191
    .line 192
    if-eqz v9, :cond_2

    .line 193
    .line 194
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 195
    .line 196
    invoke-virtual {v1, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v1}, Leg4;->u0()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v9, Lxb1;->F:Lso1;

    .line 204
    .line 205
    invoke-static {v9, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lxb1;->E:Lso1;

    .line 209
    .line 210
    invoke-static {v3, v1, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lxb1;->G:Lso1;

    .line 218
    .line 219
    invoke-static {v4, v1, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lxb1;->D:Lso1;

    .line 226
    .line 227
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lac4;

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v0, v1, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Leg4;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-virtual {v1}, Leg4;->b0()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v7

    .line 251
    :pswitch_2
    move-object/from16 v15, p1

    .line 252
    .line 253
    check-cast v15, Leg4;

    .line 254
    .line 255
    move-object/from16 v1, p2

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    and-int/lit8 v3, v1, 0x3

    .line 264
    .line 265
    if-eq v3, v4, :cond_4

    .line 266
    .line 267
    move v6, v5

    .line 268
    :cond_4
    and-int/2addr v1, v5

    .line 269
    invoke-virtual {v15, v1, v6}, Leg4;->Y(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v1, :cond_5

    .line 284
    .line 285
    if-ne v3, v2, :cond_6

    .line 286
    .line 287
    :cond_5
    new-instance v3, Lx7;

    .line 288
    .line 289
    const/16 v1, 0x1c

    .line 290
    .line 291
    invoke-direct {v3, v0, v1}, Lx7;-><init>(Llp6;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    move-object v8, v3

    .line 298
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    const/high16 v16, 0x30000000

    .line 301
    .line 302
    const/16 v17, 0x1fe

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    sget-object v14, Lbid;->c:Lpn1;

    .line 310
    .line 311
    invoke-static/range {v8 .. v17}, Lcje;->c(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Ly37;Lbc4;Leg4;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    invoke-virtual {v15}, Leg4;->b0()V

    .line 316
    .line 317
    .line 318
    :goto_3
    return-object v7

    .line 319
    :pswitch_3
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lgx7;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Lgx7;->a()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lmb4;

    .line 341
    .line 342
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object v7

    .line 346
    :pswitch_4
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Leg4;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    and-int/lit8 v8, v2, 0x3

    .line 359
    .line 360
    if-eq v8, v4, :cond_8

    .line 361
    .line 362
    move v4, v5

    .line 363
    goto :goto_4

    .line 364
    :cond_8
    move v4, v6

    .line 365
    :goto_4
    and-int/2addr v2, v5

    .line 366
    invoke-virtual {v1, v2, v4}, Leg4;->Y(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lmrb;

    .line 377
    .line 378
    iget-boolean v0, v0, Lmrb;->a:Z

    .line 379
    .line 380
    if-nez v0, :cond_9

    .line 381
    .line 382
    sget-object v0, Lana;->Y:Lmxa;

    .line 383
    .line 384
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lzoa;

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_9
    sget-object v0, Lana;->X:Lmxa;

    .line 392
    .line 393
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lzoa;

    .line 398
    .line 399
    :goto_5
    invoke-static {v0, v1, v6}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const/high16 v0, 0x41800000    # 16.0f

    .line 404
    .line 405
    const/high16 v2, 0x41400000    # 12.0f

    .line 406
    .line 407
    invoke-static {v3, v0, v2}, Lvqg;->j(Lci6;FF)Lci6;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v0, Lw86;->a:Lzx2;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lt86;

    .line 418
    .line 419
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 420
    .line 421
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lt86;

    .line 428
    .line 429
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 430
    .line 431
    iget-wide v10, v0, Lmi1;->q:J

    .line 432
    .line 433
    new-instance v0, Lr0b;

    .line 434
    .line 435
    const/4 v3, 0x3

    .line 436
    invoke-direct {v0, v3}, Lr0b;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    const v31, 0x1fbf8

    .line 442
    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const-wide/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v20, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v29, 0x30

    .line 465
    .line 466
    move-object/from16 v19, v0

    .line 467
    .line 468
    move-object/from16 v28, v1

    .line 469
    .line 470
    move-object/from16 v27, v2

    .line 471
    .line 472
    invoke-static/range {v8 .. v31}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_a
    move-object/from16 v28, v1

    .line 477
    .line 478
    invoke-virtual/range {v28 .. v28}, Leg4;->b0()V

    .line 479
    .line 480
    .line 481
    :goto_6
    return-object v7

    .line 482
    :pswitch_5
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Leg4;

    .line 485
    .line 486
    move-object/from16 v8, p2

    .line 487
    .line 488
    check-cast v8, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    and-int/lit8 v9, v8, 0x3

    .line 495
    .line 496
    if-eq v9, v4, :cond_b

    .line 497
    .line 498
    move v4, v5

    .line 499
    goto :goto_7

    .line 500
    :cond_b
    move v4, v6

    .line 501
    :goto_7
    and-int/2addr v8, v5

    .line 502
    invoke-virtual {v1, v8, v4}, Leg4;->Y(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-ne v4, v2, :cond_c

    .line 513
    .line 514
    new-instance v4, Le3;

    .line 515
    .line 516
    const/16 v2, 0x14

    .line 517
    .line 518
    invoke-direct {v4, v2}, Le3;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_c
    check-cast v4, Lmb4;

    .line 525
    .line 526
    invoke-static {v3, v6, v4}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lac4;

    .line 535
    .line 536
    invoke-static {v6, v0, v1, v2}, Lfnh;->b(ILac4;Leg4;Lci6;)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_d
    invoke-virtual {v1}, Leg4;->b0()V

    .line 541
    .line 542
    .line 543
    :goto_8
    return-object v7

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
