.class public final Ljg1;
.super Lbg1;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lsc;

.field public final c:Ll12;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Lag1;

.field public final i:Lor2;


# direct methods
.method public constructor <init>(Lgg1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ljg1;->a:Z

    .line 12
    .line 13
    new-instance v0, Lsc;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lsc;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljg1;->b:Lsc;

    .line 21
    .line 22
    new-instance v0, Ll12;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Ll12;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Ljg1;->c:Ll12;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ljg1;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object p1, Lag1;->b:Lag1;

    .line 44
    .line 45
    iput-object p1, p0, Ljg1;->h:Lag1;

    .line 46
    .line 47
    invoke-static {p1}, Lqp4;->a(Ljava/lang/Object;)Lor2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljg1;->i:Lor2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lfg1;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "addObserver"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljg1;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ljg1;->h:Lag1;

    .line 11
    .line 12
    sget-object v3, Lag1;->a:Lag1;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v3, Lag1;->b:Lag1;

    .line 18
    .line 19
    :goto_0
    new-instance v2, Lig1;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lig1;->a:Lag1;

    .line 25
    .line 26
    sget-object v3, Llg1;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    instance-of v3, v1, Leg1;

    .line 29
    .line 30
    instance-of v4, v1, Lyb0;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    new-instance v3, Lac0;

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lyb0;

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Leg1;

    .line 47
    .line 48
    invoke-direct {v3, v4, v7, v9}, Lac0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v3, Lac0;

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lyb0;

    .line 58
    .line 59
    invoke-direct {v3, v4, v7, v6}, Lac0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Leg1;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Llg1;->b(Ljava/lang/Class;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v4, v5, :cond_6

    .line 78
    .line 79
    sget-object v4, Llg1;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eq v4, v8, :cond_5

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-array v9, v4, [Llz0;

    .line 101
    .line 102
    if-gtz v4, :cond_4

    .line 103
    .line 104
    new-instance v3, Lka2;

    .line 105
    .line 106
    invoke-direct {v3, v9, v5}, Lka2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 115
    .line 116
    invoke-static {v0, v1}, Llg1;->a(Ljava/lang/reflect/Constructor;Lfg1;)V

    .line 117
    .line 118
    .line 119
    throw v6

    .line 120
    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 125
    .line 126
    invoke-static {v0, v1}, Llg1;->a(Ljava/lang/reflect/Constructor;Lfg1;)V

    .line 127
    .line 128
    .line 129
    throw v6

    .line 130
    :cond_6
    new-instance v3, Lac0;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Lac0;-><init>(Lfg1;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iput-object v3, v2, Lig1;->b:Leg1;

    .line 136
    .line 137
    iget-object v3, v0, Ljg1;->b:Lsc;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v4, v3, Lsc;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lew1;

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lew1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lxp0;

    .line 151
    .line 152
    const/4 v10, 0x3

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    iget-object v3, v9, Lxp0;->b:Lig1;

    .line 156
    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    move/from16 v20, v7

    .line 160
    .line 161
    move/from16 v18, v8

    .line 162
    .line 163
    move/from16 v25, v10

    .line 164
    .line 165
    goto/16 :goto_16

    .line 166
    .line 167
    :cond_7
    new-instance v9, Lxp0;

    .line 168
    .line 169
    invoke-direct {v9, v1, v2}, Lxp0;-><init>(Lfg1;Lig1;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const v12, -0x3361d2af    # -8.293031E7f

    .line 177
    .line 178
    .line 179
    mul-int/2addr v11, v12

    .line 180
    shl-int/lit8 v13, v11, 0x10

    .line 181
    .line 182
    xor-int/2addr v11, v13

    .line 183
    ushr-int/lit8 v13, v11, 0x7

    .line 184
    .line 185
    and-int/lit8 v11, v11, 0x7f

    .line 186
    .line 187
    iget v14, v4, Lew1;->d:I

    .line 188
    .line 189
    and-int v15, v13, v14

    .line 190
    .line 191
    move-object/from16 v17, v6

    .line 192
    .line 193
    move/from16 v16, v7

    .line 194
    .line 195
    :goto_2
    iget-object v6, v4, Lew1;->a:[J

    .line 196
    .line 197
    shr-int/lit8 v18, v15, 0x3

    .line 198
    .line 199
    and-int/lit8 v19, v15, 0x7

    .line 200
    .line 201
    move/from16 v20, v7

    .line 202
    .line 203
    shl-int/lit8 v7, v19, 0x3

    .line 204
    .line 205
    aget-wide v21, v6, v18

    .line 206
    .line 207
    ushr-long v21, v21, v7

    .line 208
    .line 209
    add-int/lit8 v18, v18, 0x1

    .line 210
    .line 211
    aget-wide v18, v6, v18

    .line 212
    .line 213
    rsub-int/lit8 v6, v7, 0x40

    .line 214
    .line 215
    shl-long v18, v18, v6

    .line 216
    .line 217
    int-to-long v6, v7

    .line 218
    neg-long v6, v6

    .line 219
    const/16 v23, 0x3f

    .line 220
    .line 221
    shr-long v6, v6, v23

    .line 222
    .line 223
    and-long v6, v18, v6

    .line 224
    .line 225
    or-long v6, v21, v6

    .line 226
    .line 227
    move/from16 v18, v8

    .line 228
    .line 229
    move-object/from16 v19, v9

    .line 230
    .line 231
    int-to-long v8, v11

    .line 232
    const-wide v21, 0x101010101010101L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    mul-long v23, v8, v21

    .line 238
    .line 239
    move/from16 v25, v10

    .line 240
    .line 241
    move/from16 v26, v11

    .line 242
    .line 243
    xor-long v10, v6, v23

    .line 244
    .line 245
    sub-long v21, v10, v21

    .line 246
    .line 247
    not-long v10, v10

    .line 248
    and-long v10, v21, v10

    .line 249
    .line 250
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long v10, v10, v21

    .line 256
    .line 257
    :goto_3
    const-wide/16 v23, 0x0

    .line 258
    .line 259
    cmp-long v27, v10, v23

    .line 260
    .line 261
    if-eqz v27, :cond_9

    .line 262
    .line 263
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 264
    .line 265
    .line 266
    move-result v23

    .line 267
    shr-int/lit8 v23, v23, 0x3

    .line 268
    .line 269
    add-int v23, v15, v23

    .line 270
    .line 271
    and-int v23, v23, v14

    .line 272
    .line 273
    move/from16 v27, v12

    .line 274
    .line 275
    iget-object v12, v4, Lew1;->b:[Ljava/lang/Object;

    .line 276
    .line 277
    aget-object v12, v12, v23

    .line 278
    .line 279
    invoke-static {v12, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_8

    .line 284
    .line 285
    move/from16 v5, v23

    .line 286
    .line 287
    goto/16 :goto_14

    .line 288
    .line 289
    :cond_8
    const-wide/16 v23, 0x1

    .line 290
    .line 291
    sub-long v23, v10, v23

    .line 292
    .line 293
    and-long v10, v10, v23

    .line 294
    .line 295
    move/from16 v12, v27

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    move/from16 v27, v12

    .line 299
    .line 300
    not-long v10, v6

    .line 301
    const/4 v12, 0x6

    .line 302
    shl-long/2addr v10, v12

    .line 303
    and-long/2addr v6, v10

    .line 304
    and-long v6, v6, v21

    .line 305
    .line 306
    cmp-long v6, v6, v23

    .line 307
    .line 308
    const/16 v7, 0x8

    .line 309
    .line 310
    if-eqz v6, :cond_27

    .line 311
    .line 312
    invoke-virtual {v4, v13}, Lew1;->b(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iget v10, v4, Lew1;->f:I

    .line 317
    .line 318
    const-wide/16 v23, 0xff

    .line 319
    .line 320
    if-nez v10, :cond_a

    .line 321
    .line 322
    iget-object v10, v4, Lew1;->a:[J

    .line 323
    .line 324
    shr-int/lit8 v16, v6, 0x3

    .line 325
    .line 326
    aget-wide v28, v10, v16

    .line 327
    .line 328
    and-int/lit8 v10, v6, 0x7

    .line 329
    .line 330
    shl-int/lit8 v10, v10, 0x3

    .line 331
    .line 332
    shr-long v28, v28, v10

    .line 333
    .line 334
    and-long v28, v28, v23

    .line 335
    .line 336
    const-wide/16 v30, 0xfe

    .line 337
    .line 338
    cmp-long v10, v28, v30

    .line 339
    .line 340
    if-nez v10, :cond_b

    .line 341
    .line 342
    :cond_a
    move-wide/from16 v28, v8

    .line 343
    .line 344
    const-wide/16 v36, 0x80

    .line 345
    .line 346
    goto/16 :goto_12

    .line 347
    .line 348
    :cond_b
    iget v6, v4, Lew1;->d:I

    .line 349
    .line 350
    if-le v6, v7, :cond_15

    .line 351
    .line 352
    iget v10, v4, Lew1;->e:I

    .line 353
    .line 354
    move-wide/from16 v28, v8

    .line 355
    .line 356
    move v9, v7

    .line 357
    int-to-long v7, v10

    .line 358
    const-wide/16 v32, 0x20

    .line 359
    .line 360
    mul-long v7, v7, v32

    .line 361
    .line 362
    move/from16 v32, v9

    .line 363
    .line 364
    int-to-long v9, v6

    .line 365
    const-wide/16 v33, 0x19

    .line 366
    .line 367
    mul-long v9, v9, v33

    .line 368
    .line 369
    const-wide/high16 v33, -0x8000000000000000L

    .line 370
    .line 371
    xor-long v6, v7, v33

    .line 372
    .line 373
    xor-long v8, v9, v33

    .line 374
    .line 375
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-gtz v6, :cond_14

    .line 380
    .line 381
    iget-object v6, v4, Lew1;->a:[J

    .line 382
    .line 383
    iget v7, v4, Lew1;->d:I

    .line 384
    .line 385
    iget-object v8, v4, Lew1;->b:[Ljava/lang/Object;

    .line 386
    .line 387
    iget-object v9, v4, Lew1;->c:[Ljava/lang/Object;

    .line 388
    .line 389
    add-int/lit8 v10, v7, 0x7

    .line 390
    .line 391
    shr-int/lit8 v10, v10, 0x3

    .line 392
    .line 393
    move/from16 v12, v20

    .line 394
    .line 395
    :goto_4
    if-ge v12, v10, :cond_c

    .line 396
    .line 397
    aget-wide v34, v6, v12

    .line 398
    .line 399
    const-wide/16 v36, 0x80

    .line 400
    .line 401
    and-long v14, v34, v21

    .line 402
    .line 403
    move/from16 v26, v12

    .line 404
    .line 405
    const/16 v16, 0x7

    .line 406
    .line 407
    not-long v11, v14

    .line 408
    ushr-long v14, v14, v16

    .line 409
    .line 410
    add-long/2addr v11, v14

    .line 411
    const-wide v14, -0x101010101010102L

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    and-long/2addr v11, v14

    .line 417
    aput-wide v11, v6, v26

    .line 418
    .line 419
    add-int/lit8 v12, v26, 0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_c
    const/16 v16, 0x7

    .line 423
    .line 424
    const-wide/16 v36, 0x80

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    array-length v10, v6

    .line 430
    add-int/lit8 v11, v10, -0x1

    .line 431
    .line 432
    sub-int/2addr v10, v5

    .line 433
    aget-wide v14, v6, v10

    .line 434
    .line 435
    const-wide v21, 0xffffffffffffffL

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    and-long v14, v14, v21

    .line 441
    .line 442
    const-wide/high16 v21, -0x100000000000000L

    .line 443
    .line 444
    or-long v14, v14, v21

    .line 445
    .line 446
    aput-wide v14, v6, v10

    .line 447
    .line 448
    aget-wide v14, v6, v20

    .line 449
    .line 450
    aput-wide v14, v6, v11

    .line 451
    .line 452
    move/from16 v10, v20

    .line 453
    .line 454
    :goto_5
    if-eq v10, v7, :cond_12

    .line 455
    .line 456
    shr-int/lit8 v11, v10, 0x3

    .line 457
    .line 458
    aget-wide v14, v6, v11

    .line 459
    .line 460
    and-int/lit8 v12, v10, 0x7

    .line 461
    .line 462
    shl-int/lit8 v12, v12, 0x3

    .line 463
    .line 464
    shr-long/2addr v14, v12

    .line 465
    and-long v14, v14, v23

    .line 466
    .line 467
    cmp-long v21, v14, v36

    .line 468
    .line 469
    if-nez v21, :cond_d

    .line 470
    .line 471
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_d
    cmp-long v14, v14, v30

    .line 475
    .line 476
    if-eqz v14, :cond_e

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_e
    aget-object v14, v8, v10

    .line 480
    .line 481
    if-eqz v14, :cond_f

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    goto :goto_7

    .line 488
    :cond_f
    move/from16 v14, v20

    .line 489
    .line 490
    :goto_7
    mul-int v14, v14, v27

    .line 491
    .line 492
    shl-int/lit8 v15, v14, 0x10

    .line 493
    .line 494
    xor-int/2addr v14, v15

    .line 495
    ushr-int/lit8 v15, v14, 0x7

    .line 496
    .line 497
    invoke-virtual {v4, v15}, Lew1;->b(I)I

    .line 498
    .line 499
    .line 500
    move-result v21

    .line 501
    and-int/2addr v15, v7

    .line 502
    sub-int v22, v21, v15

    .line 503
    .line 504
    and-int v22, v22, v7

    .line 505
    .line 506
    div-int/lit8 v5, v22, 0x8

    .line 507
    .line 508
    sub-int v15, v10, v15

    .line 509
    .line 510
    and-int/2addr v15, v7

    .line 511
    div-int/lit8 v15, v15, 0x8

    .line 512
    .line 513
    if-ne v5, v15, :cond_10

    .line 514
    .line 515
    and-int/lit8 v5, v14, 0x7f

    .line 516
    .line 517
    int-to-long v14, v5

    .line 518
    aget-wide v21, v6, v11

    .line 519
    .line 520
    move v5, v7

    .line 521
    move-object/from16 v26, v8

    .line 522
    .line 523
    shl-long v7, v23, v12

    .line 524
    .line 525
    not-long v7, v7

    .line 526
    and-long v7, v21, v7

    .line 527
    .line 528
    shl-long/2addr v14, v12

    .line 529
    or-long/2addr v7, v14

    .line 530
    aput-wide v7, v6, v11

    .line 531
    .line 532
    array-length v7, v6

    .line 533
    add-int/lit8 v7, v7, -0x1

    .line 534
    .line 535
    aget-wide v11, v6, v20

    .line 536
    .line 537
    aput-wide v11, v6, v7

    .line 538
    .line 539
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 540
    .line 541
    move v7, v5

    .line 542
    move-object/from16 v8, v26

    .line 543
    .line 544
    const/4 v5, 0x2

    .line 545
    goto :goto_5

    .line 546
    :cond_10
    move v5, v7

    .line 547
    move-object/from16 v26, v8

    .line 548
    .line 549
    shr-int/lit8 v7, v21, 0x3

    .line 550
    .line 551
    aget-wide v38, v6, v7

    .line 552
    .line 553
    and-int/lit8 v8, v21, 0x7

    .line 554
    .line 555
    shl-int/lit8 v8, v8, 0x3

    .line 556
    .line 557
    shr-long v40, v38, v8

    .line 558
    .line 559
    and-long v40, v40, v23

    .line 560
    .line 561
    cmp-long v15, v40, v36

    .line 562
    .line 563
    if-nez v15, :cond_11

    .line 564
    .line 565
    and-int/lit8 v14, v14, 0x7f

    .line 566
    .line 567
    int-to-long v14, v14

    .line 568
    move/from16 v22, v7

    .line 569
    .line 570
    move/from16 v35, v8

    .line 571
    .line 572
    shl-long v7, v23, v35

    .line 573
    .line 574
    not-long v7, v7

    .line 575
    and-long v7, v38, v7

    .line 576
    .line 577
    shl-long v14, v14, v35

    .line 578
    .line 579
    or-long/2addr v7, v14

    .line 580
    aput-wide v7, v6, v22

    .line 581
    .line 582
    aget-wide v7, v6, v11

    .line 583
    .line 584
    shl-long v14, v23, v12

    .line 585
    .line 586
    not-long v14, v14

    .line 587
    and-long/2addr v7, v14

    .line 588
    shl-long v14, v36, v12

    .line 589
    .line 590
    or-long/2addr v7, v14

    .line 591
    aput-wide v7, v6, v11

    .line 592
    .line 593
    aget-object v7, v26, v10

    .line 594
    .line 595
    aput-object v7, v26, v21

    .line 596
    .line 597
    aput-object v17, v26, v10

    .line 598
    .line 599
    aget-object v7, v9, v10

    .line 600
    .line 601
    aput-object v7, v9, v21

    .line 602
    .line 603
    aput-object v17, v9, v10

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_11
    move/from16 v22, v7

    .line 607
    .line 608
    move/from16 v35, v8

    .line 609
    .line 610
    and-int/lit8 v7, v14, 0x7f

    .line 611
    .line 612
    int-to-long v7, v7

    .line 613
    shl-long v11, v23, v35

    .line 614
    .line 615
    not-long v11, v11

    .line 616
    and-long v11, v38, v11

    .line 617
    .line 618
    shl-long v7, v7, v35

    .line 619
    .line 620
    or-long/2addr v7, v11

    .line 621
    aput-wide v7, v6, v22

    .line 622
    .line 623
    aget-object v7, v26, v21

    .line 624
    .line 625
    aget-object v8, v26, v10

    .line 626
    .line 627
    aput-object v8, v26, v21

    .line 628
    .line 629
    aput-object v7, v26, v10

    .line 630
    .line 631
    aget-object v7, v9, v21

    .line 632
    .line 633
    aget-object v8, v9, v10

    .line 634
    .line 635
    aput-object v8, v9, v21

    .line 636
    .line 637
    aput-object v7, v9, v10

    .line 638
    .line 639
    add-int/lit8 v10, v10, -0x1

    .line 640
    .line 641
    :goto_9
    array-length v7, v6

    .line 642
    add-int/lit8 v7, v7, -0x1

    .line 643
    .line 644
    aget-wide v11, v6, v20

    .line 645
    .line 646
    aput-wide v11, v6, v7

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_12
    iget v5, v4, Lew1;->d:I

    .line 650
    .line 651
    sget-object v6, Ljh2;->a:[J

    .line 652
    .line 653
    move/from16 v6, v16

    .line 654
    .line 655
    if-ne v5, v6, :cond_13

    .line 656
    .line 657
    const/4 v12, 0x6

    .line 658
    goto :goto_a

    .line 659
    :cond_13
    div-int/lit8 v6, v5, 0x8

    .line 660
    .line 661
    sub-int v12, v5, v6

    .line 662
    .line 663
    :goto_a
    iget v5, v4, Lew1;->e:I

    .line 664
    .line 665
    sub-int/2addr v12, v5

    .line 666
    iput v12, v4, Lew1;->f:I

    .line 667
    .line 668
    goto/16 :goto_11

    .line 669
    .line 670
    :cond_14
    :goto_b
    const-wide/16 v36, 0x80

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_15
    move-wide/from16 v28, v8

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :goto_c
    iget v5, v4, Lew1;->d:I

    .line 677
    .line 678
    sget-object v6, Ljh2;->a:[J

    .line 679
    .line 680
    if-nez v5, :cond_16

    .line 681
    .line 682
    const/4 v12, 0x6

    .line 683
    goto :goto_d

    .line 684
    :cond_16
    mul-int/lit8 v6, v5, 0x2

    .line 685
    .line 686
    add-int/lit8 v12, v6, 0x1

    .line 687
    .line 688
    :goto_d
    iget-object v6, v4, Lew1;->a:[J

    .line 689
    .line 690
    iget-object v7, v4, Lew1;->b:[Ljava/lang/Object;

    .line 691
    .line 692
    iget-object v8, v4, Lew1;->c:[Ljava/lang/Object;

    .line 693
    .line 694
    invoke-virtual {v4, v12}, Lew1;->d(I)V

    .line 695
    .line 696
    .line 697
    iget-object v9, v4, Lew1;->a:[J

    .line 698
    .line 699
    iget-object v10, v4, Lew1;->b:[Ljava/lang/Object;

    .line 700
    .line 701
    iget-object v11, v4, Lew1;->c:[Ljava/lang/Object;

    .line 702
    .line 703
    iget v12, v4, Lew1;->d:I

    .line 704
    .line 705
    move/from16 v14, v20

    .line 706
    .line 707
    :goto_e
    if-ge v14, v5, :cond_19

    .line 708
    .line 709
    shr-int/lit8 v15, v14, 0x3

    .line 710
    .line 711
    aget-wide v21, v6, v15

    .line 712
    .line 713
    and-int/lit8 v15, v14, 0x7

    .line 714
    .line 715
    shl-int/lit8 v15, v15, 0x3

    .line 716
    .line 717
    shr-long v21, v21, v15

    .line 718
    .line 719
    and-long v21, v21, v23

    .line 720
    .line 721
    cmp-long v15, v21, v36

    .line 722
    .line 723
    if-gez v15, :cond_18

    .line 724
    .line 725
    aget-object v15, v7, v14

    .line 726
    .line 727
    if-eqz v15, :cond_17

    .line 728
    .line 729
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 730
    .line 731
    .line 732
    move-result v21

    .line 733
    goto :goto_f

    .line 734
    :cond_17
    move/from16 v21, v20

    .line 735
    .line 736
    :goto_f
    mul-int v21, v21, v27

    .line 737
    .line 738
    shl-int/lit8 v22, v21, 0x10

    .line 739
    .line 740
    xor-int v21, v21, v22

    .line 741
    .line 742
    move/from16 v22, v5

    .line 743
    .line 744
    ushr-int/lit8 v5, v21, 0x7

    .line 745
    .line 746
    invoke-virtual {v4, v5}, Lew1;->b(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    move/from16 v26, v5

    .line 751
    .line 752
    and-int/lit8 v5, v21, 0x7f

    .line 753
    .line 754
    move-object/from16 v21, v6

    .line 755
    .line 756
    int-to-long v5, v5

    .line 757
    shr-int/lit8 v30, v26, 0x3

    .line 758
    .line 759
    and-int/lit8 v31, v26, 0x7

    .line 760
    .line 761
    shl-int/lit8 v31, v31, 0x3

    .line 762
    .line 763
    aget-wide v32, v9, v30

    .line 764
    .line 765
    move-wide/from16 v38, v5

    .line 766
    .line 767
    shl-long v5, v23, v31

    .line 768
    .line 769
    not-long v5, v5

    .line 770
    and-long v5, v32, v5

    .line 771
    .line 772
    shl-long v31, v38, v31

    .line 773
    .line 774
    or-long v5, v5, v31

    .line 775
    .line 776
    aput-wide v5, v9, v30

    .line 777
    .line 778
    add-int/lit8 v30, v26, -0x7

    .line 779
    .line 780
    and-int v30, v30, v12

    .line 781
    .line 782
    const/16 v16, 0x7

    .line 783
    .line 784
    and-int/lit8 v31, v12, 0x7

    .line 785
    .line 786
    add-int v30, v30, v31

    .line 787
    .line 788
    shr-int/lit8 v30, v30, 0x3

    .line 789
    .line 790
    aput-wide v5, v9, v30

    .line 791
    .line 792
    aput-object v15, v10, v26

    .line 793
    .line 794
    aget-object v5, v8, v14

    .line 795
    .line 796
    aput-object v5, v11, v26

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_18
    move/from16 v22, v5

    .line 800
    .line 801
    move-object/from16 v21, v6

    .line 802
    .line 803
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 804
    .line 805
    move-object/from16 v6, v21

    .line 806
    .line 807
    move/from16 v5, v22

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_19
    :goto_11
    invoke-virtual {v4, v13}, Lew1;->b(I)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    :goto_12
    iget v5, v4, Lew1;->e:I

    .line 815
    .line 816
    add-int/lit8 v5, v5, 0x1

    .line 817
    .line 818
    iput v5, v4, Lew1;->e:I

    .line 819
    .line 820
    iget v5, v4, Lew1;->f:I

    .line 821
    .line 822
    iget-object v7, v4, Lew1;->a:[J

    .line 823
    .line 824
    shr-int/lit8 v8, v6, 0x3

    .line 825
    .line 826
    aget-wide v9, v7, v8

    .line 827
    .line 828
    and-int/lit8 v11, v6, 0x7

    .line 829
    .line 830
    shl-int/lit8 v11, v11, 0x3

    .line 831
    .line 832
    shr-long v12, v9, v11

    .line 833
    .line 834
    and-long v12, v12, v23

    .line 835
    .line 836
    cmp-long v12, v12, v36

    .line 837
    .line 838
    if-nez v12, :cond_1a

    .line 839
    .line 840
    move/from16 v12, v18

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_1a
    move/from16 v12, v20

    .line 844
    .line 845
    :goto_13
    sub-int/2addr v5, v12

    .line 846
    iput v5, v4, Lew1;->f:I

    .line 847
    .line 848
    iget v5, v4, Lew1;->d:I

    .line 849
    .line 850
    shl-long v12, v23, v11

    .line 851
    .line 852
    not-long v12, v12

    .line 853
    and-long/2addr v9, v12

    .line 854
    shl-long v11, v28, v11

    .line 855
    .line 856
    or-long/2addr v9, v11

    .line 857
    aput-wide v9, v7, v8

    .line 858
    .line 859
    add-int/lit8 v8, v6, -0x7

    .line 860
    .line 861
    and-int/2addr v8, v5

    .line 862
    const/16 v16, 0x7

    .line 863
    .line 864
    and-int/lit8 v5, v5, 0x7

    .line 865
    .line 866
    add-int/2addr v8, v5

    .line 867
    shr-int/lit8 v5, v8, 0x3

    .line 868
    .line 869
    aput-wide v9, v7, v5

    .line 870
    .line 871
    not-int v5, v6

    .line 872
    :goto_14
    if-gez v5, :cond_1b

    .line 873
    .line 874
    not-int v5, v5

    .line 875
    :cond_1b
    iget-object v6, v4, Lew1;->b:[Ljava/lang/Object;

    .line 876
    .line 877
    aput-object v1, v6, v5

    .line 878
    .line 879
    iget-object v4, v4, Lew1;->c:[Ljava/lang/Object;

    .line 880
    .line 881
    aput-object v19, v4, v5

    .line 882
    .line 883
    iget-object v4, v3, Lsc;->d:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v4, Lxp0;

    .line 886
    .line 887
    if-nez v4, :cond_1c

    .line 888
    .line 889
    move-object/from16 v5, v19

    .line 890
    .line 891
    iput-object v5, v3, Lsc;->c:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v5, v3, Lsc;->d:Ljava/lang/Object;

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_1c
    move-object/from16 v5, v19

    .line 897
    .line 898
    iput-object v5, v4, Lxp0;->c:Lxp0;

    .line 899
    .line 900
    iput-object v4, v5, Lxp0;->d:Lxp0;

    .line 901
    .line 902
    iput-object v5, v3, Lsc;->d:Ljava/lang/Object;

    .line 903
    .line 904
    :goto_15
    move-object/from16 v3, v17

    .line 905
    .line 906
    :goto_16
    if-eqz v3, :cond_1d

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_1d
    iget-object v3, v0, Ljg1;->c:Ll12;

    .line 910
    .line 911
    iget-object v3, v3, Ll12;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 914
    .line 915
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Lgg1;

    .line 920
    .line 921
    if-nez v3, :cond_1e

    .line 922
    .line 923
    :goto_17
    return-void

    .line 924
    :cond_1e
    iget v4, v0, Ljg1;->d:I

    .line 925
    .line 926
    if-nez v4, :cond_20

    .line 927
    .line 928
    iget-boolean v4, v0, Ljg1;->e:Z

    .line 929
    .line 930
    if-eqz v4, :cond_1f

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_1f
    move/from16 v7, v20

    .line 934
    .line 935
    goto :goto_19

    .line 936
    :cond_20
    :goto_18
    move/from16 v7, v18

    .line 937
    .line 938
    :goto_19
    invoke-virtual/range {p0 .. p1}, Ljg1;->c(Lfg1;)Lag1;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    iget v5, v0, Ljg1;->d:I

    .line 943
    .line 944
    add-int/lit8 v5, v5, 0x1

    .line 945
    .line 946
    iput v5, v0, Ljg1;->d:I

    .line 947
    .line 948
    :goto_1a
    iget-object v5, v2, Lig1;->a:Lag1;

    .line 949
    .line 950
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-gez v4, :cond_25

    .line 955
    .line 956
    iget-object v4, v0, Ljg1;->b:Lsc;

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v4, v4, Lsc;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v4, Lew1;

    .line 964
    .line 965
    invoke-virtual {v4, v1}, Lew1;->a(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_25

    .line 970
    .line 971
    iget-object v4, v2, Lig1;->a:Lag1;

    .line 972
    .line 973
    iget-object v5, v0, Ljg1;->g:Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    sget-object v4, Lzf1;->Companion:Lxf1;

    .line 979
    .line 980
    iget-object v6, v2, Lig1;->a:Lag1;

    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    move/from16 v6, v18

    .line 993
    .line 994
    if-eq v4, v6, :cond_23

    .line 995
    .line 996
    const/4 v8, 0x2

    .line 997
    if-eq v4, v8, :cond_22

    .line 998
    .line 999
    move/from16 v9, v25

    .line 1000
    .line 1001
    if-eq v4, v9, :cond_21

    .line 1002
    .line 1003
    move-object/from16 v4, v17

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_21
    sget-object v4, Lzf1;->ON_RESUME:Lzf1;

    .line 1007
    .line 1008
    goto :goto_1b

    .line 1009
    :cond_22
    move/from16 v9, v25

    .line 1010
    .line 1011
    sget-object v4, Lzf1;->ON_START:Lzf1;

    .line 1012
    .line 1013
    goto :goto_1b

    .line 1014
    :cond_23
    move/from16 v9, v25

    .line 1015
    .line 1016
    const/4 v8, 0x2

    .line 1017
    sget-object v4, Lzf1;->ON_CREATE:Lzf1;

    .line 1018
    .line 1019
    :goto_1b
    if-eqz v4, :cond_24

    .line 1020
    .line 1021
    invoke-virtual {v2, v3, v4}, Lig1;->a(Lgg1;Lzf1;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v5}, Lsx;->S(Ljava/util/ArrayList;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {p0 .. p1}, Ljg1;->c(Lfg1;)Lag1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    move/from16 v18, v6

    .line 1032
    .line 1033
    move/from16 v25, v9

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_24
    iget-object v0, v2, Lig1;->a:Lag1;

    .line 1037
    .line 1038
    const-string v1, "no event up from "

    .line 1039
    .line 1040
    invoke-static {v0, v1}, Lsx1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_25
    if-nez v7, :cond_26

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljg1;->g()V

    .line 1047
    .line 1048
    .line 1049
    :cond_26
    iget v1, v0, Ljg1;->d:I

    .line 1050
    .line 1051
    add-int/lit8 v1, v1, -0x1

    .line 1052
    .line 1053
    iput v1, v0, Ljg1;->d:I

    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_27
    move v8, v5

    .line 1057
    move/from16 v32, v7

    .line 1058
    .line 1059
    move/from16 v6, v18

    .line 1060
    .line 1061
    move-object/from16 v5, v19

    .line 1062
    .line 1063
    move/from16 v9, v25

    .line 1064
    .line 1065
    add-int/lit8 v16, v16, 0x8

    .line 1066
    .line 1067
    add-int v15, v15, v16

    .line 1068
    .line 1069
    and-int/2addr v15, v14

    .line 1070
    move v10, v9

    .line 1071
    move/from16 v7, v20

    .line 1072
    .line 1073
    move/from16 v11, v26

    .line 1074
    .line 1075
    move/from16 v12, v27

    .line 1076
    .line 1077
    move-object v9, v5

    .line 1078
    move v5, v8

    .line 1079
    move v8, v6

    .line 1080
    goto/16 :goto_2
.end method

.method public final b(Lfg1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg1;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ljg1;->b:Lsc;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lsc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lew1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, -0x3361d2af    # -8.293031E7f

    .line 28
    .line 29
    .line 30
    mul-int/2addr v2, v3

    .line 31
    shl-int/lit8 v3, v2, 0x10

    .line 32
    .line 33
    xor-int/2addr v2, v3

    .line 34
    and-int/lit8 v3, v2, 0x7f

    .line 35
    .line 36
    iget v4, v1, Lew1;->d:I

    .line 37
    .line 38
    ushr-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    iget-object v6, v1, Lew1;->a:[J

    .line 43
    .line 44
    shr-int/lit8 v7, v2, 0x3

    .line 45
    .line 46
    and-int/lit8 v8, v2, 0x7

    .line 47
    .line 48
    shl-int/lit8 v8, v8, 0x3

    .line 49
    .line 50
    aget-wide v9, v6, v7

    .line 51
    .line 52
    ushr-long/2addr v9, v8

    .line 53
    const/4 v11, 0x1

    .line 54
    add-int/2addr v7, v11

    .line 55
    aget-wide v12, v6, v7

    .line 56
    .line 57
    rsub-int/lit8 v6, v8, 0x40

    .line 58
    .line 59
    shl-long v6, v12, v6

    .line 60
    .line 61
    int-to-long v12, v8

    .line 62
    neg-long v12, v12

    .line 63
    const/16 v8, 0x3f

    .line 64
    .line 65
    shr-long/2addr v12, v8

    .line 66
    and-long/2addr v6, v12

    .line 67
    or-long/2addr v6, v9

    .line 68
    int-to-long v8, v3

    .line 69
    const-wide v12, 0x101010101010101L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-long/2addr v8, v12

    .line 75
    xor-long/2addr v8, v6

    .line 76
    sub-long v12, v8, v12

    .line 77
    .line 78
    not-long v8, v8

    .line 79
    and-long/2addr v8, v12

    .line 80
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v12

    .line 86
    :goto_1
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    cmp-long v10, v8, v14

    .line 89
    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    shr-int/lit8 v10, v10, 0x3

    .line 97
    .line 98
    add-int/2addr v10, v2

    .line 99
    and-int/2addr v10, v4

    .line 100
    iget-object v14, v1, Lew1;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v14, v14, v10

    .line 103
    .line 104
    move-object/from16 v15, p1

    .line 105
    .line 106
    invoke-static {v14, v15}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    const-wide/16 v16, 0x1

    .line 114
    .line 115
    sub-long v16, v8, v16

    .line 116
    .line 117
    and-long v8, v8, v16

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    not-long v8, v6

    .line 121
    const/4 v10, 0x6

    .line 122
    shl-long/2addr v8, v10

    .line 123
    and-long/2addr v6, v8

    .line 124
    and-long/2addr v6, v12

    .line 125
    cmp-long v6, v6, v14

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    const/4 v10, -0x1

    .line 130
    :goto_2
    const/4 v2, 0x0

    .line 131
    if-ltz v10, :cond_2

    .line 132
    .line 133
    iget v3, v1, Lew1;->e:I

    .line 134
    .line 135
    sub-int/2addr v3, v11

    .line 136
    iput v3, v1, Lew1;->e:I

    .line 137
    .line 138
    iget-object v3, v1, Lew1;->a:[J

    .line 139
    .line 140
    iget v4, v1, Lew1;->d:I

    .line 141
    .line 142
    shr-int/lit8 v5, v10, 0x3

    .line 143
    .line 144
    and-int/lit8 v6, v10, 0x7

    .line 145
    .line 146
    shl-int/lit8 v6, v6, 0x3

    .line 147
    .line 148
    aget-wide v7, v3, v5

    .line 149
    .line 150
    const-wide/16 v12, 0xff

    .line 151
    .line 152
    shl-long/2addr v12, v6

    .line 153
    not-long v12, v12

    .line 154
    and-long/2addr v7, v12

    .line 155
    const-wide/16 v12, 0xfe

    .line 156
    .line 157
    shl-long/2addr v12, v6

    .line 158
    or-long v6, v7, v12

    .line 159
    .line 160
    aput-wide v6, v3, v5

    .line 161
    .line 162
    add-int/lit8 v5, v10, -0x7

    .line 163
    .line 164
    and-int/2addr v5, v4

    .line 165
    and-int/lit8 v4, v4, 0x7

    .line 166
    .line 167
    add-int/2addr v5, v4

    .line 168
    shr-int/lit8 v4, v5, 0x3

    .line 169
    .line 170
    aput-wide v6, v3, v4

    .line 171
    .line 172
    iget-object v3, v1, Lew1;->b:[Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v2, v3, v10

    .line 175
    .line 176
    iget-object v1, v1, Lew1;->c:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v3, v1, v10

    .line 179
    .line 180
    aput-object v2, v1, v10

    .line 181
    .line 182
    move-object v2, v3

    .line 183
    :cond_2
    check-cast v2, Lxp0;

    .line 184
    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    iget-object v1, v2, Lxp0;->d:Lxp0;

    .line 189
    .line 190
    iget-object v3, v2, Lxp0;->c:Lxp0;

    .line 191
    .line 192
    if-nez v1, :cond_4

    .line 193
    .line 194
    iput-object v3, v0, Lsc;->c:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    iput-object v3, v1, Lxp0;->c:Lxp0;

    .line 198
    .line 199
    :goto_3
    iget-object v3, v2, Lxp0;->c:Lxp0;

    .line 200
    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    iput-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    iput-object v1, v3, Lxp0;->d:Lxp0;

    .line 207
    .line 208
    :goto_4
    iput-boolean v11, v2, Lxp0;->e:Z

    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    add-int/lit8 v5, v5, 0x8

    .line 212
    .line 213
    add-int/2addr v2, v5

    .line 214
    and-int/2addr v2, v4

    .line 215
    goto/16 :goto_0
.end method

.method public final c(Lfg1;)Lag1;
    .locals 3

    .line 1
    iget-object v0, p0, Ljg1;->b:Lsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lsc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lew1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lew1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxp0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lxp0;->d:Lxp0;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lxp0;->b:Lig1;

    .line 26
    .line 27
    iget-object p1, p1, Lig1;->a:Lag1;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p1, v0

    .line 31
    :goto_1
    iget-object v1, p0, Ljg1;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0, v1}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lag1;

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Ljg1;->h:Lag1;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-gez v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p1, p0

    .line 58
    :goto_2
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gez p0, :cond_4

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ljg1;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lnd;->O()Lnd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lnd;->n:Led0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Method "

    .line 30
    .line 31
    const-string v0, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public final e(Lzf1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljg1;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lzf1;->a()Lag1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljg1;->f(Lag1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lag1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg1;->h:Lag1;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljg1;->c:Ll12;

    .line 8
    .line 9
    iget-object v0, v0, Ll12;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgg1;

    .line 18
    .line 19
    iget-object v1, p0, Ljg1;->h:Lag1;

    .line 20
    .line 21
    sget-object v2, Lag1;->b:Lag1;

    .line 22
    .line 23
    sget-object v3, Lag1;->a:Lag1;

    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "State must be at least \'"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lag1;->c:Lag1;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\' to be moved to \'"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' in component "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 73
    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "State is \'"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "\' and cannot be moved to `"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "` in component "

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    :goto_1
    iput-object p1, p0, Ljg1;->h:Lag1;

    .line 118
    .line 119
    iget-boolean p1, p0, Ljg1;->e:Z

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    iget p1, p0, Ljg1;->d:I

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iput-boolean v0, p0, Ljg1;->e:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Ljg1;->g()V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Ljg1;->e:Z

    .line 136
    .line 137
    iget-object p1, p0, Ljg1;->h:Lag1;

    .line 138
    .line 139
    if-ne p1, v3, :cond_6

    .line 140
    .line 141
    new-instance p1, Lsc;

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lsc;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Ljg1;->b:Lsc;

    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :cond_7
    :goto_3
    iput-boolean v0, p0, Ljg1;->f:Z

    .line 152
    .line 153
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljg1;->c:Ll12;

    .line 2
    .line 3
    iget-object v0, v0, Ll12;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    check-cast v0, Lgg1;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljg1;->b:Lsc;

    .line 16
    .line 17
    iget-object v2, v1, Lsc;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lew1;

    .line 20
    .line 21
    iget v2, v2, Lew1;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lsc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lxp0;

    .line 30
    .line 31
    const-string v4, "Collection is empty."

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    iget-object v5, v2, Lxp0;->b:Lig1;

    .line 36
    .line 37
    iget-object v5, v5, Lig1;->a:Lag1;

    .line 38
    .line 39
    iget-object v1, v1, Lsc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lxp0;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v1, Lxp0;->b:Lig1;

    .line 46
    .line 47
    iget-object v1, v1, Lig1;->a:Lag1;

    .line 48
    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Ljg1;->h:Lag1;

    .line 52
    .line 53
    if-ne v6, v1, :cond_2

    .line 54
    .line 55
    :goto_0
    iput-boolean v3, p0, Ljg1;->f:Z

    .line 56
    .line 57
    iget-object v0, p0, Ljg1;->i:Lor2;

    .line 58
    .line 59
    iget-object p0, p0, Ljg1;->h:Lag1;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lor2;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v3, p0, Ljg1;->f:Z

    .line 66
    .line 67
    iget-object v1, p0, Ljg1;->h:Lag1;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-gez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Ljg1;->b:Lsc;

    .line 78
    .line 79
    new-instance v2, Lhg1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v3}, Lhg1;-><init>(Ljg1;Lgg1;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lsc;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lxp0;

    .line 90
    .line 91
    :goto_1
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-boolean v3, v1, Lxp0;->e:Z

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lhg1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, v1, Lxp0;->d:Lxp0;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v1, p0, Ljg1;->b:Lsc;

    .line 104
    .line 105
    iget-object v1, v1, Lsc;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lxp0;

    .line 108
    .line 109
    iget-boolean v2, p0, Ljg1;->f:Z

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    iget-object v2, p0, Ljg1;->h:Lag1;

    .line 116
    .line 117
    iget-object v1, v1, Lxp0;->b:Lig1;

    .line 118
    .line 119
    iget-object v1, v1, Lig1;->a:Lag1;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lez v1, :cond_0

    .line 126
    .line 127
    iget-object v1, p0, Ljg1;->b:Lsc;

    .line 128
    .line 129
    new-instance v2, Lhg1;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v2, p0, v0, v3}, Lhg1;-><init>(Ljg1;Lgg1;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lsc;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lxp0;

    .line 141
    .line 142
    :goto_2
    if-eqz v1, :cond_0

    .line 143
    .line 144
    iget-boolean v3, v1, Lxp0;->e:Z

    .line 145
    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lhg1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v1, v1, Lxp0;->c:Lxp0;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 155
    .line 156
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 161
    .line 162
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 167
    .line 168
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 173
    .line 174
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
