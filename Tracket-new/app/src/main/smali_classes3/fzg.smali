.class public abstract Lfzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lci6;Ldga;Lac4;FFFJFLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    const v1, -0x3bb3f584

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p12, v1

    .line 21
    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    invoke-virtual {v0, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v4

    .line 36
    const v4, 0x1b6c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v1, v4

    .line 40
    move/from16 v13, p8

    .line 41
    .line 42
    invoke-virtual {v0, v13}, Leg4;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/high16 v4, 0x800000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/high16 v4, 0x400000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    move-object/from16 v12, p9

    .line 55
    .line 56
    invoke-virtual {v0, v12}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/high16 v4, 0x4000000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v4, 0x2000000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    move-object/from16 v10, p10

    .line 69
    .line 70
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x20000000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    const v4, 0x12492493

    .line 83
    .line 84
    .line 85
    and-int/2addr v4, v1

    .line 86
    const v5, 0x12492492

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x1

    .line 90
    .line 91
    if-eq v4, v5, :cond_5

    .line 92
    .line 93
    move/from16 v4, v16

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 v4, 0x0

    .line 97
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v5, v4}, Leg4;->Y(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_17

    .line 104
    .line 105
    invoke-virtual {v0}, Leg4;->d0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v4, p12, 0x1

    .line 109
    .line 110
    const-wide v17, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Leg4;->D()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Leg4;->b0()V

    .line 124
    .line 125
    .line 126
    move/from16 v7, p3

    .line 127
    .line 128
    move/from16 v4, p4

    .line 129
    .line 130
    move/from16 v35, p5

    .line 131
    .line 132
    move-wide/from16 v19, p6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    const/16 v25, 0xe

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const v21, 0x3f75c28f    # 0.96f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    const/high16 v7, 0x41800000    # 16.0f

    .line 162
    .line 163
    const/high16 v19, 0x41400000    # 12.0f

    .line 164
    .line 165
    const v20, 0x3f851eb8    # 1.04f

    .line 166
    .line 167
    .line 168
    move/from16 v35, v20

    .line 169
    .line 170
    move-wide/from16 v64, v4

    .line 171
    .line 172
    move/from16 v4, v19

    .line 173
    .line 174
    move-wide/from16 v19, v64

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v0}, Leg4;->s()V

    .line 177
    .line 178
    .line 179
    sget-object v5, Ljq1;->e:Lnq1;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lpj2;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-interface {v5, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/high16 v6, 0x40e00000    # 7.0f

    .line 198
    .line 199
    invoke-interface {v5, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/high16 v8, 0x40400000    # 3.0f

    .line 204
    .line 205
    invoke-interface {v5, v8}, Lpj2;->toPx-0680j_4(F)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const/high16 v15, 0x41d00000    # 26.0f

    .line 210
    .line 211
    invoke-interface {v5, v15}, Lpj2;->toPx-0680j_4(F)F

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    const/high16 v2, 0x41000000    # 8.0f

    .line 216
    .line 217
    move/from16 v33, v4

    .line 218
    .line 219
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/high16 v3, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-interface {v5, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    move/from16 p3, v4

    .line 230
    .line 231
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    move/from16 p4, v4

    .line 236
    .line 237
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 242
    .line 243
    .line 244
    move-result v34

    .line 245
    const/high16 v2, 0x40800000    # 4.0f

    .line 246
    .line 247
    move/from16 p5, v4

    .line 248
    .line 249
    invoke-interface {v5, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/16 v25, 0xe

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const v21, 0x3e4ccccd    # 0.2f

    .line 258
    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    move/from16 p6, v3

    .line 267
    .line 268
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v21

    .line 276
    move/from16 v22, v4

    .line 277
    .line 278
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move/from16 v24, v6

    .line 283
    .line 284
    sget-object v6, Lap1;->a:Lb16;

    .line 285
    .line 286
    if-nez v21, :cond_7

    .line 287
    .line 288
    if-ne v4, v6, :cond_8

    .line 289
    .line 290
    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-interface {v5, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    mul-float v4, v4, v35

    .line 297
    .line 298
    move/from16 v21, v4

    .line 299
    .line 300
    const/high16 v4, 0x40800000    # 4.0f

    .line 301
    .line 302
    invoke-interface {v5, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    mul-float v4, v4, v35

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    new-array v5, v5, [F

    .line 310
    .line 311
    aput v21, v5, v29

    .line 312
    .line 313
    aput v4, v5, v16

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-static {v4, v5}, Lks0;->j(F[F)Lpl;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    check-cast v4, Luk7;

    .line 324
    .line 325
    invoke-virtual {v0, v2, v3}, Leg4;->f(J)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    move-wide/from16 v37, v2

    .line 330
    .line 331
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v5, :cond_9

    .line 336
    .line 337
    if-eq v2, v6, :cond_9

    .line 338
    .line 339
    move-wide/from16 v51, v37

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_9
    new-instance v36, Lk6b;

    .line 343
    .line 344
    const/16 v2, 0xa

    .line 345
    .line 346
    invoke-static {v2}, Ln2h;->d(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sget-object v41, Lg64;->J:Lg64;

    .line 351
    .line 352
    const/16 v49, 0x0

    .line 353
    .line 354
    const v50, 0xfffff8

    .line 355
    .line 356
    .line 357
    const/16 v42, 0x0

    .line 358
    .line 359
    const-wide/16 v43, 0x0

    .line 360
    .line 361
    const/16 v45, 0x0

    .line 362
    .line 363
    const/16 v46, 0x0

    .line 364
    .line 365
    const-wide/16 v47, 0x0

    .line 366
    .line 367
    invoke-direct/range {v36 .. v50}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v36

    .line 371
    .line 372
    move-wide/from16 v51, v37

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    move-object/from16 v23, v2

    .line 378
    .line 379
    check-cast v23, Lk6b;

    .line 380
    .line 381
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ne v2, v6, :cond_a

    .line 386
    .line 387
    new-instance v36, Lk6b;

    .line 388
    .line 389
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v37

    .line 398
    const/16 v43, 0xe

    .line 399
    .line 400
    const/16 v44, 0x0

    .line 401
    .line 402
    const v39, 0x3f733333    # 0.95f

    .line 403
    .line 404
    .line 405
    const/16 v40, 0x0

    .line 406
    .line 407
    const/16 v41, 0x0

    .line 408
    .line 409
    const/16 v42, 0x0

    .line 410
    .line 411
    invoke-static/range {v37 .. v44}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v37

    .line 415
    const/16 v2, 0xc

    .line 416
    .line 417
    invoke-static {v2}, Ln2h;->d(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v39

    .line 421
    sget-object v41, Lg64;->J:Lg64;

    .line 422
    .line 423
    const/16 v49, 0x0

    .line 424
    .line 425
    const v50, 0xfffff8

    .line 426
    .line 427
    .line 428
    const/16 v42, 0x0

    .line 429
    .line 430
    const-wide/16 v43, 0x0

    .line 431
    .line 432
    const/16 v45, 0x0

    .line 433
    .line 434
    const/16 v46, 0x0

    .line 435
    .line 436
    const-wide/16 v47, 0x0

    .line 437
    .line 438
    invoke-direct/range {v36 .. v50}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, v36

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    move-object/from16 v17, v2

    .line 447
    .line 448
    check-cast v17, Lk6b;

    .line 449
    .line 450
    invoke-static {v0}, Lj1h;->d(Leg4;)Lr4b;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    const/4 v5, 0x0

    .line 459
    if-ne v3, v6, :cond_b

    .line 460
    .line 461
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_b
    move-object/from16 v25, v3

    .line 469
    .line 470
    check-cast v25, Llp6;

    .line 471
    .line 472
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-ne v3, v6, :cond_c

    .line 477
    .line 478
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_c
    move-object/from16 v26, v3

    .line 486
    .line 487
    check-cast v26, Llp6;

    .line 488
    .line 489
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-ne v3, v6, :cond_d

    .line 494
    .line 495
    const-string v3, "0.5x"

    .line 496
    .line 497
    const-string v5, "0.1x"

    .line 498
    .line 499
    move-object/from16 p7, v2

    .line 500
    .line 501
    const-string v2, "10x"

    .line 502
    .line 503
    move-object/from16 v18, v4

    .line 504
    .line 505
    const-string v4, "5x"

    .line 506
    .line 507
    move/from16 v21, v7

    .line 508
    .line 509
    const-string v7, "1x"

    .line 510
    .line 511
    filled-new-array {v2, v4, v7, v3, v5}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_d
    move-object/from16 p7, v2

    .line 524
    .line 525
    move-object/from16 v18, v4

    .line 526
    .line 527
    move/from16 v21, v7

    .line 528
    .line 529
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 530
    .line 531
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-ne v2, v6, :cond_e

    .line 536
    .line 537
    invoke-static {}, Lrl;->a()Lol;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_e
    check-cast v2, Lrk7;

    .line 545
    .line 546
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-ne v4, v6, :cond_f

    .line 551
    .line 552
    invoke-static {}, Lrl;->a()Lol;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_f
    check-cast v4, Lrk7;

    .line 560
    .line 561
    move-object v5, v6

    .line 562
    const/4 v6, 0x0

    .line 563
    const/16 v7, 0xe

    .line 564
    .line 565
    move-object/from16 v32, v4

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    move-object/from16 v36, v5

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    move/from16 v53, p3

    .line 572
    .line 573
    move/from16 v55, p4

    .line 574
    .line 575
    move/from16 v56, p5

    .line 576
    .line 577
    move/from16 v54, p6

    .line 578
    .line 579
    move-object/from16 v60, p7

    .line 580
    .line 581
    move-object/from16 v62, v2

    .line 582
    .line 583
    move-object/from16 v61, v3

    .line 584
    .line 585
    move/from16 v3, v21

    .line 586
    .line 587
    move/from16 v58, v22

    .line 588
    .line 589
    move-object/from16 v59, v23

    .line 590
    .line 591
    move-object/from16 v63, v32

    .line 592
    .line 593
    move/from16 v57, v34

    .line 594
    .line 595
    move-object/from16 v13, v36

    .line 596
    .line 597
    move-object/from16 v2, p0

    .line 598
    .line 599
    move/from16 v36, v33

    .line 600
    .line 601
    invoke-static/range {v2 .. v7}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move v2, v3

    .line 606
    sget-object v3, Lt1a;->c:Lyv3;

    .line 607
    .line 608
    invoke-interface {v4, v3}, Lci6;->h(Lci6;)Lci6;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v0, v14}, Leg4;->d(F)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    or-int/2addr v4, v5

    .line 621
    invoke-virtual {v0, v15}, Leg4;->d(F)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    or-int/2addr v4, v5

    .line 626
    const/high16 v5, 0x70000000

    .line 627
    .line 628
    and-int/2addr v5, v1

    .line 629
    const/high16 v6, 0x20000000

    .line 630
    .line 631
    if-ne v5, v6, :cond_10

    .line 632
    .line 633
    move/from16 v6, v16

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_10
    const/4 v6, 0x0

    .line 637
    :goto_9
    or-int/2addr v4, v6

    .line 638
    and-int/lit16 v5, v1, 0x380

    .line 639
    .line 640
    const/16 v6, 0x100

    .line 641
    .line 642
    if-ne v5, v6, :cond_11

    .line 643
    .line 644
    move/from16 v6, v16

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_11
    const/4 v6, 0x0

    .line 648
    :goto_a
    or-int/2addr v4, v6

    .line 649
    const/high16 v5, 0xe000000

    .line 650
    .line 651
    and-int/2addr v5, v1

    .line 652
    const/high16 v6, 0x4000000

    .line 653
    .line 654
    if-ne v5, v6, :cond_12

    .line 655
    .line 656
    move/from16 v6, v16

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_12
    const/4 v6, 0x0

    .line 660
    :goto_b
    or-int/2addr v4, v6

    .line 661
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    if-nez v4, :cond_13

    .line 666
    .line 667
    if-eq v5, v13, :cond_13

    .line 668
    .line 669
    move-object v15, v3

    .line 670
    move-object v3, v5

    .line 671
    move v5, v9

    .line 672
    move v4, v14

    .line 673
    move-object/from16 v9, v26

    .line 674
    .line 675
    move v14, v8

    .line 676
    move-object/from16 v8, v25

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_13
    move-object v4, v3

    .line 680
    new-instance v3, Lb7a;

    .line 681
    .line 682
    move-object/from16 v6, p1

    .line 683
    .line 684
    move v5, v9

    .line 685
    move v7, v15

    .line 686
    move-object/from16 v9, v26

    .line 687
    .line 688
    move-object v15, v4

    .line 689
    move v4, v14

    .line 690
    move v14, v8

    .line 691
    move-object/from16 v8, v25

    .line 692
    .line 693
    invoke-direct/range {v3 .. v12}, Lb7a;-><init>(FFLdga;FLlp6;Llp6;Lkotlin/jvm/functions/Function0;Lac4;Lmb4;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :goto_c
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 700
    .line 701
    sget-object v6, Ly2c;->a:Ly2c;

    .line 702
    .line 703
    invoke-static {v15, v6, v3}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v0, v4}, Leg4;->d(F)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-virtual {v0, v5}, Leg4;->d(F)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    or-int/2addr v6, v7

    .line 716
    invoke-virtual {v0, v14}, Leg4;->d(F)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    or-int/2addr v6, v7

    .line 721
    move-wide/from16 v10, v51

    .line 722
    .line 723
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    or-int/2addr v6, v7

    .line 728
    move-object/from16 v15, v18

    .line 729
    .line 730
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    or-int/2addr v6, v7

    .line 735
    const/high16 v7, 0x1c00000

    .line 736
    .line 737
    and-int/2addr v1, v7

    .line 738
    const/high16 v7, 0x800000

    .line 739
    .line 740
    if-eq v1, v7, :cond_14

    .line 741
    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    :cond_14
    or-int v6, v6, v16

    .line 745
    .line 746
    move-object/from16 v1, v61

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    or-int/2addr v6, v7

    .line 753
    move-object/from16 v7, v60

    .line 754
    .line 755
    invoke-virtual {v0, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    or-int/2addr v6, v12

    .line 760
    move-object/from16 v12, v59

    .line 761
    .line 762
    invoke-virtual {v0, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v16

    .line 766
    or-int v6, v6, v16

    .line 767
    .line 768
    move-object/from16 v1, v62

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v16

    .line 774
    or-int v6, v6, v16

    .line 775
    .line 776
    move/from16 v1, v24

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    or-int v6, v6, v16

    .line 783
    .line 784
    move/from16 v1, v53

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 787
    .line 788
    .line 789
    move-result v16

    .line 790
    or-int v6, v6, v16

    .line 791
    .line 792
    move/from16 p3, v1

    .line 793
    .line 794
    move/from16 v1, v54

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 797
    .line 798
    .line 799
    move-result v16

    .line 800
    or-int v6, v6, v16

    .line 801
    .line 802
    move/from16 p6, v1

    .line 803
    .line 804
    move/from16 v1, v55

    .line 805
    .line 806
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    or-int v6, v6, v16

    .line 811
    .line 812
    move/from16 p4, v1

    .line 813
    .line 814
    move/from16 v1, v56

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    or-int v6, v6, v16

    .line 821
    .line 822
    move/from16 p5, v1

    .line 823
    .line 824
    move/from16 v1, v58

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 827
    .line 828
    .line 829
    move-result v16

    .line 830
    or-int v6, v6, v16

    .line 831
    .line 832
    move/from16 v22, v1

    .line 833
    .line 834
    move-object/from16 v1, v63

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v16

    .line 840
    or-int v6, v6, v16

    .line 841
    .line 842
    move-object/from16 v32, v1

    .line 843
    .line 844
    move/from16 v1, v57

    .line 845
    .line 846
    invoke-virtual {v0, v1}, Leg4;->d(F)Z

    .line 847
    .line 848
    .line 849
    move-result v16

    .line 850
    or-int v6, v6, v16

    .line 851
    .line 852
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-nez v6, :cond_15

    .line 857
    .line 858
    if-ne v1, v13, :cond_16

    .line 859
    .line 860
    :cond_15
    move-object/from16 v26, v9

    .line 861
    .line 862
    new-instance v9, Ly6a;

    .line 863
    .line 864
    move-object/from16 v21, p1

    .line 865
    .line 866
    move/from16 v28, p3

    .line 867
    .line 868
    move/from16 v30, p4

    .line 869
    .line 870
    move/from16 v31, p5

    .line 871
    .line 872
    move/from16 v29, p6

    .line 873
    .line 874
    move/from16 v16, p8

    .line 875
    .line 876
    move-object/from16 v25, v8

    .line 877
    .line 878
    move-object/from16 v23, v12

    .line 879
    .line 880
    move v12, v14

    .line 881
    move-object/from16 v27, v17

    .line 882
    .line 883
    move-wide/from16 v17, v19

    .line 884
    .line 885
    move-object/from16 v33, v32

    .line 886
    .line 887
    move/from16 v34, v57

    .line 888
    .line 889
    move-object/from16 v19, v61

    .line 890
    .line 891
    move-object/from16 v20, v62

    .line 892
    .line 893
    move-wide v13, v10

    .line 894
    move/from16 v32, v22

    .line 895
    .line 896
    move v10, v4

    .line 897
    move v11, v5

    .line 898
    move-object/from16 v22, v7

    .line 899
    .line 900
    invoke-direct/range {v9 .. v34}, Ly6a;-><init>(FFFJLuk7;FJLjava/util/List;Lrk7;Ldga;Lr4b;Lk6b;FLlp6;Llp6;Lk6b;FFFFFLrk7;F)V

    .line 901
    .line 902
    .line 903
    move-wide/from16 v19, v17

    .line 904
    .line 905
    invoke-virtual {v0, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    move-object v1, v9

    .line 909
    :cond_16
    check-cast v1, Lmb4;

    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    invoke-static {v3, v1, v0, v4}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 913
    .line 914
    .line 915
    move v6, v2

    .line 916
    move-wide/from16 v9, v19

    .line 917
    .line 918
    move/from16 v8, v35

    .line 919
    .line 920
    move/from16 v7, v36

    .line 921
    .line 922
    goto :goto_d

    .line 923
    :cond_17
    invoke-virtual {v0}, Leg4;->b0()V

    .line 924
    .line 925
    .line 926
    move/from16 v6, p3

    .line 927
    .line 928
    move/from16 v7, p4

    .line 929
    .line 930
    move/from16 v8, p5

    .line 931
    .line 932
    move-wide/from16 v9, p6

    .line 933
    .line 934
    :goto_d
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_18

    .line 939
    .line 940
    new-instance v2, Lz6a;

    .line 941
    .line 942
    move-object/from16 v3, p0

    .line 943
    .line 944
    move-object/from16 v4, p1

    .line 945
    .line 946
    move-object/from16 v5, p2

    .line 947
    .line 948
    move/from16 v11, p8

    .line 949
    .line 950
    move-object/from16 v12, p9

    .line 951
    .line 952
    move-object/from16 v13, p10

    .line 953
    .line 954
    move/from16 v14, p12

    .line 955
    .line 956
    invoke-direct/range {v2 .. v14}, Lz6a;-><init>(Lci6;Ldga;Lac4;FFFJFLmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 957
    .line 958
    .line 959
    iput-object v2, v0, Lyi8;->d:Lac4;

    .line 960
    .line 961
    :cond_18
    return-void
.end method

.method public static final b(FFFI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_3

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p3, -0x2

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    int-to-float v1, v1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    add-float/2addr p1, p0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    if-gt p3, v0, :cond_1

    .line 19
    .line 20
    move v0, p3

    .line 21
    :cond_1
    int-to-float p0, v0

    .line 22
    mul-float/2addr p2, p0

    .line 23
    add-float/2addr p2, p1

    .line 24
    invoke-static {p2}, Lzyg;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    add-float/2addr p0, p2

    .line 31
    sub-float/2addr p0, p1

    .line 32
    invoke-static {p0}, Lzyg;->b(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static c(Loz1;Lpz1;)Loz1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Loz1;->getKey()Lpz1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static d(Loz1;Lpz1;)Lqz1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Loz1;->getKey()Lpz1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lfh3;->A:Lfh3;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static e(Loz1;Lqz1;)Lqz1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfh3;->A:Lfh3;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lso1;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lso1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqz1;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final f(F)F
    .locals 1

    .line 1
    sget-object v0, Lx6a;->a:Lx6a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lx6a;->b(Lx6a;F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final g(Lsic;JIIFLwr5;)Luqb;
    .locals 46

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v5, p6

    const/4 v11, 0x0

    .line 1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v14, La96;->j:La96;

    if-eqz v5, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lwr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La96;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmzg;->c(La96;)La96;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v14

    :goto_0
    int-to-float v3, v6

    int-to-float v4, v7

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 4
    invoke-static/range {v0 .. v5}, Lpyg;->d(Lsic;JFFLmb4;)La96;

    move-result-object v5

    move v15, v4

    move-object v4, v0

    move-wide v0, v1

    move v2, v15

    move v15, v3

    invoke-static {v9, v5}, Lmzg;->e(La96;La96;)La96;

    move-result-object v3

    .line 5
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    move-result-object v5

    .line 6
    invoke-static {v4, v0, v1, v15, v2}, Lpyg;->c(Lsic;JFF)Ls76;

    move-result-object v9

    .line 7
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    div-float v16, v15, v10

    move/from16 v17, v8

    .line 8
    iget v8, v9, Ls76;->a:F

    mul-float v16, v16, v8

    const/high16 v18, 0x40000000    # 2.0f

    div-float v8, v16, v18

    div-float v16, v2, v10

    move/from16 v19, v11

    .line 9
    iget v11, v9, Ls76;->b:F

    mul-float v16, v16, v11

    div-float v11, v16, v18

    .line 10
    new-instance v20, Lcom/tracket/editor/dto/Visual$Shape;

    move/from16 v16, v2

    .line 11
    iget-object v2, v4, Lsic;->b:Lrv9;

    move-object/from16 v31, v2

    .line 12
    iget-object v2, v4, Lsic;->c:Ltk5;

    const/16 v43, 0x0

    const v44, 0x3ffcff

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v2

    .line 13
    invoke-direct/range {v20 .. v44}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    move-object/from16 v2, v20

    .line 14
    invoke-static {v2, v0, v1}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    move-result-object v2

    .line 15
    new-instance v0, Loj8;

    neg-float v1, v8

    move-object/from16 v25, v14

    neg-float v14, v11

    invoke-direct {v0, v1, v14, v8, v11}, Loj8;-><init>(FFFF)V

    invoke-static {v2, v0}, Ldu9;->a(Ldu9;Loj8;)Ldu9;

    move-result-object v0

    iget-object v1, v0, Ldu9;->f:Lzw9;

    iget v1, v1, Lzw9;->e:F

    .line 16
    iget v2, v9, Ls76;->c:F

    .line 17
    invoke-virtual {v0}, Ldu9;->c()Lvw9;

    move-result-object v9

    .line 18
    invoke-static {v9}, Luw9;->i(Lvw9;)Lrw9;

    move-result-object v4

    move-object/from16 p6, v5

    .line 19
    new-instance v5, Ljs5;

    invoke-direct {v5, v9, v4, v0, v2}, Ljs5;-><init>(Lvw9;Lrw9;Ldu9;F)V

    .line 20
    invoke-static {v0}, Luw9;->o(Ldu9;)Loj8;

    move-result-object v2

    .line 21
    invoke-static {v2, v0, v1}, Luw9;->l(Loj8;Ldu9;F)Loj8;

    move-result-object v2

    move-object v4, v0

    move v9, v1

    .line 22
    invoke-virtual {v2}, Loj8;->h()J

    move-result-wide v0

    move-object/from16 v20, v2

    .line 23
    new-instance v2, Ltw6;

    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 24
    invoke-virtual/range {v20 .. v20}, Loj8;->i()J

    move-result-wide v0

    move-object/from16 v21, v4

    .line 25
    new-instance v4, Ltw6;

    invoke-direct {v4, v0, v1}, Ltw6;-><init>(J)V

    .line 26
    invoke-virtual/range {v20 .. v20}, Loj8;->d()J

    move-result-wide v0

    move-object/from16 v22, v5

    .line 27
    new-instance v5, Ltw6;

    invoke-direct {v5, v0, v1}, Ltw6;-><init>(J)V

    .line 28
    invoke-virtual/range {v20 .. v20}, Loj8;->c()J

    move-result-wide v0

    move/from16 v20, v8

    .line 29
    new-instance v8, Ltw6;

    invoke-direct {v8, v0, v1}, Ltw6;-><init>(J)V

    .line 30
    filled-new-array {v2, v4, v5, v8}, [Ltw6;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v23, 0xffffffffL

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 33
    check-cast v4, Ltw6;

    const/16 v8, 0x20

    .line 34
    iget-wide v5, v4, Ltw6;->a:J

    move/from16 v26, v8

    move v4, v9

    shr-long v8, v5, v26

    long-to-int v8, v8

    .line 35
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v17

    div-float v8, v8, v18

    and-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v17, v5

    div-float v5, v5, v18

    .line 36
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v26

    and-long v5, v5, v23

    or-long/2addr v8, v5

    .line 38
    new-instance v5, Ltw6;

    invoke-direct {v5, v8, v9}, Ltw6;-><init>(J)V

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v4

    goto :goto_1

    :cond_1
    move v4, v9

    const/16 v26, 0x20

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    .line 42
    check-cast v9, Ltw6;

    .line 43
    iget-wide v6, v9, Ltw6;->a:J

    .line 44
    iget v9, v3, La96;->g:F

    move-object/from16 v28, v3

    shr-long v2, v6, v26

    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v9

    move-object/from16 v3, v28

    .line 46
    iget v9, v3, La96;->h:F

    and-long v6, v6, v23

    long-to-int v6, v6

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v2

    .line 48
    iget v2, v3, La96;->i:F

    add-float/2addr v6, v2

    .line 49
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lsic;->d()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lsic;->c()Z

    move-result v2

    if-nez v2, :cond_6

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_3
    if-ge v5, v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_3

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, -0x4a79c843    # -1.0E-6f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_6

    goto :goto_3

    .line 56
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_5
    :goto_4
    if-ge v5, v2, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 58
    check-cast v6, Ltw6;

    .line 59
    iget-wide v6, v6, Ltw6;->a:J

    shr-long v8, v6, v26

    long-to-int v8, v8

    .line 60
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 61
    invoke-static {v3, v8, v6}, Lboe;->f(La96;FF)Ltw6;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 62
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 63
    :cond_6
    sget-object v0, Lih3;->A:Lih3;

    .line 64
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/16 v28, 0x0

    if-ne v1, v2, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltw6;

    .line 65
    iget-wide v5, v5, Ltw6;->a:J

    shr-long v5, v5, v26

    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 67
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw6;

    .line 68
    iget-wide v6, v6, Ltw6;->a:J

    shr-long v6, v6, v26

    long-to-int v6, v6

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_5

    :cond_8
    mul-float/2addr v5, v15

    sub-float v5, v5, v17

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    move/from16 v6, p3

    const/4 v5, 0x0

    invoke-static {v1, v5, v6}, Lanh;->i(III)I

    move-result v1

    move/from16 v30, v1

    goto :goto_6

    :cond_9
    invoke-static {}, Lwx3;->b()V

    return-object v28

    :cond_a
    move/from16 v6, p3

    const/16 v30, 0x0

    .line 71
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_d

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltw6;

    .line 72
    iget-wide v7, v5, Ltw6;->a:J

    shr-long v7, v7, v26

    long-to-int v5, v7

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 74
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw6;

    .line 75
    iget-wide v7, v7, Ltw6;->a:J

    shr-long v7, v7, v26

    long-to-int v7, v7

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 77
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_7

    :cond_b
    mul-float/2addr v5, v15

    add-float v5, v5, v17

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v6}, Lanh;->i(III)I

    move-result v1

    goto :goto_8

    :cond_c
    invoke-static {}, Lwx3;->b()V

    return-object v28

    :cond_d
    move v1, v6

    .line 78
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_10

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw6;

    .line 79
    iget-wide v7, v7, Ltw6;->a:J

    and-long v7, v7, v23

    long-to-int v7, v7

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 81
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw6;

    .line 82
    iget-wide v8, v8, Ltw6;->a:J

    and-long v8, v8, v23

    long-to-int v8, v8

    .line 83
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_9

    :cond_e
    mul-float v7, v7, v16

    sub-float v7, v7, v17

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    move/from16 v7, p4

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Lanh;->i(III)I

    move-result v5

    goto :goto_a

    :cond_f
    invoke-static {}, Lwx3;->b()V

    return-object v28

    :cond_10
    move/from16 v7, p4

    const/4 v5, 0x0

    .line 85
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw6;

    .line 86
    iget-wide v8, v2, Ltw6;->a:J

    and-long v8, v8, v23

    long-to-int v2, v8

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 88
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw6;

    .line 89
    iget-wide v8, v8, Ltw6;->a:J

    and-long v8, v8, v23

    long-to-int v8, v8

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 91
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_b

    :cond_11
    mul-float v2, v2, v16

    add-float v2, v2, v17

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v7}, Lanh;->i(III)I

    move-result v0

    goto :goto_c

    :cond_12
    invoke-static {}, Lwx3;->b()V

    return-object v28

    :cond_13
    const/4 v8, 0x0

    move v0, v7

    :goto_c
    mul-int v2, v6, v7

    .line 92
    new-array v2, v2, [B

    move v9, v8

    move/from16 v17, v10

    move/from16 v23, v11

    move v10, v6

    move v11, v7

    :goto_d
    const/high16 v24, 0x3f000000    # 0.5f

    if-ge v5, v0, :cond_16

    move/from16 v26, v11

    move v11, v8

    move/from16 v8, v26

    move/from16 v26, v14

    move/from16 v14, v30

    :goto_e
    if-ge v14, v1, :cond_15

    move/from16 v27, v0

    int-to-float v0, v14

    add-float v0, v0, v24

    move/from16 v31, v0

    int-to-float v0, v5

    add-float v0, v0, v24

    move/from16 v32, v0

    move-object/from16 v0, p6

    move-object/from16 p6, v2

    move v2, v7

    move-object/from16 v7, v22

    move/from16 v22, v1

    move v1, v6

    move/from16 v6, v17

    move-object/from16 v17, v13

    move v13, v10

    move/from16 v10, v32

    move-object/from16 v45, v3

    move/from16 v32, v15

    move-object/from16 v3, p0

    move v15, v8

    move/from16 v8, v20

    move/from16 v20, v16

    move-object/from16 v16, v12

    move v12, v5

    move-object/from16 v5, v21

    move/from16 v21, v4

    move/from16 v4, v23

    move/from16 v23, v9

    move/from16 v9, v31

    .line 93
    invoke-static/range {v0 .. v10}, Lfzg;->h(La96;IILsic;FLdu9;FLjs5;FFF)F

    move-result v9

    move-object v1, v0

    move-object v2, v7

    move v0, v8

    move v7, v6

    move-object v6, v5

    move v5, v4

    cmpg-float v3, v9, v19

    if-gtz v3, :cond_14

    mul-int v3, v12, p3

    add-int/2addr v3, v14

    const/4 v4, -0x1

    .line 94
    aput-byte v4, p6, v3

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v4, v14, 0x1

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 96
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v8, v12, 0x1

    move/from16 v9, v23

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v10, v3

    move v8, v4

    goto :goto_f

    :cond_14
    move/from16 v9, v23

    move v10, v13

    move v8, v15

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object v3, v2

    move-object/from16 v2, p6

    move-object/from16 p6, v1

    move/from16 v1, v22

    move-object/from16 v22, v3

    move/from16 v23, v5

    move v5, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move/from16 v16, v20

    move/from16 v4, v21

    move/from16 v15, v32

    move-object/from16 v3, v45

    move/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v17, v7

    move/from16 v0, v27

    move/from16 v6, p3

    move/from16 v7, p4

    goto/16 :goto_e

    :cond_15
    move v6, v1

    move-object/from16 v1, p6

    move-object/from16 p6, v2

    move-object/from16 v2, v22

    move/from16 v22, v6

    move/from16 v27, v0

    move-object/from16 v45, v3

    move/from16 v32, v15

    move/from16 v7, v17

    move/from16 v0, v20

    move-object/from16 v6, v21

    move/from16 v21, v4

    move v15, v8

    move-object/from16 v17, v13

    move/from16 v20, v16

    move-object/from16 v16, v12

    move v12, v5

    add-int/lit8 v3, v12, 0x1

    move-object v4, v2

    move-object/from16 v2, p6

    move-object/from16 p6, v1

    move/from16 v1, v22

    move-object/from16 v22, v4

    move v8, v11

    move v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move/from16 v16, v20

    move/from16 v4, v21

    move/from16 v14, v26

    move/from16 v15, v32

    move/from16 v20, v0

    move v5, v3

    move-object/from16 v21, v6

    move/from16 v17, v7

    move/from16 v0, v27

    move-object/from16 v3, v45

    move/from16 v6, p3

    move/from16 v7, p4

    goto/16 :goto_d

    :cond_16
    move-object/from16 v1, p6

    move-object/from16 p6, v2

    move-object/from16 v45, v3

    move/from16 v26, v14

    move/from16 v32, v15

    move/from16 v7, v17

    move/from16 v0, v20

    move-object/from16 v6, v21

    move-object/from16 v2, v22

    move/from16 v5, v23

    move/from16 v21, v4

    move-object/from16 v17, v13

    move/from16 v20, v16

    move-object/from16 v16, v12

    if-le v8, v10, :cond_1d

    if-le v9, v11, :cond_1d

    sub-int v3, v8, v10

    int-to-float v12, v3

    sub-int v3, v9, v11

    int-to-float v13, v3

    .line 97
    invoke-virtual/range {p0 .. p0}, Lsic;->d()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lsic;->c()Z

    move-result v3

    if-nez v3, :cond_17

    move v3, v9

    move v9, v0

    .line 98
    new-instance v0, Lc86;

    move v4, v10

    const/4 v10, 0x1

    move v14, v3

    move v15, v4

    move/from16 v27, v8

    move-object/from16 v4, p0

    move/from16 v3, p4

    move-object v8, v2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v10}, Lc86;-><init>(La96;IILsic;FLdu9;FLjs5;FB)V

    invoke-static {v2, v3, v0}, Lebh;->i(IILac4;)Lvx5;

    move-result-object v0

    move-object/from16 v31, v0

    move-object/from16 v26, v1

    :goto_10
    move/from16 v30, v5

    move-object/from16 v29, v6

    goto/16 :goto_14

    :cond_17
    move/from16 v3, p4

    move/from16 v27, v8

    move v14, v9

    move v15, v10

    move v9, v0

    move-object v8, v2

    move/from16 v2, p3

    .line 99
    invoke-virtual/range {p0 .. p0}, Lsic;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    sub-float v0, v26, v21

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-float v4, v5, v21

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_18
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 100
    :goto_11
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v26, v1

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v10, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    .line 104
    filled-new-array {v10, v0}, [Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v17, v1

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v30, v5

    move-object/from16 v29, v6

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 108
    new-instance v5, Lbqb;

    mul-float v21, v30, v18

    div-float v21, v17, v21

    move-object/from16 v22, v0

    sub-float v0, v24, v21

    invoke-direct {v5, v6, v0}, Lbqb;-><init>(FF)V

    .line 109
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    goto :goto_13

    .line 110
    :cond_19
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v17, v19

    move-object/from16 v6, v29

    move/from16 v5, v30

    move-object/from16 v16, v10

    goto :goto_12

    :cond_1a
    move-object/from16 v31, v4

    goto/16 :goto_10

    .line 111
    :goto_14
    new-instance v33, Luqb;

    new-instance v0, Lxmb;

    add-int v10, v15, v27

    int-to-float v1, v10

    div-float v1, v1, v18

    add-int v4, v11, v14

    int-to-float v4, v4

    div-float v4, v4, v18

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v5, v5, v18

    move/from16 v6, p5

    .line 113
    invoke-direct {v0, v1, v4, v5, v6}, Lxmb;-><init>(FFFF)V

    .line 114
    new-instance v1, Lbra;

    move-object/from16 v4, p6

    invoke-direct {v1, v4, v2, v3}, Lbra;-><init>([BII)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lsic;->d()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lsic;->c()Z

    move-result v4

    if-nez v4, :cond_1b

    move v4, v15

    move-object/from16 v15, v25

    goto :goto_15

    :cond_1b
    move v4, v15

    new-instance v15, La96;

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v32

    invoke-direct/range {v15 .. v24}, La96;-><init>(FFFFFFFFF)V

    move-object/from16 v5, v45

    .line 116
    invoke-static {v15, v5}, Lmzg;->e(La96;La96;)La96;

    move-result-object v5

    move-object v15, v5

    .line 117
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lsic;->d()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lsic;->c()Z

    move-result v5

    if-nez v5, :cond_1c

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v16, v12

    move-object/from16 v6, v28

    move v12, v4

    goto :goto_16

    :cond_1c
    move-object v5, v0

    new-instance v0, Lc86;

    const/4 v10, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move/from16 v16, v12

    move-object/from16 v1, v26

    move-object/from16 v6, v29

    move/from16 v5, v30

    move v12, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v10}, Lc86;-><init>(La96;IILsic;FLdu9;FLjs5;FB)V

    move-object v6, v0

    .line 118
    :goto_16
    new-instance v4, Loj8;

    int-to-float v0, v12

    int-to-float v1, v11

    move/from16 v11, v27

    int-to-float v2, v11

    int-to-float v3, v14

    invoke-direct {v4, v0, v1, v2, v3}, Loj8;-><init>(FFFF)V

    .line 119
    new-instance v0, Lhoh;

    move-object v5, v15

    move-object/from16 v1, v18

    move-object/from16 v2, v25

    move-object/from16 v3, v31

    .line 120
    invoke-direct/range {v0 .. v6}, Lhoh;-><init>(Lbra;La96;Ljava/util/AbstractList;Loj8;La96;Lc86;)V

    const/16 v8, 0x60

    .line 121
    sget-object v4, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    move-wide/from16 v1, p1

    move-object v7, v0

    move v6, v13

    move/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v8}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFLhoh;I)V

    return-object v0

    .line 122
    :cond_1d
    const-string v0, "Mask has no opaque tracking region in the video frame"

    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    return-object v28
.end method

.method public static final h(La96;IILsic;FLdu9;FLjs5;FFF)F
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    div-float v2, v0, p1

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    div-float v3, v1, p2

    .line 12
    .line 13
    iget v4, p0, La96;->g:F

    .line 14
    .line 15
    mul-float/2addr v4, v2

    .line 16
    iget v5, p0, La96;->h:F

    .line 17
    .line 18
    mul-float/2addr v5, v3

    .line 19
    add-float/2addr v5, v4

    .line 20
    iget v4, p0, La96;->i:F

    .line 21
    .line 22
    add-float/2addr v5, v4

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v4, v4, v6

    .line 31
    .line 32
    if-gtz v4, :cond_3

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v7, 0x358637bd    # 1.0E-6f

    .line 39
    .line 40
    .line 41
    cmpg-float v4, v4, v7

    .line 42
    .line 43
    if-ltz v4, :cond_3

    .line 44
    .line 45
    iget v4, p0, La96;->a:F

    .line 46
    .line 47
    mul-float/2addr v4, v2

    .line 48
    iget v7, p0, La96;->b:F

    .line 49
    .line 50
    mul-float/2addr v7, v3

    .line 51
    add-float/2addr v7, v4

    .line 52
    iget v4, p0, La96;->c:F

    .line 53
    .line 54
    add-float/2addr v7, v4

    .line 55
    div-float/2addr v7, v5

    .line 56
    iget v4, p0, La96;->d:F

    .line 57
    .line 58
    mul-float/2addr v4, v2

    .line 59
    iget v2, p0, La96;->e:F

    .line 60
    .line 61
    mul-float/2addr v2, v3

    .line 62
    add-float/2addr v2, v4

    .line 63
    iget p0, p0, La96;->f:F

    .line 64
    .line 65
    add-float/2addr v2, p0

    .line 66
    div-float/2addr v2, v5

    .line 67
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p0, p0, v6

    .line 72
    .line 73
    if-gtz p0, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    cmpg-float p0, p0, v6

    .line 80
    .line 81
    if-gtz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p3}, Lsic;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/high16 v3, 0x40000000    # 2.0f

    .line 88
    .line 89
    const/high16 v4, 0x3f000000    # 0.5f

    .line 90
    .line 91
    if-nez p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p3}, Lsic;->c()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_0

    .line 98
    .line 99
    sub-float/2addr v7, v4

    .line 100
    mul-float/2addr v7, v3

    .line 101
    mul-float v7, v7, p8

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sub-float/2addr v4, v2

    .line 108
    mul-float/2addr v4, v3

    .line 109
    mul-float/2addr v4, p4

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p7, p0, p4}, Ljs5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    mul-float/2addr p0, p6

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    sub-float/2addr v4, v2

    .line 127
    mul-float/2addr v4, v3

    .line 128
    mul-float/2addr v4, p4

    .line 129
    invoke-virtual {p3}, Lsic;->d()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_1

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    sub-float v4, p0, p4

    .line 140
    .line 141
    :cond_1
    iget-object p0, p5, Ldu9;->f:Lzw9;

    .line 142
    .line 143
    iget p0, p0, Lzw9;->e:F

    .line 144
    .line 145
    sub-float/2addr v4, p0

    .line 146
    mul-float p0, v4, p6

    .line 147
    .line 148
    :goto_0
    invoke-virtual {p3}, Lsic;->d()Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-nez p4, :cond_2

    .line 153
    .line 154
    invoke-virtual {p3}, Lsic;->c()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_2

    .line 159
    .line 160
    neg-float p3, v0

    .line 161
    sub-float p1, v0, p1

    .line 162
    .line 163
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    neg-float p3, v1

    .line 168
    sub-float p2, v1, p2

    .line 169
    .line 170
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :cond_2
    return p0

    .line 183
    :cond_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 184
    .line 185
    return p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
