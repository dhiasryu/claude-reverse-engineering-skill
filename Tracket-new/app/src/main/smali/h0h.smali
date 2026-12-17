.class public abstract Lh0h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lh0h;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string p1, "CrashUtils"

    .line 7
    .line 8
    const-string v0, "Error adding exception to DropBox!"

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static final b(Lj4b;Landroid/text/Layout;Lpp;ILandroid/graphics/RectF;Lhc9;Ld0;Z)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v9, v1, :cond_32

    .line 32
    .line 33
    sub-int/2addr v1, v9

    .line 34
    const/4 v11, 0x1

    .line 35
    shl-int/2addr v1, v11

    .line 36
    new-array v12, v1, [F

    .line 37
    .line 38
    iget-object v13, v0, Lj4b;->f:Landroid/text/Layout;

    .line 39
    .line 40
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v0, v3}, Lj4b;->e(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    sub-int v16, v15, v14

    .line 49
    .line 50
    shl-int/lit8 v10, v16, 0x1

    .line 51
    .line 52
    if-ge v1, v10, :cond_0

    .line 53
    .line 54
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 55
    .line 56
    invoke-static {v1}, Ln85;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v1, Lcw4;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcw4;-><init>(Lj4b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v10, 0x0

    .line 69
    if-ne v0, v11, :cond_1

    .line 70
    .line 71
    move v0, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v10

    .line 74
    :goto_0
    move/from16 v16, v10

    .line 75
    .line 76
    :goto_1
    if-ge v14, v15, :cond_5

    .line 77
    .line 78
    invoke-virtual {v13, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez v17, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v14, v10, v10, v11}, Lcw4;->a(IZZZ)F

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    add-int/lit8 v10, v14, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v10, v11, v11, v11}, Lcw4;->a(IZZZ)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move/from16 v18, v0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v10, 0x0

    .line 100
    if-eqz v17, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v14, v10, v10, v10}, Lcw4;->a(IZZZ)F

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    move/from16 v18, v0

    .line 107
    .line 108
    add-int/lit8 v0, v14, 0x1

    .line 109
    .line 110
    invoke-virtual {v1, v0, v11, v11, v10}, Lcw4;->a(IZZZ)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move/from16 v10, v17

    .line 115
    .line 116
    move/from16 v17, v0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move/from16 v18, v0

    .line 120
    .line 121
    if-eqz v17, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1, v14, v10, v10, v11}, Lcw4;->a(IZZZ)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 v10, v14, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v10, v11, v11, v11}, Lcw4;->a(IZZZ)F

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    :goto_2
    move v10, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v1, v14, v10, v10, v10}, Lcw4;->a(IZZZ)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    add-int/lit8 v0, v14, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, v0, v11, v11, v10}, Lcw4;->a(IZZZ)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    aput v17, v12, v16

    .line 147
    .line 148
    add-int/lit8 v0, v16, 0x1

    .line 149
    .line 150
    aput v10, v12, v0

    .line 151
    .line 152
    add-int/lit8 v16, v16, 0x2

    .line 153
    .line 154
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    move/from16 v0, v18

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-object v0, v2, Lpp;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/text/Layout;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-virtual {v2, v1, v10}, Lpp;->P(IZ)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v2, v13}, Lpp;->Q(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sub-int v14, v1, v10

    .line 182
    .line 183
    sub-int v10, v3, v10

    .line 184
    .line 185
    invoke-virtual {v2, v13}, Lpp;->I(I)Ljava/text/Bidi;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2, v14, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-array v3, v0, [Lfn5;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_4
    if-ge v10, v0, :cond_8

    .line 205
    .line 206
    new-instance v13, Lfn5;

    .line 207
    .line 208
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    add-int/2addr v14, v1

    .line 213
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    add-int/2addr v15, v1

    .line 218
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    move/from16 p2, v0

    .line 223
    .line 224
    rem-int/lit8 v0, v16, 0x2

    .line 225
    .line 226
    if-ne v0, v11, :cond_6

    .line 227
    .line 228
    move v0, v11

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    const/4 v0, 0x0

    .line 231
    :goto_5
    invoke-direct {v13, v14, v15, v0}, Lfn5;-><init>(IIZ)V

    .line 232
    .line 233
    .line 234
    aput-object v13, v3, v10

    .line 235
    .line 236
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    move/from16 v0, p2

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    new-instance v2, Lfn5;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-direct {v2, v1, v3, v0}, Lfn5;-><init>(IIZ)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v2}, [Lfn5;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_8
    if-eqz p7, :cond_9

    .line 255
    .line 256
    new-instance v0, Lwa5;

    .line 257
    .line 258
    array-length v1, v3

    .line 259
    sub-int/2addr v1, v11

    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-direct {v0, v10, v1, v11}, Lua5;-><init>(III)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    const/4 v10, 0x0

    .line 266
    array-length v0, v3

    .line 267
    sub-int/2addr v0, v11

    .line 268
    invoke-static {v0, v10}, Lanh;->p(II)Lua5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_6
    iget v1, v0, Lua5;->A:I

    .line 273
    .line 274
    iget v2, v0, Lua5;->B:I

    .line 275
    .line 276
    iget v0, v0, Lua5;->D:I

    .line 277
    .line 278
    if-lez v0, :cond_a

    .line 279
    .line 280
    if-le v1, v2, :cond_b

    .line 281
    .line 282
    :cond_a
    if-gez v0, :cond_32

    .line 283
    .line 284
    if-gt v2, v1, :cond_32

    .line 285
    .line 286
    :cond_b
    :goto_7
    aget-object v10, v3, v1

    .line 287
    .line 288
    iget-boolean v13, v10, Lfn5;->c:Z

    .line 289
    .line 290
    iget v14, v10, Lfn5;->a:I

    .line 291
    .line 292
    iget v10, v10, Lfn5;->b:I

    .line 293
    .line 294
    if-eqz v13, :cond_c

    .line 295
    .line 296
    add-int/lit8 v15, v10, -0x1

    .line 297
    .line 298
    sub-int/2addr v15, v9

    .line 299
    shl-int/2addr v15, v11

    .line 300
    aget v15, v12, v15

    .line 301
    .line 302
    sub-int v16, v14, v9

    .line 303
    .line 304
    shl-int/lit8 v16, v16, 0x1

    .line 305
    .line 306
    add-int/lit8 v16, v16, 0x1

    .line 307
    .line 308
    aget v16, v12, v16

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    sub-int v15, v14, v9

    .line 312
    .line 313
    shl-int/2addr v15, v11

    .line 314
    aget v15, v12, v15

    .line 315
    .line 316
    add-int/lit8 v16, v10, -0x1

    .line 317
    .line 318
    sub-int v16, v16, v9

    .line 319
    .line 320
    shl-int/lit8 v16, v16, 0x1

    .line 321
    .line 322
    add-int/lit8 v16, v16, 0x1

    .line 323
    .line 324
    aget v16, v12, v16

    .line 325
    .line 326
    :goto_8
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    move/from16 v18, v0

    .line 329
    .line 330
    if-eqz p7, :cond_1e

    .line 331
    .line 332
    cmpl-float v19, v16, v11

    .line 333
    .line 334
    if-ltz v19, :cond_15

    .line 335
    .line 336
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 337
    .line 338
    cmpg-float v19, v15, v0

    .line 339
    .line 340
    if-gtz v19, :cond_15

    .line 341
    .line 342
    if-nez v13, :cond_d

    .line 343
    .line 344
    cmpg-float v0, v11, v15

    .line 345
    .line 346
    if-lez v0, :cond_e

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_d
    cmpl-float v0, v0, v16

    .line 350
    .line 351
    if-ltz v0, :cond_f

    .line 352
    .line 353
    :cond_e
    move v0, v14

    .line 354
    goto :goto_c

    .line 355
    :cond_f
    :goto_9
    move v0, v10

    .line 356
    move v11, v14

    .line 357
    :goto_a
    sub-int v15, v0, v11

    .line 358
    .line 359
    move/from16 p2, v0

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    if-le v15, v0, :cond_13

    .line 363
    .line 364
    add-int v15, p2, v11

    .line 365
    .line 366
    div-int/lit8 v15, v15, 0x2

    .line 367
    .line 368
    sub-int v16, v15, v9

    .line 369
    .line 370
    shl-int/lit8 v16, v16, 0x1

    .line 371
    .line 372
    aget v0, v12, v16

    .line 373
    .line 374
    move/from16 p3, v0

    .line 375
    .line 376
    if-nez v13, :cond_10

    .line 377
    .line 378
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    cmpl-float v0, p3, v0

    .line 381
    .line 382
    if-gtz v0, :cond_11

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 386
    .line 387
    cmpg-float v0, p3, v0

    .line 388
    .line 389
    if-gez v0, :cond_12

    .line 390
    .line 391
    :cond_11
    move v0, v15

    .line 392
    goto :goto_a

    .line 393
    :cond_12
    :goto_b
    move/from16 v0, p2

    .line 394
    .line 395
    move v11, v15

    .line 396
    goto :goto_a

    .line 397
    :cond_13
    if-eqz v13, :cond_14

    .line 398
    .line 399
    move/from16 v0, p2

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_14
    move v0, v11

    .line 403
    :goto_c
    invoke-interface {v5, v0}, Lhc9;->l(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/4 v11, -0x1

    .line 408
    if-eq v0, v11, :cond_15

    .line 409
    .line 410
    invoke-interface {v5, v0}, Lhc9;->i(I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-lt v11, v10, :cond_17

    .line 415
    .line 416
    :cond_15
    move-object/from16 v19, v3

    .line 417
    .line 418
    :cond_16
    const/4 v14, -0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    if-lt v11, v14, :cond_18

    .line 421
    .line 422
    move v14, v11

    .line 423
    :cond_18
    if-le v0, v10, :cond_19

    .line 424
    .line 425
    move v0, v10

    .line 426
    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    .line 427
    .line 428
    int-to-float v15, v7

    .line 429
    move/from16 p2, v0

    .line 430
    .line 431
    int-to-float v0, v8

    .line 432
    move-object/from16 v19, v3

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-direct {v11, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 436
    .line 437
    .line 438
    move/from16 v0, p2

    .line 439
    .line 440
    :cond_1a
    :goto_d
    if-eqz v13, :cond_1b

    .line 441
    .line 442
    add-int/lit8 v3, v0, -0x1

    .line 443
    .line 444
    sub-int/2addr v3, v9

    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    shl-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    aget v3, v12, v3

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_1b
    const/16 v17, 0x1

    .line 453
    .line 454
    sub-int v3, v14, v9

    .line 455
    .line 456
    shl-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    aget v3, v12, v3

    .line 459
    .line 460
    :goto_e
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 461
    .line 462
    if-eqz v13, :cond_1c

    .line 463
    .line 464
    sub-int v0, v14, v9

    .line 465
    .line 466
    shl-int/lit8 v0, v0, 0x1

    .line 467
    .line 468
    add-int/lit8 v0, v0, 0x1

    .line 469
    .line 470
    aget v0, v12, v0

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_1c
    add-int/lit8 v0, v0, -0x1

    .line 474
    .line 475
    sub-int/2addr v0, v9

    .line 476
    shl-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    add-int/lit8 v0, v0, 0x1

    .line 479
    .line 480
    aget v0, v12, v0

    .line 481
    .line 482
    :goto_f
    iput v0, v11, Landroid/graphics/RectF;->right:F

    .line 483
    .line 484
    invoke-virtual {v6, v11, v4}, Ld0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_1d

    .line 495
    .line 496
    invoke-interface {v5, v14}, Lhc9;->e(I)I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    const/4 v0, -0x1

    .line 501
    if-eq v14, v0, :cond_16

    .line 502
    .line 503
    if-ge v14, v10, :cond_16

    .line 504
    .line 505
    invoke-interface {v5, v14}, Lhc9;->l(I)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-le v0, v10, :cond_1a

    .line 510
    .line 511
    move v0, v10

    .line 512
    goto :goto_d

    .line 513
    :cond_1d
    :goto_10
    const/16 v17, 0x1

    .line 514
    .line 515
    goto/16 :goto_1a

    .line 516
    .line 517
    :cond_1e
    move-object/from16 v19, v3

    .line 518
    .line 519
    cmpl-float v0, v16, v11

    .line 520
    .line 521
    if-ltz v0, :cond_2f

    .line 522
    .line 523
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 524
    .line 525
    cmpg-float v3, v15, v0

    .line 526
    .line 527
    if-gtz v3, :cond_2f

    .line 528
    .line 529
    if-nez v13, :cond_1f

    .line 530
    .line 531
    cmpl-float v0, v0, v16

    .line 532
    .line 533
    if-gez v0, :cond_20

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1f
    cmpg-float v0, v11, v15

    .line 537
    .line 538
    if-gtz v0, :cond_21

    .line 539
    .line 540
    :cond_20
    add-int/lit8 v0, v10, -0x1

    .line 541
    .line 542
    :goto_11
    const/16 v17, 0x1

    .line 543
    .line 544
    goto :goto_15

    .line 545
    :cond_21
    :goto_12
    move v0, v10

    .line 546
    move v3, v14

    .line 547
    :goto_13
    sub-int v11, v0, v3

    .line 548
    .line 549
    const/4 v15, 0x1

    .line 550
    if-le v11, v15, :cond_25

    .line 551
    .line 552
    add-int v11, v0, v3

    .line 553
    .line 554
    div-int/lit8 v11, v11, 0x2

    .line 555
    .line 556
    sub-int v16, v11, v9

    .line 557
    .line 558
    shl-int/lit8 v16, v16, 0x1

    .line 559
    .line 560
    aget v15, v12, v16

    .line 561
    .line 562
    move/from16 p2, v0

    .line 563
    .line 564
    if-nez v13, :cond_22

    .line 565
    .line 566
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 567
    .line 568
    cmpl-float v0, v15, v0

    .line 569
    .line 570
    if-gtz v0, :cond_23

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_22
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 574
    .line 575
    cmpg-float v0, v15, v0

    .line 576
    .line 577
    if-gez v0, :cond_24

    .line 578
    .line 579
    :cond_23
    move v0, v11

    .line 580
    goto :goto_13

    .line 581
    :cond_24
    :goto_14
    move/from16 v0, p2

    .line 582
    .line 583
    move v3, v11

    .line 584
    goto :goto_13

    .line 585
    :cond_25
    move/from16 p2, v0

    .line 586
    .line 587
    if-eqz v13, :cond_26

    .line 588
    .line 589
    move/from16 v0, p2

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_26
    move v0, v3

    .line 593
    goto :goto_11

    .line 594
    :goto_15
    add-int/lit8 v0, v0, 0x1

    .line 595
    .line 596
    invoke-interface {v5, v0}, Lhc9;->i(I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const/4 v11, -0x1

    .line 601
    if-eq v0, v11, :cond_27

    .line 602
    .line 603
    invoke-interface {v5, v0}, Lhc9;->l(I)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-gt v3, v14, :cond_28

    .line 608
    .line 609
    :cond_27
    const/4 v11, -0x1

    .line 610
    const/16 v17, 0x1

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_28
    if-ge v0, v14, :cond_29

    .line 614
    .line 615
    move v0, v14

    .line 616
    :cond_29
    if-gt v3, v10, :cond_2a

    .line 617
    .line 618
    move v10, v3

    .line 619
    :cond_2a
    new-instance v3, Landroid/graphics/RectF;

    .line 620
    .line 621
    int-to-float v11, v7

    .line 622
    int-to-float v15, v8

    .line 623
    move/from16 p2, v0

    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    invoke-direct {v3, v0, v11, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 627
    .line 628
    .line 629
    move/from16 v0, p2

    .line 630
    .line 631
    :cond_2b
    :goto_16
    if-eqz v13, :cond_2c

    .line 632
    .line 633
    add-int/lit8 v11, v10, -0x1

    .line 634
    .line 635
    sub-int/2addr v11, v9

    .line 636
    const/16 v17, 0x1

    .line 637
    .line 638
    shl-int/lit8 v11, v11, 0x1

    .line 639
    .line 640
    aget v11, v12, v11

    .line 641
    .line 642
    goto :goto_17

    .line 643
    :cond_2c
    const/16 v17, 0x1

    .line 644
    .line 645
    sub-int v11, v0, v9

    .line 646
    .line 647
    shl-int/lit8 v11, v11, 0x1

    .line 648
    .line 649
    aget v11, v12, v11

    .line 650
    .line 651
    :goto_17
    iput v11, v3, Landroid/graphics/RectF;->left:F

    .line 652
    .line 653
    if-eqz v13, :cond_2d

    .line 654
    .line 655
    sub-int/2addr v0, v9

    .line 656
    shl-int/lit8 v0, v0, 0x1

    .line 657
    .line 658
    add-int/lit8 v0, v0, 0x1

    .line 659
    .line 660
    aget v0, v12, v0

    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_2d
    add-int/lit8 v0, v10, -0x1

    .line 664
    .line 665
    sub-int/2addr v0, v9

    .line 666
    shl-int/lit8 v0, v0, 0x1

    .line 667
    .line 668
    add-int/lit8 v0, v0, 0x1

    .line 669
    .line 670
    aget v0, v12, v0

    .line 671
    .line 672
    :goto_18
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 673
    .line 674
    invoke-virtual {v6, v3, v4}, Ld0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_2e

    .line 685
    .line 686
    move v11, v10

    .line 687
    goto :goto_19

    .line 688
    :cond_2e
    invoke-interface {v5, v10}, Lhc9;->f(I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    const/4 v11, -0x1

    .line 693
    if-eq v10, v11, :cond_30

    .line 694
    .line 695
    if-le v10, v14, :cond_30

    .line 696
    .line 697
    invoke-interface {v5, v10}, Lhc9;->i(I)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-ge v0, v14, :cond_2b

    .line 702
    .line 703
    move v0, v14

    .line 704
    goto :goto_16

    .line 705
    :cond_2f
    const/16 v17, 0x1

    .line 706
    .line 707
    :cond_30
    const/4 v11, -0x1

    .line 708
    :goto_19
    move v14, v11

    .line 709
    :goto_1a
    if-ltz v14, :cond_31

    .line 710
    .line 711
    return v14

    .line 712
    :cond_31
    if-eq v1, v2, :cond_32

    .line 713
    .line 714
    add-int v1, v1, v18

    .line 715
    .line 716
    move/from16 v11, v17

    .line 717
    .line 718
    move/from16 v0, v18

    .line 719
    .line 720
    move-object/from16 v3, v19

    .line 721
    .line 722
    goto/16 :goto_7

    .line 723
    .line 724
    :cond_32
    const/4 v11, -0x1

    .line 725
    return v11
.end method

.method public static c(Landroid/media/MediaFormat;Lah1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "color-transfer"

    .line 4
    .line 5
    iget v1, p1, Lah1;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "color-standard"

    .line 11
    .line 12
    iget v1, p1, Lah1;->a:I

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "color-range"

    .line 18
    .line 19
    iget v1, p1, Lah1;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lah1;->d:[B

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "hdr-static-info"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static d(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static e(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static f(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0xf

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "negative size: "

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lx2h;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "%s (%s) must not be negative"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lx2h;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static g(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lx2h;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lh0h;->h(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lh0h;->h(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static h(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lx2h;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lx2h;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0xf

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "negative size: "

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
