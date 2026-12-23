.class public final Lx21;
.super Lqx2;
.source "SourceFile"


# instance fields
.field public z:Landroid/text/Spanned;


# virtual methods
.method public final c(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v2, v0, Lqx2;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    move/from16 v16, v5

    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0}, Lqx2;->f()Landroid/text/TextPaint;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget v2, v0, Lqx2;->r:F

    .line 37
    .line 38
    iget v7, v0, Lqx2;->d:F

    .line 39
    .line 40
    mul-float/2addr v2, v7

    .line 41
    iget v8, v0, Lqx2;->s:F

    .line 42
    .line 43
    mul-float v15, v8, v7

    .line 44
    .line 45
    iget v7, v0, Lqx2;->k:F

    .line 46
    .line 47
    cmpl-float v7, v7, v6

    .line 48
    .line 49
    if-lez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lqx2;->a(Landroid/text/TextPaint;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v0, v9}, Lqx2;->b(Landroid/text/TextPaint;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v7, v0, Lqx2;->d:F

    .line 59
    .line 60
    const-string v8, "\u00a0"

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-virtual {v9, v8, v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    div-float/2addr v7, v8

    .line 68
    iput v7, v0, Lqx2;->w:F

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget v8, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 75
    .line 76
    neg-float v8, v8

    .line 77
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 78
    .line 79
    add-float/2addr v8, v7

    .line 80
    iget-object v7, v0, Lx21;->z:Landroid/text/Spanned;

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    iget-object v7, v0, Lqx2;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lqx2;->e(Ljava/lang/String;)Landroid/text/Spanned;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, v0, Lx21;->z:Landroid/text/Spanned;

    .line 91
    .line 92
    :cond_4
    iget v7, v0, Lqx2;->t:I

    .line 93
    .line 94
    iget v11, v0, Lqx2;->u:I

    .line 95
    .line 96
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    int-to-float v7, v7

    .line 101
    iget v11, v0, Lqx2;->l:F

    .line 102
    .line 103
    mul-float/2addr v11, v5

    .line 104
    sub-float/2addr v7, v11

    .line 105
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/16 v13, 0x23

    .line 113
    .line 114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 115
    .line 116
    move/from16 v16, v5

    .line 117
    .line 118
    const/16 v5, 0x1c

    .line 119
    .line 120
    if-lt v11, v5, :cond_6

    .line 121
    .line 122
    iget-object v5, v0, Lx21;->z:Landroid/text/Spanned;

    .line 123
    .line 124
    float-to-int v7, v7

    .line 125
    invoke-static {v5, v9, v7}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v6, v14}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v10}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-lt v11, v13, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5, v12}, Landroid/text/DynamicLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/DynamicLayout$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7, v10}, Landroid/text/DynamicLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/DynamicLayout$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v10}, Landroid/text/DynamicLayout$Builder;->setShiftDrawingOffsetForStartOverhang(Z)Landroid/text/DynamicLayout$Builder;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v5}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v7, v5

    .line 161
    move/from16 v21, v8

    .line 162
    .line 163
    move v5, v14

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    new-instance v5, Landroid/text/DynamicLayout;

    .line 166
    .line 167
    move v11, v8

    .line 168
    iget-object v8, v0, Lx21;->z:Landroid/text/Spanned;

    .line 169
    .line 170
    float-to-int v7, v7

    .line 171
    move/from16 v17, v11

    .line 172
    .line 173
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 174
    .line 175
    move/from16 v18, v13

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move/from16 v19, v14

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    move-object/from16 v20, v12

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    move v10, v7

    .line 186
    move/from16 v21, v17

    .line 187
    .line 188
    move-object v7, v5

    .line 189
    move/from16 v5, v19

    .line 190
    .line 191
    invoke-direct/range {v7 .. v14}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    neg-float v10, v2

    .line 199
    div-float v10, v10, v16

    .line 200
    .line 201
    new-instance v11, Landroid/graphics/RectF;

    .line 202
    .line 203
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v12, "ALIGN_LEFT"

    .line 207
    .line 208
    invoke-static {v12}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    move v14, v6

    .line 213
    const/4 v13, 0x0

    .line 214
    :goto_2
    if-ge v13, v8, :cond_7

    .line 215
    .line 216
    iget v5, v0, Lqx2;->u:I

    .line 217
    .line 218
    int-to-float v5, v5

    .line 219
    cmpl-float v5, v14, v5

    .line 220
    .line 221
    if-ltz v5, :cond_8

    .line 222
    .line 223
    :cond_7
    move-object v3, v11

    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v7, v13}, Landroid/text/DynamicLayout;->getLineStart(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v7, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ge v5, v6, :cond_d

    .line 235
    .line 236
    sub-int v3, v6, v5

    .line 237
    .line 238
    move/from16 v24, v6

    .line 239
    .line 240
    const/16 v6, 0xa

    .line 241
    .line 242
    if-lt v3, v4, :cond_a

    .line 243
    .line 244
    iget-object v4, v0, Lx21;->z:Landroid/text/Spanned;

    .line 245
    .line 246
    move-object/from16 v26, v7

    .line 247
    .line 248
    add-int/lit8 v7, v24, -0x1

    .line 249
    .line 250
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-ne v4, v6, :cond_9

    .line 255
    .line 256
    iget-object v4, v0, Lx21;->z:Landroid/text/Spanned;

    .line 257
    .line 258
    add-int/lit8 v7, v24, -0x2

    .line 259
    .line 260
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/16 v7, 0xd

    .line 265
    .line 266
    if-ne v4, v7, :cond_9

    .line 267
    .line 268
    add-int/lit8 v6, v24, -0x2

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    :goto_3
    const/4 v4, 0x1

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    move-object/from16 v26, v7

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    if-lt v3, v4, :cond_c

    .line 277
    .line 278
    iget-object v3, v0, Lx21;->z:Landroid/text/Spanned;

    .line 279
    .line 280
    add-int/lit8 v4, v24, -0x1

    .line 281
    .line 282
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const/16 v7, 0xd

    .line 287
    .line 288
    if-eq v3, v7, :cond_b

    .line 289
    .line 290
    iget-object v3, v0, Lx21;->z:Landroid/text/Spanned;

    .line 291
    .line 292
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-ne v3, v6, :cond_c

    .line 297
    .line 298
    :cond_b
    add-int/lit8 v6, v24, -0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    move/from16 v6, v24

    .line 302
    .line 303
    :goto_5
    iget-object v3, v0, Lx21;->z:Landroid/text/Spanned;

    .line 304
    .line 305
    invoke-interface {v3, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_6

    .line 310
    :cond_d
    move-object/from16 v26, v7

    .line 311
    .line 312
    const-string v3, ""

    .line 313
    .line 314
    :goto_6
    new-instance v4, Landroid/graphics/RectF;

    .line 315
    .line 316
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-lez v5, :cond_10

    .line 324
    .line 325
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    const/16 v6, 0x1c

    .line 328
    .line 329
    if-lt v5, v6, :cond_f

    .line 330
    .line 331
    const v7, 0x7fffffff

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v9, v7}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7, v12}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    move/from16 v19, v10

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/high16 v10, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-virtual {v7, v6, v10}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-virtual {v7, v6}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const/16 v10, 0x23

    .line 357
    .line 358
    if-lt v5, v10, :cond_e

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-virtual {v7, v5}, Landroid/text/DynamicLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/DynamicLayout$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10, v6}, Landroid/text/DynamicLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/DynamicLayout$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v10, v6}, Landroid/text/DynamicLayout$Builder;->setShiftDrawingOffsetForStartOverhang(Z)Landroid/text/DynamicLayout$Builder;

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    const/4 v5, 0x0

    .line 374
    :goto_7
    invoke-virtual {v7}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    move-object v7, v6

    .line 379
    move/from16 v23, v8

    .line 380
    .line 381
    move v6, v14

    .line 382
    move/from16 v5, v19

    .line 383
    .line 384
    const/16 v24, 0x23

    .line 385
    .line 386
    const/high16 v25, 0x3f800000    # 1.0f

    .line 387
    .line 388
    move-object v8, v3

    .line 389
    move-object v3, v11

    .line 390
    move-object v11, v12

    .line 391
    move/from16 v19, v13

    .line 392
    .line 393
    :goto_8
    const/4 v10, 0x0

    .line 394
    goto :goto_9

    .line 395
    :cond_f
    move/from16 v19, v10

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    new-instance v7, Landroid/text/DynamicLayout;

    .line 399
    .line 400
    move v6, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move v10, v14

    .line 403
    const/4 v14, 0x0

    .line 404
    move/from16 v22, v10

    .line 405
    .line 406
    const v10, 0x7fffffff

    .line 407
    .line 408
    .line 409
    move-object/from16 v25, v11

    .line 410
    .line 411
    move-object v11, v12

    .line 412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 413
    .line 414
    move/from16 v23, v8

    .line 415
    .line 416
    move/from16 v5, v19

    .line 417
    .line 418
    const/16 v24, 0x23

    .line 419
    .line 420
    move-object v8, v3

    .line 421
    move/from16 v19, v6

    .line 422
    .line 423
    move/from16 v6, v22

    .line 424
    .line 425
    move-object/from16 v3, v25

    .line 426
    .line 427
    const/high16 v25, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-direct/range {v7 .. v14}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-virtual {v7, v10}, Landroid/text/DynamicLayout;->getLineTop(I)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    int-to-float v13, v13

    .line 442
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    int-to-float v7, v7

    .line 451
    invoke-virtual {v4, v12, v13, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    .line 453
    .line 454
    move/from16 v7, v21

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_10
    move/from16 v23, v8

    .line 458
    .line 459
    move v5, v10

    .line 460
    move/from16 v19, v13

    .line 461
    .line 462
    move v6, v14

    .line 463
    move/from16 v7, v21

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    const/16 v24, 0x23

    .line 467
    .line 468
    const/high16 v25, 0x3f800000    # 1.0f

    .line 469
    .line 470
    move-object v8, v3

    .line 471
    move-object v3, v11

    .line 472
    move-object v11, v12

    .line 473
    invoke-virtual {v4, v10, v10, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 474
    .line 475
    .line 476
    :goto_a
    new-instance v10, Lpx2;

    .line 477
    .line 478
    invoke-direct {v10}, Lpx2;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v12, Landroid/text/SpannableString;

    .line 482
    .line 483
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    iput-object v12, v10, Lpx2;->a:Landroid/text/Spanned;

    .line 487
    .line 488
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    add-float/2addr v8, v5

    .line 493
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    add-float/2addr v4, v6

    .line 498
    iget-object v12, v10, Lpx2;->c:Landroid/graphics/RectF;

    .line 499
    .line 500
    invoke-virtual {v12, v5, v6, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 501
    .line 502
    .line 503
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 504
    .line 505
    div-float v8, v2, v16

    .line 506
    .line 507
    add-float/2addr v4, v8

    .line 508
    iget v13, v12, Landroid/graphics/RectF;->top:F

    .line 509
    .line 510
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 511
    .line 512
    add-float/2addr v14, v8

    .line 513
    sub-float/2addr v14, v2

    .line 514
    iget v8, v12, Landroid/graphics/RectF;->bottom:F

    .line 515
    .line 516
    iget-object v12, v10, Lpx2;->e:Landroid/graphics/RectF;

    .line 517
    .line 518
    invoke-virtual {v12, v4, v13, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 519
    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    iput-boolean v4, v10, Lpx2;->f:Z

    .line 523
    .line 524
    iput-boolean v4, v10, Lpx2;->g:Z

    .line 525
    .line 526
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v12}, Lqx2;->j(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    add-float/2addr v8, v15

    .line 541
    add-float v14, v8, v6

    .line 542
    .line 543
    add-int/lit8 v13, v19, 0x1

    .line 544
    .line 545
    move v10, v5

    .line 546
    move/from16 v21, v7

    .line 547
    .line 548
    move-object v12, v11

    .line 549
    move/from16 v8, v23

    .line 550
    .line 551
    move/from16 v5, v25

    .line 552
    .line 553
    move-object/from16 v7, v26

    .line 554
    .line 555
    const/4 v4, 0x2

    .line 556
    const/4 v6, 0x0

    .line 557
    move-object v11, v3

    .line 558
    const/4 v3, 0x1

    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :goto_b
    move-object v11, v3

    .line 562
    goto :goto_d

    .line 563
    :goto_c
    new-instance v11, Landroid/graphics/RectF;

    .line 564
    .line 565
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 566
    .line 567
    .line 568
    :goto_d
    iget v2, v0, Lqx2;->t:I

    .line 569
    .line 570
    iget v3, v0, Lqx2;->u:I

    .line 571
    .line 572
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    int-to-float v2, v2

    .line 577
    iget v3, v0, Lqx2;->l:F

    .line 578
    .line 579
    mul-float v3, v3, v16

    .line 580
    .line 581
    sub-float/2addr v2, v3

    .line 582
    const/4 v6, 0x0

    .line 583
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget-boolean v3, v0, Lqx2;->f:Z

    .line 588
    .line 589
    iget v4, v11, Landroid/graphics/RectF;->left:F

    .line 590
    .line 591
    if-eqz v3, :cond_11

    .line 592
    .line 593
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    add-float/2addr v2, v4

    .line 602
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_11
    add-float/2addr v4, v2

    .line 606
    iput v4, v11, Landroid/graphics/RectF;->right:F

    .line 607
    .line 608
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_14

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lpx2;

    .line 623
    .line 624
    iget v3, v0, Lqx2;->e:I

    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    if-ne v3, v4, :cond_12

    .line 628
    .line 629
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    iget-object v5, v2, Lpx2;->e:Landroid/graphics/RectF;

    .line 634
    .line 635
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    sub-float/2addr v3, v5

    .line 640
    div-float v6, v3, v16

    .line 641
    .line 642
    const/4 v5, 0x2

    .line 643
    goto :goto_10

    .line 644
    :cond_12
    const/4 v5, 0x2

    .line 645
    if-ne v3, v5, :cond_13

    .line 646
    .line 647
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    iget-object v6, v2, Lpx2;->e:Landroid/graphics/RectF;

    .line 652
    .line 653
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    sub-float v6, v3, v6

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_13
    const/4 v6, 0x0

    .line 661
    :goto_10
    iget-object v3, v2, Lpx2;->c:Landroid/graphics/RectF;

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    invoke-virtual {v3, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v2, Lpx2;->e:Landroid/graphics/RectF;

    .line 668
    .line 669
    invoke-virtual {v2, v6, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_14
    return-object v11
.end method

.method public final d(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const-string v0, "ALIGN_LEFT"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v0, 0x0

    .line 18
    move v9, v0

    .line 19
    :goto_0
    if-ge v9, p0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, Lpx2;

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-lt v1, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v10, Lpx2;->a:Landroid/text/Spanned;

    .line 36
    .line 37
    const v3, 0x7fffffff

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p8

    .line 41
    .line 42
    invoke-static {v2, v4, v3}, Landroid/text/DynamicLayout$Builder;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/DynamicLayout$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v5}, Landroid/text/DynamicLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/DynamicLayout$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {v2, v11, v3}, Landroid/text/DynamicLayout$Builder;->setLineSpacing(FF)Landroid/text/DynamicLayout$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Landroid/text/DynamicLayout$Builder;->setIncludePad(Z)Landroid/text/DynamicLayout$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x23

    .line 61
    .line 62
    if-lt v1, v3, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v2, v1}, Landroid/text/DynamicLayout$Builder;->setMinimumFontMetrics(Landroid/graphics/Paint$FontMetrics;)Landroid/text/DynamicLayout$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/DynamicLayout$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Landroid/text/DynamicLayout$Builder;->setShiftDrawingOffsetForStartOverhang(Z)Landroid/text/DynamicLayout$Builder;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Landroid/text/DynamicLayout$Builder;->build()Landroid/text/DynamicLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object/from16 v4, p8

    .line 82
    .line 83
    new-instance v1, Landroid/text/DynamicLayout;

    .line 84
    .line 85
    iget-object v2, v10, Lpx2;->a:Landroid/text/Spanned;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const v4, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    move-object/from16 v3, p8

    .line 95
    .line 96
    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroid/graphics/PointF;

    .line 103
    .line 104
    iget-object v2, v10, Lpx2;->c:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v3, p4

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/graphics/PointF;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v4, p5

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v6, p6

    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    :goto_2
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqx2;->r:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lqx2;->h(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx2;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    invoke-super {p0, p1}, Lqx2;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lqx2;->e(Ljava/lang/String;)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lx21;->z:Landroid/text/Spanned;

    .line 26
    .line 27
    return-void
.end method
