.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lts0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lts0;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lts0;->B:I

    .line 6
    .line 7
    iput p3, p0, Lts0;->D:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lts0;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget v6, v0, Lts0;->D:I

    .line 12
    .line 13
    iget v7, v0, Lts0;->B:I

    .line 14
    .line 15
    iget-object v0, v0, Lts0;->E:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Lu8b;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-lez v7, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v8

    .line 35
    :goto_0
    if-lt v7, v6, :cond_1

    .line 36
    .line 37
    move v4, v8

    .line 38
    :cond_1
    iget-object v2, v9, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 39
    .line 40
    iget-object v3, v9, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object v12, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v12, v2

    .line 47
    :goto_1
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v13, v3

    .line 52
    :goto_2
    if-ne v12, v2, :cond_4

    .line 53
    .line 54
    if-eq v13, v3, :cond_7

    .line 55
    .line 56
    :cond_4
    if-ne v12, v2, :cond_5

    .line 57
    .line 58
    iget v0, v9, Lu8b;->e:F

    .line 59
    .line 60
    :goto_3
    move v14, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    invoke-virtual {v12}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_3

    .line 67
    :goto_4
    if-ne v13, v3, :cond_6

    .line 68
    .line 69
    iget v0, v9, Lu8b;->f:F

    .line 70
    .line 71
    :goto_5
    move v15, v0

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    invoke-virtual {v13}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_5

    .line 78
    :goto_6
    const/16 v16, 0x3

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v9 .. v16}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_7
    return-object v9

    .line 87
    :pswitch_0
    check-cast v0, Lol;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lq57;

    .line 92
    .line 93
    iget-object v2, v1, Lq57;->a:Lkl;

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Lq57;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1, v6}, Lq57;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v7, v2, Lkl;->d:Lj4b;

    .line 104
    .line 105
    iget-object v9, v2, Lkl;->e:Ljava/lang/CharSequence;

    .line 106
    .line 107
    if-ltz v4, :cond_8

    .line 108
    .line 109
    if-gt v4, v6, :cond_8

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-le v6, v10, :cond_9

    .line 116
    .line 117
    :cond_8
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const-string v10, ") or end("

    .line 122
    .line 123
    const-string v11, ") is out of range [0.."

    .line 124
    .line 125
    const-string v12, "start("

    .line 126
    .line 127
    invoke-static {v4, v6, v12, v10, v11}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v9, "], or start > end!"

    .line 135
    .line 136
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, Ln85;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    new-instance v10, Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v2, Lkl;->g:Z

    .line 152
    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    invoke-virtual {v7, v4, v8}, Lj4b;->h(IZ)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v7, v6, v8}, Lj4b;->h(IZ)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v2, v8}, Lkl;->f(I)F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v2, v8}, Lkl;->d(I)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 180
    .line 181
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    iget-object v2, v7, Lj4b;->f:Landroid/text/Layout;

    .line 186
    .line 187
    invoke-virtual {v2, v4, v6, v10}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 188
    .line 189
    .line 190
    iget v2, v7, Lj4b;->h:I

    .line 191
    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    int-to-float v2, v2

    .line 201
    invoke-virtual {v10, v5, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_7
    new-instance v2, Lol;

    .line 205
    .line 206
    invoke-direct {v2, v10}, Lol;-><init>(Landroid/graphics/Path;)V

    .line 207
    .line 208
    .line 209
    iget v1, v1, Lq57;->f:F

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-long v4, v1

    .line 216
    const-wide v6, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v4, v6

    .line 222
    invoke-virtual {v2, v4, v5}, Lol;->o(J)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2}, Lrk7;->a(Lrk7;Lrk7;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :pswitch_1
    check-cast v0, Lbs3;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lth4;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lbs3;->M:Luq3;

    .line 239
    .line 240
    if-nez v1, :cond_c

    .line 241
    .line 242
    new-instance v1, Luq3;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1, v3, v7, v6}, Luq3;-><init>(Landroid/content/Context;II)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v0, Lbs3;->M:Luq3;

    .line 255
    .line 256
    :cond_c
    move-object v9, v1

    .line 257
    iget-boolean v1, v0, Lbs3;->h0:Z

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    move v10, v5

    .line 262
    goto :goto_8

    .line 263
    :cond_d
    iget-wide v6, v0, Lbs3;->N:J

    .line 264
    .line 265
    invoke-static {v6, v7}, Lzeb;->a(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v6, v7}, Lmx2;->e(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    long-to-float v1, v6

    .line 274
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 275
    .line 276
    div-float/2addr v1, v3

    .line 277
    move v10, v1

    .line 278
    :goto_8
    iget-boolean v1, v0, Lbs3;->h0:Z

    .line 279
    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    new-instance v11, Lgr3;

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x1fff

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    invoke-direct/range {v11 .. v25}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_e
    iget-object v1, v0, Lbs3;->W:Lgr3;

    .line 314
    .line 315
    if-nez v1, :cond_f

    .line 316
    .line 317
    iget-object v1, v0, Lbs3;->O:Lgr3;

    .line 318
    .line 319
    :cond_f
    iget-object v3, v0, Lbs3;->a0:Lgr3;

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Lgr3;->a(Lgr3;)Lgr3;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v3, v0, Lbs3;->b0:Lcs3;

    .line 326
    .line 327
    iget-object v6, v3, Lcs3;->b:Ljava/lang/Float;

    .line 328
    .line 329
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iput-object v7, v3, Lcs3;->b:Ljava/lang/Float;

    .line 334
    .line 335
    if-nez v6, :cond_10

    .line 336
    .line 337
    const v6, 0x3d088889

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    sub-float v6, v10, v6

    .line 346
    .line 347
    const v7, 0x3b888889

    .line 348
    .line 349
    .line 350
    const v11, 0x3dcccccd    # 0.1f

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v7, v11}, Lanh;->h(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    :goto_9
    sget-object v7, Lcs3;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 358
    .line 359
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lds3;

    .line 364
    .line 365
    iget v11, v7, Lds3;->c:I

    .line 366
    .line 367
    if-lez v11, :cond_11

    .line 368
    .line 369
    move v11, v4

    .line 370
    goto :goto_a

    .line 371
    :cond_11
    move v11, v8

    .line 372
    :goto_a
    if-eqz v11, :cond_12

    .line 373
    .line 374
    const/high16 v12, -0x3e700000    # -18.0f

    .line 375
    .line 376
    mul-float/2addr v12, v6

    .line 377
    float-to-double v12, v12

    .line 378
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    double-to-float v12, v12

    .line 383
    sub-float v12, v2, v12

    .line 384
    .line 385
    iget v13, v3, Lcs3;->c:F

    .line 386
    .line 387
    iget v14, v7, Lds3;->a:F

    .line 388
    .line 389
    invoke-static {v14, v13, v12, v13}, Lmz1;->a(FFFF)F

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    iput v13, v3, Lcs3;->c:F

    .line 394
    .line 395
    iget v13, v3, Lcs3;->d:F

    .line 396
    .line 397
    iget v7, v7, Lds3;->b:F

    .line 398
    .line 399
    invoke-static {v7, v13, v12, v13}, Lmz1;->a(FFFF)F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    iput v7, v3, Lcs3;->d:F

    .line 404
    .line 405
    const/high16 v7, 0x41600000    # 14.0f

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_12
    const/high16 v7, 0x41100000    # 9.0f

    .line 409
    .line 410
    :goto_b
    neg-float v7, v7

    .line 411
    mul-float/2addr v7, v6

    .line 412
    float-to-double v6, v7

    .line 413
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    double-to-float v6, v6

    .line 418
    sub-float v6, v2, v6

    .line 419
    .line 420
    iget v7, v3, Lcs3;->e:F

    .line 421
    .line 422
    if-eqz v11, :cond_13

    .line 423
    .line 424
    move v12, v2

    .line 425
    goto :goto_c

    .line 426
    :cond_13
    move v12, v5

    .line 427
    :goto_c
    invoke-static {v12, v7, v6, v7}, Lmz1;->a(FFFF)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iput v6, v3, Lcs3;->e:F

    .line 432
    .line 433
    if-nez v11, :cond_14

    .line 434
    .line 435
    const v7, 0x3a83126f    # 0.001f

    .line 436
    .line 437
    .line 438
    cmpg-float v7, v6, v7

    .line 439
    .line 440
    if-gez v7, :cond_14

    .line 441
    .line 442
    iput v5, v3, Lcs3;->e:F

    .line 443
    .line 444
    move/from16 v20, v5

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_14
    move/from16 v20, v6

    .line 448
    .line 449
    :goto_d
    new-instance v11, Lgr3;

    .line 450
    .line 451
    iget v6, v3, Lcs3;->c:F

    .line 452
    .line 453
    const v7, 0x3f147ae1    # 0.58f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v7, v6

    .line 457
    mul-float v12, v7, v20

    .line 458
    .line 459
    iget v3, v3, Lcs3;->d:F

    .line 460
    .line 461
    neg-float v7, v3

    .line 462
    const v13, 0x3f3851ec    # 0.72f

    .line 463
    .line 464
    .line 465
    mul-float/2addr v7, v13

    .line 466
    mul-float v13, v7, v20

    .line 467
    .line 468
    const v7, 0x3ccccccd    # 0.025f

    .line 469
    .line 470
    .line 471
    mul-float v7, v7, v20

    .line 472
    .line 473
    sub-float v16, v2, v7

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x10ec

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move/from16 v23, v20

    .line 488
    .line 489
    move/from16 v22, v3

    .line 490
    .line 491
    move/from16 v21, v6

    .line 492
    .line 493
    invoke-direct/range {v11 .. v25}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v11}, Lgr3;->a(Lgr3;)Lgr3;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    :goto_e
    iget-object v1, v0, Lbs3;->J:Lna;

    .line 501
    .line 502
    iget v3, v11, Lgr3;->h:F

    .line 503
    .line 504
    iget-object v6, v1, Lna;->B:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v6, Ljava/lang/Float;

    .line 507
    .line 508
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iput-object v7, v1, Lna;->B:Ljava/lang/Object;

    .line 513
    .line 514
    if-eqz v6, :cond_15

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    sub-float v6, v10, v6

    .line 521
    .line 522
    const/high16 v7, 0x3e800000    # 0.25f

    .line 523
    .line 524
    invoke-static {v6, v5, v7}, Lanh;->h(FFF)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iget v6, v1, Lna;->A:F

    .line 529
    .line 530
    const v7, 0x3e19999a    # 0.15f

    .line 531
    .line 532
    .line 533
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 534
    .line 535
    invoke-static {v3, v7, v12}, Lanh;->h(FFF)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    mul-float/2addr v3, v5

    .line 540
    add-float/2addr v3, v6

    .line 541
    iput v3, v1, Lna;->A:F

    .line 542
    .line 543
    :cond_15
    iget v15, v1, Lna;->A:F

    .line 544
    .line 545
    iget-object v1, v0, Lbs3;->c0:Les3;

    .line 546
    .line 547
    new-instance v12, Les3;

    .line 548
    .line 549
    iget v3, v1, Les3;->a:F

    .line 550
    .line 551
    iget v5, v1, Les3;->d:F

    .line 552
    .line 553
    sub-float v5, v2, v5

    .line 554
    .line 555
    iget v6, v1, Les3;->c:F

    .line 556
    .line 557
    iget v1, v1, Les3;->b:F

    .line 558
    .line 559
    sub-float/2addr v2, v1

    .line 560
    invoke-direct {v12, v3, v5, v6, v2}, Les3;-><init>(FFFF)V

    .line 561
    .line 562
    .line 563
    iget v1, v0, Lbs3;->d0:F

    .line 564
    .line 565
    const/high16 v2, 0x3f400000    # 0.75f

    .line 566
    .line 567
    mul-float v13, v1, v2

    .line 568
    .line 569
    iget-object v14, v0, Lbs3;->V:Lrq3;

    .line 570
    .line 571
    invoke-virtual/range {v9 .. v15}, Luq3;->b(FLgr3;Les3;FLrq3;F)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_16

    .line 576
    .line 577
    iget-boolean v2, v0, Lbs3;->T:Z

    .line 578
    .line 579
    if-nez v2, :cond_16

    .line 580
    .line 581
    iput-boolean v4, v0, Lbs3;->T:Z

    .line 582
    .line 583
    new-instance v2, Lzr3;

    .line 584
    .line 585
    invoke-direct {v2, v0, v8}, Lzr3;-><init>(Lbs3;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 589
    .line 590
    .line 591
    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_2
    check-cast v0, Lnp0;

    .line 597
    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Luc3;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const-string v4, "uTexMatrix"

    .line 606
    .line 607
    iget-object v0, v0, Lnp0;->k:[F

    .line 608
    .line 609
    invoke-virtual {v1, v4, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 610
    .line 611
    .line 612
    const-string v0, "uTexture"

    .line 613
    .line 614
    invoke-virtual {v1, v8, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    int-to-float v0, v7

    .line 618
    div-float/2addr v2, v0

    .line 619
    invoke-static {v5, v2}, Lzoe;->k(FF)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lzoe;->f:[F

    .line 623
    .line 624
    const-string v2, "uBlurDirection"

    .line 625
    .line 626
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 627
    .line 628
    .line 629
    const-string v0, "uRadius"

    .line 630
    .line 631
    invoke-virtual {v1, v6, v0}, Luc3;->f(ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v3

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
