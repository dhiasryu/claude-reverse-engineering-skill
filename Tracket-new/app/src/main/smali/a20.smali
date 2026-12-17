.class public abstract La20;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ll20;Lci6;Lmb4;Lgj7;Lgw1;ILeg4;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    sget-object v3, Lb16;->H:Lcn0;

    .line 10
    .line 11
    const v4, 0x49b4d5f6    # 1481406.8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v6

    .line 28
    :goto_0
    or-int v4, p7, v4

    .line 29
    .line 30
    and-int/lit8 v7, p7, 0x30

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v7

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v9

    .line 73
    move-object/from16 v9, p3

    .line 74
    .line 75
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    const/16 v11, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v11, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v11

    .line 87
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/high16 v3, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v3

    .line 99
    const/high16 v3, 0x180000

    .line 100
    .line 101
    and-int v3, p7, v3

    .line 102
    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    const/high16 v3, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const/high16 v3, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v4, v3

    .line 117
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Leg4;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    const/high16 v3, 0x800000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/high16 v3, 0x400000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v4, v3

    .line 131
    invoke-virtual {v0, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    const/high16 v3, 0x4000000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const/high16 v3, 0x2000000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v3

    .line 143
    move/from16 v3, p5

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Leg4;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_b

    .line 150
    .line 151
    const/high16 v11, 0x20000000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/high16 v11, 0x10000000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v4, v11

    .line 157
    const/4 v12, 0x1

    .line 158
    invoke-virtual {v0, v12}, Leg4;->h(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_c

    .line 163
    .line 164
    move v5, v6

    .line 165
    :cond_c
    const v11, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v11, v4

    .line 169
    const v13, 0x12492492

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    if-ne v11, v13, :cond_d

    .line 174
    .line 175
    and-int/lit8 v5, v5, 0x3

    .line 176
    .line 177
    if-ne v5, v6, :cond_d

    .line 178
    .line 179
    move v5, v14

    .line 180
    goto :goto_a

    .line 181
    :cond_d
    move v5, v12

    .line 182
    :goto_a
    and-int/2addr v4, v12

    .line 183
    invoke-virtual {v0, v4, v5}, Leg4;->Y(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_1c

    .line 188
    .line 189
    iget-object v4, v1, Ll20;->a:Ljava/lang/Object;

    .line 190
    .line 191
    sget v5, Lg4c;->b:I

    .line 192
    .line 193
    const v5, -0x13a0feae

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 197
    .line 198
    .line 199
    instance-of v5, v4, Lc55;

    .line 200
    .line 201
    sget-object v6, Lap1;->a:Lb16;

    .line 202
    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    const v5, -0x3c233d08

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 209
    .line 210
    .line 211
    move-object v5, v4

    .line 212
    check-cast v5, Lc55;

    .line 213
    .line 214
    iget-object v11, v5, Lc55;->r:Lb55;

    .line 215
    .line 216
    iget-object v11, v11, Lb55;->f:Lv1a;

    .line 217
    .line 218
    if-eqz v11, :cond_e

    .line 219
    .line 220
    const v4, -0x3c22a094

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Leg4;->h0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_b
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 233
    .line 234
    .line 235
    move-object v4, v5

    .line 236
    goto :goto_c

    .line 237
    :cond_e
    const v11, -0x3c21e466

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v0}, Lg4c;->a(Lgw1;Leg4;)Lv1a;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    or-int/2addr v4, v13

    .line 256
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-nez v4, :cond_f

    .line 261
    .line 262
    if-ne v13, v6, :cond_10

    .line 263
    .line 264
    :cond_f
    invoke-static {v5}, Lc55;->a(Lc55;)Lz45;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v11, v4, Lz45;->m:Lv1a;

    .line 269
    .line 270
    invoke-virtual {v4}, Lz45;->a()Lc55;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    move-object v5, v13

    .line 278
    check-cast v5, Lc55;

    .line 279
    .line 280
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_11
    const v5, -0x3c1df3ee

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Leg4;->h0(I)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lzh;->b:Lnq1;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v10, v0}, Lg4c;->a(Lgw1;Leg4;)Lv1a;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-virtual {v0, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    or-int/2addr v13, v15

    .line 314
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    or-int/2addr v13, v15

    .line 319
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    if-nez v13, :cond_12

    .line 324
    .line 325
    if-ne v15, v6, :cond_13

    .line 326
    .line 327
    :cond_12
    new-instance v6, Lz45;

    .line 328
    .line 329
    invoke-direct {v6, v5}, Lz45;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v6, Lz45;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v6, Lz45;->m:Lv1a;

    .line 335
    .line 336
    invoke-virtual {v6}, Lz45;->a()Lc55;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    move-object v5, v15

    .line 344
    check-cast v5, Lc55;

    .line 345
    .line 346
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :goto_c
    iget-object v5, v4, Lc55;->b:Ljava/lang/Object;

    .line 351
    .line 352
    instance-of v6, v5, Lz45;

    .line 353
    .line 354
    if-nez v6, :cond_1b

    .line 355
    .line 356
    instance-of v6, v5, Lw35;

    .line 357
    .line 358
    if-nez v6, :cond_1a

    .line 359
    .line 360
    instance-of v6, v5, Lp55;

    .line 361
    .line 362
    if-nez v6, :cond_19

    .line 363
    .line 364
    instance-of v5, v5, Ly47;

    .line 365
    .line 366
    if-nez v5, :cond_18

    .line 367
    .line 368
    iget-object v5, v4, Lc55;->c:Lfse;

    .line 369
    .line 370
    if-nez v5, :cond_17

    .line 371
    .line 372
    sget-object v5, Lf55;->e:Lhe2;

    .line 373
    .line 374
    invoke-static {v4, v5}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lcv5;

    .line 379
    .line 380
    if-nez v5, :cond_16

    .line 381
    .line 382
    iget-object v5, v1, Ll20;->c:Lii8;

    .line 383
    .line 384
    iget-object v6, v1, Ll20;->b:Lb20;

    .line 385
    .line 386
    sget-object v11, Lo95;->a:Lzx2;

    .line 387
    .line 388
    invoke-virtual {v0, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_14

    .line 399
    .line 400
    const v8, 0x7857f7a4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v8}, Leg4;->h0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v8, Lrz5;->a:Lzx2;

    .line 407
    .line 408
    invoke-virtual {v0, v8}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Lk20;

    .line 413
    .line 414
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_d
    move-object v11, v8

    .line 418
    goto :goto_e

    .line 419
    :cond_14
    const v11, 0x7858d845

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v14}, Leg4;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :goto_e
    new-instance v3, Ldw1;

    .line 430
    .line 431
    move-object v8, v9

    .line 432
    move/from16 v9, p5

    .line 433
    .line 434
    invoke-direct/range {v3 .. v11}, Ldw1;-><init>(Lc55;Lii8;Lb20;Lmb4;Lgj7;ILgw1;Lk20;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v2, v3}, Lci6;->h(Lci6;)Lci6;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v4, Lxi;->m:Lxi;

    .line 442
    .line 443
    iget-wide v5, v0, Leg4;->U:J

    .line 444
    .line 445
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-static {v0, v3}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v7, Lto1;->d:Lxb1;

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Leg4;->l0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v7, v0, Leg4;->T:Z

    .line 466
    .line 467
    if-eqz v7, :cond_15

    .line 468
    .line 469
    sget-object v7, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 470
    .line 471
    invoke-virtual {v0, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_15
    invoke-virtual {v0}, Leg4;->u0()V

    .line 476
    .line 477
    .line 478
    :goto_f
    sget-object v7, Lxb1;->F:Lso1;

    .line 479
    .line 480
    invoke-static {v7, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v4, Lxb1;->E:Lso1;

    .line 484
    .line 485
    invoke-static {v4, v0, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 489
    .line 490
    .line 491
    sget-object v4, Lxb1;->D:Lso1;

    .line 492
    .line 493
    invoke-static {v4, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    sget-object v4, Lxb1;->G:Lso1;

    .line 501
    .line 502
    invoke-static {v4, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v12}, Leg4;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_16
    const-string v0, "request.lifecycle must be null."

    .line 510
    .line 511
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_17
    const-string v0, "request.target must be null."

    .line 516
    .line 517
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_18
    const-string v0, "Painter"

    .line 522
    .line 523
    invoke-static {v0}, Lg4c;->c(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v8

    .line 527
    :cond_19
    const-string v0, "ImageVector"

    .line 528
    .line 529
    invoke-static {v0}, Lg4c;->c(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v8

    .line 533
    :cond_1a
    const-string v0, "ImageBitmap"

    .line 534
    .line 535
    invoke-static {v0}, Lg4c;->c(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v8

    .line 539
    :cond_1b
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 540
    .line 541
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_1c
    invoke-virtual {v0}, Leg4;->b0()V

    .line 546
    .line 547
    .line 548
    :goto_10
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_1d

    .line 553
    .line 554
    new-instance v0, Lz10;

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-object/from16 v4, p3

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move/from16 v6, p5

    .line 563
    .line 564
    move/from16 v7, p7

    .line 565
    .line 566
    invoke-direct/range {v0 .. v7}, Lz10;-><init>(Ll20;Lci6;Lmb4;Lgj7;Lgw1;II)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v8, Lyi8;->d:Lac4;

    .line 570
    .line 571
    :cond_1d
    return-void
.end method
