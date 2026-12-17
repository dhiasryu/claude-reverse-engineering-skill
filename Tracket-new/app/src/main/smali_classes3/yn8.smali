.class public final Lyn8;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic B:Lao8;


# direct methods
.method public constructor <init>(Lao8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn8;->B:Lao8;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgx7;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ltw6;

    .line 8
    .line 9
    iget-wide v1, v1, Ltw6;->a:J

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgx7;->a()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v0, v0, Lyn8;->B:Lao8;

    .line 20
    .line 21
    iget-object v3, v0, Lao8;->a:Loo8;

    .line 22
    .line 23
    iget-object v0, v3, Loo8;->j:Lyp6;

    .line 24
    .line 25
    iget-object v4, v3, Loo8;->f:Loa9;

    .line 26
    .line 27
    iget-object v5, v3, Loo8;->a:Lpof;

    .line 28
    .line 29
    iget-object v6, v3, Loo8;->m:Ltj7;

    .line 30
    .line 31
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Ltw6;

    .line 36
    .line 37
    iget-wide v7, v7, Ltw6;->a:J

    .line 38
    .line 39
    invoke-static {v7, v8, v1, v2}, Ltw6;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    new-instance v7, Ltw6;

    .line 44
    .line 45
    invoke-direct {v7, v1, v2}, Ltw6;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Loo8;->b()Lno8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_e

    .line 56
    .line 57
    invoke-virtual {v3}, Loo8;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v3, v6, v7}, Loo8;->h(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v3, v6, v7}, Loo8;->i(J)J

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lno8;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shr-long v10, v8, v2

    .line 75
    .line 76
    long-to-int v10, v10

    .line 77
    int-to-float v10, v10

    .line 78
    const-wide v11, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v8, v11

    .line 84
    long-to-int v8, v8

    .line 85
    int-to-float v8, v8

    .line 86
    invoke-static {v10, v8}, Ly7h;->a(FF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v8, v9, v6, v7}, Ltw6;->i(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v1}, Lno8;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v8, v9}, Lrle;->j(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-static {v6, v7}, Ltw6;->f(J)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v8, v9}, Lm1a;->e(J)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    add-float/2addr v13, v10

    .line 111
    invoke-static {v6, v7}, Ltw6;->g(J)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v8, v9}, Lm1a;->b(J)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-float/2addr v8, v10

    .line 120
    invoke-static {v13, v8}, Ly7h;->a(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v5}, Lpof;->m()Le6f;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v13, v3, Loo8;->e:Ll;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v14, v10, Le6f;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lpr5;

    .line 136
    .line 137
    iget-object v15, v14, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 138
    .line 139
    iget-boolean v14, v14, Lpr5;->r:Z

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move/from16 p0, v2

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v15, :cond_1

    .line 151
    .line 152
    if-ne v15, v2, :cond_0

    .line 153
    .line 154
    new-instance v15, Lnc1;

    .line 155
    .line 156
    move-wide/from16 p1, v11

    .line 157
    .line 158
    iget v11, v13, Ll;->a:F

    .line 159
    .line 160
    iget v12, v13, Ll;->b:F

    .line 161
    .line 162
    invoke-direct {v15, v11, v12}, Lnc1;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 167
    .line 168
    .line 169
    return-object v16

    .line 170
    :cond_1
    move-wide/from16 p1, v11

    .line 171
    .line 172
    new-instance v15, Lnc1;

    .line 173
    .line 174
    iget v11, v13, Ll;->c:F

    .line 175
    .line 176
    iget v12, v13, Ll;->d:F

    .line 177
    .line 178
    invoke-direct {v15, v11, v12}, Lnc1;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    :goto_0
    if-ne v14, v2, :cond_2

    .line 182
    .line 183
    new-instance v11, Lnc1;

    .line 184
    .line 185
    iget v12, v15, Lnc1;->b:F

    .line 186
    .line 187
    iget v13, v15, Lnc1;->a:F

    .line 188
    .line 189
    invoke-direct {v11, v12, v13}, Lnc1;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    move-object v15, v11

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    if-nez v14, :cond_10

    .line 195
    .line 196
    :goto_1
    invoke-virtual {v10, v15}, Le6f;->f(Lnc1;)Lj99;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iget v11, v10, Lj99;->a:F

    .line 201
    .line 202
    iget v10, v10, Lj99;->b:F

    .line 203
    .line 204
    invoke-virtual {v5}, Lpof;->m()Le6f;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v12, v12, Le6f;->A:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, Lpr5;

    .line 211
    .line 212
    iget-boolean v12, v12, Lpr5;->r:Z

    .line 213
    .line 214
    if-nez v12, :cond_4

    .line 215
    .line 216
    iget-object v12, v3, Loo8;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 217
    .line 218
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 219
    .line 220
    if-ne v12, v14, :cond_3

    .line 221
    .line 222
    invoke-virtual {v3}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 227
    .line 228
    if-eq v12, v14, :cond_4

    .line 229
    .line 230
    :cond_3
    const/4 v12, 0x0

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move v12, v2

    .line 233
    :goto_2
    if-ne v12, v2, :cond_5

    .line 234
    .line 235
    iget-wide v14, v3, Loo8;->q:J

    .line 236
    .line 237
    invoke-static {v8, v9, v14, v15}, Ltw6;->h(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    if-nez v12, :cond_f

    .line 243
    .line 244
    iget-wide v14, v3, Loo8;->q:J

    .line 245
    .line 246
    invoke-static {v6, v7, v14, v15}, Ltw6;->i(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    :goto_3
    invoke-virtual {v3}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v5}, Lpof;->m()Le6f;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    iget-object v13, v13, Le6f;->A:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Lpr5;

    .line 261
    .line 262
    iget v13, v13, Lpr5;->o:I

    .line 263
    .line 264
    neg-int v13, v13

    .line 265
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_7

    .line 270
    .line 271
    if-ne v12, v2, :cond_6

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    invoke-static {v13, v12}, Lyje;->a(II)J

    .line 275
    .line 276
    .line 277
    move-result-wide v16

    .line 278
    move-wide/from16 v18, v16

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 282
    .line 283
    .line 284
    return-object v16

    .line 285
    :cond_7
    const/4 v12, 0x0

    .line 286
    invoke-static {v12, v13}, Lyje;->a(II)J

    .line 287
    .line 288
    .line 289
    move-result-wide v18

    .line 290
    :goto_4
    shr-long v12, v18, p0

    .line 291
    .line 292
    long-to-int v12, v12

    .line 293
    int-to-float v12, v12

    .line 294
    move-object v13, v3

    .line 295
    and-long v2, v18, p1

    .line 296
    .line 297
    long-to-int v2, v2

    .line 298
    int-to-float v2, v2

    .line 299
    invoke-static {v12, v2}, Ly7h;->a(FF)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-static {v14, v15, v2, v3}, Ltw6;->i(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-virtual {v13}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-static {v2, v3, v12}, Lvfh;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    sub-float/2addr v12, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    cmpg-float v14, v12, v11

    .line 318
    .line 319
    if-gez v14, :cond_8

    .line 320
    .line 321
    move v12, v11

    .line 322
    :cond_8
    invoke-virtual {v13}, Loo8;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-static {v2, v3, v14}, Lvfh;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    sub-float/2addr v10, v2

    .line 331
    cmpg-float v2, v10, v11

    .line 332
    .line 333
    if-gez v2, :cond_9

    .line 334
    .line 335
    move v10, v11

    .line 336
    :cond_9
    iget v2, v13, Loo8;->d:F

    .line 337
    .line 338
    cmpg-float v3, v12, v2

    .line 339
    .line 340
    const/high16 v16, 0x41200000    # 10.0f

    .line 341
    .line 342
    const/high16 v18, 0x40000000    # 2.0f

    .line 343
    .line 344
    const/high16 v15, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    if-gez v3, :cond_a

    .line 348
    .line 349
    add-float/2addr v12, v2

    .line 350
    mul-float v2, v2, v18

    .line 351
    .line 352
    div-float/2addr v12, v2

    .line 353
    invoke-static {v12, v11, v15}, Lanh;->h(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    sub-float/2addr v15, v2

    .line 358
    mul-float v15, v15, v16

    .line 359
    .line 360
    new-instance v2, Ldo8;

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    invoke-direct {v2, v13, v3}, Ldo8;-><init>(Loo8;B)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Lho8;

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-direct {v3, v13, v14, v12}, Lho8;-><init>(Loo8;Lex1;B)V

    .line 370
    .line 371
    .line 372
    sget-object v10, Lsh/calvin/reorderable/Scroller$Direction;->A:Lsh/calvin/reorderable/Scroller$Direction;

    .line 373
    .line 374
    invoke-virtual {v4, v10, v15, v2, v3}, Loa9;->b(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lmb4;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v11, 0x1

    .line 379
    goto :goto_5

    .line 380
    :cond_a
    const/4 v12, 0x0

    .line 381
    cmpg-float v3, v10, v2

    .line 382
    .line 383
    if-gez v3, :cond_b

    .line 384
    .line 385
    add-float/2addr v10, v2

    .line 386
    mul-float v2, v2, v18

    .line 387
    .line 388
    div-float/2addr v10, v2

    .line 389
    invoke-static {v10, v11, v15}, Lanh;->h(FFF)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    sub-float/2addr v15, v2

    .line 394
    mul-float v15, v15, v16

    .line 395
    .line 396
    new-instance v2, Ldo8;

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    invoke-direct {v2, v13, v3}, Ldo8;-><init>(Loo8;B)V

    .line 400
    .line 401
    .line 402
    new-instance v10, Lho8;

    .line 403
    .line 404
    const/4 v11, 0x1

    .line 405
    invoke-direct {v10, v13, v14, v11}, Lho8;-><init>(Loo8;Lex1;B)V

    .line 406
    .line 407
    .line 408
    sget-object v12, Lsh/calvin/reorderable/Scroller$Direction;->B:Lsh/calvin/reorderable/Scroller$Direction;

    .line 409
    .line 410
    invoke-virtual {v4, v12, v15, v2, v10}, Loa9;->b(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lmb4;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    goto :goto_5

    .line 415
    :cond_b
    const/4 v3, 0x3

    .line 416
    const/4 v11, 0x1

    .line 417
    iget-object v2, v4, Loa9;->b:Lyz1;

    .line 418
    .line 419
    new-instance v10, Lma9;

    .line 420
    .line 421
    invoke-direct {v10, v4, v14, v11}, Lma9;-><init>(Loa9;Lex1;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v14, v14, v10, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 425
    .line 426
    .line 427
    move v2, v12

    .line 428
    :goto_5
    invoke-virtual {v0, v14}, Lyp6;->b(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_e

    .line 433
    .line 434
    iget-object v3, v4, Loa9;->d:Lpfa;

    .line 435
    .line 436
    if-eqz v3, :cond_c

    .line 437
    .line 438
    invoke-virtual {v3}, Lcg5;->b()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eq v3, v11, :cond_d

    .line 443
    .line 444
    :cond_c
    if-nez v2, :cond_d

    .line 445
    .line 446
    invoke-static {v6, v7, v8, v9}, Llth;->a(JJ)Loj8;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v5}, Lpof;->m()Le6f;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Le6f;->m()Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    new-instance v7, Le36;

    .line 459
    .line 460
    const/4 v3, 0x2

    .line 461
    invoke-direct {v7, v1, v3}, Le36;-><init>(Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    const/4 v8, 0x4

    .line 465
    const/4 v6, 0x0

    .line 466
    move-object v3, v13

    .line 467
    invoke-static/range {v3 .. v8}, Loo8;->a(Loo8;Loj8;Ljava/util/ArrayList;Lsh/calvin/reorderable/Scroller$Direction;Le36;I)Lno8;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-eqz v6, :cond_d

    .line 472
    .line 473
    iget-object v2, v13, Loo8;->b:Lyz1;

    .line 474
    .line 475
    new-instance v3, Lfo8;

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    move-object v5, v1

    .line 479
    move-object v4, v13

    .line 480
    move-object v7, v14

    .line 481
    invoke-direct/range {v3 .. v8}, Lfo8;-><init>(Loo8;Lno8;Lno8;Lex1;B)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x3

    .line 485
    invoke-static {v2, v7, v7, v3, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_d
    move-object v7, v14

    .line 490
    :goto_6
    invoke-virtual {v0, v7}, Lyp6;->d(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 494
    .line 495
    return-object v0

    .line 496
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 497
    .line 498
    .line 499
    return-object v16

    .line 500
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 501
    .line 502
    .line 503
    return-object v16
.end method
