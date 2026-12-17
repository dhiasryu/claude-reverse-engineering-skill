.class public abstract Llmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(IILeg4;Lci6;Z)V
    .locals 35

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const v1, -0x642ee7e9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, p0, 0x30

    .line 16
    .line 17
    move v3, v2

    .line 18
    move/from16 v2, p4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p0, 0x30

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move/from16 v2, p4

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Leg4;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v3, p0, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move/from16 v2, p4

    .line 42
    .line 43
    move/from16 v3, p0

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v4, v5, :cond_3

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v4, v7

    .line 56
    :goto_2
    and-int/2addr v3, v8

    .line 57
    invoke-virtual {v6, v3, v4}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move/from16 v24, v8

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move/from16 v24, v2

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lkt9;->a:Lkt9;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lkt9;->s()Lez7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lez7;->a()Le04;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {}, Lkt9;->s()Lez7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lez7;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2, v6, v7}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lap1;->a:Lb16;

    .line 100
    .line 101
    if-ne v2, v3, :cond_5

    .line 102
    .line 103
    invoke-static {v6}, Lfpe;->k(Leg4;)Lyz1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v2, Lyz1;

    .line 111
    .line 112
    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-static {v4}, Lv29;->a(F)Lu29;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v24, :cond_6

    .line 119
    .line 120
    const v9, -0x6e766507

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v9}, Leg4;->h0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lw86;->a:Lzx2;

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lt86;

    .line 133
    .line 134
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 135
    .line 136
    iget-wide v9, v9, Lmi1;->p:J

    .line 137
    .line 138
    invoke-static {v0, v9, v10, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    .line 147
    .line 148
    .line 149
    :goto_4
    move-object v9, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const v9, -0x6e73ad39

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v9}, Leg4;->h0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Leg4;->r(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-virtual {v6, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v6, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    or-int/2addr v5, v10

    .line 174
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    if-ne v10, v3, :cond_8

    .line 181
    .line 182
    :cond_7
    new-instance v10, Lre8;

    .line 183
    .line 184
    invoke-direct {v10, v1, v2}, Lre8;-><init>(Llp6;Lyz1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v13, v10

    .line 191
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    const/16 v14, 0xf

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-static/range {v9 .. v14}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/high16 v9, 0x41b00000    # 22.0f

    .line 203
    .line 204
    invoke-static {v5, v9, v4}, Lvqg;->j(Lci6;FF)Lci6;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lb16;->N:Lbn0;

    .line 209
    .line 210
    sget-object v9, Lp35;->a:Lj00;

    .line 211
    .line 212
    const/16 v10, 0x30

    .line 213
    .line 214
    invoke-static {v9, v5, v6, v10}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v9, v6, Leg4;->U:J

    .line 219
    .line 220
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v11, Lto1;->d:Lxb1;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Leg4;->l0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v11, v6, Leg4;->T:Z

    .line 241
    .line 242
    sget-object v12, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 243
    .line 244
    if-eqz v11, :cond_9

    .line 245
    .line 246
    invoke-virtual {v6, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    invoke-virtual {v6}, Leg4;->u0()V

    .line 251
    .line 252
    .line 253
    :goto_6
    sget-object v11, Lxb1;->F:Lso1;

    .line 254
    .line 255
    invoke-static {v11, v6, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lxb1;->E:Lso1;

    .line 259
    .line 260
    invoke-static {v5, v6, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Lxb1;->G:Lso1;

    .line 268
    .line 269
    invoke-static {v10, v6, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Lxb1;->D:Lso1;

    .line 276
    .line 277
    invoke-static {v9, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v13, Leo5;

    .line 281
    .line 282
    const/high16 v4, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-direct {v13, v4, v8}, Leo5;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0xb

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/high16 v16, 0x41800000    # 16.0f

    .line 294
    .line 295
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v13, Lp35;->c:Lk00;

    .line 300
    .line 301
    sget-object v14, Lb16;->P:Lan0;

    .line 302
    .line 303
    invoke-static {v13, v14, v6, v7}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iget-wide v14, v6, Leg4;->U:J

    .line 308
    .line 309
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v6, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v6}, Leg4;->l0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v8, v6, Leg4;->T:Z

    .line 325
    .line 326
    if-eqz v8, :cond_a

    .line 327
    .line 328
    invoke-virtual {v6, v12}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    invoke-virtual {v6}, Leg4;->u0()V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-static {v11, v6, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v6, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v14, v6, v10, v6}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9, v6, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lnma;->Q:Lmxa;

    .line 348
    .line 349
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lzoa;

    .line 354
    .line 355
    invoke-static {v4, v6, v7}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v5, Lw86;->a:Lzx2;

    .line 360
    .line 361
    invoke-virtual {v6, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lt86;

    .line 366
    .line 367
    iget-object v8, v8, Lt86;->b:Lh1c;

    .line 368
    .line 369
    iget-object v8, v8, Lh1c;->h:Lk6b;

    .line 370
    .line 371
    sget-object v7, Lg64;->J:Lg64;

    .line 372
    .line 373
    invoke-virtual {v6, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lt86;

    .line 378
    .line 379
    iget-object v10, v10, Lt86;->a:Lmi1;

    .line 380
    .line 381
    iget-wide v10, v10, Lmi1;->q:J

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const v23, 0x1ffba

    .line 386
    .line 387
    .line 388
    move-object v12, v1

    .line 389
    const/4 v1, 0x0

    .line 390
    move-object v0, v4

    .line 391
    const/4 v4, 0x0

    .line 392
    move-object v13, v5

    .line 393
    const-wide/16 v5, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v8

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move-object v15, v3

    .line 399
    move-wide/from16 v33, v10

    .line 400
    .line 401
    move-object v11, v2

    .line 402
    move-wide/from16 v2, v33

    .line 403
    .line 404
    const-wide/16 v9, 0x0

    .line 405
    .line 406
    move-object/from16 v17, v11

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v18, v12

    .line 410
    .line 411
    move-object/from16 v20, v13

    .line 412
    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v25, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v27, v17

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    move-object/from16 v28, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/high16 v21, 0x180000

    .line 430
    .line 431
    move-object/from16 v31, v20

    .line 432
    .line 433
    move-object/from16 v32, v25

    .line 434
    .line 435
    move-object/from16 v30, v27

    .line 436
    .line 437
    move-object/from16 v20, p2

    .line 438
    .line 439
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, v20

    .line 443
    .line 444
    sget-object v0, Lnma;->P:Lmxa;

    .line 445
    .line 446
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lzoa;

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v0, v6, v14}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object/from16 v13, v31

    .line 458
    .line 459
    invoke-virtual {v6, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lt86;

    .line 464
    .line 465
    iget-object v1, v1, Lt86;->b:Lh1c;

    .line 466
    .line 467
    iget-object v1, v1, Lh1c;->l:Lk6b;

    .line 468
    .line 469
    invoke-virtual {v6, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lt86;

    .line 474
    .line 475
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 476
    .line 477
    iget-wide v7, v2, Lmi1;->o:J

    .line 478
    .line 479
    const/16 v13, 0xe

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v9, 0x3f19999a    # 0.6f

    .line 483
    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    const/16 v12, 0xd

    .line 493
    .line 494
    sget-object v7, Lzh6;->b:Lzh6;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    const/high16 v9, 0x40800000    # 4.0f

    .line 498
    .line 499
    invoke-static/range {v7 .. v12}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const v23, 0x1fff8

    .line 504
    .line 505
    .line 506
    move-object/from16 v19, v1

    .line 507
    .line 508
    move-object v1, v4

    .line 509
    const/4 v4, 0x0

    .line 510
    const-wide/16 v5, 0x0

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const-wide/16 v9, 0x0

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    const-wide/16 v12, 0x0

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/16 v21, 0x30

    .line 521
    .line 522
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v6, v20

    .line 526
    .line 527
    const/4 v9, 0x1

    .line 528
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v28 .. v28}, Ldga;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    move-object/from16 v11, v30

    .line 542
    .line 543
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-nez v1, :cond_b

    .line 552
    .line 553
    move-object/from16 v15, v32

    .line 554
    .line 555
    if-ne v2, v15, :cond_c

    .line 556
    .line 557
    :cond_b
    new-instance v2, Ltk;

    .line 558
    .line 559
    invoke-direct {v2, v11}, Ltk;-><init>(Lyz1;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_c
    check-cast v2, Lui5;

    .line 566
    .line 567
    move-object v1, v2

    .line 568
    check-cast v1, Lmb4;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/16 v8, 0x7c

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    const/4 v3, 0x0

    .line 575
    const/4 v4, 0x0

    .line 576
    const/4 v5, 0x0

    .line 577
    invoke-static/range {v0 .. v8}, Lj1h;->a(ZLmb4;Lci6;Lac4;ZLpwa;Leg4;II)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v9}, Leg4;->r(Z)V

    .line 581
    .line 582
    .line 583
    move/from16 v2, v24

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_d
    invoke-virtual {v6}, Leg4;->b0()V

    .line 587
    .line 588
    .line 589
    :goto_8
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-eqz v6, :cond_e

    .line 594
    .line 595
    new-instance v0, Lie3;

    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    move/from16 v3, p0

    .line 599
    .line 600
    move/from16 v4, p1

    .line 601
    .line 602
    move-object/from16 v1, p3

    .line 603
    .line 604
    invoke-direct/range {v0 .. v5}, Lie3;-><init>(Lci6;ZIIB)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 608
    .line 609
    :cond_e
    return-void
.end method

.method public static final b(Lodc;JLk86;)Lk86;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lodc;->E()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Lx93;

    .line 28
    .line 29
    iget-boolean v3, v5, Lx93;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v5}, Lvkh;->g(Lodc;Lx93;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lx93;->e()Lsa3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lsa3;->b()Lvc3;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v8, 0x3e8

    .line 48
    .line 49
    const/16 v9, 0x3e8

    .line 50
    .line 51
    move-wide v6, p1

    .line 52
    invoke-interface/range {v4 .. v9}, Lvc3;->j(Lx93;JII)La96;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-static {p1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    move-object v2, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v6, p1

    .line 67
    :cond_2
    :goto_1
    move-wide p1, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eqz v2, :cond_5

    .line 70
    .line 71
    sget-object p0, La96;->j:La96;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, La96;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    :cond_4
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget p0, v2, La96;->a:F

    .line 83
    .line 84
    iget p1, v2, La96;->b:F

    .line 85
    .line 86
    iget p2, v2, La96;->d:F

    .line 87
    .line 88
    iget v0, v2, La96;->e:F

    .line 89
    .line 90
    invoke-virtual {p3}, Lk86;->m()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p3, Lk86;->a:[F

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    aput p0, v1, v3

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    neg-float v4, p2

    .line 100
    aput v4, v1, v3

    .line 101
    .line 102
    const/4 v3, 0x4

    .line 103
    neg-float v4, p1

    .line 104
    aput v4, v1, v3

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    aput v0, v1, v3

    .line 108
    .line 109
    add-float/2addr p0, p1

    .line 110
    iget p1, v2, La96;->c:F

    .line 111
    .line 112
    const/high16 v3, 0x40000000    # 2.0f

    .line 113
    .line 114
    mul-float/2addr p1, v3

    .line 115
    add-float/2addr p1, p0

    .line 116
    const/high16 p0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sub-float/2addr p1, p0

    .line 119
    const/16 v4, 0xc

    .line 120
    .line 121
    aput p1, v1, v4

    .line 122
    .line 123
    sub-float/2addr p0, p2

    .line 124
    sub-float/2addr p0, v0

    .line 125
    iget p1, v2, La96;->f:F

    .line 126
    .line 127
    mul-float/2addr p1, v3

    .line 128
    sub-float/2addr p0, p1

    .line 129
    const/16 p1, 0xd

    .line 130
    .line 131
    aput p0, v1, p1

    .line 132
    .line 133
    return-object p3

    .line 134
    :cond_5
    return-object v1
.end method

.method public static c(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final d(FI)F
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_2

    .line 11
    .line 12
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    int-to-double v4, p1

    .line 15
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-float p1, v2

    .line 20
    mul-float v0, p0, p1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    float-to-double v0, p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    float-to-double v0, p0

    .line 44
    float-to-double v2, p1

    .line 45
    mul-double/2addr v0, v2

    .line 46
    :goto_0
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 47
    .line 48
    add-double/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    float-to-double p0, p1

    .line 54
    div-double/2addr v0, p0

    .line 55
    double-to-float p0, v0

    .line 56
    return p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method
