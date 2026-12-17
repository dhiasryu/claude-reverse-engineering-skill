.class public abstract Lhge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static final a(ILnx1;Lo33;Leg4;Lci6;)V
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    iget-object v14, v3, Lnx1;->g:Llp6;

    .line 12
    .line 13
    const v4, 0x152a9393

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4}, Leg4;->j0(I)Leg4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p3 .. p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_7

    .line 63
    .line 64
    and-int/lit16 v5, v0, 0x200

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v1, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_4
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v4, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v5, v8, :cond_8

    .line 92
    .line 93
    move v5, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v5, v9

    .line 96
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v8, v5}, Leg4;->Y(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_37

    .line 103
    .line 104
    invoke-virtual {v2}, Lo33;->H0()Lj62;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v11, Lap1;->a:Lb16;

    .line 113
    .line 114
    if-ne v8, v11, :cond_9

    .line 115
    .line 116
    new-instance v8, Lp62;

    .line 117
    .line 118
    invoke-direct {v8, v10}, Lp62;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v8, Lmb4;

    .line 125
    .line 126
    sget v12, Lj62;->D:I

    .line 127
    .line 128
    const/16 v12, 0x188

    .line 129
    .line 130
    invoke-static {v5, v8, v1, v12}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v2}, Lo33;->H0()Lj62;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v8, v8, Lj62;->C:Lgjb;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    if-eqz v8, :cond_a

    .line 143
    .line 144
    iget-object v8, v8, Lgjb;->c:Lwd;

    .line 145
    .line 146
    iget-object v8, v8, Lwd;->b:Luh8;

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    move-object/from16 v8, v16

    .line 150
    .line 151
    :goto_7
    if-nez v8, :cond_b

    .line 152
    .line 153
    const v8, 0x1e4237b1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v8}, Leg4;->h0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v8, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const v12, 0x19c01250

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v12}, Leg4;->h0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v1, v9}, Leg4;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object v12, Ljq1;->e:Lnq1;

    .line 179
    .line 180
    invoke-virtual {v1, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    move-object/from16 v7, v17

    .line 185
    .line 186
    check-cast v7, Lpj2;

    .line 187
    .line 188
    const/high16 v15, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-interface {v7, v15}, Lpj2;->toPx-0680j_4(F)F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    sget-object v10, Lw86;->a:Lzx2;

    .line 195
    .line 196
    invoke-virtual {v1, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lt86;

    .line 201
    .line 202
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 203
    .line 204
    move/from16 v29, v7

    .line 205
    .line 206
    const/16 v28, 0x20

    .line 207
    .line 208
    iget-wide v6, v10, Lmi1;->f:J

    .line 209
    .line 210
    invoke-virtual {v1, v12}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lpj2;

    .line 215
    .line 216
    const/16 v26, 0xe

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const v22, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    move-wide/from16 v20, v6

    .line 230
    .line 231
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    move-wide/from16 v30, v20

    .line 236
    .line 237
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 238
    .line 239
    const/high16 v9, 0x40800000    # 4.0f

    .line 240
    .line 241
    invoke-static {v10, v6, v7, v9, v15}, Lspf;->a(Lpj2;JFF)Landroidx/compose/ui/graphics/LinearGradient;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-ne v7, v11, :cond_c

    .line 250
    .line 251
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    int-to-long v9, v7

    .line 256
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    move/from16 v22, v4

    .line 261
    .line 262
    int-to-long v3, v7

    .line 263
    shl-long v9, v9, v28

    .line 264
    .line 265
    const-wide v23, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long v3, v3, v23

    .line 271
    .line 272
    or-long/2addr v9, v3

    .line 273
    new-instance v7, Ljz1;

    .line 274
    .line 275
    invoke-direct {v7, v9, v10}, Ljz1;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    move/from16 v22, v4

    .line 283
    .line 284
    :goto_9
    check-cast v7, Ljz1;

    .line 285
    .line 286
    iget-wide v3, v7, Ljz1;->a:J

    .line 287
    .line 288
    const/high16 v7, 0x42000000    # 32.0f

    .line 289
    .line 290
    invoke-static {v13, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v9, Lb16;->D:Lcn0;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-static {v9, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    iget-wide v10, v1, Leg4;->U:J

    .line 304
    .line 305
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v1, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v24, Lto1;->d:Lxb1;

    .line 318
    .line 319
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Leg4;->l0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v15, v1, Leg4;->T:Z

    .line 326
    .line 327
    if-eqz v15, :cond_d

    .line 328
    .line 329
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 330
    .line 331
    invoke-virtual {v1, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_d
    invoke-virtual {v1}, Leg4;->u0()V

    .line 336
    .line 337
    .line 338
    :goto_a
    sget-object v15, Lxb1;->F:Lso1;

    .line 339
    .line 340
    invoke-static {v15, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lxb1;->E:Lso1;

    .line 344
    .line 345
    invoke-static {v9, v1, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    sget-object v10, Lxb1;->G:Lso1;

    .line 353
    .line 354
    invoke-static {v10, v1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 358
    .line 359
    .line 360
    sget-object v9, Lxb1;->D:Lso1;

    .line 361
    .line 362
    invoke-static {v9, v1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v15, Lt1a;->c:Lyv3;

    .line 366
    .line 367
    and-int/lit8 v7, v22, 0x70

    .line 368
    .line 369
    move/from16 v9, v28

    .line 370
    .line 371
    if-eq v7, v9, :cond_f

    .line 372
    .line 373
    and-int/lit8 v10, v22, 0x40

    .line 374
    .line 375
    if-eqz v10, :cond_e

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_f

    .line 382
    .line 383
    :cond_e
    const/16 v25, 0x0

    .line 384
    .line 385
    :goto_b
    move-wide/from16 v10, v30

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_f
    const/16 v25, 0x1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :goto_c
    invoke-virtual {v1, v10, v11}, Leg4;->f(J)Z

    .line 392
    .line 393
    .line 394
    move-result v26

    .line 395
    or-int v25, v25, v26

    .line 396
    .line 397
    invoke-virtual {v1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v26

    .line 401
    or-int v25, v25, v26

    .line 402
    .line 403
    invoke-virtual {v1, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    or-int v25, v25, v26

    .line 408
    .line 409
    invoke-virtual {v1, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v26

    .line 413
    or-int v25, v25, v26

    .line 414
    .line 415
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move-object/from16 v2, v21

    .line 420
    .line 421
    if-nez v25, :cond_10

    .line 422
    .line 423
    if-ne v9, v2, :cond_11

    .line 424
    .line 425
    :cond_10
    move v9, v7

    .line 426
    move-object/from16 v42, v12

    .line 427
    .line 428
    move-object v12, v6

    .line 429
    move-wide v6, v3

    .line 430
    move-object/from16 v3, v42

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_11
    move-object/from16 v33, v2

    .line 434
    .line 435
    move-object v11, v5

    .line 436
    move-object v3, v12

    .line 437
    move-object/from16 v18, v14

    .line 438
    .line 439
    move-object/from16 v19, v15

    .line 440
    .line 441
    move/from16 v2, v22

    .line 442
    .line 443
    const/4 v15, 0x1

    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move v14, v7

    .line 447
    move-object v12, v8

    .line 448
    goto :goto_e

    .line 449
    :goto_d
    new-instance v4, Lx72;

    .line 450
    .line 451
    move-object/from16 v33, v2

    .line 452
    .line 453
    move-object/from16 v18, v14

    .line 454
    .line 455
    move-object/from16 v19, v15

    .line 456
    .line 457
    move/from16 v2, v22

    .line 458
    .line 459
    const/4 v15, 0x1

    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move v14, v9

    .line 463
    move-object/from16 v42, v5

    .line 464
    .line 465
    move-object/from16 v5, p2

    .line 466
    .line 467
    move-wide/from16 v43, v10

    .line 468
    .line 469
    move-object/from16 v10, v42

    .line 470
    .line 471
    move-object v11, v8

    .line 472
    move-wide/from16 v8, v43

    .line 473
    .line 474
    invoke-direct/range {v4 .. v12}, Lx72;-><init>(Lo33;JJLlp6;Llp6;Landroidx/compose/ui/graphics/LinearGradient;)V

    .line 475
    .line 476
    .line 477
    move-object v12, v11

    .line 478
    move-object v11, v10

    .line 479
    invoke-virtual {v1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v9, v4

    .line 483
    :goto_e
    move-object v5, v9

    .line 484
    check-cast v5, Lac4;

    .line 485
    .line 486
    sget v4, Lo33;->v0:I

    .line 487
    .line 488
    or-int/lit16 v7, v14, 0x246

    .line 489
    .line 490
    and-int/lit16 v9, v2, 0x380

    .line 491
    .line 492
    or-int/2addr v7, v9

    .line 493
    const/16 v8, 0x18

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    move-object v6, v1

    .line 497
    move v10, v2

    .line 498
    move-object/from16 v35, v3

    .line 499
    .line 500
    move-object/from16 v25, v12

    .line 501
    .line 502
    move-object/from16 v1, v19

    .line 503
    .line 504
    move/from16 v12, v21

    .line 505
    .line 506
    move-object/from16 v3, p1

    .line 507
    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    invoke-static/range {v1 .. v8}, Lc4e;->a(Lci6;Lo33;Lnx1;Lpib;Lac4;Leg4;II)V

    .line 511
    .line 512
    .line 513
    move-object v1, v3

    .line 514
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lw72;

    .line 519
    .line 520
    iget-boolean v3, v3, Lw72;->a:Z

    .line 521
    .line 522
    if-eqz v3, :cond_12

    .line 523
    .line 524
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lw72;

    .line 529
    .line 530
    iget-boolean v3, v3, Lw72;->b:Z

    .line 531
    .line 532
    if-eqz v3, :cond_14

    .line 533
    .line 534
    :cond_12
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lw72;

    .line 539
    .line 540
    iget-boolean v3, v3, Lw72;->j:Z

    .line 541
    .line 542
    if-nez v3, :cond_18

    .line 543
    .line 544
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lw72;

    .line 549
    .line 550
    iget-boolean v3, v3, Lw72;->l:Z

    .line 551
    .line 552
    if-nez v3, :cond_18

    .line 553
    .line 554
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lw72;

    .line 559
    .line 560
    iget-boolean v3, v3, Lw72;->o:Z

    .line 561
    .line 562
    if-eqz v3, :cond_13

    .line 563
    .line 564
    sget-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->B:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 565
    .line 566
    :goto_f
    move-object/from16 v4, v35

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_13
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lw72;

    .line 574
    .line 575
    iget-object v3, v3, Lw72;->h:Lo72;

    .line 576
    .line 577
    if-eqz v3, :cond_15

    .line 578
    .line 579
    iget-object v3, v3, Lo72;->a:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-ne v3, v15, :cond_15

    .line 586
    .line 587
    :cond_14
    move-object/from16 v3, v16

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_15
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lw72;

    .line 595
    .line 596
    iget-boolean v3, v3, Lw72;->n:Z

    .line 597
    .line 598
    if-eqz v3, :cond_16

    .line 599
    .line 600
    sget-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->G:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_16
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lw72;

    .line 608
    .line 609
    iget-boolean v3, v3, Lw72;->b:Z

    .line 610
    .line 611
    if-eqz v3, :cond_17

    .line 612
    .line 613
    sget-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->D:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_17
    sget-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->I:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_18
    sget-object v3, Lcom/tracket/editor/ui/timeline/TrackButtonState;->F:Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :goto_10
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lpj2;

    .line 627
    .line 628
    const/high16 v5, 0x42800000    # 64.0f

    .line 629
    .line 630
    invoke-interface {v4, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const/16 v5, 0x100

    .line 635
    .line 636
    if-eq v9, v5, :cond_1a

    .line 637
    .line 638
    and-int/lit16 v5, v10, 0x200

    .line 639
    .line 640
    if-eqz v5, :cond_19

    .line 641
    .line 642
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-nez v5, :cond_1a

    .line 647
    .line 648
    :cond_19
    move v9, v12

    .line 649
    goto :goto_11

    .line 650
    :cond_1a
    move v9, v15

    .line 651
    :goto_11
    invoke-virtual {v6, v4}, Leg4;->d(F)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    or-int/2addr v9, v5

    .line 656
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-object/from16 v7, v33

    .line 661
    .line 662
    if-nez v9, :cond_1b

    .line 663
    .line 664
    if-ne v5, v7, :cond_1c

    .line 665
    .line 666
    :cond_1b
    new-instance v5, Lv01;

    .line 667
    .line 668
    invoke-direct {v5, v1, v4, v15}, Lv01;-><init>(Lnx1;FB)V

    .line 669
    .line 670
    .line 671
    invoke-static {v5}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_1c
    check-cast v5, Ldga;

    .line 679
    .line 680
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    if-nez v4, :cond_1d

    .line 689
    .line 690
    if-ne v8, v7, :cond_1e

    .line 691
    .line 692
    :cond_1d
    new-instance v4, Lt40;

    .line 693
    .line 694
    const/4 v8, 0x4

    .line 695
    invoke-direct {v4, v5, v8}, Lt40;-><init>(Ldga;B)V

    .line 696
    .line 697
    .line 698
    invoke-static {v4}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v6, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1e
    check-cast v8, Ldga;

    .line 706
    .line 707
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lw72;

    .line 712
    .line 713
    iget-boolean v4, v4, Lw72;->n:Z

    .line 714
    .line 715
    if-nez v4, :cond_1f

    .line 716
    .line 717
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lw72;

    .line 722
    .line 723
    iget-boolean v4, v4, Lw72;->o:Z

    .line 724
    .line 725
    if-nez v4, :cond_1f

    .line 726
    .line 727
    move/from16 v38, v15

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_1f
    move/from16 v38, v12

    .line 731
    .line 732
    :goto_12
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Lbe9;

    .line 737
    .line 738
    iget-object v4, v4, Lbe9;->h:Lzq0;

    .line 739
    .line 740
    invoke-static {v4}, Lnfh;->h(Lzq0;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    sget-object v9, Lzh6;->b:Lzh6;

    .line 745
    .line 746
    if-eqz v4, :cond_28

    .line 747
    .line 748
    const v4, 0x6228c249

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 752
    .line 753
    .line 754
    sget-object v4, Lcw2;->c:Lmxa;

    .line 755
    .line 756
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljw2;

    .line 761
    .line 762
    invoke-static {v4, v6, v12}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v6, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v17

    .line 770
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    if-nez v17, :cond_20

    .line 775
    .line 776
    if-ne v15, v7, :cond_21

    .line 777
    .line 778
    :cond_20
    new-instance v15, Lt40;

    .line 779
    .line 780
    const/4 v12, 0x5

    .line 781
    invoke-direct {v15, v5, v12}, Lt40;-><init>(Ldga;B)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    const/4 v8, 0x6

    .line 800
    invoke-static {v9, v15, v5, v6, v8}, Lt5h;->a(Lci6;Lkotlin/jvm/functions/Function0;ZLeg4;I)Lci6;

    .line 801
    .line 802
    .line 803
    move-result-object v19

    .line 804
    const/16 v23, 0x0

    .line 805
    .line 806
    const/16 v24, 0xe

    .line 807
    .line 808
    const/16 v21, 0x0

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/high16 v20, 0x41000000    # 8.0f

    .line 813
    .line 814
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move/from16 v8, v20

    .line 819
    .line 820
    const/high16 v12, 0x42300000    # 44.0f

    .line 821
    .line 822
    invoke-static {v5, v12}, Lt1a;->o(Lci6;F)Lci6;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eqz v38, :cond_22

    .line 827
    .line 828
    const/high16 v12, 0x3f800000    # 1.0f

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_22
    const/high16 v12, 0x3f000000    # 0.5f

    .line 832
    .line 833
    :goto_13
    invoke-static {v5, v12}, Lamh;->a(Lci6;F)Lci6;

    .line 834
    .line 835
    .line 836
    move-result-object v35

    .line 837
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    if-ne v5, v7, :cond_23

    .line 842
    .line 843
    invoke-static {v6}, Llq0;->i(Leg4;)Llo6;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    :cond_23
    move-object/from16 v36, v5

    .line 848
    .line 849
    check-cast v36, Llo6;

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0xfe

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const-wide/16 v21, 0x0

    .line 860
    .line 861
    invoke-static/range {v19 .. v24}, Ljx8;->a(ZFJLxt9;I)Lvx8;

    .line 862
    .line 863
    .line 864
    move-result-object v37

    .line 865
    const/16 v12, 0x20

    .line 866
    .line 867
    if-eq v14, v12, :cond_25

    .line 868
    .line 869
    and-int/lit8 v5, v10, 0x40

    .line 870
    .line 871
    if-eqz v5, :cond_24

    .line 872
    .line 873
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-nez v5, :cond_25

    .line 878
    .line 879
    :cond_24
    const/4 v5, 0x0

    .line 880
    goto :goto_14

    .line 881
    :cond_25
    const/4 v5, 0x1

    .line 882
    :goto_14
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    if-nez v5, :cond_26

    .line 887
    .line 888
    if-ne v15, v7, :cond_27

    .line 889
    .line 890
    :cond_26
    new-instance v15, Lfs;

    .line 891
    .line 892
    const/16 v5, 0x1c

    .line 893
    .line 894
    invoke-direct {v15, v2, v5}, Lfs;-><init>(Lo33;B)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_27
    move-object/from16 v40, v15

    .line 901
    .line 902
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 903
    .line 904
    const/16 v41, 0x18

    .line 905
    .line 906
    const/16 v39, 0x0

    .line 907
    .line 908
    invoke-static/range {v35 .. v41}, Lws8;->a(Lci6;Llo6;Lvx8;ZLxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    const/high16 v15, 0x40800000    # 4.0f

    .line 913
    .line 914
    invoke-static {v5, v8, v15}, Lvqg;->j(Lci6;FF)Lci6;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    move-object v8, v9

    .line 919
    const/16 v9, 0x38

    .line 920
    .line 921
    move/from16 v22, v10

    .line 922
    .line 923
    const/16 v10, 0x78

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    move-object v1, v4

    .line 927
    const/4 v4, 0x0

    .line 928
    move-object v15, v3

    .line 929
    move-object v3, v5

    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    move-object/from16 v33, v7

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    move-object v0, v8

    .line 936
    move-object/from16 v19, v11

    .line 937
    .line 938
    move-object v12, v15

    .line 939
    move-object/from16 v11, v33

    .line 940
    .line 941
    move-object/from16 v15, p1

    .line 942
    .line 943
    move-object/from16 v8, p3

    .line 944
    .line 945
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 946
    .line 947
    .line 948
    move-object v6, v8

    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_15

    .line 954
    :cond_28
    move-object v15, v1

    .line 955
    move-object v0, v9

    .line 956
    move/from16 v22, v10

    .line 957
    .line 958
    move-object/from16 v19, v11

    .line 959
    .line 960
    move v10, v12

    .line 961
    move-object v12, v3

    .line 962
    move-object v11, v7

    .line 963
    const v1, 0x6234c4bc

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 970
    .line 971
    .line 972
    :goto_15
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Lbe9;

    .line 977
    .line 978
    iget-object v1, v1, Lbe9;->h:Lzq0;

    .line 979
    .line 980
    invoke-static {v1}, Lnfh;->h(Lzq0;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_36

    .line 985
    .line 986
    if-eqz v12, :cond_36

    .line 987
    .line 988
    const v1, 0x6236c64b

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {p2 .. p2}, Lo33;->H0()Lj62;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Lw72;

    .line 1003
    .line 1004
    iget-wide v2, v2, Lw72;->c:J

    .line 1005
    .line 1006
    iget-object v1, v1, Lj62;->j:Lo33;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    instance-of v4, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1017
    .line 1018
    if-eqz v4, :cond_29

    .line 1019
    .line 1020
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_29
    move-object/from16 v1, v16

    .line 1024
    .line 1025
    :goto_16
    if-nez v1, :cond_2a

    .line 1026
    .line 1027
    move-object/from16 v18, v12

    .line 1028
    .line 1029
    move-object/from16 v4, v16

    .line 1030
    .line 1031
    goto/16 :goto_1c

    .line 1032
    .line 1033
    :cond_2a
    iget-object v4, v1, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 1034
    .line 1035
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1036
    .line 1037
    iget-object v5, v4, Lt52;->b:Lr16;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v2, v3}, Lr16;->j(J)Lq16;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    if-nez v9, :cond_2b

    .line 1047
    .line 1048
    move-object/from16 v18, v12

    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :cond_2b
    iget-object v10, v9, Lq16;->B:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v10, Lf82;

    .line 1054
    .line 1055
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v18, v12

    .line 1059
    .line 1060
    iget-wide v12, v10, Lf82;->c:J

    .line 1061
    .line 1062
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    cmp-long v12, v12, v2

    .line 1067
    .line 1068
    if-ltz v12, :cond_2d

    .line 1069
    .line 1070
    iget-wide v9, v9, Lq16;->A:J

    .line 1071
    .line 1072
    invoke-virtual {v5, v9, v10}, Lr16;->t(J)Lq16;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    if-eqz v5, :cond_2c

    .line 1077
    .line 1078
    iget-object v5, v5, Lq16;->B:Ljava/lang/Object;

    .line 1079
    .line 1080
    if-eqz v5, :cond_2c

    .line 1081
    .line 1082
    check-cast v5, Lf82;

    .line 1083
    .line 1084
    iget-wide v9, v5, Lf82;->c:J

    .line 1085
    .line 1086
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    goto :goto_18

    .line 1091
    :cond_2c
    :goto_17
    move-object/from16 v10, v16

    .line 1092
    .line 1093
    :cond_2d
    :goto_18
    const-wide/16 v12, 0x1

    .line 1094
    .line 1095
    if-eqz v10, :cond_2e

    .line 1096
    .line 1097
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v9

    .line 1101
    add-long/2addr v9, v12

    .line 1102
    goto :goto_19

    .line 1103
    :cond_2e
    const-wide/16 v9, 0x0

    .line 1104
    .line 1105
    :goto_19
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v30

    .line 1109
    new-instance v29, Lee;

    .line 1110
    .line 1111
    iget-wide v7, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1112
    .line 1113
    invoke-static {v4, v2, v3, v7, v8}, Lw3h;->l(Lt52;JJ)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v34

    .line 1117
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1118
    .line 1119
    cmp-long v1, v4, v12

    .line 1120
    .line 1121
    if-gez v1, :cond_2f

    .line 1122
    .line 1123
    move-wide/from16 v36, v12

    .line 1124
    .line 1125
    :goto_1a
    move-wide/from16 v32, v2

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_2f
    move-wide/from16 v36, v4

    .line 1129
    .line 1130
    goto :goto_1a

    .line 1131
    :goto_1b
    invoke-direct/range {v29 .. v37}, Lee;-><init>(JJJJ)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v4, v29

    .line 1135
    .line 1136
    :goto_1c
    sget-object v1, Lb16;->I:Lcn0;

    .line 1137
    .line 1138
    sget-object v2, Ljt0;->a:Ljt0;

    .line 1139
    .line 1140
    invoke-virtual {v2, v0, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual/range {p2 .. p2}, Lo33;->R0()Lod9;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    if-eqz v0, :cond_30

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    goto :goto_1d

    .line 1159
    :cond_30
    move-object/from16 v0, v16

    .line 1160
    .line 1161
    :goto_1d
    invoke-interface/range {v19 .. v19}, Ldga;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lw72;

    .line 1166
    .line 1167
    iget-boolean v2, v2, Lw72;->b:Z

    .line 1168
    .line 1169
    if-eqz v2, :cond_31

    .line 1170
    .line 1171
    move-object v3, v0

    .line 1172
    goto :goto_1e

    .line 1173
    :cond_31
    move-object/from16 v3, v16

    .line 1174
    .line 1175
    :goto_1e
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    invoke-virtual {v6, v0}, Leg4;->e(I)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    const/16 v12, 0x20

    .line 1184
    .line 1185
    if-eq v14, v12, :cond_34

    .line 1186
    .line 1187
    and-int/lit8 v2, v22, 0x40

    .line 1188
    .line 1189
    if-eqz v2, :cond_32

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_33

    .line 1198
    .line 1199
    goto :goto_1f

    .line 1200
    :cond_32
    move-object/from16 v2, p2

    .line 1201
    .line 1202
    :cond_33
    const/4 v9, 0x0

    .line 1203
    goto :goto_20

    .line 1204
    :cond_34
    move-object/from16 v2, p2

    .line 1205
    .line 1206
    :goto_1f
    const/4 v9, 0x1

    .line 1207
    :goto_20
    or-int/2addr v0, v9

    .line 1208
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    if-nez v0, :cond_35

    .line 1213
    .line 1214
    if-eq v5, v11, :cond_35

    .line 1215
    .line 1216
    move-object/from16 v12, v18

    .line 1217
    .line 1218
    const/4 v10, 0x0

    .line 1219
    goto :goto_21

    .line 1220
    :cond_35
    new-instance v5, Ly72;

    .line 1221
    .line 1222
    move-object/from16 v12, v18

    .line 1223
    .line 1224
    const/4 v10, 0x0

    .line 1225
    invoke-direct {v5, v12, v2, v10}, Ly72;-><init>(Lcom/tracket/editor/ui/timeline/TrackButtonState;Lo33;B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_21
    move-object v9, v5

    .line 1232
    check-cast v9, Lmb4;

    .line 1233
    .line 1234
    shl-int/lit8 v0, v22, 0x12

    .line 1235
    .line 1236
    const/high16 v5, 0x1c00000

    .line 1237
    .line 1238
    and-int/2addr v0, v5

    .line 1239
    const/high16 v5, 0x1000000

    .line 1240
    .line 1241
    or-int v11, v5, v0

    .line 1242
    .line 1243
    move-object/from16 v18, v12

    .line 1244
    .line 1245
    const/16 v12, 0x60

    .line 1246
    .line 1247
    const/4 v6, 0x0

    .line 1248
    const/4 v7, 0x0

    .line 1249
    move-object v8, v2

    .line 1250
    move v0, v10

    .line 1251
    move-object/from16 v2, v18

    .line 1252
    .line 1253
    move-object/from16 v5, v25

    .line 1254
    .line 1255
    move-object/from16 v10, p3

    .line 1256
    .line 1257
    invoke-static/range {v1 .. v12}, Lemh;->a(Lci6;Lcom/tracket/editor/ui/timeline/TrackButtonState;Ljava/lang/String;Lee;Llp6;ZLkotlin/jvm/functions/Function0;Lo33;Lmb4;Leg4;II)V

    .line 1258
    .line 1259
    .line 1260
    move-object v2, v8

    .line 1261
    move-object v6, v10

    .line 1262
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    :goto_22
    const/4 v0, 0x1

    .line 1266
    goto :goto_23

    .line 1267
    :cond_36
    move-object/from16 v2, p2

    .line 1268
    .line 1269
    const/4 v0, 0x0

    .line 1270
    const v1, 0x6244505c

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_22

    .line 1280
    :goto_23
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_24

    .line 1284
    :cond_37
    move-object v6, v1

    .line 1285
    move-object v15, v3

    .line 1286
    invoke-virtual {v6}, Leg4;->b0()V

    .line 1287
    .line 1288
    .line 1289
    :goto_24
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_38

    .line 1294
    .line 1295
    new-instance v1, Lhs;

    .line 1296
    .line 1297
    move/from16 v3, p0

    .line 1298
    .line 1299
    move-object/from16 v13, p4

    .line 1300
    .line 1301
    invoke-direct {v1, v13, v2, v15, v3}, Lhs;-><init>(Lci6;Lo33;Lnx1;I)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1305
    .line 1306
    :cond_38
    return-void
.end method

.method public static final b(Lej5;Ljava/lang/String;)Li85;
    .locals 2

    .line 1
    new-instance v0, Li85;

    .line 2
    .line 3
    new-instance v1, Lj85;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lj85;-><init>(Lej5;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Li85;-><init>(Ljava/lang/String;Lj85;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lizg;->g(Lyz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lio5;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lio5;-><init>(Lqz1;Lac4;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lei2;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Lh0;-><init>(Lqz1;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lh0;->m0(Lkotlinx/coroutines/CoroutineStart;Lh0;Lac4;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfh3;->A:Lfh3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhge;->c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lcom/tracket/rendering/composing/ShaderInitializer;)Lmb4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrt9;->c:Lpt9;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lrt9;->b:Lpt9;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lizg;->g(Lyz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Let5;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Let5;-><init>(Lqz1;Lac4;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lpfa;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Lh0;-><init>(Lqz1;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lh0;->m0(Lkotlinx/coroutines/CoroutineStart;Lh0;Lac4;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfh3;->A:Lfh3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Lso1;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v3}, Lso1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lizg;->d(Lqz1;Lqz1;Z)Lqz1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ly89;

    .line 42
    .line 43
    invoke-direct {v0, p2, p0}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v0, p1}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lb16;->S:Lb16;

    .line 52
    .line 53
    invoke-interface {p0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ls2c;

    .line 69
    .line 70
    invoke-direct {v0, p2, p0}, Ls2c;-><init>(Lex1;Lqz1;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lh0;->D:Lqz1;

    .line 74
    .line 75
    invoke-static {p0, v2}, Lq2h;->g(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p0, p2}, Lq2h;->d(Lqz1;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    invoke-static {p0, p2}, Lq2h;->d(Lqz1;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    new-instance v4, Lzq2;

    .line 95
    .line 96
    invoke-direct {v4, p2, p0}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-static {v4, v4, p1}, Lboe;->b(Lex1;Lex1;Lac4;)Lex1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lboe;->e(Lex1;)Lex1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lrle;->e(Lex1;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 113
    .line 114
    sget-wide v5, Lzq2;->F:J

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    if-ne p0, p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Lcg5;->O()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lx6g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lem1;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    check-cast p0, Lem1;

    .line 138
    .line 139
    iget-object p0, p0, Lem1;->a:Ljava/lang/Throwable;

    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    const-string p0, "Already suspended"

    .line 143
    .line 144
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_5
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 157
    .line 158
    :cond_6
    :goto_1
    return-object p0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    invoke-static {v4, p0}, Lrye;->c(Lex1;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v2
.end method

.method public static i()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    sget-object v0, Lhge;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v8, Lmp8;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v8, v0}, Lmp8;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    const-wide/16 v4, 0xa

    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lhge;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lhge;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    return-object v0
.end method
