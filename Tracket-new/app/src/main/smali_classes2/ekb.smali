.class public final Lekb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lxjb;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLxjb;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lekb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lekb;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lekb;->c:Lxjb;

    .line 9
    .line 10
    iput-object p4, p0, Lekb;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Loa3;

    .line 13
    .line 14
    iget-object v6, v0, Lekb;->c:Lxjb;

    .line 15
    .line 16
    iget-object v4, v0, Lekb;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v3, v6, v4, v5}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v2, v7

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v8, 0xa

    .line 32
    .line 33
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Lo96;

    .line 56
    .line 57
    invoke-static/range {p3 .. p4}, Lnt1;->g(J)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const/4 v13, 0x7

    .line 62
    invoke-static {v11, v11, v11, v12, v13}, Lpt1;->b(IIIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-interface {v10, v11, v12}, Lo96;->r(J)Lrq7;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v9, v0, Lekb;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v10, "ROOT"

    .line 77
    .line 78
    invoke-static {v9, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    move v9, v11

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/high16 v9, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-interface {v1, v9}, Lpj2;->roundToPx-0680j_4(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move v12, v11

    .line 97
    move v13, v12

    .line 98
    :goto_2
    if-ge v13, v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    check-cast v14, Lrq7;

    .line 107
    .line 108
    iget v14, v14, Lrq7;->A:I

    .line 109
    .line 110
    add-int/2addr v12, v14

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    sub-int/2addr v10, v5

    .line 117
    if-gez v10, :cond_3

    .line 118
    .line 119
    move v10, v11

    .line 120
    :cond_3
    mul-int/2addr v10, v9

    .line 121
    add-int/2addr v10, v12

    .line 122
    const/high16 v12, 0x42000000    # 32.0f

    .line 123
    .line 124
    invoke-interface {v1, v12}, Lpj2;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget v0, v0, Lekb;->b:F

    .line 129
    .line 130
    sub-float/2addr v0, v12

    .line 131
    invoke-static {v0}, Ly86;->f(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v7}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lo96;

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    invoke-static {v12}, Ld9g;->d(Lo96;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v12, 0x0

    .line 149
    :goto_3
    const-string v14, "back"

    .line 150
    .line 151
    invoke-static {v12, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, Lrq7;

    .line 162
    .line 163
    iget v15, v15, Lrq7;->A:I

    .line 164
    .line 165
    add-int/2addr v15, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v15, v11

    .line 168
    :goto_4
    sub-int/2addr v10, v15

    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    invoke-static {v3, v5}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 p0, v16

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move-object/from16 p0, v3

    .line 179
    .line 180
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    move/from16 p2, v11

    .line 185
    .line 186
    div-int/lit8 v11, v16, 0x2

    .line 187
    .line 188
    const/16 p3, 0x0

    .line 189
    .line 190
    move-object/from16 v13, p0

    .line 191
    .line 192
    check-cast v13, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v13, v11}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 v16, p2

    .line 205
    .line 206
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_7

    .line 211
    .line 212
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v8, v17

    .line 217
    .line 218
    check-cast v8, Lrq7;

    .line 219
    .line 220
    iget v8, v8, Lrq7;->A:I

    .line 221
    .line 222
    add-int/2addr v8, v9

    .line 223
    add-int v16, v8, v16

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    rem-int/lit8 v8, v8, 0x2

    .line 231
    .line 232
    if-ne v8, v5, :cond_8

    .line 233
    .line 234
    move-object/from16 v5, p0

    .line 235
    .line 236
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lrq7;

    .line 241
    .line 242
    iget v8, v8, Lrq7;->A:I

    .line 243
    .line 244
    div-int/lit8 v8, v8, 0x2

    .line 245
    .line 246
    add-int v8, v8, v16

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    move-object/from16 v5, p0

    .line 250
    .line 251
    div-int/lit8 v8, v9, 0x2

    .line 252
    .line 253
    sub-int v8, v16, v8

    .line 254
    .line 255
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    sub-int v5, v0, v15

    .line 262
    .line 263
    if-gt v10, v5, :cond_9

    .line 264
    .line 265
    div-int/lit8 v5, v0, 0x2

    .line 266
    .line 267
    sub-int/2addr v5, v8

    .line 268
    sub-int v8, v0, v10

    .line 269
    .line 270
    invoke-static {v5, v15, v8}, Lanh;->i(III)I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    :cond_9
    add-int/2addr v10, v15

    .line 275
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_a

    .line 288
    .line 289
    move-object/from16 v8, p3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lrq7;

    .line 297
    .line 298
    iget v8, v8, Lrq7;->B:I

    .line 299
    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_b
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_c

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Lrq7;

    .line 315
    .line 316
    iget v10, v10, Lrq7;->B:I

    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v8, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-gez v11, :cond_b

    .line 327
    .line 328
    move-object v8, v10

    .line 329
    goto :goto_8

    .line 330
    :cond_c
    :goto_9
    if-eqz v8, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    move v10, v5

    .line 337
    goto :goto_a

    .line 338
    :cond_d
    move/from16 v10, p2

    .line 339
    .line 340
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    new-array v8, v5, [I

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    move/from16 v11, p2

    .line 351
    .line 352
    move v13, v11

    .line 353
    :goto_b
    if-ge v13, v5, :cond_10

    .line 354
    .line 355
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    add-int/lit8 v17, v11, 0x1

    .line 362
    .line 363
    if-ltz v11, :cond_f

    .line 364
    .line 365
    move/from16 p0, v0

    .line 366
    .line 367
    move-object/from16 v0, v16

    .line 368
    .line 369
    check-cast v0, Lrq7;

    .line 370
    .line 371
    if-eqz v12, :cond_e

    .line 372
    .line 373
    if-nez v11, :cond_e

    .line 374
    .line 375
    aput p2, v8, p2

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_e
    aput v15, v8, v11

    .line 379
    .line 380
    iget v0, v0, Lrq7;->A:I

    .line 381
    .line 382
    add-int/2addr v0, v9

    .line 383
    add-int/2addr v0, v15

    .line 384
    move v15, v0

    .line 385
    :goto_c
    move/from16 v0, p0

    .line 386
    .line 387
    move/from16 v11, v17

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_f
    invoke-static {}, Lpc1;->v()V

    .line 391
    .line 392
    .line 393
    throw p3

    .line 394
    :cond_10
    move/from16 p0, v0

    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move/from16 v9, p2

    .line 406
    .line 407
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_15

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    add-int/lit8 v12, v9, 0x1

    .line 418
    .line 419
    if-ltz v9, :cond_14

    .line 420
    .line 421
    check-cast v11, Lo96;

    .line 422
    .line 423
    invoke-static {v11}, Ld9g;->d(Lo96;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    instance-of v13, v11, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v13, :cond_11

    .line 430
    .line 431
    check-cast v11, Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_11
    move-object/from16 v11, p3

    .line 435
    .line 436
    :goto_e
    new-instance v13, Loj8;

    .line 437
    .line 438
    aget v15, v8, v9

    .line 439
    .line 440
    move-object/from16 v16, v2

    .line 441
    .line 442
    int-to-float v2, v15

    .line 443
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lrq7;

    .line 448
    .line 449
    iget v9, v9, Lrq7;->A:I

    .line 450
    .line 451
    add-int/2addr v15, v9

    .line 452
    int-to-float v9, v15

    .line 453
    int-to-float v15, v10

    .line 454
    move-object/from16 v17, v3

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-direct {v13, v2, v3, v9, v15}, Loj8;-><init>(FFFF)V

    .line 458
    .line 459
    .line 460
    if-eqz v11, :cond_12

    .line 461
    .line 462
    new-instance v2, Lf57;

    .line 463
    .line 464
    invoke-direct {v2, v11, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_12
    move-object/from16 v2, p3

    .line 469
    .line 470
    :goto_f
    if-eqz v2, :cond_13

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_13
    move v9, v12

    .line 476
    move-object/from16 v2, v16

    .line 477
    .line 478
    move-object/from16 v3, v17

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_14
    invoke-static {}, Lpc1;->v()V

    .line 482
    .line 483
    .line 484
    throw p3

    .line 485
    :cond_15
    move-object/from16 v16, v2

    .line 486
    .line 487
    move-object/from16 v17, v3

    .line 488
    .line 489
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v6, Lxjb;->f:Ljava/util/Map;

    .line 494
    .line 495
    new-instance v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    :cond_16
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_18

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lo96;

    .line 515
    .line 516
    invoke-static {v3}, Ld9g;->d(Lo96;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    instance-of v5, v3, Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v5, :cond_17

    .line 523
    .line 524
    check-cast v3, Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_17
    move-object/from16 v3, p3

    .line 528
    .line 529
    :goto_11
    if-eqz v3, :cond_16

    .line 530
    .line 531
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    move/from16 v5, p2

    .line 545
    .line 546
    :cond_19
    :goto_12
    if-ge v5, v3, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    add-int/lit8 v5, v5, 0x1

    .line 553
    .line 554
    move-object v11, v9

    .line 555
    check-cast v11, Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-nez v11, :cond_19

    .line 562
    .line 563
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_1a
    iput-object v2, v6, Lxjb;->g:Ljava/util/List;

    .line 568
    .line 569
    iget-object v0, v6, Lxjb;->i:Ltj7;

    .line 570
    .line 571
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v6}, Lxjb;->a()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v0, :cond_1d

    .line 588
    .line 589
    iget-object v0, v6, Lxjb;->g:Ljava/util/List;

    .line 590
    .line 591
    check-cast v0, Ljava/util/Collection;

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_1d

    .line 598
    .line 599
    iget-object v0, v6, Lxjb;->g:Ljava/util/List;

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v4, Ljava/lang/Iterable;

    .line 606
    .line 607
    new-instance v2, Ljava/util/ArrayList;

    .line 608
    .line 609
    const/16 v3, 0xa

    .line 610
    .line 611
    invoke-static {v4, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_1c

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v5, v6, Lxjb;->g:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1b

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/lang/String;

    .line 647
    .line 648
    :cond_1b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1c
    iget-object v0, v6, Lxjb;->b:Ltj7;

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_1d
    if-gez p0, :cond_1e

    .line 658
    .line 659
    move/from16 v11, p2

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_1e
    move/from16 v11, p0

    .line 663
    .line 664
    :goto_14
    new-instance v4, Lp8b;

    .line 665
    .line 666
    const/4 v9, 0x2

    .line 667
    move-object/from16 v5, v17

    .line 668
    .line 669
    invoke-direct/range {v4 .. v9}, Lp8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Ljh3;->A:Ljh3;

    .line 673
    .line 674
    invoke-interface {v1, v11, v10, v0, v4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0
.end method
