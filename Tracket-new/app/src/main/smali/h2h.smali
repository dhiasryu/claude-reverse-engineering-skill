.class public abstract Lh2h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lmub;Lci6;Lfw3;Lmb4;Lpn1;Leg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const v0, -0x6fe6665e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    and-int/lit16 v4, v8, 0x200

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v7, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_5

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    and-int/lit16 v4, v8, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    invoke-virtual {v7, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-object/from16 v4, p4

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v5, v0, 0x2493

    .line 99
    .line 100
    const/16 v9, 0x2492

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v11, 0x0

    .line 104
    if-eq v5, v9, :cond_9

    .line 105
    .line 106
    move v5, v10

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v5, v11

    .line 109
    :goto_7
    and-int/2addr v0, v10

    .line 110
    invoke-virtual {v7, v0, v5}, Leg4;->Y(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1a

    .line 115
    .line 116
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lap1;->a:Lb16;

    .line 121
    .line 122
    if-ne v0, v5, :cond_a

    .line 123
    .line 124
    new-instance v0, Lro;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Lro;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    move-object v9, v0

    .line 133
    check-cast v9, Lmb4;

    .line 134
    .line 135
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v5, :cond_b

    .line 140
    .line 141
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    move-object v12, v0

    .line 157
    check-cast v12, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v5, :cond_c

    .line 164
    .line 165
    sget-object v0, Lf79;->a:[J

    .line 166
    .line 167
    new-instance v0, Lfp6;

    .line 168
    .line 169
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    move-object v13, v0

    .line 176
    check-cast v13, Lfp6;

    .line 177
    .line 178
    iget-object v0, v1, Lvtb;->c:Ltj7;

    .line 179
    .line 180
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1}, Lvtb;->c()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_10

    .line 193
    .line 194
    const v3, 0x13247028

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v3, v10, :cond_d

    .line 205
    .line 206
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    const v3, 0x13296440

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    const v3, 0x13267cfa

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    if-ne v14, v5, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v14, Lcq;

    .line 245
    .line 246
    invoke-direct {v14, v0, v10}, Lcq;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    check-cast v14, Lmb4;

    .line 253
    .line 254
    invoke-static {v12, v14}, Ltc1;->B(Ljava/util/List;Lmb4;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lfp6;->a()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_10
    const v3, 0x13297b80

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 274
    .line 275
    .line 276
    :goto_9
    invoke-virtual {v13, v0}, Lfp6;->b(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_15

    .line 281
    .line 282
    const v3, 0x132a6973

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move v5, v11

    .line 293
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const/4 v15, -0x1

    .line 298
    if-eqz v14, :cond_11

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-interface {v9, v14}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-interface {v9, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v14, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-nez v10, :cond_12

    .line 317
    .line 318
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_11
    move v5, v15

    .line 322
    :cond_12
    if-ne v5, v15, :cond_13

    .line 323
    .line 324
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_13
    invoke-interface {v12, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :goto_b
    invoke-virtual {v13}, Lfp6;->a()V

    .line 332
    .line 333
    .line 334
    move-object v0, v12

    .line 335
    check-cast v0, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    move v14, v11

    .line 342
    :goto_c
    if-ge v14, v10, :cond_14

    .line 343
    .line 344
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    new-instance v0, Lll0;

    .line 349
    .line 350
    const/4 v5, 0x5

    .line 351
    invoke-direct/range {v0 .. v5}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;B)V

    .line 352
    .line 353
    .line 354
    const v1, -0x37b2e7f5

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v0, v7}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v13, v3, v0}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    move-object/from16 v4, p4

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_14
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_15
    const v0, 0x1335dd40

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 384
    .line 385
    .line 386
    :goto_d
    sget-object v0, Lb16;->D:Lcn0;

    .line 387
    .line 388
    invoke-static {v0, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-wide v1, v7, Leg4;->U:J

    .line 393
    .line 394
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v7, v6}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    sget-object v4, Lto1;->d:Lxb1;

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Leg4;->l0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v4, v7, Leg4;->T:Z

    .line 415
    .line 416
    if-eqz v4, :cond_16

    .line 417
    .line 418
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 419
    .line 420
    invoke-virtual {v7, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_16
    invoke-virtual {v7}, Leg4;->u0()V

    .line 425
    .line 426
    .line 427
    :goto_e
    sget-object v4, Lxb1;->F:Lso1;

    .line 428
    .line 429
    invoke-static {v4, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lxb1;->E:Lso1;

    .line 433
    .line 434
    invoke-static {v0, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v1, Lxb1;->G:Lso1;

    .line 442
    .line 443
    iget-boolean v2, v7, Leg4;->T:Z

    .line 444
    .line 445
    if-eqz v2, :cond_17

    .line 446
    .line 447
    invoke-virtual {v7, v0, v1}, Leg4;->b(Ljava/lang/Object;Lac4;)V

    .line 448
    .line 449
    .line 450
    :cond_17
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lxb1;->D:Lso1;

    .line 454
    .line 455
    invoke-static {v0, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const v0, -0x4e3e53b8

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 462
    .line 463
    .line 464
    move-object v0, v12

    .line 465
    check-cast v0, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    move v1, v11

    .line 472
    :goto_f
    if-ge v1, v0, :cond_19

    .line 473
    .line 474
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v3, 0x45d4d0b9

    .line 479
    .line 480
    .line 481
    invoke-interface {v9, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v7, v3, v4}, Leg4;->f0(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lac4;

    .line 493
    .line 494
    if-nez v2, :cond_18

    .line 495
    .line 496
    const v2, 0x74c5d4d0

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 500
    .line 501
    .line 502
    :goto_10
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_18
    const v3, 0x45d4d551

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v3}, Leg4;->h0(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-interface {v2, v7, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :goto_11
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_19
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    invoke-virtual {v7, v0}, Leg4;->r(Z)V

    .line 531
    .line 532
    .line 533
    move-object v4, v9

    .line 534
    goto :goto_12

    .line 535
    :cond_1a
    invoke-virtual {v7}, Leg4;->b0()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, p3

    .line 539
    .line 540
    :goto_12
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-eqz v7, :cond_1b

    .line 545
    .line 546
    new-instance v0, Lzl0;

    .line 547
    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object/from16 v3, p2

    .line 551
    .line 552
    move-object/from16 v5, p4

    .line 553
    .line 554
    move-object v2, v6

    .line 555
    move v6, v8

    .line 556
    invoke-direct/range {v0 .. v6}, Lzl0;-><init>(Lmub;Lci6;Lfw3;Lmb4;Lpn1;I)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 560
    .line 561
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const v1, -0x1e970fed

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v7, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    and-int/lit8 v1, v7, 0x8

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_1
    or-int/2addr v1, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v7

    .line 36
    :goto_2
    and-int/lit8 v2, p7, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x30

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    and-int/lit8 v3, v7, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v3

    .line 59
    :cond_5
    :goto_4
    and-int/lit8 v3, p7, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_6
    and-int/lit16 v4, v7, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_9

    .line 69
    .line 70
    and-int/lit16 v4, v7, 0x200

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {v5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_5
    if-eqz v4, :cond_8

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_6
    or-int/2addr v1, v4

    .line 91
    :cond_9
    :goto_7
    and-int/lit8 v4, p7, 0x8

    .line 92
    .line 93
    if-eqz v4, :cond_a

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0xc00

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_a
    and-int/lit16 v6, v7, 0xc00

    .line 99
    .line 100
    if-nez v6, :cond_c

    .line 101
    .line 102
    invoke-virtual {v5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_8
    or-int/2addr v1, v8

    .line 114
    :cond_c
    :goto_9
    and-int/lit16 v8, v7, 0x6000

    .line 115
    .line 116
    if-nez v8, :cond_e

    .line 117
    .line 118
    move-object/from16 v8, p4

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    const/16 v9, 0x4000

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_d
    const/16 v9, 0x2000

    .line 130
    .line 131
    :goto_a
    or-int/2addr v1, v9

    .line 132
    goto :goto_b

    .line 133
    :cond_e
    move-object/from16 v8, p4

    .line 134
    .line 135
    :goto_b
    and-int/lit16 v9, v1, 0x2493

    .line 136
    .line 137
    const/16 v10, 0x2492

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    if-eq v9, v10, :cond_f

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    goto :goto_c

    .line 144
    :cond_f
    move v9, v11

    .line 145
    :goto_c
    and-int/lit8 v10, v1, 0x1

    .line 146
    .line 147
    invoke-virtual {v5, v10, v9}, Leg4;->Y(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_13

    .line 152
    .line 153
    if-eqz v2, :cond_10

    .line 154
    .line 155
    sget-object p1, Lzh6;->b:Lzh6;

    .line 156
    .line 157
    :cond_10
    if-eqz v3, :cond_11

    .line 158
    .line 159
    const/4 v0, 0x7

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static {v11, v11, v2, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v2, v0

    .line 166
    goto :goto_d

    .line 167
    :cond_11
    move-object v2, p2

    .line 168
    :goto_d
    if-eqz v4, :cond_12

    .line 169
    .line 170
    const-string v0, "Crossfade"

    .line 171
    .line 172
    move-object v9, v0

    .line 173
    goto :goto_e

    .line 174
    :cond_12
    move-object v9, p3

    .line 175
    :goto_e
    and-int/lit8 v0, v1, 0xe

    .line 176
    .line 177
    shr-int/lit8 v3, v1, 0x6

    .line 178
    .line 179
    and-int/lit8 v3, v3, 0x70

    .line 180
    .line 181
    or-int/2addr v0, v3

    .line 182
    invoke-static {p0, v9, v5, v0}, Lodh;->i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v3, 0xe3f0

    .line 187
    .line 188
    .line 189
    and-int v6, v1, v3

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v1, p1

    .line 193
    move-object v4, v8

    .line 194
    invoke-static/range {v0 .. v6}, Lh2h;->a(Lmub;Lci6;Lfw3;Lmb4;Lpn1;Leg4;I)V

    .line 195
    .line 196
    .line 197
    move-object v3, v2

    .line 198
    move-object v4, v9

    .line 199
    move-object v2, v1

    .line 200
    goto :goto_f

    .line 201
    :cond_13
    invoke-virtual/range {p5 .. p5}, Leg4;->b0()V

    .line 202
    .line 203
    .line 204
    move-object v2, p1

    .line 205
    move-object v3, p2

    .line 206
    move-object v4, p3

    .line 207
    :goto_f
    invoke-virtual/range {p5 .. p5}, Leg4;->v()Lyi8;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_14

    .line 212
    .line 213
    new-instance v0, Lt32;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v1, p0

    .line 217
    move-object/from16 v5, p4

    .line 218
    .line 219
    move v6, v7

    .line 220
    move/from16 v7, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lt32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IIB)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 226
    .line 227
    :cond_14
    return-void
.end method

.method public static d(Ljava/nio/MappedByteBuffer;)Lkg6;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llg6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Llg6;-><init>(Ljava/nio/ByteBuffer;B)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-virtual {v1, v3}, Llg6;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const v5, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    const/16 v5, 0x64

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "Cannot read metadata."

    .line 27
    .line 28
    if-gt v4, v5, :cond_4

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-virtual {v1, v5}, Llg6;->a(I)V

    .line 32
    .line 33
    .line 34
    move v5, v2

    .line 35
    :goto_0
    const-wide v8, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-object v10, v1, Llg6;->A:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    const-wide/16 v11, -0x1

    .line 43
    .line 44
    if-ge v5, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-virtual {v1, v3}, Llg6;->a(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    int-to-long v14, v14

    .line 58
    and-long/2addr v14, v8

    .line 59
    invoke-virtual {v1, v3}, Llg6;->a(I)V

    .line 60
    .line 61
    .line 62
    const v2, 0x6d657461

    .line 63
    .line 64
    .line 65
    if-eq v2, v13, :cond_1

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-wide v14, v11

    .line 71
    :cond_1
    cmp-long v2, v14, v11

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v2, v2

    .line 80
    sub-long v2, v14, v2

    .line 81
    .line 82
    long-to-int v2, v2

    .line 83
    invoke-virtual {v1, v2}, Llg6;->a(I)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Llg6;->a(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    and-long/2addr v1, v8

    .line 97
    const/4 v3, 0x0

    .line 98
    :goto_1
    int-to-long v4, v3

    .line 99
    cmp-long v4, v4, v1

    .line 100
    .line 101
    if-gez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-long v11, v5

    .line 112
    and-long/2addr v11, v8

    .line 113
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 114
    .line 115
    .line 116
    const v5, 0x456d6a69

    .line 117
    .line 118
    .line 119
    if-eq v5, v4, :cond_2

    .line 120
    .line 121
    const v5, 0x656d6a69

    .line 122
    .line 123
    .line 124
    if-eq v5, v4, :cond_2

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    add-long/2addr v11, v14

    .line 130
    long-to-int v1, v11

    .line 131
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lkg6;

    .line 135
    .line 136
    invoke-direct {v1}, Le56;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    add-int/2addr v3, v2

    .line 157
    iput-object v0, v1, Le56;->E:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v1, Le56;->A:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int/2addr v3, v0

    .line 166
    iput v3, v1, Le56;->B:I

    .line 167
    .line 168
    iget-object v0, v1, Le56;->E:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, v1, Le56;->D:I

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_3
    invoke-static {v7}, Lwx3;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_4
    invoke-static {v7}, Lwx3;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6
.end method


# virtual methods
.method public abstract c()Lcom/tracket/editor/dto/Visual$Text$FontKey;
.end method
