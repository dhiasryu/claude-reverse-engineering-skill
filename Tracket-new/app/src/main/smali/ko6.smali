.class public final Lko6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 29
    invoke-direct {p0, v0}, Lko6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf79;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lko6;->a:[J

    .line 7
    .line 8
    sget-object v0, Lab5;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lko6;->b:[I

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lf79;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lko6;->e(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lko6;->d:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    ushr-int/lit8 v4, v3, 0x10

    .line 12
    .line 13
    xor-int/2addr v3, v4

    .line 14
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    ushr-int/lit8 v5, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    iget v6, v0, Lko6;->c:I

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    :goto_0
    iget-object v10, v0, Lko6;->a:[J

    .line 31
    .line 32
    shr-int/lit8 v11, v7, 0x3

    .line 33
    .line 34
    and-int/lit8 v12, v7, 0x7

    .line 35
    .line 36
    shl-int/lit8 v12, v12, 0x3

    .line 37
    .line 38
    aget-wide v13, v10, v11

    .line 39
    .line 40
    ushr-long/2addr v13, v12

    .line 41
    const/4 v15, 0x1

    .line 42
    add-int/2addr v11, v15

    .line 43
    aget-wide v10, v10, v11

    .line 44
    .line 45
    rsub-int/lit8 v16, v12, 0x40

    .line 46
    .line 47
    shl-long v10, v10, v16

    .line 48
    .line 49
    move/from16 v17, v9

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    int-to-long v8, v12

    .line 54
    neg-long v8, v8

    .line 55
    const/16 v12, 0x3f

    .line 56
    .line 57
    shr-long/2addr v8, v12

    .line 58
    and-long/2addr v10, v8

    .line 59
    or-long/2addr v13, v10

    .line 60
    int-to-long v8, v3

    .line 61
    const-wide v10, 0x101010101010101L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long v18, v8, v10

    .line 67
    .line 68
    move-wide/from16 v20, v10

    .line 69
    .line 70
    xor-long v10, v13, v18

    .line 71
    .line 72
    sub-long v18, v10, v20

    .line 73
    .line 74
    not-long v10, v10

    .line 75
    and-long v18, v18, v10

    .line 76
    .line 77
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v18, v18, v10

    .line 83
    .line 84
    :goto_1
    const-wide/16 v20, 0x0

    .line 85
    .line 86
    cmp-long v12, v18, v20

    .line 87
    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    shr-int/lit8 v12, v12, 0x3

    .line 95
    .line 96
    add-int/2addr v12, v7

    .line 97
    and-int/2addr v12, v6

    .line 98
    move/from16 v22, v4

    .line 99
    .line 100
    iget-object v4, v0, Lko6;->b:[I

    .line 101
    .line 102
    aget v4, v4, v12

    .line 103
    .line 104
    if-ne v4, v1, :cond_0

    .line 105
    .line 106
    move/from16 v18, v15

    .line 107
    .line 108
    goto/16 :goto_e

    .line 109
    .line 110
    :cond_0
    const-wide/16 v20, 0x1

    .line 111
    .line 112
    sub-long v20, v18, v20

    .line 113
    .line 114
    and-long v18, v18, v20

    .line 115
    .line 116
    move/from16 v4, v22

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v22, v4

    .line 120
    .line 121
    move-wide/from16 v18, v10

    .line 122
    .line 123
    not-long v10, v13

    .line 124
    const/4 v4, 0x6

    .line 125
    shl-long/2addr v10, v4

    .line 126
    and-long/2addr v13, v10

    .line 127
    and-long v13, v13, v18

    .line 128
    .line 129
    cmp-long v4, v13, v20

    .line 130
    .line 131
    const/16 v10, 0x8

    .line 132
    .line 133
    if-eqz v4, :cond_f

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lko6;->d(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget v4, v0, Lko6;->e:I

    .line 140
    .line 141
    const-wide/16 v11, 0xff

    .line 142
    .line 143
    if-nez v4, :cond_c

    .line 144
    .line 145
    iget-object v4, v0, Lko6;->a:[J

    .line 146
    .line 147
    shr-int/lit8 v14, v3, 0x3

    .line 148
    .line 149
    aget-wide v20, v4, v14

    .line 150
    .line 151
    and-int/lit8 v4, v3, 0x7

    .line 152
    .line 153
    shl-int/lit8 v4, v4, 0x3

    .line 154
    .line 155
    shr-long v20, v20, v4

    .line 156
    .line 157
    and-long v20, v20, v11

    .line 158
    .line 159
    const-wide/16 v23, 0xfe

    .line 160
    .line 161
    cmp-long v4, v20, v23

    .line 162
    .line 163
    if-eqz v4, :cond_c

    .line 164
    .line 165
    iget v3, v0, Lko6;->c:I

    .line 166
    .line 167
    if-le v3, v10, :cond_a

    .line 168
    .line 169
    iget v4, v0, Lko6;->d:I

    .line 170
    .line 171
    const-wide/16 v20, 0x80

    .line 172
    .line 173
    int-to-long v6, v4

    .line 174
    const/4 v4, 0x5

    .line 175
    shl-long/2addr v6, v4

    .line 176
    int-to-long v3, v3

    .line 177
    const-wide/16 v25, 0x19

    .line 178
    .line 179
    mul-long v3, v3, v25

    .line 180
    .line 181
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_9

    .line 186
    .line 187
    iget-object v3, v0, Lko6;->a:[J

    .line 188
    .line 189
    iget v4, v0, Lko6;->c:I

    .line 190
    .line 191
    iget-object v6, v0, Lko6;->b:[I

    .line 192
    .line 193
    add-int/lit8 v7, v4, 0x7

    .line 194
    .line 195
    shr-int/lit8 v7, v7, 0x3

    .line 196
    .line 197
    move/from16 v14, v16

    .line 198
    .line 199
    :goto_2
    if-ge v14, v7, :cond_2

    .line 200
    .line 201
    aget-wide v25, v3, v14

    .line 202
    .line 203
    move/from16 v27, v10

    .line 204
    .line 205
    move-wide/from16 v28, v11

    .line 206
    .line 207
    and-long v10, v25, v18

    .line 208
    .line 209
    move/from16 v17, v14

    .line 210
    .line 211
    const/4 v12, 0x7

    .line 212
    not-long v13, v10

    .line 213
    ushr-long/2addr v10, v12

    .line 214
    add-long/2addr v13, v10

    .line 215
    const-wide v10, -0x101010101010102L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v13, v10

    .line 221
    aput-wide v13, v3, v17

    .line 222
    .line 223
    add-int/lit8 v14, v17, 0x1

    .line 224
    .line 225
    move/from16 v10, v27

    .line 226
    .line 227
    move-wide/from16 v11, v28

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    move/from16 v27, v10

    .line 231
    .line 232
    move-wide/from16 v28, v11

    .line 233
    .line 234
    const/4 v12, 0x7

    .line 235
    invoke-static {v3}, Lc10;->S([J)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    add-int/lit8 v10, v7, -0x1

    .line 240
    .line 241
    aget-wide v13, v3, v10

    .line 242
    .line 243
    const-wide v17, 0xffffffffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v13, v13, v17

    .line 249
    .line 250
    const-wide/high16 v25, -0x100000000000000L

    .line 251
    .line 252
    or-long v13, v13, v25

    .line 253
    .line 254
    aput-wide v13, v3, v10

    .line 255
    .line 256
    aget-wide v10, v3, v16

    .line 257
    .line 258
    aput-wide v10, v3, v7

    .line 259
    .line 260
    move/from16 v7, v16

    .line 261
    .line 262
    :goto_3
    if-eq v7, v4, :cond_7

    .line 263
    .line 264
    shr-int/lit8 v10, v7, 0x3

    .line 265
    .line 266
    aget-wide v13, v3, v10

    .line 267
    .line 268
    and-int/lit8 v11, v7, 0x7

    .line 269
    .line 270
    shl-int/lit8 v11, v11, 0x3

    .line 271
    .line 272
    shr-long/2addr v13, v11

    .line 273
    and-long v13, v13, v28

    .line 274
    .line 275
    cmp-long v19, v13, v20

    .line 276
    .line 277
    if-eqz v19, :cond_3

    .line 278
    .line 279
    cmp-long v13, v13, v23

    .line 280
    .line 281
    if-eqz v13, :cond_4

    .line 282
    .line 283
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    aget v13, v6, v7

    .line 287
    .line 288
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    ushr-int/lit8 v14, v13, 0x10

    .line 293
    .line 294
    xor-int/2addr v13, v14

    .line 295
    mul-int v13, v13, v22

    .line 296
    .line 297
    ushr-int/lit8 v14, v13, 0x10

    .line 298
    .line 299
    xor-int/2addr v13, v14

    .line 300
    ushr-int/lit8 v14, v13, 0x7

    .line 301
    .line 302
    invoke-virtual {v0, v14}, Lko6;->d(I)I

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    and-int/2addr v14, v4

    .line 307
    sub-int v25, v19, v14

    .line 308
    .line 309
    and-int v25, v25, v4

    .line 310
    .line 311
    move/from16 v26, v12

    .line 312
    .line 313
    div-int/lit8 v12, v25, 0x8

    .line 314
    .line 315
    sub-int v14, v7, v14

    .line 316
    .line 317
    and-int/2addr v14, v4

    .line 318
    div-int/lit8 v14, v14, 0x8

    .line 319
    .line 320
    const-wide/high16 v30, -0x8000000000000000L

    .line 321
    .line 322
    if-ne v12, v14, :cond_5

    .line 323
    .line 324
    and-int/lit8 v13, v13, 0x7f

    .line 325
    .line 326
    int-to-long v12, v13

    .line 327
    aget-wide v32, v3, v10

    .line 328
    .line 329
    move-object v14, v6

    .line 330
    move/from16 v25, v7

    .line 331
    .line 332
    shl-long v6, v28, v11

    .line 333
    .line 334
    not-long v6, v6

    .line 335
    and-long v32, v32, v6

    .line 336
    .line 337
    shl-long/2addr v12, v11

    .line 338
    or-long v32, v32, v12

    .line 339
    .line 340
    aput-wide v32, v3, v10

    .line 341
    .line 342
    array-length v6, v3

    .line 343
    sub-int/2addr v6, v15

    .line 344
    aget-wide v10, v3, v16

    .line 345
    .line 346
    and-long v10, v10, v17

    .line 347
    .line 348
    or-long v10, v10, v30

    .line 349
    .line 350
    aput-wide v10, v3, v6

    .line 351
    .line 352
    add-int/lit8 v7, v25, 0x1

    .line 353
    .line 354
    :goto_4
    move-object v6, v14

    .line 355
    move/from16 v12, v26

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    move-object v14, v6

    .line 359
    move/from16 v25, v7

    .line 360
    .line 361
    shr-int/lit8 v6, v19, 0x3

    .line 362
    .line 363
    aget-wide v32, v3, v6

    .line 364
    .line 365
    and-int/lit8 v7, v19, 0x7

    .line 366
    .line 367
    shl-int/lit8 v7, v7, 0x3

    .line 368
    .line 369
    shr-long v34, v32, v7

    .line 370
    .line 371
    and-long v34, v34, v28

    .line 372
    .line 373
    cmp-long v12, v34, v20

    .line 374
    .line 375
    if-nez v12, :cond_6

    .line 376
    .line 377
    and-int/lit8 v13, v13, 0x7f

    .line 378
    .line 379
    int-to-long v12, v13

    .line 380
    move/from16 v34, v6

    .line 381
    .line 382
    move/from16 v35, v7

    .line 383
    .line 384
    shl-long v6, v28, v35

    .line 385
    .line 386
    not-long v6, v6

    .line 387
    and-long v32, v32, v6

    .line 388
    .line 389
    shl-long v12, v12, v35

    .line 390
    .line 391
    or-long v32, v32, v12

    .line 392
    .line 393
    aput-wide v32, v3, v34

    .line 394
    .line 395
    aget-wide v6, v3, v10

    .line 396
    .line 397
    shl-long v12, v28, v11

    .line 398
    .line 399
    not-long v12, v12

    .line 400
    and-long/2addr v6, v12

    .line 401
    shl-long v11, v20, v11

    .line 402
    .line 403
    or-long/2addr v6, v11

    .line 404
    aput-wide v6, v3, v10

    .line 405
    .line 406
    aget v6, v14, v25

    .line 407
    .line 408
    aput v6, v14, v19

    .line 409
    .line 410
    aput v16, v14, v25

    .line 411
    .line 412
    move/from16 v7, v25

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_6
    move/from16 v34, v6

    .line 416
    .line 417
    move/from16 v35, v7

    .line 418
    .line 419
    and-int/lit8 v13, v13, 0x7f

    .line 420
    .line 421
    int-to-long v6, v13

    .line 422
    shl-long v11, v28, v35

    .line 423
    .line 424
    not-long v10, v11

    .line 425
    and-long v32, v32, v10

    .line 426
    .line 427
    shl-long v6, v6, v35

    .line 428
    .line 429
    or-long v32, v32, v6

    .line 430
    .line 431
    aput-wide v32, v3, v34

    .line 432
    .line 433
    aget v6, v14, v19

    .line 434
    .line 435
    aget v7, v14, v25

    .line 436
    .line 437
    aput v7, v14, v19

    .line 438
    .line 439
    aput v6, v14, v25

    .line 440
    .line 441
    add-int/lit8 v7, v25, -0x1

    .line 442
    .line 443
    :goto_5
    array-length v6, v3

    .line 444
    sub-int/2addr v6, v15

    .line 445
    aget-wide v10, v3, v16

    .line 446
    .line 447
    and-long v10, v10, v17

    .line 448
    .line 449
    or-long v10, v10, v30

    .line 450
    .line 451
    aput-wide v10, v3, v6

    .line 452
    .line 453
    add-int/2addr v7, v15

    .line 454
    goto :goto_4

    .line 455
    :cond_7
    move/from16 v26, v12

    .line 456
    .line 457
    iget v3, v0, Lko6;->c:I

    .line 458
    .line 459
    invoke-static {v3}, Lf79;->a(I)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iget v4, v0, Lko6;->d:I

    .line 464
    .line 465
    sub-int/2addr v3, v4

    .line 466
    iput v3, v0, Lko6;->e:I

    .line 467
    .line 468
    :cond_8
    move/from16 v18, v15

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :cond_9
    :goto_6
    move-wide/from16 v28, v11

    .line 473
    .line 474
    const/16 v26, 0x7

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_a
    const-wide/16 v20, 0x80

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :goto_7
    iget v3, v0, Lko6;->c:I

    .line 481
    .line 482
    invoke-static {v3}, Lf79;->b(I)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iget-object v4, v0, Lko6;->a:[J

    .line 487
    .line 488
    iget-object v6, v0, Lko6;->b:[I

    .line 489
    .line 490
    iget v7, v0, Lko6;->c:I

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Lko6;->e(I)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v0, Lko6;->a:[J

    .line 496
    .line 497
    iget-object v10, v0, Lko6;->b:[I

    .line 498
    .line 499
    iget v11, v0, Lko6;->c:I

    .line 500
    .line 501
    move/from16 v12, v16

    .line 502
    .line 503
    :goto_8
    if-ge v12, v7, :cond_8

    .line 504
    .line 505
    shr-int/lit8 v13, v12, 0x3

    .line 506
    .line 507
    aget-wide v13, v4, v13

    .line 508
    .line 509
    and-int/lit8 v17, v12, 0x7

    .line 510
    .line 511
    shl-int/lit8 v17, v17, 0x3

    .line 512
    .line 513
    shr-long v13, v13, v17

    .line 514
    .line 515
    and-long v13, v13, v28

    .line 516
    .line 517
    cmp-long v13, v13, v20

    .line 518
    .line 519
    if-gez v13, :cond_b

    .line 520
    .line 521
    aget v13, v6, v12

    .line 522
    .line 523
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    ushr-int/lit8 v17, v14, 0x10

    .line 528
    .line 529
    xor-int v14, v14, v17

    .line 530
    .line 531
    mul-int v14, v14, v22

    .line 532
    .line 533
    ushr-int/lit8 v17, v14, 0x10

    .line 534
    .line 535
    xor-int v14, v14, v17

    .line 536
    .line 537
    move/from16 v18, v15

    .line 538
    .line 539
    ushr-int/lit8 v15, v14, 0x7

    .line 540
    .line 541
    invoke-virtual {v0, v15}, Lko6;->d(I)I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    and-int/lit8 v14, v14, 0x7f

    .line 546
    .line 547
    move-object/from16 v19, v3

    .line 548
    .line 549
    move-object/from16 v17, v4

    .line 550
    .line 551
    int-to-long v3, v14

    .line 552
    shr-int/lit8 v14, v15, 0x3

    .line 553
    .line 554
    and-int/lit8 v23, v15, 0x7

    .line 555
    .line 556
    shl-int/lit8 v23, v23, 0x3

    .line 557
    .line 558
    aget-wide v24, v19, v14

    .line 559
    .line 560
    move-wide/from16 v30, v3

    .line 561
    .line 562
    shl-long v3, v28, v23

    .line 563
    .line 564
    not-long v3, v3

    .line 565
    and-long v24, v24, v3

    .line 566
    .line 567
    shl-long v3, v30, v23

    .line 568
    .line 569
    or-long v24, v24, v3

    .line 570
    .line 571
    aput-wide v24, v19, v14

    .line 572
    .line 573
    add-int/lit8 v3, v15, -0x7

    .line 574
    .line 575
    and-int/2addr v3, v11

    .line 576
    and-int/lit8 v4, v11, 0x7

    .line 577
    .line 578
    add-int/2addr v3, v4

    .line 579
    shr-int/lit8 v3, v3, 0x3

    .line 580
    .line 581
    aput-wide v24, v19, v3

    .line 582
    .line 583
    aput v13, v10, v15

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_b
    move-object/from16 v19, v3

    .line 587
    .line 588
    move-object/from16 v17, v4

    .line 589
    .line 590
    move/from16 v18, v15

    .line 591
    .line 592
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 593
    .line 594
    move-object/from16 v4, v17

    .line 595
    .line 596
    move/from16 v15, v18

    .line 597
    .line 598
    move-object/from16 v3, v19

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :goto_a
    invoke-virtual {v0, v5}, Lko6;->d(I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    :goto_b
    move v12, v3

    .line 606
    goto :goto_c

    .line 607
    :cond_c
    move-wide/from16 v28, v11

    .line 608
    .line 609
    move/from16 v18, v15

    .line 610
    .line 611
    const-wide/16 v20, 0x80

    .line 612
    .line 613
    const/16 v26, 0x7

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :goto_c
    iget v3, v0, Lko6;->d:I

    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    iput v3, v0, Lko6;->d:I

    .line 621
    .line 622
    iget v3, v0, Lko6;->e:I

    .line 623
    .line 624
    iget-object v4, v0, Lko6;->a:[J

    .line 625
    .line 626
    shr-int/lit8 v5, v12, 0x3

    .line 627
    .line 628
    aget-wide v6, v4, v5

    .line 629
    .line 630
    and-int/lit8 v10, v12, 0x7

    .line 631
    .line 632
    shl-int/lit8 v10, v10, 0x3

    .line 633
    .line 634
    shr-long v13, v6, v10

    .line 635
    .line 636
    and-long v13, v13, v28

    .line 637
    .line 638
    cmp-long v11, v13, v20

    .line 639
    .line 640
    if-nez v11, :cond_d

    .line 641
    .line 642
    move/from16 v11, v18

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_d
    move/from16 v11, v16

    .line 646
    .line 647
    :goto_d
    sub-int/2addr v3, v11

    .line 648
    iput v3, v0, Lko6;->e:I

    .line 649
    .line 650
    iget v3, v0, Lko6;->c:I

    .line 651
    .line 652
    shl-long v13, v28, v10

    .line 653
    .line 654
    not-long v13, v13

    .line 655
    and-long/2addr v6, v13

    .line 656
    shl-long/2addr v8, v10

    .line 657
    or-long/2addr v6, v8

    .line 658
    aput-wide v6, v4, v5

    .line 659
    .line 660
    add-int/lit8 v5, v12, -0x7

    .line 661
    .line 662
    and-int/2addr v5, v3

    .line 663
    and-int/lit8 v3, v3, 0x7

    .line 664
    .line 665
    add-int/2addr v5, v3

    .line 666
    shr-int/lit8 v5, v5, 0x3

    .line 667
    .line 668
    aput-wide v6, v4, v5

    .line 669
    .line 670
    :goto_e
    iget-object v3, v0, Lko6;->b:[I

    .line 671
    .line 672
    aput v1, v3, v12

    .line 673
    .line 674
    iget v0, v0, Lko6;->d:I

    .line 675
    .line 676
    if-eq v0, v2, :cond_e

    .line 677
    .line 678
    return v18

    .line 679
    :cond_e
    return v16

    .line 680
    :cond_f
    move/from16 v27, v10

    .line 681
    .line 682
    add-int/lit8 v9, v17, 0x8

    .line 683
    .line 684
    add-int/2addr v7, v9

    .line 685
    and-int/2addr v7, v6

    .line 686
    move/from16 v4, v22

    .line 687
    .line 688
    goto/16 :goto_0
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lko6;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lko6;->a:[J

    .line 5
    .line 6
    sget-object v1, Lf79;->a:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lc10;->I([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lko6;->a:[J

    .line 19
    .line 20
    iget v1, p0, Lko6;->c:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lko6;->c:I

    .line 39
    .line 40
    invoke-static {v0}, Lf79;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lko6;->d:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lko6;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final c(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Lko6;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Lko6;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v6, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v12, v8, 0x40

    .line 42
    .line 43
    shl-long/2addr v6, v12

    .line 44
    int-to-long v12, v8

    .line 45
    neg-long v12, v12

    .line 46
    const/16 v8, 0x3f

    .line 47
    .line 48
    shr-long/2addr v12, v8

    .line 49
    and-long/2addr v6, v12

    .line 50
    or-long/2addr v9, v6

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v6, v12

    .line 58
    xor-long/2addr v6, v9

    .line 59
    sub-long v12, v6, v12

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v12, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v12, v6

    .line 69
    :goto_1
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v8, v12, v14

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-int/lit8 v8, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v8, v1

    .line 82
    and-int/2addr v8, v3

    .line 83
    iget-object v14, v0, Lko6;->b:[I

    .line 84
    .line 85
    aget v14, v14, v8

    .line 86
    .line 87
    move/from16 v15, p1

    .line 88
    .line 89
    if-eq v14, v15, :cond_1

    .line 90
    .line 91
    const-wide/16 v16, 0x1

    .line 92
    .line 93
    sub-long v16, v12, v16

    .line 94
    .line 95
    and-long v12, v12, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    not-long v12, v9

    .line 99
    const/4 v8, 0x6

    .line 100
    shl-long/2addr v12, v8

    .line 101
    and-long/2addr v9, v12

    .line 102
    and-long/2addr v9, v6

    .line 103
    cmp-long v6, v9, v14

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    :cond_1
    if-ltz v8, :cond_2

    .line 109
    .line 110
    return v11

    .line 111
    :cond_2
    return v4

    .line 112
    :cond_3
    add-int/lit8 v5, v5, 0x8

    .line 113
    .line 114
    add-int/2addr v1, v5

    .line 115
    and-int/2addr v1, v3

    .line 116
    goto :goto_0
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Lko6;->c:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lko6;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v5, v2

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lf79;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lko6;->c:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lf79;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lko6;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lko6;->c:I

    .line 58
    .line 59
    invoke-static {v0}, Lf79;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lko6;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lko6;->e:I

    .line 67
    .line 68
    new-array p1, p1, [I

    .line 69
    .line 70
    iput-object p1, p0, Lko6;->b:[I

    .line 71
    .line 72
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lko6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lko6;

    .line 12
    .line 13
    iget v1, p1, Lko6;->d:I

    .line 14
    .line 15
    iget v3, p0, Lko6;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lko6;->b:[I

    .line 21
    .line 22
    iget-object p0, p0, Lko6;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lko6;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
.end method

.method public final f(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    ushr-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    const v2, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v2

    .line 14
    ushr-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 18
    .line 19
    iget v3, v0, Lko6;->c:I

    .line 20
    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    iget-object v6, v0, Lko6;->a:[J

    .line 27
    .line 28
    shr-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x7

    .line 31
    .line 32
    shl-int/lit8 v8, v8, 0x3

    .line 33
    .line 34
    aget-wide v9, v6, v7

    .line 35
    .line 36
    ushr-long/2addr v9, v8

    .line 37
    const/4 v11, 0x1

    .line 38
    add-int/2addr v7, v11

    .line 39
    aget-wide v6, v6, v7

    .line 40
    .line 41
    rsub-int/lit8 v12, v8, 0x40

    .line 42
    .line 43
    shl-long/2addr v6, v12

    .line 44
    int-to-long v12, v8

    .line 45
    neg-long v12, v12

    .line 46
    const/16 v8, 0x3f

    .line 47
    .line 48
    shr-long/2addr v12, v8

    .line 49
    and-long/2addr v6, v12

    .line 50
    or-long/2addr v9, v6

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide v12, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v6, v12

    .line 58
    xor-long/2addr v6, v9

    .line 59
    sub-long v12, v6, v12

    .line 60
    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v12, v6

    .line 63
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v12, v6

    .line 69
    :goto_1
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v8, v12, v14

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    shr-int/lit8 v8, v8, 0x3

    .line 80
    .line 81
    add-int/2addr v8, v1

    .line 82
    and-int/2addr v8, v3

    .line 83
    iget-object v14, v0, Lko6;->b:[I

    .line 84
    .line 85
    aget v14, v14, v8

    .line 86
    .line 87
    move/from16 v15, p1

    .line 88
    .line 89
    if-eq v14, v15, :cond_1

    .line 90
    .line 91
    const-wide/16 v16, 0x1

    .line 92
    .line 93
    sub-long v16, v12, v16

    .line 94
    .line 95
    and-long v12, v12, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    not-long v12, v9

    .line 99
    const/4 v8, 0x6

    .line 100
    shl-long/2addr v12, v8

    .line 101
    and-long/2addr v9, v12

    .line 102
    and-long/2addr v9, v6

    .line 103
    cmp-long v6, v9, v14

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    :cond_1
    if-ltz v8, :cond_2

    .line 109
    .line 110
    move v4, v11

    .line 111
    :cond_2
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lko6;->g(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v4

    .line 117
    :cond_4
    add-int/lit8 v5, v5, 0x8

    .line 118
    .line 119
    add-int/2addr v1, v5

    .line 120
    and-int/2addr v1, v3

    .line 121
    goto :goto_0
.end method

.method public final g(I)V
    .locals 7

    .line 1
    iget v0, p0, Lko6;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lko6;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lko6;->a:[J

    .line 8
    .line 9
    iget p0, p0, Lko6;->c:I

    .line 10
    .line 11
    shr-int/lit8 v1, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    aget-wide v3, v0, v1

    .line 18
    .line 19
    const-wide/16 v5, 0xff

    .line 20
    .line 21
    shl-long/2addr v5, v2

    .line 22
    not-long v5, v5

    .line 23
    and-long/2addr v3, v5

    .line 24
    const-wide/16 v5, 0xfe

    .line 25
    .line 26
    shl-long/2addr v5, v2

    .line 27
    or-long/2addr v3, v5

    .line 28
    aput-wide v3, v0, v1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x7

    .line 31
    .line 32
    and-int/2addr p1, p0

    .line 33
    and-int/lit8 p0, p0, 0x7

    .line 34
    .line 35
    add-int/2addr p1, p0

    .line 36
    shr-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    aput-wide v3, v0, p1

    .line 39
    .line 40
    return-void
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lko6;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lko6;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_4

    .line 10
    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    aget-wide v5, p0, v3

    .line 14
    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    cmp-long v7, v7, v9

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    sub-int v7, v3, v1

    .line 30
    .line 31
    not-int v7, v7

    .line 32
    ushr-int/lit8 v7, v7, 0x1f

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    move v9, v2

    .line 39
    :goto_1
    if-ge v9, v7, :cond_1

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long/2addr v10, v5

    .line 44
    const-wide/16 v12, 0x80

    .line 45
    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-gez v10, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v10, v3, 0x3

    .line 51
    .line 52
    add-int/2addr v10, v9

    .line 53
    aget v10, v0, v10

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-int/2addr v10, v4

    .line 60
    move v4, v10

    .line 61
    :cond_0
    shr-long/2addr v5, v8

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eq v7, v8, :cond_2

    .line 66
    .line 67
    return v4

    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v4

    .line 74
    :cond_4
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lko6;->b:[I

    .line 9
    .line 10
    iget-object p0, p0, Lko6;->a:[J

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 14
    .line 15
    if-ltz v2, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, p0, v4

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_4

    .line 35
    .line 36
    sub-int v8, v4, v2

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v3

    .line 46
    :goto_1
    if-ge v10, v8, :cond_3

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_2

    .line 56
    .line 57
    shl-int/lit8 v11, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v11, v10

    .line 60
    aget v11, v1, v11

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const-string v12, ", "

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v12, -0x1

    .line 70
    if-ne v5, v12, :cond_1

    .line 71
    .line 72
    const-string p0, "..."

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_2
    shr-long/2addr v6, v9

    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-ne v8, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    if-eq v4, v2, :cond_5

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    const-string p0, "]"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
