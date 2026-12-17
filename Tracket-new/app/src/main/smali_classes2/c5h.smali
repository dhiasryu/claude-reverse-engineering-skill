.class public abstract Lc5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, -0x682d3009

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, Leg4;->j0(I)Leg4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, p7, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v2

    .line 31
    :goto_0
    or-int v4, p7, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v4, p7

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v5, p7, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit8 v5, p8, 0x4

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object/from16 v8, p2

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    move v9, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v9

    .line 76
    :goto_4
    and-int/lit8 v9, p8, 0x8

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0xc00

    .line 81
    .line 82
    move-object/from16 v10, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move-object/from16 v10, p3

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v11

    .line 99
    :goto_6
    and-int/lit8 v11, p8, 0x10

    .line 100
    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0x6000

    .line 104
    .line 105
    move-object/from16 v13, p4

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-object/from16 v13, p4

    .line 109
    .line 110
    invoke-virtual {v7, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_9

    .line 115
    .line 116
    const/16 v14, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v14, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v4, v14

    .line 122
    :goto_8
    const/high16 v14, 0x30000

    .line 123
    .line 124
    and-int v14, p7, v14

    .line 125
    .line 126
    if-nez v14, :cond_c

    .line 127
    .line 128
    and-int/lit8 v14, p8, 0x20

    .line 129
    .line 130
    if-nez v14, :cond_a

    .line 131
    .line 132
    move/from16 v14, p5

    .line 133
    .line 134
    invoke-virtual {v7, v14}, Leg4;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_b

    .line 139
    .line 140
    const/high16 v15, 0x20000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_a
    move/from16 v14, p5

    .line 144
    .line 145
    :cond_b
    const/high16 v15, 0x10000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v4, v15

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    move/from16 v14, p5

    .line 150
    .line 151
    :goto_a
    const v15, 0x12493

    .line 152
    .line 153
    .line 154
    and-int/2addr v15, v4

    .line 155
    const v12, 0x12492

    .line 156
    .line 157
    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    if-eq v15, v12, :cond_d

    .line 161
    .line 162
    const/4 v12, 0x1

    .line 163
    goto :goto_b

    .line 164
    :cond_d
    const/4 v12, 0x0

    .line 165
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 166
    .line 167
    invoke-virtual {v7, v15, v12}, Leg4;->Y(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_22

    .line 172
    .line 173
    invoke-virtual {v7}, Leg4;->d0()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v12, p7, 0x1

    .line 177
    .line 178
    const v15, -0x70001

    .line 179
    .line 180
    .line 181
    if-eqz v12, :cond_f

    .line 182
    .line 183
    invoke-virtual {v7}, Leg4;->D()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_f

    .line 188
    .line 189
    invoke-virtual {v7}, Leg4;->b0()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v9, p8, 0x20

    .line 193
    .line 194
    if-eqz v9, :cond_e

    .line 195
    .line 196
    and-int/2addr v4, v15

    .line 197
    :cond_e
    move-object v12, v8

    .line 198
    move v8, v4

    .line 199
    move-object v4, v12

    .line 200
    move-object v12, v13

    .line 201
    :goto_c
    move/from16 v25, v14

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_f
    const/4 v12, 0x0

    .line 205
    if-eqz v17, :cond_10

    .line 206
    .line 207
    move-object v8, v12

    .line 208
    :cond_10
    if-eqz v9, :cond_11

    .line 209
    .line 210
    move-object v10, v12

    .line 211
    :cond_11
    if-nez v11, :cond_12

    .line 212
    .line 213
    move-object v12, v13

    .line 214
    :cond_12
    and-int/lit8 v9, p8, 0x20

    .line 215
    .line 216
    if-eqz v9, :cond_14

    .line 217
    .line 218
    if-eqz v8, :cond_13

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/4 v9, 0x0

    .line 223
    :goto_d
    and-int/2addr v4, v15

    .line 224
    move-object/from16 v25, v8

    .line 225
    .line 226
    move v8, v4

    .line 227
    move-object/from16 v4, v25

    .line 228
    .line 229
    move/from16 v25, v9

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_14
    move-object/from16 v25, v8

    .line 233
    .line 234
    move v8, v4

    .line 235
    move-object/from16 v4, v25

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :goto_e
    invoke-virtual {v7}, Leg4;->s()V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lzh6;->b:Lzh6;

    .line 242
    .line 243
    const/high16 v11, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v9, v11}, Lt1a;->d(Lci6;F)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const/high16 v14, 0x41800000    # 16.0f

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static {v13, v14, v15, v2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v13, Lw86;->a:Lzx2;

    .line 257
    .line 258
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    check-cast v15, Lt86;

    .line 263
    .line 264
    iget-object v15, v15, Lt86;->a:Lmi1;

    .line 265
    .line 266
    iget-wide v14, v15, Lmi1;->p:J

    .line 267
    .line 268
    const/high16 v11, 0x41400000    # 12.0f

    .line 269
    .line 270
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v2, v14, v15, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v11}, Lv29;->a(F)Lu29;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v2, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/high16 v5, 0x41b00000    # 22.0f

    .line 287
    .line 288
    invoke-static {v2, v5, v11}, Lvqg;->j(Lci6;FF)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    sget-object v2, Lap1;->a:Lb16;

    .line 293
    .line 294
    if-eqz v4, :cond_18

    .line 295
    .line 296
    const v5, -0x11a109fe

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 300
    .line 301
    .line 302
    and-int/lit16 v5, v8, 0x380

    .line 303
    .line 304
    if-ne v5, v6, :cond_15

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    goto :goto_f

    .line 308
    :cond_15
    const/4 v5, 0x0

    .line 309
    :goto_f
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v5, :cond_16

    .line 314
    .line 315
    if-ne v6, v2, :cond_17

    .line 316
    .line 317
    :cond_16
    new-instance v6, Lgr0;

    .line 318
    .line 319
    invoke-direct {v6, v4, v3}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_17
    move-object/from16 v30, v6

    .line 326
    .line 327
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v31, 0xf

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    invoke-static/range {v26 .. v31}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 338
    .line 339
    .line 340
    move-result-object v26

    .line 341
    const/4 v3, 0x0

    .line 342
    :goto_10
    invoke-virtual {v7, v3}, Leg4;->r(Z)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v5, v26

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_18
    const/4 v3, 0x0

    .line 349
    const v5, -0x227f9455

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v5}, Leg4;->h0(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :goto_11
    sget-object v6, Lp35;->a:Lj00;

    .line 357
    .line 358
    sget-object v11, Lb16;->M:Lbn0;

    .line 359
    .line 360
    invoke-static {v6, v11, v7, v3}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-wide v14, v7, Leg4;->U:J

    .line 365
    .line 366
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v7, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v14, Lto1;->d:Lxb1;

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Leg4;->l0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v14, v7, Leg4;->T:Z

    .line 387
    .line 388
    sget-object v15, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 389
    .line 390
    if-eqz v14, :cond_19

    .line 391
    .line 392
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_12

    .line 396
    :cond_19
    invoke-virtual {v7}, Leg4;->u0()V

    .line 397
    .line 398
    .line 399
    :goto_12
    sget-object v14, Lxb1;->F:Lso1;

    .line 400
    .line 401
    invoke-static {v14, v7, v6}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v6, Lxb1;->E:Lso1;

    .line 405
    .line 406
    invoke-static {v6, v7, v11}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget-object v11, Lxb1;->G:Lso1;

    .line 414
    .line 415
    invoke-static {v11, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Llfh;->e(Leg4;)V

    .line 419
    .line 420
    .line 421
    sget-object v3, Lxb1;->D:Lso1;

    .line 422
    .line 423
    invoke-static {v3, v7, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/high16 v5, 0x3f800000    # 1.0f

    .line 427
    .line 428
    invoke-static {v9, v5}, Lj39;->a(Lci6;F)Lci6;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5}, Lma5;->e(Lci6;)Lci6;

    .line 433
    .line 434
    .line 435
    move-result-object v19

    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0xb

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/high16 v22, 0x41800000    # 16.0f

    .line 445
    .line 446
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    sget-object v0, Lp35;->c:Lk00;

    .line 451
    .line 452
    sget-object v1, Lb16;->P:Lan0;

    .line 453
    .line 454
    move-object/from16 p2, v2

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v0, v1, v7, v2}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object/from16 p3, v3

    .line 462
    .line 463
    iget-wide v2, v7, Leg4;->U:J

    .line 464
    .line 465
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v7}, Leg4;->m()Lmo7;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v7, v5}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v7}, Leg4;->l0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v5, v7, Leg4;->T:Z

    .line 481
    .line 482
    if-eqz v5, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v7, v15}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_1a
    invoke-virtual {v7}, Leg4;->u0()V

    .line 489
    .line 490
    .line 491
    :goto_13
    invoke-static {v14, v7, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v7, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v7, v11, v7}, Llq0;->u(ILeg4;Lso1;Leg4;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v0, p3

    .line 501
    .line 502
    invoke-static {v0, v7, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lt86;

    .line 510
    .line 511
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 512
    .line 513
    iget-object v0, v0, Lh1c;->h:Lk6b;

    .line 514
    .line 515
    invoke-virtual {v7, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lt86;

    .line 520
    .line 521
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 522
    .line 523
    iget-wide v1, v1, Lmi1;->q:J

    .line 524
    .line 525
    move v3, v8

    .line 526
    sget-object v8, Lg64;->J:Lg64;

    .line 527
    .line 528
    and-int/lit8 v5, v3, 0xe

    .line 529
    .line 530
    const/high16 v6, 0x180000

    .line 531
    .line 532
    or-int v22, v5, v6

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const v24, 0x1ffba

    .line 537
    .line 538
    .line 539
    move-object v5, v4

    .line 540
    move-wide/from16 v36, v1

    .line 541
    .line 542
    move v1, v3

    .line 543
    move-wide/from16 v3, v36

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    move-object v6, v5

    .line 547
    const/4 v5, 0x0

    .line 548
    move-object v11, v6

    .line 549
    const-wide/16 v6, 0x0

    .line 550
    .line 551
    move-object/from16 v19, v9

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    move-object v15, v10

    .line 555
    move-object v14, v11

    .line 556
    const-wide/16 v10, 0x0

    .line 557
    .line 558
    move-object/from16 v20, v12

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    move-object/from16 v26, v13

    .line 562
    .line 563
    move-object/from16 v21, v14

    .line 564
    .line 565
    const-wide/16 v13, 0x0

    .line 566
    .line 567
    move-object/from16 v27, v15

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    move-object/from16 v31, v19

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    move-object/from16 v33, p2

    .line 581
    .line 582
    move-object/from16 v32, v20

    .line 583
    .line 584
    move-object/from16 p2, v27

    .line 585
    .line 586
    move-object/from16 v20, v0

    .line 587
    .line 588
    move-object/from16 v27, v21

    .line 589
    .line 590
    move-object/from16 v0, v26

    .line 591
    .line 592
    move-object/from16 v21, p6

    .line 593
    .line 594
    move/from16 v26, v1

    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    invoke-static/range {v1 .. v24}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v7, v21

    .line 602
    .line 603
    if-eqz p1, :cond_1b

    .line 604
    .line 605
    invoke-static/range {p1 .. p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1b

    .line 610
    .line 611
    const v1, 0x38da321

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 615
    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const/16 v24, 0xd

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/high16 v21, 0x40800000    # 4.0f

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    move-object/from16 v19, v31

    .line 628
    .line 629
    invoke-static/range {v19 .. v24}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lt86;

    .line 638
    .line 639
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 640
    .line 641
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 642
    .line 643
    invoke-virtual {v7, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lt86;

    .line 648
    .line 649
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 650
    .line 651
    iget-wide v8, v0, Lmi1;->o:J

    .line 652
    .line 653
    const/16 v14, 0xe

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    const v10, 0x3f19999a    # 0.6f

    .line 657
    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    shr-int/lit8 v8, v26, 0x3

    .line 667
    .line 668
    and-int/lit8 v8, v8, 0xe

    .line 669
    .line 670
    or-int/lit8 v21, v8, 0x30

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const v23, 0x1fff8

    .line 675
    .line 676
    .line 677
    move-object/from16 v19, v2

    .line 678
    .line 679
    move-wide v2, v3

    .line 680
    const/4 v4, 0x0

    .line 681
    const-wide/16 v5, 0x0

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const/4 v8, 0x0

    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    const-wide/16 v12, 0x0

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    move-object/from16 v0, p1

    .line 699
    .line 700
    move-object/from16 v34, p2

    .line 701
    .line 702
    move-object/from16 v20, p6

    .line 703
    .line 704
    move-object/from16 v35, v31

    .line 705
    .line 706
    invoke-static/range {v0 .. v23}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v7, v20

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 713
    .line 714
    .line 715
    :goto_14
    const/4 v11, 0x1

    .line 716
    goto :goto_15

    .line 717
    :cond_1b
    move-object/from16 v34, p2

    .line 718
    .line 719
    move-object/from16 v35, v31

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    const v0, 0x391d671

    .line 723
    .line 724
    .line 725
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_14

    .line 732
    :goto_15
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 733
    .line 734
    .line 735
    const/high16 v0, 0x42000000    # 32.0f

    .line 736
    .line 737
    move-object/from16 v15, v34

    .line 738
    .line 739
    if-eqz v15, :cond_20

    .line 740
    .line 741
    const v1, -0xea7458f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7, v1}, Leg4;->h0(I)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v1, v35

    .line 748
    .line 749
    invoke-static {v1, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lma5;->e(Lci6;)Lci6;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    move-object/from16 v12, v32

    .line 758
    .line 759
    if-eqz v12, :cond_1f

    .line 760
    .line 761
    const v0, -0x2181314a

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 765
    .line 766
    .line 767
    const v0, 0xe000

    .line 768
    .line 769
    .line 770
    and-int v8, v26, v0

    .line 771
    .line 772
    const/16 v0, 0x4000

    .line 773
    .line 774
    if-ne v8, v0, :cond_1c

    .line 775
    .line 776
    move v5, v11

    .line 777
    goto :goto_16

    .line 778
    :cond_1c
    move v5, v10

    .line 779
    :goto_16
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v5, :cond_1d

    .line 784
    .line 785
    move-object/from16 v2, v33

    .line 786
    .line 787
    if-ne v0, v2, :cond_1e

    .line 788
    .line 789
    :cond_1d
    new-instance v0, Lgr0;

    .line 790
    .line 791
    const/4 v2, 0x5

    .line 792
    invoke-direct {v0, v12, v2}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1e
    move-object v5, v0

    .line 799
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    const/16 v6, 0xf

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    const/4 v3, 0x0

    .line 805
    const/4 v4, 0x0

    .line 806
    invoke-static/range {v1 .. v6}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :goto_17
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 811
    .line 812
    .line 813
    move-object v2, v1

    .line 814
    goto :goto_18

    .line 815
    :cond_1f
    const v0, -0xea41a79

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_17

    .line 822
    :goto_18
    shr-int/lit8 v8, v26, 0x9

    .line 823
    .line 824
    and-int/lit8 v8, v8, 0xe

    .line 825
    .line 826
    invoke-static {v15, v7, v8}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const/16 v8, 0x38

    .line 831
    .line 832
    const/16 v9, 0x78

    .line 833
    .line 834
    const/4 v1, 0x0

    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_19

    .line 846
    :cond_20
    move-object/from16 v12, v32

    .line 847
    .line 848
    move-object/from16 v1, v35

    .line 849
    .line 850
    if-eqz v25, :cond_21

    .line 851
    .line 852
    const v2, -0xea0d5b7

    .line 853
    .line 854
    .line 855
    invoke-virtual {v7, v2}, Leg4;->h0(I)V

    .line 856
    .line 857
    .line 858
    sget-object v2, Ltv2;->Z:Lmxa;

    .line 859
    .line 860
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Ljw2;

    .line 865
    .line 866
    invoke-static {v2, v7, v10}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v1, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0}, Lma5;->e(Lci6;)Lci6;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const/16 v8, 0x38

    .line 879
    .line 880
    const/16 v9, 0x78

    .line 881
    .line 882
    const/4 v1, 0x0

    .line 883
    const/4 v3, 0x0

    .line 884
    const/4 v4, 0x0

    .line 885
    const/4 v5, 0x0

    .line 886
    const/4 v6, 0x0

    .line 887
    move-object/from16 v36, v2

    .line 888
    .line 889
    move-object v2, v0

    .line 890
    move-object/from16 v0, v36

    .line 891
    .line 892
    invoke-static/range {v0 .. v9}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_21
    const v0, -0xe9ca419

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v0}, Leg4;->h0(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v10}, Leg4;->r(Z)V

    .line 906
    .line 907
    .line 908
    :goto_19
    invoke-virtual {v7, v11}, Leg4;->r(Z)V

    .line 909
    .line 910
    .line 911
    move-object v5, v12

    .line 912
    move-object v4, v15

    .line 913
    move/from16 v6, v25

    .line 914
    .line 915
    move-object/from16 v3, v27

    .line 916
    .line 917
    goto :goto_1a

    .line 918
    :cond_22
    invoke-virtual {v7}, Leg4;->b0()V

    .line 919
    .line 920
    .line 921
    move-object v3, v8

    .line 922
    move-object v4, v10

    .line 923
    move-object v5, v13

    .line 924
    move v6, v14

    .line 925
    :goto_1a
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    if-eqz v9, :cond_23

    .line 930
    .line 931
    new-instance v0, Lwq;

    .line 932
    .line 933
    move-object/from16 v1, p0

    .line 934
    .line 935
    move-object/from16 v2, p1

    .line 936
    .line 937
    move/from16 v7, p7

    .line 938
    .line 939
    move/from16 v8, p8

    .line 940
    .line 941
    invoke-direct/range {v0 .. v8}, Lwq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZII)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 945
    .line 946
    :cond_23
    return-void
.end method

.method public static final b(Lx92;Leg4;I)V
    .locals 5

    .line 1
    const v0, -0x5996f983

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lxh6;->B:Lxh6;

    .line 22
    .line 23
    const-string v2, "debug_panel"

    .line 24
    .line 25
    const/16 v3, 0x36

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, v3}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lap1;->a:Lb16;

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    new-instance v0, Le3a;

    .line 39
    .line 40
    invoke-direct {v0}, Le3a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v0, Le3a;

    .line 47
    .line 48
    new-instance v2, Ly92;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const v4, 0x1ce8b6e9

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2, p1, v3, v1}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance v0, Ld0;

    .line 74
    .line 75
    const/16 v1, 0x14

    .line 76
    .line 77
    invoke-direct {v0, p0, p2, v1}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static final c(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq57;

    .line 6
    .line 7
    iget v0, v0, Lq57;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lq57;

    .line 14
    .line 15
    iget v1, v1, Lq57;->c:I

    .line 16
    .line 17
    if-le p0, v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Index "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " should be less or equal than last line\'s end "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ln85;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lq57;

    .line 49
    .line 50
    iget v0, v0, Lq57;->c:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr p0, v1

    .line 60
    return p0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v1

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    :goto_0
    if-gt v3, v0, :cond_5

    .line 69
    .line 70
    add-int v4, v3, v0

    .line 71
    .line 72
    ushr-int/2addr v4, v1

    .line 73
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lq57;

    .line 78
    .line 79
    iget v6, v5, Lq57;->b:I

    .line 80
    .line 81
    if-le v6, p0, :cond_2

    .line 82
    .line 83
    move v5, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget v5, v5, Lq57;->c:I

    .line 86
    .line 87
    if-gt v5, p0, :cond_3

    .line 88
    .line 89
    const/4 v5, -0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v5, v2

    .line 92
    :goto_1
    if-gez v5, :cond_4

    .line 93
    .line 94
    add-int/lit8 v3, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-lez v5, :cond_6

    .line 98
    .line 99
    add-int/lit8 v0, v4, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    add-int/2addr v3, v1

    .line 103
    neg-int v4, v3

    .line 104
    :cond_6
    if-ltz v4, :cond_7

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v4, v0, :cond_7

    .line 114
    .line 115
    return v4

    .line 116
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v1, Lb66;

    .line 121
    .line 122
    const/16 v2, 0x1d

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lb66;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x1f

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {p1, v3, v1, v2}, Liy5;->a(Ljava/util/List;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, " should be in range [0, "

    .line 135
    .line 136
    const-string v2, ").\nDebug info: index="

    .line 137
    .line 138
    const-string v3, "Found paragraph index "

    .line 139
    .line 140
    invoke-static {v4, v0, v3, v1, v2}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, ", paragraphs=["

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p0, "]"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Ln85;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v4
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lq57;

    .line 19
    .line 20
    iget v6, v5, Lq57;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lq57;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final e(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq57;

    .line 13
    .line 14
    iget v0, v0, Lq57;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lq57;

    .line 43
    .line 44
    iget v6, v5, Lq57;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lq57;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;JLmb4;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lr5b;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lc5h;->c(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq57;

    .line 20
    .line 21
    iget v3, v2, Lq57;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lr5b;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lq57;->b:I

    .line 30
    .line 31
    iget v4, v2, Lq57;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final g(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;Leeb;Lmu8;Lmb4;)Lcom/tracket/editor/dto/Visual$Video;
    .locals 55

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v1, v1, Leeb;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Licb;

    .line 12
    .line 13
    iget-wide v6, v2, Licb;->b:J

    .line 14
    .line 15
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Licb;

    .line 20
    .line 21
    iget-wide v3, v2, Licb;->b:J

    .line 22
    .line 23
    iget-wide v8, v2, Licb;->c:J

    .line 24
    .line 25
    add-long/2addr v3, v8

    .line 26
    sub-long/2addr v3, v6

    .line 27
    const-wide/16 v8, 0x1

    .line 28
    .line 29
    cmp-long v2, v3, v8

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    move-wide v3, v8

    .line 34
    :cond_0
    iget-wide v10, v0, Lmu8;->e:J

    .line 35
    .line 36
    cmp-long v2, v10, v8

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    move-wide v10, v8

    .line 41
    :cond_1
    long-to-double v10, v10

    .line 42
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    div-double/2addr v10, v12

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-array v5, v2, [D

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move v15, v14

    .line 53
    :goto_0
    if-ge v15, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    move-wide/from16 v17, v8

    .line 60
    .line 61
    move-object/from16 v8, v16

    .line 62
    .line 63
    check-cast v8, Licb;

    .line 64
    .line 65
    iget-wide v8, v8, Licb;->d:D

    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move-object/from16 v9, p4

    .line 72
    .line 73
    invoke-interface {v9, v8}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    aput-wide v19, v5, v15

    .line 84
    .line 85
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    move-wide/from16 v8, v17

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide/from16 v17, v8

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    :goto_1
    if-ge v9, v2, :cond_3

    .line 94
    .line 95
    move v15, v9

    .line 96
    aget-wide v8, v5, v15

    .line 97
    .line 98
    add-int/lit8 v16, v15, -0x1

    .line 99
    .line 100
    move-wide/from16 v19, v12

    .line 101
    .line 102
    aget-wide v12, v5, v16

    .line 103
    .line 104
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    aput-wide v8, v5, v15

    .line 109
    .line 110
    add-int/lit8 v9, v15, 0x1

    .line 111
    .line 112
    move-wide/from16 v12, v19

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-wide/from16 v19, v12

    .line 116
    .line 117
    const/16 p2, 0x1

    .line 118
    .line 119
    const-string v8, "Array is empty."

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    aget-wide v12, v5, v14

    .line 124
    .line 125
    sub-double/2addr v12, v10

    .line 126
    double-to-long v12, v12

    .line 127
    move-wide v15, v10

    .line 128
    const/16 p4, 0x0

    .line 129
    .line 130
    iget-wide v9, v0, Lmu8;->f:J

    .line 131
    .line 132
    move v11, v14

    .line 133
    move-wide/from16 v27, v15

    .line 134
    .line 135
    iget-wide v14, v0, Lmu8;->g:J

    .line 136
    .line 137
    sub-long v25, v14, v17

    .line 138
    .line 139
    move-wide/from16 v23, v9

    .line 140
    .line 141
    move-wide/from16 v21, v12

    .line 142
    .line 143
    invoke-static/range {v21 .. v26}, Lanh;->k(JJJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    aget-wide v12, v5, v2

    .line 152
    .line 153
    add-double v12, v12, v27

    .line 154
    .line 155
    double-to-long v12, v12

    .line 156
    add-long v23, v9, v17

    .line 157
    .line 158
    iget-wide v14, v0, Lmu8;->g:J

    .line 159
    .line 160
    move-wide/from16 v21, v12

    .line 161
    .line 162
    move-wide/from16 v25, v14

    .line 163
    .line 164
    invoke-static/range {v21 .. v26}, Lanh;->k(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    sub-long v12, v17, v9

    .line 169
    .line 170
    long-to-double v12, v12

    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/lit8 v2, v2, 0x2

    .line 176
    .line 177
    new-array v2, v2, [F

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    add-int/lit8 v8, v8, 0x2

    .line 184
    .line 185
    new-array v8, v8, [F

    .line 186
    .line 187
    move-object v14, v1

    .line 188
    check-cast v14, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    move v15, v11

    .line 195
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    move/from16 v21, v11

    .line 200
    .line 201
    if-eqz v16, :cond_5

    .line 202
    .line 203
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    add-int/lit8 v22, v15, 0x1

    .line 208
    .line 209
    if-ltz v15, :cond_4

    .line 210
    .line 211
    move-object/from16 v11, v16

    .line 212
    .line 213
    check-cast v11, Licb;

    .line 214
    .line 215
    move-wide/from16 v24, v12

    .line 216
    .line 217
    iget-wide v12, v11, Licb;->b:J

    .line 218
    .line 219
    long-to-double v12, v12

    .line 220
    move-wide/from16 v26, v12

    .line 221
    .line 222
    iget-wide v11, v11, Licb;->c:J

    .line 223
    .line 224
    long-to-double v11, v11

    .line 225
    div-double v11, v11, v19

    .line 226
    .line 227
    add-double v11, v11, v26

    .line 228
    .line 229
    move-wide/from16 v26, v11

    .line 230
    .line 231
    long-to-double v11, v6

    .line 232
    sub-double v11, v26, v11

    .line 233
    .line 234
    move-wide/from16 v26, v6

    .line 235
    .line 236
    move-object v7, v5

    .line 237
    long-to-double v5, v3

    .line 238
    div-double/2addr v11, v5

    .line 239
    double-to-float v5, v11

    .line 240
    aput v5, v2, v22

    .line 241
    .line 242
    aget-wide v5, v7, v15

    .line 243
    .line 244
    long-to-double v11, v9

    .line 245
    sub-double/2addr v5, v11

    .line 246
    div-double v5, v5, v24

    .line 247
    .line 248
    double-to-float v5, v5

    .line 249
    const/4 v6, 0x0

    .line 250
    const/high16 v11, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v5, v6, v11}, Lanh;->h(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    aput v5, v8, v22

    .line 257
    .line 258
    move-object v5, v7

    .line 259
    move/from16 v11, v21

    .line 260
    .line 261
    move/from16 v15, v22

    .line 262
    .line 263
    move-wide/from16 v12, v24

    .line 264
    .line 265
    move-wide/from16 v6, v26

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 269
    .line 270
    .line 271
    throw p4

    .line 272
    :cond_5
    move-wide/from16 v26, v6

    .line 273
    .line 274
    move-wide/from16 v24, v12

    .line 275
    .line 276
    const/high16 v11, 0x3f800000    # 1.0f

    .line 277
    .line 278
    aget v5, v8, p2

    .line 279
    .line 280
    aput v5, v8, v21

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    aput v11, v2, v5

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    aget v1, v8, v1

    .line 301
    .line 302
    aput v1, v8, v5

    .line 303
    .line 304
    iget-object v1, v0, Lmu8;->a:Lsc6;

    .line 305
    .line 306
    move-wide v15, v9

    .line 307
    iget v9, v0, Lmu8;->b:I

    .line 308
    .line 309
    iget v10, v0, Lmu8;->c:I

    .line 310
    .line 311
    iget-wide v11, v0, Lmu8;->d:J

    .line 312
    .line 313
    iget-wide v13, v0, Lmu8;->e:J

    .line 314
    .line 315
    new-instance v0, Li6a;

    .line 316
    .line 317
    new-instance v5, Lj69;

    .line 318
    .line 319
    const/4 v6, 0x4

    .line 320
    move/from16 v7, v21

    .line 321
    .line 322
    invoke-direct {v5, v2, v8, v7, v6}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 323
    .line 324
    .line 325
    long-to-double v2, v3

    .line 326
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 327
    .line 328
    add-double/2addr v2, v6

    .line 329
    div-double v2, v2, v24

    .line 330
    .line 331
    double-to-float v2, v2

    .line 332
    invoke-direct {v0, v5, v2}, Li6a;-><init>(Lj69;F)V

    .line 333
    .line 334
    .line 335
    new-instance v20, Lt52;

    .line 336
    .line 337
    invoke-direct/range {v20 .. v20}, Lt52;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v49, Lek2;

    .line 341
    .line 342
    invoke-direct/range {v49 .. v49}, Lek2;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v43, Lxi6;

    .line 346
    .line 347
    invoke-direct/range {v43 .. v43}, Lxi6;-><init>()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, p0

    .line 351
    .line 352
    iget-object v2, v3, Lcom/tracket/editor/dto/Visual$Video;->P:Lsic;

    .line 353
    .line 354
    if-eqz v2, :cond_6

    .line 355
    .line 356
    const-wide/16 v35, 0x0

    .line 357
    .line 358
    const/16 v37, 0xbf

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/16 v33, 0x0

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    move-object/from16 v28, v2

    .line 373
    .line 374
    invoke-static/range {v28 .. v37}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v50, v2

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_6
    move-object/from16 v50, p4

    .line 382
    .line 383
    :goto_3
    const v53, 0x4ffe7402

    .line 384
    .line 385
    .line 386
    const/16 v54, 0xcf8

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    move-wide/from16 v6, v26

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    const/16 v32, 0x0

    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/16 v34, 0x0

    .line 418
    .line 419
    const/16 v35, 0x0

    .line 420
    .line 421
    const/16 v36, 0x0

    .line 422
    .line 423
    const/16 v37, 0x0

    .line 424
    .line 425
    const/16 v38, 0x0

    .line 426
    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const/16 v40, 0x0

    .line 430
    .line 431
    const/16 v41, 0x0

    .line 432
    .line 433
    const/16 v42, 0x0

    .line 434
    .line 435
    const/16 v44, 0x0

    .line 436
    .line 437
    const/16 v45, 0x0

    .line 438
    .line 439
    const/16 v46, 0x0

    .line 440
    .line 441
    const/16 v47, 0x0

    .line 442
    .line 443
    const/16 v48, 0x0

    .line 444
    .line 445
    const/16 v51, 0x0

    .line 446
    .line 447
    const/16 v52, 0x0

    .line 448
    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    move-object/from16 v25, v0

    .line 452
    .line 453
    move-object v8, v1

    .line 454
    invoke-static/range {v3 .. v54}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_7
    invoke-static {v8}, Lar8;->l(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object p4

    .line 463
    :cond_8
    const/16 p4, 0x0

    .line 464
    .line 465
    invoke-static {v8}, Lar8;->l(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object p4
.end method

.method public static final h(Lci6;Lsnc;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lk95;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk95;-><init>(Lsnc;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
