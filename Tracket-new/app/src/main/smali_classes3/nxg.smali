.class public abstract Lnxg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lix9;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, 0x34955706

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v11, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    invoke-virtual {v11, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    and-int/lit16 v5, v0, 0x493

    .line 51
    .line 52
    const/16 v6, 0x492

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v8

    .line 60
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v11, v6, v5}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_f

    .line 67
    .line 68
    sget-object v5, Lb16;->Q:Lan0;

    .line 69
    .line 70
    sget-object v6, Lb16;->N:Lbn0;

    .line 71
    .line 72
    new-instance v9, Lm00;

    .line 73
    .line 74
    new-instance v10, Lt6;

    .line 75
    .line 76
    const/4 v12, 0x3

    .line 77
    invoke-direct {v10, v6, v12}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-direct {v9, v6, v8, v10}, Lm00;-><init>(FZLn00;)V

    .line 83
    .line 84
    .line 85
    const/16 v10, 0x36

    .line 86
    .line 87
    invoke-static {v9, v5, v11, v10}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-wide v9, v11, Leg4;->U:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object/from16 v13, p3

    .line 102
    .line 103
    invoke-static {v11, v13}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    sget-object v15, Lto1;->d:Lxb1;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Leg4;->l0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v15, v11, Leg4;->T:Z

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 118
    .line 119
    if-eqz v15, :cond_4

    .line 120
    .line 121
    invoke-virtual {v11, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v11}, Leg4;->u0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v15, Lxb1;->F:Lso1;

    .line 129
    .line 130
    invoke-static {v15, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lxb1;->E:Lso1;

    .line 134
    .line 135
    invoke-static {v5, v11, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v10, Lxb1;->G:Lso1;

    .line 143
    .line 144
    invoke-static {v10, v11, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Llfh;->e(Leg4;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lxb1;->D:Lso1;

    .line 151
    .line 152
    invoke-static {v9, v11, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v14, v1, Lix9;->d:Lcom/tracket/share/ExportFeedback;

    .line 156
    .line 157
    if-nez v14, :cond_5

    .line 158
    .line 159
    const v6, 0x91b18e

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lrma;->U:Lmxa;

    .line 166
    .line 167
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lzoa;

    .line 172
    .line 173
    invoke-static {v6, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v11, v8}, Leg4;->r(Z)V

    .line 178
    .line 179
    .line 180
    :goto_5
    move-object/from16 v18, v4

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    const v6, 0x931daf

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v6}, Leg4;->h0(I)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lrma;->R:Lmxa;

    .line 190
    .line 191
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lzoa;

    .line 196
    .line 197
    invoke-static {v6, v11, v8}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v11, v8}, Leg4;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_6
    sget-object v4, Lw86;->a:Lzx2;

    .line 206
    .line 207
    invoke-virtual {v11, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    move-object/from16 v7, v19

    .line 212
    .line 213
    check-cast v7, Lt86;

    .line 214
    .line 215
    iget-object v7, v7, Lt86;->b:Lh1c;

    .line 216
    .line 217
    iget-object v7, v7, Lh1c;->l:Lk6b;

    .line 218
    .line 219
    invoke-virtual {v11, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    move-object/from16 v8, v19

    .line 224
    .line 225
    check-cast v8, Lt86;

    .line 226
    .line 227
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 228
    .line 229
    iget-wide v12, v8, Lmi1;->o:J

    .line 230
    .line 231
    const/16 v28, 0xe

    .line 232
    .line 233
    const/16 v29, 0x0

    .line 234
    .line 235
    const v24, 0x3f266666    # 0.65f

    .line 236
    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    move-wide/from16 v22, v12

    .line 245
    .line 246
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    move-object v8, v14

    .line 251
    new-instance v14, Lr0b;

    .line 252
    .line 253
    move/from16 v27, v0

    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    invoke-direct {v14, v0}, Lr0b;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const v26, 0x1fbfa

    .line 262
    .line 263
    .line 264
    move-object v0, v4

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object/from16 v22, v7

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    move-object/from16 v23, v8

    .line 270
    .line 271
    move-object/from16 v19, v9

    .line 272
    .line 273
    const-wide/16 v8, 0x0

    .line 274
    .line 275
    move-object/from16 v24, v10

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v28, v5

    .line 280
    .line 281
    move-object v3, v6

    .line 282
    move-wide v5, v12

    .line 283
    const-wide/16 v12, 0x0

    .line 284
    .line 285
    move-object/from16 v29, v15

    .line 286
    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    const/high16 v31, 0x41000000    # 8.0f

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v32, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v33, v19

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v34, 0x1

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    move-object/from16 v36, v24

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    move-object/from16 v41, v0

    .line 312
    .line 313
    move-object/from16 v38, v28

    .line 314
    .line 315
    move-object/from16 v37, v29

    .line 316
    .line 317
    move/from16 v1, v31

    .line 318
    .line 319
    move-object/from16 v42, v32

    .line 320
    .line 321
    move-object/from16 v40, v33

    .line 322
    .line 323
    move/from16 v0, v34

    .line 324
    .line 325
    move-object/from16 v39, v36

    .line 326
    .line 327
    move-object/from16 v28, v23

    .line 328
    .line 329
    move-object/from16 v23, p4

    .line 330
    .line 331
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v11, v23

    .line 335
    .line 336
    sget-object v5, Lzh6;->b:Lzh6;

    .line 337
    .line 338
    if-nez v28, :cond_d

    .line 339
    .line 340
    const v3, 0x97f0d7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lm00;

    .line 347
    .line 348
    new-instance v4, Ltw2;

    .line 349
    .line 350
    const/4 v6, 0x7

    .line 351
    invoke-direct {v4, v6}, Ltw2;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v3, v1, v0, v4}, Lm00;-><init>(FZLn00;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lb16;->M:Lbn0;

    .line 358
    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-static {v3, v1, v11, v4}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-wide v3, v11, Leg4;->U:J

    .line 365
    .line 366
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v11}, Leg4;->m()Lmo7;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v11, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v11}, Leg4;->l0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v7, v11, Leg4;->T:Z

    .line 382
    .line 383
    if-eqz v7, :cond_6

    .line 384
    .line 385
    move-object/from16 v7, v42

    .line 386
    .line 387
    invoke-virtual {v11, v7}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_7
    move-object/from16 v7, v37

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_6
    invoke-virtual {v11}, Leg4;->u0()V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :goto_8
    invoke-static {v7, v11, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v38

    .line 401
    .line 402
    invoke-static {v1, v11, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v39

    .line 406
    .line 407
    invoke-static {v3, v11, v1, v11}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, v40

    .line 411
    .line 412
    invoke-static {v1, v11, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v27, 0x70

    .line 416
    .line 417
    const/16 v14, 0x20

    .line 418
    .line 419
    if-ne v1, v14, :cond_7

    .line 420
    .line 421
    move v7, v0

    .line 422
    goto :goto_9

    .line 423
    :cond_7
    const/4 v7, 0x0

    .line 424
    :goto_9
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v15, Lap1;->a:Lb16;

    .line 429
    .line 430
    if-nez v7, :cond_8

    .line 431
    .line 432
    if-ne v3, v15, :cond_9

    .line 433
    .line 434
    :cond_8
    new-instance v3, Lbe3;

    .line 435
    .line 436
    invoke-direct {v3, v2, v6}, Lbe3;-><init>(Lmb4;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    const/high16 v12, 0x30000000

    .line 445
    .line 446
    const/16 v13, 0x1fe

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x0

    .line 450
    const/4 v6, 0x0

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    sget-object v10, Lb0e;->b:Lpn1;

    .line 455
    .line 456
    invoke-static/range {v3 .. v13}, Lcje;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V

    .line 457
    .line 458
    .line 459
    if-ne v1, v14, :cond_a

    .line 460
    .line 461
    move v7, v0

    .line 462
    goto :goto_a

    .line 463
    :cond_a
    const/4 v7, 0x0

    .line 464
    :goto_a
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-nez v7, :cond_b

    .line 469
    .line 470
    if-ne v1, v15, :cond_c

    .line 471
    .line 472
    :cond_b
    new-instance v1, Lbe3;

    .line 473
    .line 474
    const/16 v3, 0x8

    .line 475
    .line 476
    invoke-direct {v1, v2, v3}, Lbe3;-><init>(Lmb4;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_c
    move-object v3, v1

    .line 483
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    const/high16 v12, 0x30000000

    .line 486
    .line 487
    const/16 v13, 0x1fe

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    sget-object v10, Lb0e;->c:Lpn1;

    .line 496
    .line 497
    invoke-static/range {v3 .. v13}, Lcje;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 501
    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_d
    const/4 v1, 0x0

    .line 510
    move-object/from16 v3, p0

    .line 511
    .line 512
    iget-boolean v4, v3, Lix9;->e:Z

    .line 513
    .line 514
    if-eqz v4, :cond_e

    .line 515
    .line 516
    const v4, 0x9f6927

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v4}, Leg4;->h0(I)V

    .line 520
    .line 521
    .line 522
    sget-object v4, Lrma;->Q:Lmxa;

    .line 523
    .line 524
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lzoa;

    .line 529
    .line 530
    invoke-static {v4, v11, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const/4 v8, 0x0

    .line 535
    const/16 v10, 0xf

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object/from16 v9, p2

    .line 540
    .line 541
    invoke-static/range {v5 .. v10}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    move-object/from16 v6, v41

    .line 546
    .line 547
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Lt86;

    .line 552
    .line 553
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 554
    .line 555
    iget-wide v7, v7, Lmi1;->a:J

    .line 556
    .line 557
    invoke-virtual {v11, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lt86;

    .line 562
    .line 563
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 564
    .line 565
    iget-object v6, v6, Lh1c;->m:Lk6b;

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const v26, 0x1fff8

    .line 570
    .line 571
    .line 572
    move-object v3, v4

    .line 573
    move-object v4, v5

    .line 574
    move-object/from16 v22, v6

    .line 575
    .line 576
    move-wide v5, v7

    .line 577
    const/4 v7, 0x0

    .line 578
    const-wide/16 v8, 0x0

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const-wide/16 v12, 0x0

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    const-wide/16 v15, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    move-object/from16 v23, p4

    .line 600
    .line 601
    invoke-static/range {v3 .. v26}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v11, v23

    .line 605
    .line 606
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_e
    const v3, 0xa416a6

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v3}, Leg4;->h0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v1}, Leg4;->r(Z)V

    .line 617
    .line 618
    .line 619
    :goto_b
    invoke-virtual {v11, v0}, Leg4;->r(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_f
    invoke-virtual {v11}, Leg4;->b0()V

    .line 624
    .line 625
    .line 626
    :goto_c
    invoke-virtual {v11}, Leg4;->v()Lyi8;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_10

    .line 631
    .line 632
    new-instance v0, Lll0;

    .line 633
    .line 634
    const/16 v6, 0x17

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move/from16 v5, p5

    .line 643
    .line 644
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 648
    .line 649
    :cond_10
    return-void
.end method

.method public static final b(Llx9;Leg4;I)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const v0, 0x433c920

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v10

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {v9, v4, v3}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1e

    .line 38
    .line 39
    sget-object v12, Lt1a;->c:Lyv3;

    .line 40
    .line 41
    sget-object v3, Lw86;->a:Lzx2;

    .line 42
    .line 43
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lt86;

    .line 48
    .line 49
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 50
    .line 51
    iget-wide v4, v4, Lmi1;->n:J

    .line 52
    .line 53
    sget-object v6, Lnug;->a:Lgw4;

    .line 54
    .line 55
    invoke-static {v12, v4, v5, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {v9}, Lnmh;->d(Leg4;)Lyoc;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lyoc;->g:Lbp;

    .line 66
    .line 67
    invoke-static {v4, v5}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lb16;->D:Lcn0;

    .line 72
    .line 73
    invoke-static {v5, v10}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-wide v6, v9, Leg4;->U:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v9, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v13, Lto1;->d:Lxb1;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Leg4;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v13, v9, Leg4;->T:Z

    .line 100
    .line 101
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 102
    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v9}, Leg4;->u0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v13, Lxb1;->F:Lso1;

    .line 113
    .line 114
    invoke-static {v13, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lxb1;->E:Lso1;

    .line 118
    .line 119
    invoke-static {v5, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lxb1;->G:Lso1;

    .line 127
    .line 128
    invoke-static {v7, v9, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lxb1;->D:Lso1;

    .line 135
    .line 136
    invoke-static {v6, v9, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lxh6;->B:Lxh6;

    .line 140
    .line 141
    const-string v15, "share"

    .line 142
    .line 143
    const/16 v1, 0x36

    .line 144
    .line 145
    invoke-virtual {v4, v15, v9, v1}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v15, Lap1;->a:Lb16;

    .line 153
    .line 154
    if-ne v1, v15, :cond_3

    .line 155
    .line 156
    new-instance v1, Lpt9;

    .line 157
    .line 158
    const/16 v4, 0x11

    .line 159
    .line 160
    invoke-direct {v1, v4}, Lpt9;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    check-cast v1, Lmb4;

    .line 167
    .line 168
    sget v4, Llx9;->m:I

    .line 169
    .line 170
    const/16 v4, 0xe

    .line 171
    .line 172
    and-int/2addr v0, v4

    .line 173
    const/16 v17, 0x188

    .line 174
    .line 175
    or-int v4, v17, v0

    .line 176
    .line 177
    invoke-static {v2, v1, v9, v4}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lix9;

    .line 186
    .line 187
    iget-object v1, v1, Lix9;->a:Ldqc;

    .line 188
    .line 189
    iget v4, v1, Ldqc;->g:I

    .line 190
    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    iget v12, v1, Ldqc;->f:I

    .line 194
    .line 195
    sget-object v11, Ly19;->a:Lzx2;

    .line 196
    .line 197
    invoke-virtual {v9, v11}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Le39;

    .line 202
    .line 203
    sget-object v10, Lzh;->b:Lnq1;

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Landroid/content/Context;

    .line 210
    .line 211
    invoke-static {v1, v9}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v9, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v22

    .line 219
    move-object/from16 v23, v1

    .line 220
    .line 221
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v22, :cond_4

    .line 226
    .line 227
    if-ne v1, v15, :cond_5

    .line 228
    .line 229
    :cond_4
    new-instance v1, Ltx9;

    .line 230
    .line 231
    invoke-direct {v1, v10, v8}, Ltx9;-><init>(Landroid/content/Context;Llp6;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    check-cast v1, Ltx9;

    .line 238
    .line 239
    const/4 v8, 0x4

    .line 240
    if-eq v0, v8, :cond_6

    .line 241
    .line 242
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_6

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    goto :goto_3

    .line 250
    :cond_6
    const/4 v8, 0x1

    .line 251
    :goto_3
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-nez v8, :cond_7

    .line 256
    .line 257
    if-eq v10, v15, :cond_7

    .line 258
    .line 259
    move-object/from16 v22, v1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    new-instance v10, Lcn;

    .line 263
    .line 264
    const/16 v8, 0x12

    .line 265
    .line 266
    move-object/from16 v22, v1

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-direct {v10, v2, v1, v8}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    check-cast v10, Lac4;

    .line 276
    .line 277
    const/16 v1, 0x8

    .line 278
    .line 279
    or-int v25, v1, v0

    .line 280
    .line 281
    invoke-static {v10, v9, v2}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lix9;

    .line 289
    .line 290
    iget-boolean v1, v1, Lix9;->c:Z

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    const v1, 0x11bcbef5

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v1}, Leg4;->h0(I)V

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    if-eq v0, v8, :cond_8

    .line 302
    .line 303
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    const/4 v1, 0x1

    .line 312
    :goto_5
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v1, :cond_9

    .line 317
    .line 318
    if-eq v3, v15, :cond_9

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    goto :goto_6

    .line 322
    :cond_9
    new-instance v3, Lpx9;

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-direct {v3, v2, v1}, Lpx9;-><init>(Llx9;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-static {v1, v3, v9, v1}, Lzoe;->a(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 334
    .line 335
    .line 336
    int-to-float v1, v12

    .line 337
    int-to-float v3, v4

    .line 338
    div-float v8, v1, v3

    .line 339
    .line 340
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lix9;

    .line 345
    .line 346
    iget-boolean v10, v1, Lix9;->b:Z

    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    if-eq v0, v1, :cond_a

    .line 350
    .line 351
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_a

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    goto :goto_7

    .line 359
    :cond_a
    const/4 v1, 0x1

    .line 360
    :goto_7
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-nez v1, :cond_b

    .line 365
    .line 366
    if-eq v3, v15, :cond_b

    .line 367
    .line 368
    move v11, v0

    .line 369
    goto :goto_8

    .line 370
    :cond_b
    move v1, v0

    .line 371
    new-instance v0, Lms8;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/16 v7, 0xd

    .line 375
    .line 376
    move v3, v1

    .line 377
    const/4 v1, 0x0

    .line 378
    move v4, v3

    .line 379
    const-class v3, Llx9;

    .line 380
    .line 381
    move v5, v4

    .line 382
    const-string v4, "togglePlay"

    .line 383
    .line 384
    move v11, v5

    .line 385
    const-string v5, "togglePlay()V"

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v3, v0

    .line 394
    :goto_8
    check-cast v3, Lui5;

    .line 395
    .line 396
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    const/4 v1, 0x4

    .line 399
    if-eq v11, v1, :cond_c

    .line 400
    .line 401
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    goto :goto_9

    .line 409
    :cond_c
    const/4 v0, 0x1

    .line 410
    :goto_9
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    if-eq v1, v15, :cond_d

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_d
    new-instance v1, Lpx9;

    .line 421
    .line 422
    const/4 v12, 0x1

    .line 423
    invoke-direct {v1, v2, v12}, Lpx9;-><init>(Llx9;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_a
    move-object v4, v1

    .line 430
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const v0, 0x1b0008

    .line 433
    .line 434
    .line 435
    or-int/2addr v0, v11

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v5, 0x1

    .line 438
    move-object/from16 v7, p1

    .line 439
    .line 440
    move v1, v8

    .line 441
    move-object/from16 v6, v17

    .line 442
    .line 443
    move v8, v0

    .line 444
    move-object v0, v2

    .line 445
    move v2, v10

    .line 446
    invoke-static/range {v0 .. v9}, Lnxg;->c(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;Leg4;II)V

    .line 447
    .line 448
    .line 449
    move-object v9, v7

    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v9, v0}, Leg4;->r(Z)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v15, p0

    .line 455
    .line 456
    move v6, v12

    .line 457
    goto/16 :goto_14

    .line 458
    .line 459
    :cond_e
    move v8, v0

    .line 460
    move-object/from16 v2, v17

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    const v10, -0x30f9aab7

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v10}, Leg4;->h0(I)V

    .line 467
    .line 468
    .line 469
    sget-object v10, Lp35;->c:Lk00;

    .line 470
    .line 471
    sget-object v1, Lb16;->P:Lan0;

    .line 472
    .line 473
    invoke-static {v10, v1, v9, v0}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object v0, v11

    .line 478
    iget-wide v10, v9, Leg4;->U:J

    .line 479
    .line 480
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-static {v9, v2}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v9}, Leg4;->l0()V

    .line 493
    .line 494
    .line 495
    move-object/from16 v17, v0

    .line 496
    .line 497
    iget-boolean v0, v9, Leg4;->T:Z

    .line 498
    .line 499
    if-eqz v0, :cond_f

    .line 500
    .line 501
    invoke-virtual {v9, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_f
    invoke-virtual {v9}, Leg4;->u0()V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-static {v13, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v9, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v9, v7, v9}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v9, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lzh6;->b:Lzh6;

    .line 521
    .line 522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v0, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/4 v5, 0x6

    .line 529
    invoke-static {v2, v9, v5}, Lnxg;->e(Lci6;Leg4;I)V

    .line 530
    .line 531
    .line 532
    sget-object v2, Lrma;->W:Lmxa;

    .line 533
    .line 534
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lzoa;

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    invoke-static {v2, v9, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lt86;

    .line 550
    .line 551
    iget-object v6, v6, Lt86;->b:Lh1c;

    .line 552
    .line 553
    iget-object v6, v6, Lh1c;->f:Lk6b;

    .line 554
    .line 555
    invoke-virtual {v9, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lt86;

    .line 560
    .line 561
    iget-object v7, v7, Lt86;->a:Lmi1;

    .line 562
    .line 563
    iget-wide v10, v7, Lmi1;->o:J

    .line 564
    .line 565
    const/high16 v7, 0x42000000    # 32.0f

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x2

    .line 569
    invoke-static {v0, v7, v13, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 570
    .line 571
    .line 572
    move-result-object v26

    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    const/16 v31, 0xd

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    move/from16 v28, v7

    .line 582
    .line 583
    invoke-static/range {v26 .. v31}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {v7, v1}, Lt1a;->d(Lci6;F)Lci6;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    move-object/from16 v16, v0

    .line 592
    .line 593
    move-object v0, v2

    .line 594
    move-wide/from16 v52, v10

    .line 595
    .line 596
    move-object v10, v3

    .line 597
    move-wide/from16 v2, v52

    .line 598
    .line 599
    new-instance v11, Lr0b;

    .line 600
    .line 601
    move/from16 v20, v4

    .line 602
    .line 603
    const/4 v4, 0x3

    .line 604
    invoke-direct {v11, v4}, Lr0b;-><init>(I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v26, v22

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    move-object/from16 v27, v23

    .line 612
    .line 613
    const v23, 0x1fbf8

    .line 614
    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    move-object/from16 v19, v6

    .line 618
    .line 619
    const-wide/16 v5, 0x0

    .line 620
    .line 621
    move-object v1, v7

    .line 622
    const/4 v7, 0x0

    .line 623
    move/from16 v33, v8

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    move-object/from16 v34, v10

    .line 627
    .line 628
    const-wide/16 v9, 0x0

    .line 629
    .line 630
    move/from16 v35, v12

    .line 631
    .line 632
    const-wide/16 v12, 0x0

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    move-object/from16 v38, v15

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    move-object/from16 v39, v16

    .line 639
    .line 640
    const/16 v16, 0x0

    .line 641
    .line 642
    move-object/from16 v40, v17

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v21, 0x30

    .line 649
    .line 650
    move/from16 v46, v20

    .line 651
    .line 652
    move-object/from16 v49, v26

    .line 653
    .line 654
    move-object/from16 v45, v27

    .line 655
    .line 656
    move/from16 v44, v33

    .line 657
    .line 658
    move-object/from16 v43, v34

    .line 659
    .line 660
    move/from16 v47, v35

    .line 661
    .line 662
    move-object/from16 v51, v38

    .line 663
    .line 664
    move-object/from16 v50, v39

    .line 665
    .line 666
    move-object/from16 v48, v40

    .line 667
    .line 668
    move-object/from16 v20, p1

    .line 669
    .line 670
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v9, v20

    .line 674
    .line 675
    sget-object v0, Lrma;->V:Lmxa;

    .line 676
    .line 677
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lzoa;

    .line 682
    .line 683
    const/4 v1, 0x0

    .line 684
    invoke-static {v0, v9, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object/from16 v10, v43

    .line 689
    .line 690
    invoke-virtual {v9, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lt86;

    .line 695
    .line 696
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 697
    .line 698
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 699
    .line 700
    invoke-virtual {v9, v10}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lt86;

    .line 705
    .line 706
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 707
    .line 708
    iget-wide v10, v3, Lmi1;->o:J

    .line 709
    .line 710
    const/16 v16, 0xe

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const v12, 0x3f19999a    # 0.6f

    .line 715
    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    const/4 v15, 0x0

    .line 720
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    sget-object v5, Lb16;->Q:Lan0;

    .line 725
    .line 726
    new-instance v6, Lzv4;

    .line 727
    .line 728
    invoke-direct {v6, v5}, Lzv4;-><init>(Lan0;)V

    .line 729
    .line 730
    .line 731
    const/4 v5, 0x2

    .line 732
    const/4 v7, 0x0

    .line 733
    const/high16 v8, 0x42000000    # 32.0f

    .line 734
    .line 735
    invoke-static {v6, v8, v7, v5}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 736
    .line 737
    .line 738
    move-result-object v26

    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v31, 0x5

    .line 742
    .line 743
    const/16 v27, 0x0

    .line 744
    .line 745
    const/high16 v28, 0x41000000    # 8.0f

    .line 746
    .line 747
    move/from16 v30, v8

    .line 748
    .line 749
    invoke-static/range {v26 .. v31}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    const/high16 v8, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v6, v8}, Lt1a;->d(Lci6;F)Lci6;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    new-instance v11, Lr0b;

    .line 760
    .line 761
    const/4 v10, 0x3

    .line 762
    invoke-direct {v11, v10}, Lr0b;-><init>(I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v19, v2

    .line 766
    .line 767
    move-wide v2, v3

    .line 768
    const/4 v4, 0x0

    .line 769
    move-object v1, v6

    .line 770
    const-wide/16 v5, 0x0

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    const-wide/16 v9, 0x0

    .line 775
    .line 776
    const-wide/16 v12, 0x0

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    move-object/from16 v20, p1

    .line 787
    .line 788
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v9, v20

    .line 792
    .line 793
    move/from16 v0, v47

    .line 794
    .line 795
    int-to-float v0, v0

    .line 796
    move/from16 v1, v46

    .line 797
    .line 798
    int-to-float v1, v1

    .line 799
    div-float v8, v0, v1

    .line 800
    .line 801
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lix9;

    .line 806
    .line 807
    iget-boolean v10, v0, Lix9;->b:Z

    .line 808
    .line 809
    move/from16 v12, v44

    .line 810
    .line 811
    const/4 v13, 0x4

    .line 812
    move-object/from16 v2, p0

    .line 813
    .line 814
    if-eq v12, v13, :cond_10

    .line 815
    .line 816
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_10

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    goto :goto_c

    .line 824
    :cond_10
    const/4 v0, 0x1

    .line 825
    :goto_c
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    move-object/from16 v14, v51

    .line 830
    .line 831
    if-nez v0, :cond_11

    .line 832
    .line 833
    if-ne v1, v14, :cond_12

    .line 834
    .line 835
    :cond_11
    new-instance v0, Lms8;

    .line 836
    .line 837
    const/4 v6, 0x0

    .line 838
    const/16 v7, 0xe

    .line 839
    .line 840
    const/4 v1, 0x0

    .line 841
    const-class v3, Llx9;

    .line 842
    .line 843
    const-string v4, "togglePlay"

    .line 844
    .line 845
    const-string v5, "togglePlay()V"

    .line 846
    .line 847
    invoke-direct/range {v0 .. v7}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object v1, v0

    .line 854
    :cond_12
    check-cast v1, Lui5;

    .line 855
    .line 856
    move-object v3, v1

    .line 857
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    if-eq v12, v13, :cond_13

    .line 860
    .line 861
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_13

    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    goto :goto_d

    .line 869
    :cond_13
    const/4 v0, 0x1

    .line 870
    :goto_d
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-nez v0, :cond_14

    .line 875
    .line 876
    if-eq v1, v14, :cond_14

    .line 877
    .line 878
    const/4 v15, 0x2

    .line 879
    goto :goto_e

    .line 880
    :cond_14
    new-instance v1, Lpx9;

    .line 881
    .line 882
    const/4 v15, 0x2

    .line 883
    invoke-direct {v1, v2, v15}, Lpx9;-><init>(Llx9;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    :goto_e
    move-object v4, v1

    .line 890
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 891
    .line 892
    move-object/from16 v0, v50

    .line 893
    .line 894
    const/high16 v11, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-static {v0, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    new-instance v5, Leo5;

    .line 901
    .line 902
    const/4 v6, 0x1

    .line 903
    invoke-direct {v5, v11, v6}, Leo5;-><init>(FZ)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v5}, Lci6;->h(Lci6;)Lci6;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const/4 v5, 0x0

    .line 911
    const/high16 v7, 0x42000000    # 32.0f

    .line 912
    .line 913
    invoke-static {v1, v7, v5, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 914
    .line 915
    .line 916
    move-result-object v16

    .line 917
    const/high16 v20, 0x41c00000    # 24.0f

    .line 918
    .line 919
    const/16 v21, 0x7

    .line 920
    .line 921
    const/16 v17, 0x0

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const/16 v9, 0x20

    .line 932
    .line 933
    move/from16 v36, v5

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    move-object/from16 v7, p1

    .line 937
    .line 938
    move-object v13, v0

    .line 939
    move-object v6, v1

    .line 940
    move-object v0, v2

    .line 941
    move v1, v8

    .line 942
    move v2, v10

    .line 943
    move/from16 v8, v25

    .line 944
    .line 945
    move/from16 v10, v36

    .line 946
    .line 947
    invoke-static/range {v0 .. v9}, Lnxg;->c(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;Leg4;II)V

    .line 948
    .line 949
    .line 950
    move-object v9, v7

    .line 951
    invoke-static/range {v28 .. v28}, Lv29;->a(F)Lu29;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-static {v13, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const/high16 v1, 0x41b00000    # 22.0f

    .line 960
    .line 961
    invoke-static {v0, v1, v10, v15}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 962
    .line 963
    .line 964
    move-result-object v29

    .line 965
    sget-object v0, Lil8;->a:Lil8;

    .line 966
    .line 967
    const-string v16, "share_export_feedback_enabled"

    .line 968
    .line 969
    invoke-static/range {v16 .. v16}, Lil8;->b(Ljava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_15

    .line 974
    .line 975
    :goto_f
    move/from16 v33, v28

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_15
    const/high16 v28, 0x42400000    # 48.0f

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :goto_10
    const/16 v34, 0x7

    .line 982
    .line 983
    const/16 v30, 0x0

    .line 984
    .line 985
    const/16 v31, 0x0

    .line 986
    .line 987
    const/16 v32, 0x0

    .line 988
    .line 989
    invoke-static/range {v29 .. v34}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object/from16 v2, v49

    .line 994
    .line 995
    invoke-virtual {v9, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    if-nez v4, :cond_16

    .line 1004
    .line 1005
    if-ne v5, v14, :cond_17

    .line 1006
    .line 1007
    :cond_16
    new-instance v5, Lfy8;

    .line 1008
    .line 1009
    const/16 v4, 0xe

    .line 1010
    .line 1011
    invoke-direct {v5, v2, v4}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1018
    .line 1019
    const/high16 v10, 0x30000000

    .line 1020
    .line 1021
    const/16 v11, 0x1f4

    .line 1022
    .line 1023
    const/4 v2, 0x0

    .line 1024
    const/4 v4, 0x0

    .line 1025
    move-object v1, v0

    .line 1026
    move-object v0, v5

    .line 1027
    const/4 v5, 0x0

    .line 1028
    const/4 v6, 0x0

    .line 1029
    const/4 v7, 0x0

    .line 1030
    sget-object v8, Lb0e;->a:Lpn1;

    .line 1031
    .line 1032
    move-object/from16 v15, p0

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v11}, Lcje;->a(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Law0;Lvq0;Ly37;Lbc4;Leg4;II)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static/range {v16 .. v16}, Lil8;->b(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_1d

    .line 1042
    .line 1043
    const v0, 0x6bd37bf5

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface/range {v24 .. v24}, Ldga;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    move-object v8, v0

    .line 1054
    check-cast v8, Lix9;

    .line 1055
    .line 1056
    const/4 v1, 0x4

    .line 1057
    if-eq v12, v1, :cond_18

    .line 1058
    .line 1059
    invoke-virtual {v9, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_18

    .line 1064
    .line 1065
    const/4 v10, 0x0

    .line 1066
    goto :goto_11

    .line 1067
    :cond_18
    const/4 v10, 0x1

    .line 1068
    :goto_11
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-nez v10, :cond_19

    .line 1073
    .line 1074
    if-ne v0, v14, :cond_1a

    .line 1075
    .line 1076
    :cond_19
    new-instance v0, Lg89;

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    const/16 v7, 0x9

    .line 1080
    .line 1081
    const/4 v1, 0x1

    .line 1082
    const-class v3, Llx9;

    .line 1083
    .line 1084
    const-string v4, "submitExportFeedback"

    .line 1085
    .line 1086
    const-string v5, "submitExportFeedback(Lcom/tracket/share/ExportFeedback;)V"

    .line 1087
    .line 1088
    move-object v2, v15

    .line 1089
    invoke-direct/range {v0 .. v7}, Lg89;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_1a
    check-cast v0, Lui5;

    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    check-cast v1, Lmb4;

    .line 1099
    .line 1100
    move-object/from16 v0, v48

    .line 1101
    .line 1102
    invoke-virtual {v9, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    move-object/from16 v3, v45

    .line 1107
    .line 1108
    invoke-virtual {v9, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    or-int/2addr v2, v4

    .line 1113
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    if-nez v2, :cond_1b

    .line 1118
    .line 1119
    if-ne v4, v14, :cond_1c

    .line 1120
    .line 1121
    :cond_1b
    new-instance v4, Ln79;

    .line 1122
    .line 1123
    const/4 v2, 0x7

    .line 1124
    invoke-direct {v4, v0, v3, v2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v9, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_1c
    move-object v2, v4

    .line 1131
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1132
    .line 1133
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    invoke-static {v13, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const/high16 v3, 0x42d00000    # 104.0f

    .line 1140
    .line 1141
    invoke-static {v0, v3}, Lt1a;->f(Lci6;F)Lci6;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const/4 v5, 0x0

    .line 1146
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1147
    .line 1148
    const/4 v14, 0x2

    .line 1149
    invoke-static {v0, v6, v5, v14}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v16

    .line 1153
    const/high16 v20, 0x41800000    # 16.0f

    .line 1154
    .line 1155
    const/16 v21, 0x7

    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    const/16 v19, 0x0

    .line 1162
    .line 1163
    invoke-static/range {v16 .. v21}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    const/16 v5, 0xc00

    .line 1168
    .line 1169
    move-object v0, v8

    .line 1170
    move-object v4, v9

    .line 1171
    invoke-static/range {v0 .. v5}, Lnxg;->a(Lix9;Lmb4;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v1, 0x0

    .line 1175
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_12
    const/4 v6, 0x1

    .line 1179
    goto :goto_13

    .line 1180
    :cond_1d
    const/4 v1, 0x0

    .line 1181
    const v0, 0x6bdba6e2

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v0}, Leg4;->h0(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :goto_13
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v1}, Leg4;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    :goto_14
    invoke-virtual {v9, v6}, Leg4;->r(Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_15

    .line 1201
    :cond_1e
    move-object v15, v2

    .line 1202
    const/4 v6, 0x1

    .line 1203
    invoke-virtual {v9}, Leg4;->b0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_15
    invoke-virtual {v9}, Leg4;->v()Lyi8;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-eqz v0, :cond_1f

    .line 1211
    .line 1212
    new-instance v1, Lnw9;

    .line 1213
    .line 1214
    move/from16 v2, p2

    .line 1215
    .line 1216
    invoke-direct {v1, v15, v2, v6}, Lnw9;-><init>(Ljava/lang/Object;IB)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 1220
    .line 1221
    :cond_1f
    return-void
.end method

.method public static final c(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;Leg4;II)V
    .locals 21

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    const v0, 0x1458ad5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v6, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Leg4;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Leg4;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    and-int/lit8 v2, p9, 0x20

    .line 81
    .line 82
    const/high16 v9, 0x30000

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    or-int/2addr v0, v9

    .line 87
    :cond_5
    move/from16 v9, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    and-int v9, p8, v9

    .line 91
    .line 92
    if-nez v9, :cond_5

    .line 93
    .line 94
    move/from16 v9, p5

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Leg4;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    const/high16 v10, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/high16 v10, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v10

    .line 108
    :goto_6
    const/high16 v10, 0x180000

    .line 109
    .line 110
    and-int v10, p8, v10

    .line 111
    .line 112
    if-nez v10, :cond_9

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    const/high16 v10, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/high16 v10, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v10

    .line 126
    :cond_9
    const v10, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v10, v0

    .line 130
    const v11, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    const/4 v13, 0x0

    .line 135
    if-eq v10, v11, :cond_a

    .line 136
    .line 137
    move v10, v12

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    move v10, v13

    .line 140
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v6, v11, v10}, Leg4;->Y(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_f

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    move/from16 v20, v13

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move/from16 v20, v9

    .line 154
    .line 155
    :goto_9
    sget-object v2, Lb16;->D:Lcn0;

    .line 156
    .line 157
    invoke-static {v2, v13}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v9, v6, Leg4;->U:J

    .line 162
    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v6}, Leg4;->m()Lmo7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v6, v7}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v14, Lto1;->d:Lxb1;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Leg4;->l0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v14, v6, Leg4;->T:Z

    .line 184
    .line 185
    if-eqz v14, :cond_c

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 188
    .line 189
    invoke-virtual {v6, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_c
    invoke-virtual {v6}, Leg4;->u0()V

    .line 194
    .line 195
    .line 196
    :goto_a
    sget-object v14, Lxb1;->F:Lso1;

    .line 197
    .line 198
    invoke-static {v14, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lxb1;->E:Lso1;

    .line 202
    .line 203
    invoke-static {v2, v6, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v9, Lxb1;->G:Lso1;

    .line 211
    .line 212
    invoke-static {v9, v6, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Llfh;->e(Leg4;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lxb1;->D:Lso1;

    .line 219
    .line 220
    invoke-static {v2, v6, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    if-eqz v20, :cond_d

    .line 224
    .line 225
    const v0, -0x42a048b4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Lt1a;->c:Lyv3;

    .line 232
    .line 233
    new-instance v0, Lqx9;

    .line 234
    .line 235
    move-object v2, v8

    .line 236
    invoke-direct/range {v0 .. v5}, Lqx9;-><init>(FLlx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    const v1, 0xbe367fe

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v6}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v4, 0xc06

    .line 247
    .line 248
    const/4 v5, 0x6

    .line 249
    const/4 v1, 0x0

    .line 250
    move-object v3, v6

    .line 251
    move-object v0, v9

    .line 252
    invoke-static/range {v0 .. v5}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v13}, Leg4;->r(Z)V

    .line 256
    .line 257
    .line 258
    move v0, v12

    .line 259
    goto :goto_b

    .line 260
    :cond_d
    const v1, -0x42933fd8

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Leg4;->h0(I)V

    .line 264
    .line 265
    .line 266
    const v1, 0x3c23d70a    # 0.01f

    .line 267
    .line 268
    .line 269
    cmpg-float v2, p1, v1

    .line 270
    .line 271
    if-ltz v2, :cond_e

    .line 272
    .line 273
    move/from16 v1, p1

    .line 274
    .line 275
    :cond_e
    sget-object v2, Lzh6;->b:Lzh6;

    .line 276
    .line 277
    invoke-static {v2, v1, v13}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Lb16;->H:Lcn0;

    .line 282
    .line 283
    sget-object v3, Ljt0;->a:Ljt0;

    .line 284
    .line 285
    invoke-virtual {v3, v1, v2}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    sget v1, Llx9;->m:I

    .line 290
    .line 291
    and-int/lit8 v1, v0, 0xe

    .line 292
    .line 293
    const/16 v2, 0x6008

    .line 294
    .line 295
    or-int/2addr v2, v1

    .line 296
    shr-int/lit8 v0, v0, 0x3

    .line 297
    .line 298
    and-int/lit8 v1, v0, 0x70

    .line 299
    .line 300
    or-int/2addr v2, v1

    .line 301
    and-int/lit16 v1, v0, 0x380

    .line 302
    .line 303
    or-int/2addr v2, v1

    .line 304
    and-int/lit16 v0, v0, 0x1c00

    .line 305
    .line 306
    or-int v18, v2, v0

    .line 307
    .line 308
    const/16 v19, 0xe0

    .line 309
    .line 310
    move v0, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move v1, v13

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    move-object/from16 v8, p0

    .line 317
    .line 318
    move/from16 v9, p2

    .line 319
    .line 320
    move-object/from16 v10, p3

    .line 321
    .line 322
    move-object/from16 v11, p4

    .line 323
    .line 324
    move-object/from16 v17, v6

    .line 325
    .line 326
    invoke-static/range {v8 .. v19}, Lnxg;->d(Llx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLps2;Lps2;FLci6;Leg4;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v1}, Leg4;->r(Z)V

    .line 330
    .line 331
    .line 332
    :goto_b
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 333
    .line 334
    .line 335
    move/from16 v9, v20

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_f
    invoke-virtual {v6}, Leg4;->b0()V

    .line 339
    .line 340
    .line 341
    :goto_c
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_10

    .line 346
    .line 347
    new-instance v0, Lrx9;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move/from16 v2, p1

    .line 352
    .line 353
    move/from16 v3, p2

    .line 354
    .line 355
    move-object/from16 v4, p3

    .line 356
    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move/from16 v8, p8

    .line 360
    .line 361
    move v6, v9

    .line 362
    move/from16 v9, p9

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lrx9;-><init>(Llx9;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLci6;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 368
    .line 369
    :cond_10
    return-void
.end method

.method public static final d(Llx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLps2;Lps2;FLci6;Leg4;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v3, p10

    .line 12
    .line 13
    move/from16 v4, p11

    .line 14
    .line 15
    sget-object v6, Lb16;->H:Lcn0;

    .line 16
    .line 17
    const v7, 0x1b128b29

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Leg4;->j0(I)Leg4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    and-int/lit8 v7, v3, 0x8

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int/2addr v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v3

    .line 48
    :goto_2
    and-int/lit8 v8, v3, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Leg4;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v7, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v3, 0x180

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    if-nez v8, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v7, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v3, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_8

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v7, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object/from16 v8, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v10, v3, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Leg4;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_9

    .line 112
    .line 113
    const/16 v10, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v7, v10

    .line 119
    :cond_a
    and-int/lit8 v10, v4, 0x20

    .line 120
    .line 121
    const/high16 v11, 0x30000

    .line 122
    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    or-int/2addr v7, v11

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    and-int/2addr v11, v3

    .line 128
    if-nez v11, :cond_d

    .line 129
    .line 130
    move-object/from16 v11, p5

    .line 131
    .line 132
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_c

    .line 137
    .line 138
    const/high16 v12, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v12, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v7, v12

    .line 144
    :cond_d
    :goto_9
    and-int/lit8 v12, v4, 0x40

    .line 145
    .line 146
    const/high16 v13, 0x180000

    .line 147
    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    or-int/2addr v7, v13

    .line 151
    :cond_e
    move-object/from16 v13, p6

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_f
    and-int/2addr v13, v3

    .line 155
    if-nez v13, :cond_e

    .line 156
    .line 157
    move-object/from16 v13, p6

    .line 158
    .line 159
    invoke-virtual {v0, v13}, Leg4;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    const/high16 v15, 0x100000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    const/high16 v15, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v7, v15

    .line 171
    :goto_b
    and-int/lit16 v15, v4, 0x80

    .line 172
    .line 173
    const/high16 v16, 0xc00000

    .line 174
    .line 175
    if-eqz v15, :cond_11

    .line 176
    .line 177
    or-int v7, v7, v16

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :cond_11
    and-int v16, v3, v16

    .line 181
    .line 182
    if-nez v16, :cond_13

    .line 183
    .line 184
    move/from16 v11, p7

    .line 185
    .line 186
    invoke-virtual {v0, v11}, Leg4;->d(F)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_12

    .line 191
    .line 192
    const/high16 v17, 0x800000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/high16 v17, 0x400000

    .line 196
    .line 197
    :goto_c
    or-int v7, v7, v17

    .line 198
    .line 199
    :cond_13
    :goto_d
    const/high16 v17, 0x6000000

    .line 200
    .line 201
    and-int v17, v3, v17

    .line 202
    .line 203
    if-nez v17, :cond_15

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_14

    .line 210
    .line 211
    const/high16 v17, 0x4000000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_14
    const/high16 v17, 0x2000000

    .line 215
    .line 216
    :goto_e
    or-int v7, v7, v17

    .line 217
    .line 218
    :cond_15
    const v17, 0x2492493

    .line 219
    .line 220
    .line 221
    and-int v2, v7, v17

    .line 222
    .line 223
    const v3, 0x2492492

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    if-eq v2, v3, :cond_16

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_f

    .line 231
    :cond_16
    move v2, v11

    .line 232
    :goto_f
    and-int/lit8 v3, v7, 0x1

    .line 233
    .line 234
    invoke-virtual {v0, v3, v2}, Leg4;->Y(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_29

    .line 239
    .line 240
    if-eqz v10, :cond_17

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    goto :goto_10

    .line 244
    :cond_17
    move-object/from16 v3, p5

    .line 245
    .line 246
    :goto_10
    if-eqz v12, :cond_18

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    :cond_18
    const/4 v10, 0x0

    .line 250
    if-eqz v15, :cond_19

    .line 251
    .line 252
    move v12, v10

    .line 253
    goto :goto_11

    .line 254
    :cond_19
    move/from16 v12, p7

    .line 255
    .line 256
    :goto_11
    const/high16 v20, 0x41000000    # 8.0f

    .line 257
    .line 258
    if-nez v5, :cond_1a

    .line 259
    .line 260
    move/from16 v10, v20

    .line 261
    .line 262
    :cond_1a
    invoke-static {v10}, Lv29;->a(F)Lu29;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v9, v10}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    move-object v15, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    move-object/from16 v18, v15

    .line 273
    .line 274
    const/16 v15, 0xf

    .line 275
    .line 276
    move/from16 v19, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v21, v12

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v2, v18

    .line 283
    .line 284
    move/from16 v5, v19

    .line 285
    .line 286
    move/from16 v4, v21

    .line 287
    .line 288
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget-object v11, Lb16;->D:Lcn0;

    .line 293
    .line 294
    invoke-static {v11, v5}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iget-wide v12, v0, Leg4;->U:J

    .line 299
    .line 300
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v0, v10}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v14, Lto1;->d:Lxb1;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Leg4;->l0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v14, v0, Leg4;->T:Z

    .line 321
    .line 322
    if-eqz v14, :cond_1b

    .line 323
    .line 324
    sget-object v14, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 325
    .line 326
    invoke-virtual {v0, v14}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_1b
    invoke-virtual {v0}, Leg4;->u0()V

    .line 331
    .line 332
    .line 333
    :goto_12
    sget-object v14, Lxb1;->F:Lso1;

    .line 334
    .line 335
    invoke-static {v14, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v11, Lxb1;->E:Lso1;

    .line 339
    .line 340
    invoke-static {v11, v0, v13}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v12, Lxb1;->G:Lso1;

    .line 348
    .line 349
    invoke-static {v12, v0, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lxb1;->D:Lso1;

    .line 356
    .line 357
    invoke-static {v11, v0, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v10, Lzh6;->b:Lzh6;

    .line 361
    .line 362
    sget-object v12, Lap1;->a:Lb16;

    .line 363
    .line 364
    sget-object v13, Ljt0;->a:Ljt0;

    .line 365
    .line 366
    if-eqz v3, :cond_1f

    .line 367
    .line 368
    if-eqz v2, :cond_1f

    .line 369
    .line 370
    const v14, 0x6a5c5ef5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v14}, Leg4;->h0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v10, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    iget v15, v3, Lps2;->A:F

    .line 381
    .line 382
    const/high16 p6, 0x1c00000

    .line 383
    .line 384
    iget v11, v2, Lps2;->A:F

    .line 385
    .line 386
    invoke-static {v14, v15, v11}, Lt1a;->i(Lci6;FF)Lci6;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    and-int v14, v7, p6

    .line 391
    .line 392
    const/high16 v15, 0x800000

    .line 393
    .line 394
    if-ne v14, v15, :cond_1c

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    goto :goto_13

    .line 398
    :cond_1c
    move v14, v5

    .line 399
    :goto_13
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    if-nez v14, :cond_1d

    .line 404
    .line 405
    if-ne v15, v12, :cond_1e

    .line 406
    .line 407
    :cond_1d
    new-instance v15, Ll5;

    .line 408
    .line 409
    const/16 v14, 0xb

    .line 410
    .line 411
    invoke-direct {v15, v4, v14}, Ll5;-><init>(FB)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1e
    check-cast v15, Lmb4;

    .line 418
    .line 419
    invoke-static {v11, v15}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_14

    .line 427
    :cond_1f
    const/high16 p6, 0x1c00000

    .line 428
    .line 429
    const v11, 0x6a5f7211

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v5}, Leg4;->r(Z)V

    .line 436
    .line 437
    .line 438
    sget-object v11, Lt1a;->c:Lyv3;

    .line 439
    .line 440
    :goto_14
    sget v14, Llx9;->m:I

    .line 441
    .line 442
    and-int/lit8 v14, v7, 0xe

    .line 443
    .line 444
    const/16 v15, 0x8

    .line 445
    .line 446
    or-int/2addr v15, v14

    .line 447
    invoke-static {v1, v11, v0, v15}, Lzoe;->b(Llx9;Lci6;Leg4;I)V

    .line 448
    .line 449
    .line 450
    if-nez p1, :cond_28

    .line 451
    .line 452
    const v11, 0x6a6133b0

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v11}, Leg4;->h0(I)V

    .line 456
    .line 457
    .line 458
    sget-object v11, Lyv2;->i0:Lmxa;

    .line 459
    .line 460
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    check-cast v11, Ljw2;

    .line 465
    .line 466
    invoke-static {v11, v0, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    sget-object v14, Lima;->r0:Lmxa;

    .line 471
    .line 472
    invoke-virtual {v14}, Lmxa;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    check-cast v14, Lzoa;

    .line 477
    .line 478
    invoke-static {v14, v0, v5}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-virtual {v13, v10, v6}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    new-instance v15, Llsc;

    .line 487
    .line 488
    const/high16 v5, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-direct {v15, v5}, Llsc;-><init>(F)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v6, v15}, Lci6;->h(Lci6;)Lci6;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    and-int v7, v7, p6

    .line 498
    .line 499
    const/high16 v15, 0x800000

    .line 500
    .line 501
    if-ne v7, v15, :cond_20

    .line 502
    .line 503
    const/4 v6, 0x1

    .line 504
    goto :goto_15

    .line 505
    :cond_20
    const/4 v6, 0x0

    .line 506
    :goto_15
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    if-nez v6, :cond_21

    .line 511
    .line 512
    if-ne v15, v12, :cond_22

    .line 513
    .line 514
    :cond_21
    new-instance v15, Ll5;

    .line 515
    .line 516
    const/16 v6, 0xc

    .line 517
    .line 518
    invoke-direct {v15, v4, v6}, Ll5;-><init>(FB)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_22
    check-cast v15, Lmb4;

    .line 525
    .line 526
    invoke-static {v5, v15}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-wide v23, 0xff000000L

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v25

    .line 544
    const/16 v31, 0xe

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const v27, 0x3ecccccd    # 0.4f

    .line 549
    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    const/16 v29, 0x0

    .line 554
    .line 555
    const/16 v30, 0x0

    .line 556
    .line 557
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    sget-object v6, Lv29;->a:Lu29;

    .line 562
    .line 563
    invoke-static {v5, v0, v1, v6}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/high16 v1, 0x41800000    # 16.0f

    .line 568
    .line 569
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const/16 v18, 0x8

    .line 574
    .line 575
    const/16 v19, 0x78

    .line 576
    .line 577
    move-object v1, v13

    .line 578
    const/4 v13, 0x0

    .line 579
    move-object v5, v10

    .line 580
    move-object v10, v11

    .line 581
    move-object v11, v14

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    move-object/from16 v17, v12

    .line 587
    .line 588
    move-object v12, v0

    .line 589
    move-object/from16 v0, v17

    .line 590
    .line 591
    move-object/from16 v17, p9

    .line 592
    .line 593
    invoke-static/range {v10 .. v19}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v6, v17

    .line 597
    .line 598
    if-eqz p4, :cond_23

    .line 599
    .line 600
    sget-object v10, Lyv2;->r:Lmxa;

    .line 601
    .line 602
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Ljw2;

    .line 607
    .line 608
    :goto_16
    const/4 v11, 0x0

    .line 609
    goto :goto_17

    .line 610
    :cond_23
    sget-object v10, Lyv2;->q:Lmxa;

    .line 611
    .line 612
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Ljw2;

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :goto_17
    invoke-static {v10, v6, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    if-eqz p4, :cond_24

    .line 624
    .line 625
    const v10, 0x13f2ea4d

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6, v10}, Leg4;->h0(I)V

    .line 629
    .line 630
    .line 631
    sget-object v10, Lela;->K:Lmxa;

    .line 632
    .line 633
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    check-cast v10, Lzoa;

    .line 638
    .line 639
    invoke-static {v10, v6, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v22, v10

    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_24
    const v10, 0x6a6b14ba

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v10}, Leg4;->h0(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v11}, Leg4;->r(Z)V

    .line 656
    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    :goto_18
    const-wide v10, 0xffffffffL

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v10

    .line 669
    new-instance v12, Lhp0;

    .line 670
    .line 671
    const/4 v13, 0x5

    .line 672
    invoke-direct {v12, v10, v11, v13}, Lhp0;-><init>(JI)V

    .line 673
    .line 674
    .line 675
    sget-object v10, Lb16;->J:Lcn0;

    .line 676
    .line 677
    invoke-virtual {v1, v5, v10}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/high16 v5, 0x40c00000    # 6.0f

    .line 682
    .line 683
    invoke-static {v1, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const/high16 v5, 0x42300000    # 44.0f

    .line 688
    .line 689
    invoke-static {v1, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const/high16 v15, 0x800000

    .line 694
    .line 695
    if-ne v7, v15, :cond_25

    .line 696
    .line 697
    const/4 v11, 0x1

    .line 698
    goto :goto_19

    .line 699
    :cond_25
    const/4 v11, 0x0

    .line 700
    :goto_19
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v11, :cond_26

    .line 705
    .line 706
    if-ne v5, v0, :cond_27

    .line 707
    .line 708
    :cond_26
    new-instance v5, Ll5;

    .line 709
    .line 710
    const/16 v0, 0xd

    .line 711
    .line 712
    invoke-direct {v5, v4, v0}, Ll5;-><init>(FB)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_27
    check-cast v5, Lmb4;

    .line 719
    .line 720
    invoke-static {v1, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v25

    .line 728
    const/16 v31, 0xe

    .line 729
    .line 730
    const/16 v32, 0x0

    .line 731
    .line 732
    const/high16 v27, 0x3f000000    # 0.5f

    .line 733
    .line 734
    const/16 v28, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v10

    .line 744
    invoke-static/range {v20 .. v20}, Lv29;->a(F)Lu29;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v0, v10, v11, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static/range {v20 .. v20}, Lv29;->a(F)Lu29;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v0, v1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    const/4 v13, 0x0

    .line 761
    const/16 v15, 0xf

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    move-object v0, v12

    .line 765
    const/4 v12, 0x0

    .line 766
    move-object v14, v8

    .line 767
    invoke-static/range {v10 .. v15}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/high16 v5, 0x41200000    # 10.0f

    .line 772
    .line 773
    invoke-static {v1, v5}, Lvqg;->i(Lci6;F)Lci6;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    const v18, 0x180008

    .line 778
    .line 779
    .line 780
    const/16 v19, 0x38

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    move-object/from16 v17, v6

    .line 785
    .line 786
    move-object/from16 v10, v16

    .line 787
    .line 788
    move-object/from16 v11, v22

    .line 789
    .line 790
    move-object/from16 v16, v0

    .line 791
    .line 792
    invoke-static/range {v10 .. v19}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 793
    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    invoke-virtual {v6, v5}, Leg4;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_1a
    const/4 v0, 0x1

    .line 800
    goto :goto_1b

    .line 801
    :cond_28
    move-object v6, v0

    .line 802
    const v0, 0x6a75213f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v0}, Leg4;->h0(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v5}, Leg4;->r(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :goto_1b
    invoke-virtual {v6, v0}, Leg4;->r(Z)V

    .line 813
    .line 814
    .line 815
    move-object v7, v2

    .line 816
    move v8, v4

    .line 817
    goto :goto_1c

    .line 818
    :cond_29
    move-object v6, v0

    .line 819
    invoke-virtual {v6}, Leg4;->b0()V

    .line 820
    .line 821
    .line 822
    move-object/from16 v3, p5

    .line 823
    .line 824
    move/from16 v8, p7

    .line 825
    .line 826
    move-object v7, v13

    .line 827
    :goto_1c
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    if-eqz v12, :cond_2a

    .line 832
    .line 833
    new-instance v0, Lox9;

    .line 834
    .line 835
    move-object/from16 v1, p0

    .line 836
    .line 837
    move/from16 v2, p1

    .line 838
    .line 839
    move-object/from16 v4, p3

    .line 840
    .line 841
    move/from16 v5, p4

    .line 842
    .line 843
    move/from16 v10, p10

    .line 844
    .line 845
    move/from16 v11, p11

    .line 846
    .line 847
    move-object v6, v3

    .line 848
    move-object/from16 v3, p2

    .line 849
    .line 850
    invoke-direct/range {v0 .. v11}, Lox9;-><init>(Llx9;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLps2;Lps2;FLci6;II)V

    .line 851
    .line 852
    .line 853
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 854
    .line 855
    :cond_2a
    return-void
.end method

.method public static final e(Lci6;Leg4;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x59f01817

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v11

    .line 20
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v8, v2, v1}, Leg4;->Y(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    sget-object v1, Lb16;->D:Lcn0;

    .line 29
    .line 30
    invoke-static {v1, v11}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v2, v8, Leg4;->U:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lto1;->d:Lxb1;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Leg4;->l0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v5, v8, Leg4;->T:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 61
    .line 62
    invoke-virtual {v8, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v8}, Leg4;->u0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 70
    .line 71
    invoke-static {v5, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lxb1;->E:Lso1;

    .line 75
    .line 76
    invoke-static {v1, v8, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lxb1;->G:Lso1;

    .line 84
    .line 85
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lxb1;->D:Lso1;

    .line 92
    .line 93
    invoke-static {v1, v8, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ly19;->a:Lzx2;

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v13, v1

    .line 103
    check-cast v13, Le39;

    .line 104
    .line 105
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    if-ne v2, v14, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v2, Lsx9;

    .line 120
    .line 121
    invoke-direct {v2, v13, v11}, Lsx9;-><init>(Le39;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-static {v11, v2, v8, v11}, Lzoe;->a(ZLkotlin/jvm/functions/Function0;Leg4;I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Ltv2;->C:Lmxa;

    .line 133
    .line 134
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljw2;

    .line 139
    .line 140
    invoke-static {v1, v8, v11}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v15, Lw86;->a:Lzx2;

    .line 145
    .line 146
    invoke-virtual {v8, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lt86;

    .line 151
    .line 152
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 153
    .line 154
    iget-wide v2, v2, Lmi1;->o:J

    .line 155
    .line 156
    new-instance v7, Lhp0;

    .line 157
    .line 158
    const/4 v4, 0x5

    .line 159
    invoke-direct {v7, v2, v3, v4}, Lhp0;-><init>(JI)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lmna;->F:Lmxa;

    .line 163
    .line 164
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lzoa;

    .line 169
    .line 170
    invoke-static {v2, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    if-ne v4, v14, :cond_5

    .line 185
    .line 186
    :cond_4
    new-instance v4, Lz92;

    .line 187
    .line 188
    const/16 v3, 0x1c

    .line 189
    .line 190
    invoke-direct {v4, v13, v3}, Lz92;-><init>(Le39;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object/from16 v20, v4

    .line 197
    .line 198
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v21, 0xf

    .line 201
    .line 202
    sget-object v16, Lzh6;->b:Lzh6;

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/high16 v4, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-static {v3, v4}, Lvqg;->i(Lci6;F)Lci6;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v9, 0x8

    .line 221
    .line 222
    const/16 v10, 0x38

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v12, v16

    .line 228
    .line 229
    invoke-static/range {v1 .. v10}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Ldoa;->e:Lmxa;

    .line 233
    .line 234
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lzoa;

    .line 239
    .line 240
    invoke-static {v1, v8, v11}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v8, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lt86;

    .line 249
    .line 250
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 251
    .line 252
    iget-object v2, v2, Lh1c;->m:Lk6b;

    .line 253
    .line 254
    invoke-virtual {v8, v15}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lt86;

    .line 259
    .line 260
    iget-object v3, v3, Lt86;->a:Lmi1;

    .line 261
    .line 262
    iget-wide v3, v3, Lmi1;->o:J

    .line 263
    .line 264
    sget-object v5, Lb16;->I:Lcn0;

    .line 265
    .line 266
    sget-object v6, Ljt0;->a:Ljt0;

    .line 267
    .line 268
    invoke-virtual {v6, v12, v5}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    invoke-virtual {v8, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    if-ne v6, v14, :cond_7

    .line 283
    .line 284
    :cond_6
    new-instance v6, Lz92;

    .line 285
    .line 286
    const/16 v5, 0x1d

    .line 287
    .line 288
    invoke-direct {v6, v13, v5}, Lz92;-><init>(Le39;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    move-object/from16 v23, v6

    .line 295
    .line 296
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/16 v24, 0xf

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    invoke-static/range {v19 .. v24}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/high16 v6, 0x41800000    # 16.0f

    .line 311
    .line 312
    invoke-static {v5, v6}, Lvqg;->i(Lci6;F)Lci6;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const v24, 0x1fff8

    .line 319
    .line 320
    .line 321
    move-object/from16 v20, v2

    .line 322
    .line 323
    move-object v2, v5

    .line 324
    const/4 v5, 0x0

    .line 325
    const-wide/16 v6, 0x0

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const-wide/16 v10, 0x0

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v19, 0x1

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move/from16 v21, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move/from16 v0, v21

    .line 350
    .line 351
    move-object/from16 v21, p1

    .line 352
    .line 353
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v8, v21

    .line 357
    .line 358
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_8
    invoke-virtual {v8}, Leg4;->b0()V

    .line 363
    .line 364
    .line 365
    :goto_2
    invoke-virtual {v8}, Leg4;->v()Lyi8;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    new-instance v1, Li43;

    .line 372
    .line 373
    const/4 v2, 0x6

    .line 374
    move-object/from16 v3, p0

    .line 375
    .line 376
    move/from16 v4, p2

    .line 377
    .line 378
    invoke-direct {v1, v3, v4, v2}, Li43;-><init>(Lci6;IB)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 382
    .line 383
    :cond_9
    return-void
.end method

.method public static final f(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-gt p1, p0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sub-int v1, p2, p1

    .line 13
    .line 14
    if-gt v1, p0, :cond_5

    .line 15
    .line 16
    :cond_2
    if-eqz p3, :cond_4

    .line 17
    .line 18
    if-gt p1, p0, :cond_3

    .line 19
    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_3
    sub-int/2addr p2, p1

    .line 23
    return p2

    .line 24
    :cond_4
    sub-int/2addr p2, p1

    .line 25
    if-le p2, p0, :cond_6

    .line 26
    .line 27
    :cond_5
    return p0

    .line 28
    :cond_6
    return v0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final h(Ljava/util/logging/Logger;Llza;Lwza;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p2, p2, Lwza;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string p3, "%-22s"

    .line 23
    .line 24
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Llza;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final i(Lbib;J)Lx46;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbib;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lx46;

    .line 21
    .line 22
    invoke-virtual {v3}, Lx46;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v4, p1, v4

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v3, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 31
    .line 32
    iget-wide v4, v4, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 33
    .line 34
    iget-object v3, v3, Lx46;->c:Lw46;

    .line 35
    .line 36
    iget-wide v6, v3, Lw46;->d:J

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    cmp-long v3, p1, v4

    .line 40
    .line 41
    if-gtz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    check-cast v2, Lx46;

    .line 46
    .line 47
    return-object v2
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, " must be set"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
