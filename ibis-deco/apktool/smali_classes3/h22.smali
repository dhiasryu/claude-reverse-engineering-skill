.class public final Lh22;
.super Lmn2;
.source "SourceFile"


# instance fields
.field public final m:La83;

.field public final n:La83;

.field public final o:Lg22;

.field public p:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmn2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La83;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, La83;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh22;->m:La83;

    .line 12
    .line 13
    new-instance v0, La83;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, La83;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh22;->n:La83;

    .line 19
    .line 20
    new-instance v0, Lg22;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lh22;->o:Lg22;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e(I[BZ)Lau2;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh22;->m:La83;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, La83;->C(I[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, La83;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, La83;->a:[B

    .line 21
    .line 22
    iget v4, v1, La83;->b:I

    .line 23
    .line 24
    aget-byte v2, v2, v4

    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    const/16 v4, 0x78

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lh22;->p:Ljava/util/zip/Inflater;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/util/zip/Inflater;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lh22;->p:Ljava/util/zip/Inflater;

    .line 41
    .line 42
    :cond_0
    iget-object v2, v0, Lh22;->p:Ljava/util/zip/Inflater;

    .line 43
    .line 44
    iget-object v4, v0, Lh22;->n:La83;

    .line 45
    .line 46
    invoke-static {v1, v4, v2}, Ln73;->t(La83;La83;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v4, La83;->a:[B

    .line 53
    .line 54
    iget v4, v4, La83;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v4, v2}, La83;->C(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lh22;->o:Lg22;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v0, Lg22;->c:I

    .line 63
    .line 64
    iget-object v4, v0, Lg22;->a:[I

    .line 65
    .line 66
    iget-object v5, v0, Lg22;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, La83;

    .line 69
    .line 70
    iput v2, v0, Lg22;->d:I

    .line 71
    .line 72
    iput v2, v0, Lg22;->e:I

    .line 73
    .line 74
    iput v2, v0, Lg22;->f:I

    .line 75
    .line 76
    iput v2, v0, Lg22;->g:I

    .line 77
    .line 78
    iput v2, v0, Lg22;->h:I

    .line 79
    .line 80
    invoke-virtual {v5, v2}, La83;->B(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v0, Lg22;->b:Z

    .line 84
    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v1}, La83;->c()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x3

    .line 96
    if-lt v7, v9, :cond_15

    .line 97
    .line 98
    iget v7, v1, La83;->c:I

    .line 99
    .line 100
    invoke-virtual {v1}, La83;->s()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v1}, La83;->x()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget v12, v1, La83;->b:I

    .line 109
    .line 110
    add-int/2addr v12, v11

    .line 111
    if-le v12, v7, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v7}, La83;->E(I)V

    .line 114
    .line 115
    .line 116
    move v15, v2

    .line 117
    move v10, v3

    .line 118
    const/4 v13, 0x0

    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_2
    const/16 v7, 0x80

    .line 122
    .line 123
    if-eq v10, v7, :cond_c

    .line 124
    .line 125
    packed-switch v10, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    move v10, v3

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_0
    const/16 v7, 0x13

    .line 132
    .line 133
    if-ge v11, v7, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v1}, La83;->x()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iput v7, v0, Lg22;->c:I

    .line 141
    .line 142
    invoke-virtual {v1}, La83;->x()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iput v7, v0, Lg22;->d:I

    .line 147
    .line 148
    const/16 v7, 0xb

    .line 149
    .line 150
    invoke-virtual {v1, v7}, La83;->F(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, La83;->x()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iput v7, v0, Lg22;->e:I

    .line 158
    .line 159
    invoke-virtual {v1}, La83;->x()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iput v7, v0, Lg22;->f:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_1
    const/4 v8, 0x4

    .line 167
    if-ge v11, v8, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v1, v9}, La83;->F(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, La83;->s()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    and-int/2addr v7, v9

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    const/4 v14, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move v14, v2

    .line 183
    :goto_2
    add-int/lit8 v7, v11, -0x4

    .line 184
    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    const/4 v9, 0x7

    .line 188
    if-ge v7, v9, :cond_7

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    invoke-virtual {v1}, La83;->u()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ge v7, v8, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    invoke-virtual {v1}, La83;->x()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iput v8, v0, Lg22;->g:I

    .line 203
    .line 204
    invoke-virtual {v1}, La83;->x()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iput v8, v0, Lg22;->h:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x4

    .line 211
    .line 212
    invoke-virtual {v5, v7}, La83;->B(I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v7, v11, -0xb

    .line 216
    .line 217
    :cond_9
    iget v8, v5, La83;->b:I

    .line 218
    .line 219
    iget v9, v5, La83;->c:I

    .line 220
    .line 221
    if-ge v8, v9, :cond_3

    .line 222
    .line 223
    if-lez v7, :cond_3

    .line 224
    .line 225
    sub-int/2addr v9, v8

    .line 226
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    iget-object v9, v5, La83;->a:[B

    .line 231
    .line 232
    invoke-virtual {v1, v8, v7, v9}, La83;->e(II[B)V

    .line 233
    .line 234
    .line 235
    add-int/2addr v8, v7

    .line 236
    invoke-virtual {v5, v8}, La83;->E(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_2
    rem-int/lit8 v9, v11, 0x5

    .line 241
    .line 242
    if-eq v9, v8, :cond_a

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    invoke-virtual {v1, v8}, La83;->F(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 249
    .line 250
    .line 251
    div-int/lit8 v11, v11, 0x5

    .line 252
    .line 253
    move v8, v2

    .line 254
    :goto_3
    if-ge v8, v11, :cond_b

    .line 255
    .line 256
    invoke-virtual {v1}, La83;->s()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v1}, La83;->s()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v1}, La83;->s()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v1}, La83;->s()I

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    invoke-virtual {v1}, La83;->s()I

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    move/from16 p0, v7

    .line 277
    .line 278
    move/from16 p1, v8

    .line 279
    .line 280
    int-to-double v7, v10

    .line 281
    add-int/lit8 v15, v15, -0x80

    .line 282
    .line 283
    int-to-double v13, v15

    .line 284
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    mul-double v18, v18, v13

    .line 290
    .line 291
    add-double v2, v18, v7

    .line 292
    .line 293
    double-to-int v2, v2

    .line 294
    add-int/lit8 v3, v16, -0x80

    .line 295
    .line 296
    move/from16 v16, v11

    .line 297
    .line 298
    int-to-double v10, v3

    .line 299
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double v19, v19, v10

    .line 305
    .line 306
    sub-double v19, v7, v19

    .line 307
    .line 308
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double v13, v13, v21

    .line 314
    .line 315
    sub-double v13, v19, v13

    .line 316
    .line 317
    double-to-int v3, v13

    .line 318
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-double/2addr v10, v13

    .line 324
    add-double/2addr v10, v7

    .line 325
    double-to-int v7, v10

    .line 326
    shl-int/lit8 v8, v17, 0x18

    .line 327
    .line 328
    const/16 v10, 0xff

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static {v2, v15, v10}, Ln73;->g(III)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    shl-int/lit8 v2, v2, 0x10

    .line 336
    .line 337
    or-int/2addr v2, v8

    .line 338
    invoke-static {v3, v15, v10}, Ln73;->g(III)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    shl-int/lit8 v3, v3, 0x8

    .line 343
    .line 344
    or-int/2addr v2, v3

    .line 345
    invoke-static {v7, v15, v10}, Ln73;->g(III)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    or-int/2addr v2, v3

    .line 350
    aput v2, v4, v9

    .line 351
    .line 352
    add-int/lit8 v8, p1, 0x1

    .line 353
    .line 354
    move/from16 v7, p0

    .line 355
    .line 356
    move v3, v10

    .line 357
    move/from16 v11, v16

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_b
    move v10, v3

    .line 362
    const/4 v2, 0x1

    .line 363
    iput-boolean v2, v0, Lg22;->b:Z

    .line 364
    .line 365
    :goto_4
    const/4 v13, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_c
    move v10, v3

    .line 370
    iget v2, v0, Lg22;->c:I

    .line 371
    .line 372
    if-eqz v2, :cond_13

    .line 373
    .line 374
    iget v2, v0, Lg22;->d:I

    .line 375
    .line 376
    if-eqz v2, :cond_13

    .line 377
    .line 378
    iget v2, v0, Lg22;->g:I

    .line 379
    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    iget v2, v0, Lg22;->h:I

    .line 383
    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    iget v2, v5, La83;->c:I

    .line 387
    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    iget v3, v5, La83;->b:I

    .line 391
    .line 392
    if-ne v3, v2, :cond_13

    .line 393
    .line 394
    iget-boolean v2, v0, Lg22;->b:Z

    .line 395
    .line 396
    if-nez v2, :cond_d

    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_d
    const/4 v15, 0x0

    .line 401
    invoke-virtual {v5, v15}, La83;->E(I)V

    .line 402
    .line 403
    .line 404
    iget v2, v0, Lg22;->g:I

    .line 405
    .line 406
    iget v3, v0, Lg22;->h:I

    .line 407
    .line 408
    mul-int/2addr v2, v3

    .line 409
    new-array v3, v2, [I

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    :cond_e
    :goto_5
    if-ge v7, v2, :cond_12

    .line 413
    .line 414
    invoke-virtual {v5}, La83;->s()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_f

    .line 419
    .line 420
    add-int/lit8 v9, v7, 0x1

    .line 421
    .line 422
    aget v8, v4, v8

    .line 423
    .line 424
    aput v8, v3, v7

    .line 425
    .line 426
    :goto_6
    move v7, v9

    .line 427
    goto :goto_5

    .line 428
    :cond_f
    invoke-virtual {v5}, La83;->s()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_e

    .line 433
    .line 434
    and-int/lit8 v9, v8, 0x40

    .line 435
    .line 436
    if-nez v9, :cond_10

    .line 437
    .line 438
    and-int/lit8 v9, v8, 0x3f

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    and-int/lit8 v9, v8, 0x3f

    .line 442
    .line 443
    shl-int/lit8 v9, v9, 0x8

    .line 444
    .line 445
    invoke-virtual {v5}, La83;->s()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    or-int/2addr v9, v11

    .line 450
    :goto_7
    and-int/lit16 v8, v8, 0x80

    .line 451
    .line 452
    if-nez v8, :cond_11

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    goto :goto_8

    .line 456
    :cond_11
    invoke-virtual {v5}, La83;->s()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    aget v8, v4, v8

    .line 461
    .line 462
    :goto_8
    add-int/2addr v9, v7

    .line 463
    invoke-static {v3, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_12
    iget v2, v0, Lg22;->g:I

    .line 468
    .line 469
    iget v7, v0, Lg22;->h:I

    .line 470
    .line 471
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    invoke-static {v3, v2, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    iget v2, v0, Lg22;->e:I

    .line 478
    .line 479
    int-to-float v2, v2

    .line 480
    iget v3, v0, Lg22;->c:I

    .line 481
    .line 482
    int-to-float v3, v3

    .line 483
    div-float v24, v2, v3

    .line 484
    .line 485
    iget v2, v0, Lg22;->f:I

    .line 486
    .line 487
    int-to-float v2, v2

    .line 488
    iget v7, v0, Lg22;->d:I

    .line 489
    .line 490
    int-to-float v7, v7

    .line 491
    div-float v21, v2, v7

    .line 492
    .line 493
    iget v2, v0, Lg22;->g:I

    .line 494
    .line 495
    int-to-float v2, v2

    .line 496
    div-float v28, v2, v3

    .line 497
    .line 498
    iget v2, v0, Lg22;->h:I

    .line 499
    .line 500
    int-to-float v2, v2

    .line 501
    div-float v29, v2, v7

    .line 502
    .line 503
    new-instance v16, La50;

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    const/high16 v26, -0x80000000

    .line 514
    .line 515
    const v27, -0x800001

    .line 516
    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    const/high16 v31, -0x1000000

    .line 521
    .line 522
    const/16 v33, 0x0

    .line 523
    .line 524
    move-object/from16 v18, v17

    .line 525
    .line 526
    move-object/from16 v19, v17

    .line 527
    .line 528
    move/from16 v32, v26

    .line 529
    .line 530
    invoke-direct/range {v16 .. v33}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v13, v16

    .line 534
    .line 535
    :goto_9
    const/4 v15, 0x0

    .line 536
    goto :goto_b

    .line 537
    :cond_13
    :goto_a
    const/4 v13, 0x0

    .line 538
    goto :goto_9

    .line 539
    :goto_b
    iput v15, v0, Lg22;->c:I

    .line 540
    .line 541
    iput v15, v0, Lg22;->d:I

    .line 542
    .line 543
    iput v15, v0, Lg22;->e:I

    .line 544
    .line 545
    iput v15, v0, Lg22;->f:I

    .line 546
    .line 547
    iput v15, v0, Lg22;->g:I

    .line 548
    .line 549
    iput v15, v0, Lg22;->h:I

    .line 550
    .line 551
    invoke-virtual {v5, v15}, La83;->B(I)V

    .line 552
    .line 553
    .line 554
    iput-boolean v15, v0, Lg22;->b:Z

    .line 555
    .line 556
    :goto_c
    invoke-virtual {v1, v12}, La83;->E(I)V

    .line 557
    .line 558
    .line 559
    :goto_d
    if-eqz v13, :cond_14

    .line 560
    .line 561
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_14
    move v3, v10

    .line 565
    move v2, v15

    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_15
    new-instance v0, Lfe0;

    .line 569
    .line 570
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v0, v8, v1}, Lfe0;-><init>(ILjava/util/List;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
