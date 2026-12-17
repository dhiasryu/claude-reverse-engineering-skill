.class public final synthetic Lkd4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lkp5;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lkp5;IILmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd4;->A:Lkp5;

    .line 5
    .line 6
    iput p2, p0, Lkd4;->B:I

    .line 7
    .line 8
    iput p3, p0, Lkd4;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lkd4;->E:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Leg4;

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v12

    .line 47
    invoke-virtual {v8, v2, v3}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v26, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    if-eqz v2, :cond_17

    .line 54
    .line 55
    iget-object v14, v0, Lkd4;->A:Lkp5;

    .line 56
    .line 57
    invoke-virtual {v14}, Lkp5;->h()Lyo5;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v2, Lyo5;->p:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v4, v0, Lkd4;->B:I

    .line 68
    .line 69
    if-ge v4, v12, :cond_3

    .line 70
    .line 71
    move v5, v12

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v5, v4

    .line 74
    :goto_2
    div-int/2addr v3, v5

    .line 75
    if-ge v3, v12, :cond_4

    .line 76
    .line 77
    move v3, v12

    .line 78
    :cond_4
    iget v5, v0, Lkd4;->D:I

    .line 79
    .line 80
    int-to-float v6, v5

    .line 81
    int-to-float v7, v4

    .line 82
    div-float/2addr v6, v7

    .line 83
    float-to-double v6, v6

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    double-to-float v6, v6

    .line 89
    float-to-int v6, v6

    .line 90
    mul-int/lit8 v7, v3, 0x3

    .line 91
    .line 92
    if-gt v6, v7, :cond_5

    .line 93
    .line 94
    return-object v26

    .line 95
    :cond_5
    sget-object v7, Ljq1;->e:Lnq1;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lpj2;

    .line 102
    .line 103
    sget-object v9, Ljq1;->h:Lnq1;

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lsp4;

    .line 110
    .line 111
    invoke-virtual {v1}, Lkt0;->b()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sget v13, Lrd4;->d:F

    .line 116
    .line 117
    sub-float/2addr v10, v13

    .line 118
    const/4 v15, 0x0

    .line 119
    add-float/2addr v10, v15

    .line 120
    invoke-interface {v7, v10}, Lpj2;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpg-float v16, v7, v10

    .line 127
    .line 128
    if-gez v16, :cond_6

    .line 129
    .line 130
    move v7, v10

    .line 131
    :cond_6
    sub-int v3, v6, v3

    .line 132
    .line 133
    if-ge v3, v12, :cond_7

    .line 134
    .line 135
    move v3, v12

    .line 136
    :cond_7
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    move/from16 v21, v6

    .line 141
    .line 142
    sget-object v6, Lap1;->a:Lb16;

    .line 143
    .line 144
    if-ne v12, v6, :cond_8

    .line 145
    .line 146
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object/from16 v18, v12

    .line 156
    .line 157
    check-cast v18, Llp6;

    .line 158
    .line 159
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-ne v12, v6, :cond_9

    .line 164
    .line 165
    invoke-static {v15, v8}, Lok2;->f(FLeg4;)Lpj7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    :cond_9
    move-object/from16 v22, v12

    .line 170
    .line 171
    check-cast v22, Lpj7;

    .line 172
    .line 173
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-ne v12, v6, :cond_a

    .line 178
    .line 179
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v12}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v8, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    move-object/from16 v16, v12

    .line 189
    .line 190
    check-cast v16, Llp6;

    .line 191
    .line 192
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    if-ne v12, v6, :cond_b

    .line 197
    .line 198
    invoke-static {v15, v8}, Lok2;->f(FLeg4;)Lpj7;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :cond_b
    check-cast v12, Lpj7;

    .line 203
    .line 204
    iget-object v11, v2, Lyo5;->p:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v11}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lzo5;

    .line 211
    .line 212
    const-wide v24, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    iget-wide v10, v11, Lzo5;->v:J

    .line 220
    .line 221
    and-long v10, v10, v24

    .line 222
    .line 223
    long-to-int v10, v10

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    const/4 v10, 0x1

    .line 226
    :goto_3
    iget v2, v2, Lyo5;->v:I

    .line 227
    .line 228
    add-int/2addr v10, v2

    .line 229
    invoke-virtual {v14}, Lkp5;->g()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    div-int/2addr v2, v4

    .line 234
    int-to-float v2, v2

    .line 235
    iget-object v11, v14, Lkp5;->c:Lcp5;

    .line 236
    .line 237
    iget-object v11, v11, Lcp5;->c:Lqj7;

    .line 238
    .line 239
    invoke-virtual {v11}, Lqj7;->h()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    int-to-float v11, v11

    .line 244
    int-to-float v10, v10

    .line 245
    div-float/2addr v11, v10

    .line 246
    add-float/2addr v11, v2

    .line 247
    int-to-float v2, v3

    .line 248
    div-float/2addr v11, v2

    .line 249
    const/high16 v10, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v11, v15, v10}, Lanh;->h(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_d

    .line 266
    .line 267
    invoke-virtual/range {v22 .. v22}, Lpj7;->h()F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    :cond_d
    mul-float/2addr v2, v10

    .line 272
    invoke-static {v2}, Ly86;->f(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    mul-int/2addr v2, v4

    .line 277
    iget-object v11, v14, Lkp5;->g:Lqg2;

    .line 278
    .line 279
    invoke-virtual {v11}, Lqg2;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface/range {v18 .. v18}, Ldga;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    move/from16 v23, v3

    .line 292
    .line 293
    move-object/from16 v3, v17

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v14}, Leg4;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    if-nez v17, :cond_e

    .line 311
    .line 312
    if-eq v15, v6, :cond_e

    .line 313
    .line 314
    move/from16 p3, v4

    .line 315
    .line 316
    move/from16 v27, v13

    .line 317
    .line 318
    move-object/from16 v28, v14

    .line 319
    .line 320
    move-object v13, v15

    .line 321
    move-object/from16 v14, v16

    .line 322
    .line 323
    move-object/from16 v15, v18

    .line 324
    .line 325
    move-object/from16 v17, v19

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    goto :goto_4

    .line 329
    :cond_e
    move v15, v13

    .line 330
    new-instance v13, Lj04;

    .line 331
    .line 332
    move/from16 v17, v15

    .line 333
    .line 334
    move-object/from16 v15, v18

    .line 335
    .line 336
    const/16 v18, 0x4

    .line 337
    .line 338
    move/from16 p3, v4

    .line 339
    .line 340
    move/from16 v27, v17

    .line 341
    .line 342
    move-object/from16 v17, v19

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-direct/range {v13 .. v18}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v28, v14

    .line 349
    .line 350
    move-object/from16 v14, v16

    .line 351
    .line 352
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    check-cast v13, Lac4;

    .line 356
    .line 357
    invoke-static {v11, v3, v13, v8}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15}, Ldga;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_f

    .line 371
    .line 372
    add-int/lit8 v3, v5, -0x1

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static {v2, v11, v3}, Lanh;->i(III)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v0, v0, Lkd4;->E:Lmb4;

    .line 384
    .line 385
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v19, v0

    .line 390
    .line 391
    check-cast v19, Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v2, v19

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_f
    move-object/from16 v2, v17

    .line 397
    .line 398
    :goto_5
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v8, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    or-int/2addr v0, v3

    .line 407
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v0, :cond_10

    .line 412
    .line 413
    if-eq v3, v6, :cond_10

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    move-object/from16 v18, v15

    .line 417
    .line 418
    move-object/from16 v2, v17

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_10
    move-object/from16 v18, v15

    .line 422
    .line 423
    new-instance v15, Lk9;

    .line 424
    .line 425
    const/16 v20, 0xd

    .line 426
    .line 427
    move-object/from16 v16, v2

    .line 428
    .line 429
    move-object/from16 v19, v17

    .line 430
    .line 431
    move-object/from16 v17, v9

    .line 432
    .line 433
    invoke-direct/range {v15 .. v20}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v16

    .line 437
    .line 438
    move-object/from16 v2, v19

    .line 439
    .line 440
    invoke-virtual {v8, v15}, Leg4;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v3, v15

    .line 444
    :goto_6
    check-cast v3, Lac4;

    .line 445
    .line 446
    invoke-static {v3, v8, v0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v9, 0x3

    .line 460
    invoke-static {v2, v4, v9}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    const/16 v14, 0xd

    .line 469
    .line 470
    if-ne v13, v6, :cond_11

    .line 471
    .line 472
    new-instance v13, Lst3;

    .line 473
    .line 474
    invoke-direct {v13, v14}, Lst3;-><init>(B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v13}, Leg4;->r0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    check-cast v13, Lmb4;

    .line 481
    .line 482
    new-instance v15, Lta5;

    .line 483
    .line 484
    move/from16 p0, v3

    .line 485
    .line 486
    const-wide v2, 0x100000001L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-direct {v15, v2, v3}, Lta5;-><init>(J)V

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x43c80000    # 400.0f

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    invoke-static {v4, v2, v15, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    new-instance v3, Lgy0;

    .line 502
    .line 503
    invoke-direct {v3, v13, v14}, Lgy0;-><init>(Lmb4;B)V

    .line 504
    .line 505
    .line 506
    new-instance v13, Ldj3;

    .line 507
    .line 508
    new-instance v29, Lsi3;

    .line 509
    .line 510
    new-instance v14, Lj2a;

    .line 511
    .line 512
    invoke-direct {v14, v3, v15}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 513
    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    const/16 v36, 0x7d

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    const/16 v32, 0x0

    .line 522
    .line 523
    const/16 v33, 0x0

    .line 524
    .line 525
    const/16 v34, 0x0

    .line 526
    .line 527
    move-object/from16 v31, v14

    .line 528
    .line 529
    invoke-direct/range {v29 .. v36}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v29

    .line 533
    .line 534
    invoke-direct {v13, v3}, Ldj3;-><init>(Lsi3;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v11, v13}, Ldj3;->a(Ldj3;)Ldj3;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v11, 0x0

    .line 542
    invoke-static {v11, v4, v9}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    const/16 v13, 0xe

    .line 551
    .line 552
    if-ne v11, v6, :cond_12

    .line 553
    .line 554
    new-instance v11, Lst3;

    .line 555
    .line 556
    invoke-direct {v11, v13}, Lst3;-><init>(B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_12
    check-cast v11, Lmb4;

    .line 563
    .line 564
    new-instance v14, Lta5;

    .line 565
    .line 566
    move v15, v5

    .line 567
    move-object/from16 v29, v6

    .line 568
    .line 569
    const-wide v5, 0x100000001L

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-direct {v14, v5, v6}, Lta5;-><init>(J)V

    .line 575
    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    invoke-static {v4, v2, v14, v5}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v4, Lgy0;

    .line 583
    .line 584
    invoke-direct {v4, v11, v13}, Lgy0;-><init>(Lmb4;B)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lkl3;

    .line 588
    .line 589
    new-instance v30, Lsi3;

    .line 590
    .line 591
    new-instance v11, Lj2a;

    .line 592
    .line 593
    invoke-direct {v11, v4, v2}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 594
    .line 595
    .line 596
    const/16 v36, 0x0

    .line 597
    .line 598
    const/16 v37, 0x7d

    .line 599
    .line 600
    const/16 v31, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    move-object/from16 v32, v11

    .line 609
    .line 610
    invoke-direct/range {v30 .. v37}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, v30

    .line 614
    .line 615
    invoke-direct {v6, v2}, Lkl3;-><init>(Lsi3;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v6}, Lkl3;->a(Lkl3;)Lkl3;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v13, Lmd4;

    .line 623
    .line 624
    move/from16 v17, p3

    .line 625
    .line 626
    move v14, v10

    .line 627
    move/from16 v20, v15

    .line 628
    .line 629
    move/from16 v16, v21

    .line 630
    .line 631
    move/from16 v19, v23

    .line 632
    .line 633
    move v15, v7

    .line 634
    move-object/from16 v21, v12

    .line 635
    .line 636
    move-object/from16 v23, v18

    .line 637
    .line 638
    move-object/from16 v18, v28

    .line 639
    .line 640
    invoke-direct/range {v13 .. v23}, Lmd4;-><init>(FFIILkp5;IILpj7;Lpj7;Llp6;)V

    .line 641
    .line 642
    .line 643
    const v4, 0x46e69996

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v13, v8}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    const v9, 0x30d80

    .line 651
    .line 652
    .line 653
    const/16 v10, 0x12

    .line 654
    .line 655
    move-object v4, v3

    .line 656
    const/4 v3, 0x0

    .line 657
    const/4 v6, 0x0

    .line 658
    move v11, v5

    .line 659
    move-object/from16 v12, v29

    .line 660
    .line 661
    move-object v5, v2

    .line 662
    move/from16 v2, p0

    .line 663
    .line 664
    invoke-static/range {v2 .. v10}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 665
    .line 666
    .line 667
    if-eqz v0, :cond_16

    .line 668
    .line 669
    const v2, -0x575ad6f7

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v2}, Leg4;->h0(I)V

    .line 673
    .line 674
    .line 675
    mul-float v10, v14, v15

    .line 676
    .line 677
    invoke-static {v10}, Ly86;->f(F)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    int-to-long v2, v2

    .line 682
    and-long v2, v2, v24

    .line 683
    .line 684
    sget-object v4, Lb16;->F:Lcn0;

    .line 685
    .line 686
    sget-object v13, Lzh6;->b:Lzh6;

    .line 687
    .line 688
    invoke-virtual {v1, v13, v4}, Lkt0;->a(Lci6;Lcc;)Lci6;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v8, v2, v3}, Leg4;->f(J)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-nez v4, :cond_13

    .line 701
    .line 702
    if-ne v5, v12, :cond_14

    .line 703
    .line 704
    :cond_13
    new-instance v5, Lji;

    .line 705
    .line 706
    const/16 v4, 0xa

    .line 707
    .line 708
    invoke-direct {v5, v2, v3, v4}, Lji;-><init>(JB)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_14
    check-cast v5, Lmb4;

    .line 715
    .line 716
    invoke-static {v1, v5}, Llng;->b(Lci6;Lmb4;)Lci6;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    move/from16 v15, v27

    .line 721
    .line 722
    invoke-static {v1, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v2, Lzn1;

    .line 727
    .line 728
    const/16 v3, 0x1c

    .line 729
    .line 730
    invoke-direct {v2, v3}, Lzn1;-><init>(B)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v2}, Ljag;->e(Lci6;Lbc4;)Lci6;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const-string v2, "visual-picker-fast-scroll-label"

    .line 738
    .line 739
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    sget-object v2, Lb16;->I:Lcn0;

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-wide v4, v8, Leg4;->U:J

    .line 751
    .line 752
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v8, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    sget-object v6, Lto1;->d:Lxb1;

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Leg4;->l0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v6, v8, Leg4;->T:Z

    .line 773
    .line 774
    if-eqz v6, :cond_15

    .line 775
    .line 776
    sget-object v6, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 777
    .line 778
    invoke-virtual {v8, v6}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_15
    invoke-virtual {v8}, Leg4;->u0()V

    .line 783
    .line 784
    .line 785
    :goto_7
    sget-object v6, Lxb1;->F:Lso1;

    .line 786
    .line 787
    invoke-static {v6, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lxb1;->E:Lso1;

    .line 791
    .line 792
    invoke-static {v2, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    sget-object v4, Lxb1;->G:Lso1;

    .line 800
    .line 801
    invoke-static {v4, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 805
    .line 806
    .line 807
    sget-object v2, Lxb1;->D:Lso1;

    .line 808
    .line 809
    invoke-static {v2, v8, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    sget-object v1, Lw86;->a:Lzx2;

    .line 813
    .line 814
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lt86;

    .line 819
    .line 820
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 821
    .line 822
    iget-object v2, v2, Lh1c;->k:Lk6b;

    .line 823
    .line 824
    sget-object v9, Lg64;->J:Lg64;

    .line 825
    .line 826
    invoke-virtual {v8, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lt86;

    .line 831
    .line 832
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 833
    .line 834
    iget-wide v4, v1, Lmi1;->q:J

    .line 835
    .line 836
    sget v16, Lrd4;->h:F

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const/16 v18, 0xb

    .line 841
    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x0

    .line 844
    invoke-static/range {v13 .. v18}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {v8}, Lxx7;->a(Leg4;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    sget-object v10, Lv29;->a:Lu29;

    .line 853
    .line 854
    invoke-static {v1, v6, v7, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    sget-object v6, Lxx7;->b:Lvq0;

    .line 859
    .line 860
    iget v7, v6, Lvq0;->a:F

    .line 861
    .line 862
    iget-object v6, v6, Lvq0;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 863
    .line 864
    new-instance v12, Luq0;

    .line 865
    .line 866
    invoke-direct {v12, v7, v6, v10}, Luq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v1, v12}, Lci6;->h(Lci6;)Lci6;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/high16 v6, 0x41600000    # 14.0f

    .line 874
    .line 875
    const/high16 v7, 0x41000000    # 8.0f

    .line 876
    .line 877
    invoke-static {v1, v6, v7}, Lvqg;->j(Lci6;FF)Lci6;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const/16 v24, 0x6000

    .line 882
    .line 883
    const v25, 0x1bfb8

    .line 884
    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    move-object/from16 v22, v8

    .line 888
    .line 889
    const-wide/16 v7, 0x0

    .line 890
    .line 891
    const/4 v10, 0x0

    .line 892
    move v13, v11

    .line 893
    const-wide/16 v11, 0x0

    .line 894
    .line 895
    move v14, v13

    .line 896
    const/4 v13, 0x0

    .line 897
    move/from16 v16, v14

    .line 898
    .line 899
    const-wide/16 v14, 0x0

    .line 900
    .line 901
    move/from16 v17, v16

    .line 902
    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    move/from16 v18, v17

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    move/from16 v19, v18

    .line 910
    .line 911
    const/16 v18, 0x1

    .line 912
    .line 913
    move/from16 v20, v19

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    move/from16 v21, v20

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/high16 v23, 0x180000

    .line 922
    .line 923
    move-object/from16 v38, v2

    .line 924
    .line 925
    move-object v2, v0

    .line 926
    move v0, v3

    .line 927
    move-object v3, v1

    .line 928
    move/from16 v1, v21

    .line 929
    .line 930
    move-object/from16 v21, v38

    .line 931
    .line 932
    invoke-static/range {v2 .. v25}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v8, v22

    .line 936
    .line 937
    invoke-virtual {v8, v1}, Leg4;->r(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 941
    .line 942
    .line 943
    return-object v26

    .line 944
    :cond_16
    const/4 v0, 0x0

    .line 945
    const v1, -0x574c21cc

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8, v1}, Leg4;->h0(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8, v0}, Leg4;->r(Z)V

    .line 952
    .line 953
    .line 954
    return-object v26

    .line 955
    :cond_17
    invoke-virtual {v8}, Leg4;->b0()V

    .line 956
    .line 957
    .line 958
    return-object v26
.end method
