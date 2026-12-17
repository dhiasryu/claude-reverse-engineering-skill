.class public abstract Lqkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZLeg4;III)V
    .locals 24

    .line 1
    move-object/from16 v8, p13

    .line 2
    .line 3
    move/from16 v10, p16

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x163ac71d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    move-object/from16 v11, p0

    .line 27
    .line 28
    invoke-virtual {v8, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p14, v0

    .line 38
    .line 39
    move/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Leg4;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    move/from16 v13, p2

    .line 54
    .line 55
    invoke-virtual {v8, v13}, Leg4;->d(F)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v3

    .line 67
    move-wide/from16 v4, p3

    .line 68
    .line 69
    invoke-virtual {v8, v4, v5}, Leg4;->f(J)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const/16 v3, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v3, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v3

    .line 81
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v8, v3}, Leg4;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const/16 v3, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v3, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v3

    .line 97
    move-object/from16 v6, p6

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    const/high16 v3, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v3, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v3

    .line 111
    move-object/from16 v14, p7

    .line 112
    .line 113
    invoke-virtual {v8, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const/high16 v3, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v3, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v3

    .line 125
    move-object/from16 v7, p8

    .line 126
    .line 127
    invoke-virtual {v8, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    const/high16 v3, 0x800000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/high16 v3, 0x400000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, v3

    .line 139
    move-object/from16 v15, p9

    .line 140
    .line 141
    invoke-virtual {v8, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    const/high16 v3, 0x4000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/high16 v3, 0x2000000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v0, v3

    .line 153
    and-int/lit16 v3, v10, 0x200

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    const/high16 v9, 0x30000000

    .line 158
    .line 159
    or-int/2addr v0, v9

    .line 160
    move-wide/from16 v1, p10

    .line 161
    .line 162
    :goto_9
    move/from16 v16, v0

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_9
    move-wide/from16 v1, p10

    .line 166
    .line 167
    invoke-virtual {v8, v1, v2}, Leg4;->f(J)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_a

    .line 172
    .line 173
    const/high16 v16, 0x20000000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/high16 v16, 0x10000000

    .line 177
    .line 178
    :goto_a
    or-int v0, v0, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :goto_b
    and-int/lit16 v0, v10, 0x400

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    move/from16 v9, p12

    .line 186
    .line 187
    const/16 v17, 0x6

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_b
    and-int/lit8 v18, p15, 0x6

    .line 191
    .line 192
    move/from16 v9, p12

    .line 193
    .line 194
    if-nez v18, :cond_d

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Leg4;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    if-eqz v19, :cond_c

    .line 201
    .line 202
    const/16 v17, 0x4

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_c
    const/16 v17, 0x2

    .line 206
    .line 207
    :goto_c
    or-int v17, p15, v17

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_d
    move/from16 v17, p15

    .line 211
    .line 212
    :goto_d
    const v19, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v12, v16, v19

    .line 216
    .line 217
    move/from16 v19, v0

    .line 218
    .line 219
    const v0, 0x12492492

    .line 220
    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    if-ne v12, v0, :cond_e

    .line 224
    .line 225
    and-int/lit8 v0, v17, 0x3

    .line 226
    .line 227
    const/4 v12, 0x2

    .line 228
    if-ne v0, v12, :cond_e

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_e
    move v0, v10

    .line 233
    :goto_e
    and-int/lit8 v12, v16, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v12, v0}, Leg4;->Y(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_13

    .line 240
    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-wide v0, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    move-wide v4, v0

    .line 258
    goto :goto_f

    .line 259
    :cond_f
    move-wide v4, v1

    .line 260
    :goto_f
    if-eqz v19, :cond_10

    .line 261
    .line 262
    move/from16 v19, v10

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_10
    move/from16 v19, v9

    .line 266
    .line 267
    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268
    .line 269
    sget-object v12, Lzh6;->b:Lzh6;

    .line 270
    .line 271
    invoke-static {v12, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/high16 v1, 0x41800000    # 16.0f

    .line 276
    .line 277
    invoke-static {v0, v1, v1}, Lvqg;->j(Lci6;FF)Lci6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v2, Lm00;

    .line 282
    .line 283
    new-instance v3, Ltw2;

    .line 284
    .line 285
    const/4 v9, 0x7

    .line 286
    invoke-direct {v3, v9}, Ltw2;-><init>(B)V

    .line 287
    .line 288
    .line 289
    const/high16 v9, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-direct {v2, v9, v10, v3}, Lm00;-><init>(FZLn00;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lb16;->P:Lan0;

    .line 295
    .line 296
    const/4 v9, 0x6

    .line 297
    invoke-static {v2, v3, v8, v9}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v10, v8, Leg4;->U:J

    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v10, Lto1;->d:Lxb1;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Leg4;->l0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v10, v8, Leg4;->T:Z

    .line 324
    .line 325
    if-eqz v10, :cond_11

    .line 326
    .line 327
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 328
    .line 329
    invoke-virtual {v8, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_11
    invoke-virtual {v8}, Leg4;->u0()V

    .line 334
    .line 335
    .line 336
    :goto_11
    sget-object v10, Lxb1;->F:Lso1;

    .line 337
    .line 338
    invoke-static {v10, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lxb1;->E:Lso1;

    .line 342
    .line 343
    invoke-static {v2, v8, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lxb1;->G:Lso1;

    .line 351
    .line 352
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Lxb1;->D:Lso1;

    .line 359
    .line 360
    invoke-static {v2, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lela;->M0:Lmxa;

    .line 364
    .line 365
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lzoa;

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static {v0, v8, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    and-int/lit8 v2, v16, 0x70

    .line 377
    .line 378
    shr-int/lit8 v10, v16, 0x3

    .line 379
    .line 380
    and-int/lit16 v3, v10, 0x380

    .line 381
    .line 382
    or-int/2addr v2, v3

    .line 383
    shr-int/lit8 v3, v16, 0x12

    .line 384
    .line 385
    and-int/lit16 v11, v3, 0x1c00

    .line 386
    .line 387
    or-int/2addr v2, v11

    .line 388
    const v18, 0xe000

    .line 389
    .line 390
    .line 391
    and-int v3, v10, v18

    .line 392
    .line 393
    or-int/2addr v2, v3

    .line 394
    shr-int/lit8 v21, v16, 0x6

    .line 395
    .line 396
    const/high16 v3, 0x70000

    .line 397
    .line 398
    and-int v22, v21, v3

    .line 399
    .line 400
    or-int v9, v2, v22

    .line 401
    .line 402
    move-wide/from16 v2, p3

    .line 403
    .line 404
    move/from16 p10, v11

    .line 405
    .line 406
    move v11, v1

    .line 407
    move/from16 v1, p1

    .line 408
    .line 409
    invoke-static/range {v0 .. v9}, Lqkh;->b(Ljava/lang/String;FJJLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lila;->a:Lmxa;

    .line 413
    .line 414
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lzoa;

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-static {v0, v8, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    and-int/lit16 v10, v10, 0x3f0

    .line 426
    .line 427
    or-int v10, v10, p10

    .line 428
    .line 429
    and-int v21, v21, v18

    .line 430
    .line 431
    or-int v10, v10, v21

    .line 432
    .line 433
    or-int v9, v10, v22

    .line 434
    .line 435
    move-wide/from16 v2, p3

    .line 436
    .line 437
    move-object/from16 v7, p8

    .line 438
    .line 439
    move v1, v13

    .line 440
    move-object v6, v14

    .line 441
    invoke-static/range {v0 .. v9}, Lqkh;->b(Ljava/lang/String;FJJLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v20, v4

    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v1, 0x2

    .line 452
    invoke-static {v12, v11, v0, v1}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v6, 0x41000000    # 8.0f

    .line 457
    .line 458
    const/4 v7, 0x7

    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-static/range {v2 .. v7}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v3, Lcom/tracket/editor/dto/FadeCurve;->I:Lij3;

    .line 467
    .line 468
    sget-object v6, Lcom/tracket/paywall/PaywallSource;->J:Lcom/tracket/paywall/PaywallSource;

    .line 469
    .line 470
    sget-object v1, Lcom/tracket/editor/dto/FadeCurve;->E:Lcom/tracket/editor/dto/FadeCurve;

    .line 471
    .line 472
    sget-object v2, Lcom/tracket/editor/dto/FadeCurve;->F:Lcom/tracket/editor/dto/FadeCurve;

    .line 473
    .line 474
    sget-object v4, Lcom/tracket/editor/dto/FadeCurve;->G:Lcom/tracket/editor/dto/FadeCurve;

    .line 475
    .line 476
    filled-new-array {v1, v2, v4}, [Lcom/tracket/editor/dto/FadeCurve;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v19, :cond_12

    .line 485
    .line 486
    sget-object v2, Lil8;->a:Lil8;

    .line 487
    .line 488
    const-string v2, "pro_offer_ad_unlock_enabled"

    .line 489
    .line 490
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-virtual/range {p0 .. p0}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-object v4, v4, Lcom/tracket/editor/export/b;->D:Lcom/tracket/editor/export/ExportRewardModel;

    .line 499
    .line 500
    invoke-static {v2, v4}, Lzhh;->h(ZLcom/tracket/editor/export/ExportRewardModel;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_12

    .line 505
    .line 506
    :goto_12
    move-object v7, v1

    .line 507
    goto :goto_13

    .line 508
    :cond_12
    const/4 v1, 0x0

    .line 509
    goto :goto_12

    .line 510
    :goto_13
    new-instance v10, Lzn1;

    .line 511
    .line 512
    const/16 v1, 0x1b

    .line 513
    .line 514
    invoke-direct {v10, v1}, Lzn1;-><init>(B)V

    .line 515
    .line 516
    .line 517
    const v1, 0x180006

    .line 518
    .line 519
    .line 520
    and-int v2, v16, v18

    .line 521
    .line 522
    or-int/2addr v2, v1

    .line 523
    shr-int/lit8 v16, v16, 0xc

    .line 524
    .line 525
    and-int v17, v16, v18

    .line 526
    .line 527
    const/16 v18, 0x3b26

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    move/from16 v16, v2

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    const/4 v5, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    move-object/from16 v4, p5

    .line 540
    .line 541
    move-object v14, v15

    .line 542
    move-object/from16 v15, p13

    .line 543
    .line 544
    invoke-static/range {v0 .. v18}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 545
    .line 546
    .line 547
    move/from16 v13, v19

    .line 548
    .line 549
    move-wide/from16 v11, v20

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_13
    invoke-virtual/range {p13 .. p13}, Leg4;->b0()V

    .line 553
    .line 554
    .line 555
    move-wide v11, v1

    .line 556
    move v13, v9

    .line 557
    :goto_14
    invoke-virtual/range {p13 .. p13}, Leg4;->v()Lyi8;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_14

    .line 562
    .line 563
    move-object v1, v0

    .line 564
    new-instance v0, Lot3;

    .line 565
    .line 566
    move/from16 v2, p1

    .line 567
    .line 568
    move/from16 v3, p2

    .line 569
    .line 570
    move-wide/from16 v4, p3

    .line 571
    .line 572
    move-object/from16 v6, p5

    .line 573
    .line 574
    move-object/from16 v7, p6

    .line 575
    .line 576
    move-object/from16 v8, p7

    .line 577
    .line 578
    move-object/from16 v9, p8

    .line 579
    .line 580
    move-object/from16 v10, p9

    .line 581
    .line 582
    move/from16 v14, p14

    .line 583
    .line 584
    move/from16 v15, p15

    .line 585
    .line 586
    move/from16 v16, p16

    .line 587
    .line 588
    move-object/from16 v23, v1

    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    invoke-direct/range {v0 .. v16}, Lot3;-><init>(Lo33;FFJLcom/tracket/editor/dto/FadeCurve;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lmb4;JZIII)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, v23

    .line 596
    .line 597
    iput-object v0, v1, Lyi8;->d:Lac4;

    .line 598
    .line 599
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;FJJLmb4;Lkotlin/jvm/functions/Function0;Leg4;I)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    move/from16 v1, p9

    .line 10
    .line 11
    const v5, 0x58bd1ae3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v1, 0x6

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Leg4;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Leg4;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    move-wide/from16 v10, p4

    .line 73
    .line 74
    invoke-virtual {v0, v10, v11}, Leg4;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v1, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v6

    .line 102
    :cond_9
    const/high16 v6, 0x30000

    .line 103
    .line 104
    and-int/2addr v6, v1

    .line 105
    if-nez v6, :cond_b

    .line 106
    .line 107
    move-object/from16 v6, p7

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_a

    .line 114
    .line 115
    const/high16 v13, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v13, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v6, p7

    .line 123
    .line 124
    :goto_7
    const v13, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v13, v5

    .line 128
    const v14, 0x12492

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    if-eq v13, v14, :cond_c

    .line 134
    .line 135
    move/from16 v13, v16

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v13, 0x0

    .line 139
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v14, v13}, Leg4;->Y(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_15

    .line 146
    .line 147
    sget-object v13, Lzh6;->b:Lzh6;

    .line 148
    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/high16 v14, 0x42c80000    # 100.0f

    .line 156
    .line 157
    move-object/from16 v17, v13

    .line 158
    .line 159
    mul-float v13, v2, v14

    .line 160
    .line 161
    const-wide/16 v18, 0x1

    .line 162
    .line 163
    cmp-long v20, v3, v18

    .line 164
    .line 165
    if-gez v20, :cond_d

    .line 166
    .line 167
    move-wide/from16 v37, v18

    .line 168
    .line 169
    move/from16 v19, v13

    .line 170
    .line 171
    move-wide/from16 v12, v37

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    move/from16 v19, v13

    .line 175
    .line 176
    move-wide v12, v3

    .line 177
    :goto_9
    long-to-double v12, v12

    .line 178
    const-wide v20, 0x4197d78400000000L    # 1.0E8

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    div-double v25, v12, v20

    .line 184
    .line 185
    new-instance v12, Lac1;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-direct {v12, v13, v14}, Lac1;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    and-int/lit16 v13, v5, 0x380

    .line 192
    .line 193
    if-ne v13, v8, :cond_e

    .line 194
    .line 195
    move/from16 v8, v16

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_e
    const/4 v8, 0x0

    .line 199
    :goto_a
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    sget-object v14, Lap1;->a:Lb16;

    .line 204
    .line 205
    if-nez v8, :cond_f

    .line 206
    .line 207
    if-ne v13, v14, :cond_10

    .line 208
    .line 209
    :cond_f
    new-instance v13, Lji;

    .line 210
    .line 211
    const/16 v8, 0x8

    .line 212
    .line 213
    invoke-direct {v13, v3, v4, v8}, Lji;-><init>(JB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v13, Lmb4;

    .line 220
    .line 221
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-ne v8, v14, :cond_11

    .line 226
    .line 227
    new-instance v8, Ltm3;

    .line 228
    .line 229
    const/16 v15, 0x19

    .line 230
    .line 231
    invoke-direct {v8, v15}, Ltm3;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    move-object/from16 v27, v8

    .line 238
    .line 239
    check-cast v27, Lmb4;

    .line 240
    .line 241
    const v8, 0xe000

    .line 242
    .line 243
    .line 244
    and-int/2addr v8, v5

    .line 245
    const/16 v15, 0x4000

    .line 246
    .line 247
    if-ne v8, v15, :cond_12

    .line 248
    .line 249
    move/from16 v15, v16

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_12
    const/4 v15, 0x0

    .line 253
    :goto_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-nez v15, :cond_13

    .line 258
    .line 259
    if-ne v8, v14, :cond_14

    .line 260
    .line 261
    :cond_13
    new-instance v8, Lgy0;

    .line 262
    .line 263
    const/16 v14, 0x12

    .line 264
    .line 265
    invoke-direct {v8, v7, v14}, Lgy0;-><init>(Lmb4;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_14
    move-object/from16 v31, v8

    .line 272
    .line 273
    check-cast v31, Lmb4;

    .line 274
    .line 275
    shl-int/lit8 v8, v5, 0x3

    .line 276
    .line 277
    and-int/lit8 v8, v8, 0x70

    .line 278
    .line 279
    or-int/lit8 v8, v8, 0x6

    .line 280
    .line 281
    shl-int/lit8 v14, v5, 0xf

    .line 282
    .line 283
    const/high16 v15, 0xe000000

    .line 284
    .line 285
    and-int/2addr v14, v15

    .line 286
    or-int v33, v8, v14

    .line 287
    .line 288
    shl-int/lit8 v5, v5, 0xc

    .line 289
    .line 290
    const/high16 v8, 0x70000000

    .line 291
    .line 292
    and-int/2addr v5, v8

    .line 293
    const v8, 0x1861b0

    .line 294
    .line 295
    .line 296
    or-int v34, v5, v8

    .line 297
    .line 298
    const/16 v35, 0x0

    .line 299
    .line 300
    const v36, 0x62694

    .line 301
    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    move-object v14, v12

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    move-object v11, v13

    .line 308
    move/from16 v13, v19

    .line 309
    .line 310
    const-wide/16 v18, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/high16 v21, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v22, 0x41200000    # 10.0f

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const-string v24, "s"

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    move-object/from16 v32, v0

    .line 327
    .line 328
    move-object/from16 v30, v6

    .line 329
    .line 330
    move-object/from16 v8, v17

    .line 331
    .line 332
    move-wide/from16 v16, p4

    .line 333
    .line 334
    invoke-static/range {v8 .. v36}, Ljj7;->m(Lci6;Ljava/lang/String;Lpn1;Lmb4;Ljava/util/ArrayList;FLac1;Lac1;JJLmb4;FFZLjava/lang/String;DLmb4;Lmb4;FLkotlin/jvm/functions/Function0;Lmb4;Leg4;IIII)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_15
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 339
    .line 340
    .line 341
    :goto_c
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_16

    .line 346
    .line 347
    new-instance v0, Lnt3;

    .line 348
    .line 349
    move-wide/from16 v5, p4

    .line 350
    .line 351
    move-object/from16 v8, p7

    .line 352
    .line 353
    move v9, v1

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v9}, Lnt3;-><init>(Ljava/lang/String;FJJLmb4;Lkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v10, Lyi8;->d:Lac4;

    .line 360
    .line 361
    :cond_16
    return-void
.end method

.method public static final c(Landroid/view/View;)Lzcc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a0130

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lzcc;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lzcc;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Likh;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final d(Ln68;Lox;Lox;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lo78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo78;

    .line 7
    .line 8
    iget v1, v0, Lo78;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo78;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo78;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo78;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo78;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x5

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lo78;->D:Lak8;

    .line 40
    .line 41
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p0, v0, Lo78;->D:Lak8;

    .line 53
    .line 54
    iget-object p1, v0, Lo78;->B:Lox;

    .line 55
    .line 56
    iget-object p2, v0, Lo78;->A:Lac4;

    .line 57
    .line 58
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v7, p2

    .line 62
    move-object p2, p1

    .line 63
    move-object p1, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget p3, p0, Ln68;->h:I

    .line 69
    .line 70
    if-ne p3, v5, :cond_4

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    if-ge p3, v5, :cond_a

    .line 74
    .line 75
    new-instance p3, Lak8;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, p3, Lak8;->A:Ljava/lang/Object;

    .line 81
    .line 82
    move-object p0, p3

    .line 83
    :goto_1
    iget-object p3, p0, Lak8;->A:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, p3

    .line 86
    check-cast v1, Ln68;

    .line 87
    .line 88
    iget v1, v1, Ln68;->h:I

    .line 89
    .line 90
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 91
    .line 92
    if-eq v1, v5, :cond_7

    .line 93
    .line 94
    iput-object p1, v0, Lo78;->A:Lac4;

    .line 95
    .line 96
    iput-object p2, v0, Lo78;->B:Lox;

    .line 97
    .line 98
    iput-object p0, v0, Lo78;->D:Lak8;

    .line 99
    .line 100
    iput v3, v0, Lo78;->F:I

    .line 101
    .line 102
    invoke-interface {p1, p3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eq p3, v6, :cond_8

    .line 107
    .line 108
    :goto_2
    check-cast p3, Ln68;

    .line 109
    .line 110
    iget v1, p3, Ln68;->h:I

    .line 111
    .line 112
    iget-object v6, p0, Lak8;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ln68;

    .line 115
    .line 116
    iget v6, v6, Ln68;->h:I

    .line 117
    .line 118
    if-le v1, v6, :cond_6

    .line 119
    .line 120
    if-gt v1, v5, :cond_5

    .line 121
    .line 122
    iput-object p3, p0, Lak8;->A:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string p0, "Project migration produced unsupported version "

    .line 126
    .line 127
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_6
    const-string p0, "Project migration must advance version "

    .line 136
    .line 137
    invoke-static {v6, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_7
    iput-object v4, v0, Lo78;->A:Lac4;

    .line 146
    .line 147
    iput-object v4, v0, Lo78;->B:Lox;

    .line 148
    .line 149
    iput-object p0, v0, Lo78;->D:Lak8;

    .line 150
    .line 151
    iput v2, v0, Lo78;->F:I

    .line 152
    .line 153
    invoke-interface {p2, p3, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v6, :cond_9

    .line 158
    .line 159
    :cond_8
    return-object v6

    .line 160
    :cond_9
    :goto_3
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_a
    const-string p0, "Project version "

    .line 164
    .line 165
    const-string p1, " is newer than supported version 5"

    .line 166
    .line 167
    invoke-static {p0, p3, p1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v4
.end method


# virtual methods
.method public abstract e(Lgz5;)V
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method
