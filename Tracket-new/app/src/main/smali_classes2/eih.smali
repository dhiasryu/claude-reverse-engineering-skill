.class public abstract Leih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(IILac4;)Lt18;
    .locals 25

    .line 1
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    new-array v3, v2, [F

    .line 15
    .line 16
    new-array v4, v2, [F

    .line 17
    .line 18
    new-array v5, v2, [F

    .line 19
    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move/from16 v7, p1

    .line 24
    .line 25
    invoke-static {v6, v7}, Lanh;->w(II)Lwa5;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7, v0}, Lanh;->v(Lwa5;I)Lua5;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v8, v7, Lua5;->A:I

    .line 34
    .line 35
    iget v9, v7, Lua5;->B:I

    .line 36
    .line 37
    iget v7, v7, Lua5;->D:I

    .line 38
    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    if-le v8, v9, :cond_1

    .line 42
    .line 43
    :cond_0
    if-gez v7, :cond_8

    .line 44
    .line 45
    if-gt v9, v8, :cond_8

    .line 46
    .line 47
    :cond_1
    move/from16 v11, p0

    .line 48
    .line 49
    const/16 p1, 0x0

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    :goto_0
    invoke-static {v6, v11}, Lanh;->w(II)Lwa5;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10, v0}, Lanh;->v(Lwa5;I)Lua5;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget v1, v10, Lua5;->A:I

    .line 68
    .line 69
    iget v6, v10, Lua5;->B:I

    .line 70
    .line 71
    iget v10, v10, Lua5;->D:I

    .line 72
    .line 73
    if-lez v10, :cond_2

    .line 74
    .line 75
    if-le v1, v6, :cond_3

    .line 76
    .line 77
    :cond_2
    if-gez v10, :cond_6

    .line 78
    .line 79
    if-gt v6, v1, :cond_6

    .line 80
    .line 81
    :cond_3
    move/from16 v18, v0

    .line 82
    .line 83
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    invoke-interface {v3, v0, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 104
    .line 105
    .line 106
    move-result-wide v21

    .line 107
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v2, 0x3dcccccd    # 0.1f

    .line 112
    .line 113
    .line 114
    cmpg-float v2, v0, v2

    .line 115
    .line 116
    if-ltz v2, :cond_5

    .line 117
    .line 118
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move/from16 v23, v0

    .line 123
    .line 124
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    add-float v12, v12, v23

    .line 133
    .line 134
    mul-float v21, v2, v23

    .line 135
    .line 136
    add-float v21, v21, v15

    .line 137
    .line 138
    mul-float v15, v0, v23

    .line 139
    .line 140
    add-float v15, v15, v16

    .line 141
    .line 142
    mul-float v16, v3, v23

    .line 143
    .line 144
    add-float v16, v16, v17

    .line 145
    .line 146
    const v17, 0x3e59b3d0    # 0.2126f

    .line 147
    .line 148
    .line 149
    mul-float v17, v17, v2

    .line 150
    .line 151
    const v22, 0x3f371759    # 0.7152f

    .line 152
    .line 153
    .line 154
    mul-float v22, v22, v0

    .line 155
    .line 156
    add-float v22, v22, v17

    .line 157
    .line 158
    const v17, 0x3d93dd98    # 0.0722f

    .line 159
    .line 160
    .line 161
    mul-float v17, v17, v3

    .line 162
    .line 163
    add-float v17, v17, v22

    .line 164
    .line 165
    mul-float v17, v17, v23

    .line 166
    .line 167
    add-float v17, v17, v14

    .line 168
    .line 169
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    move-object/from16 v22, v4

    .line 178
    .line 179
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sub-float v4, v14, v4

    .line 188
    .line 189
    cmpg-float v24, v4, p1

    .line 190
    .line 191
    if-lez v24, :cond_4

    .line 192
    .line 193
    mul-float v23, v23, v4

    .line 194
    .line 195
    add-float v13, v13, v23

    .line 196
    .line 197
    invoke-static {v2, v0, v3, v14, v4}, Leih;->f(FFFFF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/high16 v14, 0x43b40000    # 360.0f

    .line 202
    .line 203
    div-float/2addr v4, v14

    .line 204
    const/high16 v14, 0x41400000    # 12.0f

    .line 205
    .line 206
    mul-float/2addr v4, v14

    .line 207
    float-to-int v4, v4

    .line 208
    const/16 v14, 0xb

    .line 209
    .line 210
    move/from16 v24, v0

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-static {v4, v0, v14}, Lanh;->i(III)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    aget v14, v20, v4

    .line 218
    .line 219
    add-float v14, v14, v23

    .line 220
    .line 221
    aput v14, v20, v4

    .line 222
    .line 223
    aget v14, v22, v4

    .line 224
    .line 225
    mul-float v2, v2, v23

    .line 226
    .line 227
    add-float/2addr v2, v14

    .line 228
    aput v2, v22, v4

    .line 229
    .line 230
    aget v2, v5, v4

    .line 231
    .line 232
    mul-float v14, v24, v23

    .line 233
    .line 234
    add-float/2addr v14, v2

    .line 235
    aput v14, v5, v4

    .line 236
    .line 237
    aget v2, v19, v4

    .line 238
    .line 239
    mul-float v3, v3, v23

    .line 240
    .line 241
    add-float/2addr v3, v2

    .line 242
    aput v3, v19, v4

    .line 243
    .line 244
    :goto_2
    move/from16 v14, v17

    .line 245
    .line 246
    move/from16 v17, v16

    .line 247
    .line 248
    move/from16 v16, v15

    .line 249
    .line 250
    move/from16 v15, v21

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    const/4 v0, 0x0

    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object/from16 v22, v4

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    :goto_3
    if-eq v1, v6, :cond_7

    .line 259
    .line 260
    add-int/2addr v1, v10

    .line 261
    move-object/from16 v2, v19

    .line 262
    .line 263
    move-object/from16 v3, v20

    .line 264
    .line 265
    move-object/from16 v4, v22

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_6
    move/from16 v18, v0

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    move-object/from16 v22, v4

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    :cond_7
    if-eq v8, v9, :cond_9

    .line 279
    .line 280
    add-int/2addr v8, v7

    .line 281
    move v6, v0

    .line 282
    move/from16 v0, v18

    .line 283
    .line 284
    move-object/from16 v2, v19

    .line 285
    .line 286
    move-object/from16 v3, v20

    .line 287
    .line 288
    move-object/from16 v4, v22

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_8
    move-object/from16 v19, v2

    .line 293
    .line 294
    move-object/from16 v20, v3

    .line 295
    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    move v0, v6

    .line 299
    const/16 p1, 0x0

    .line 300
    .line 301
    move/from16 v12, p1

    .line 302
    .line 303
    move v13, v12

    .line 304
    move v14, v13

    .line 305
    move v15, v14

    .line 306
    move/from16 v16, v15

    .line 307
    .line 308
    move/from16 v17, v16

    .line 309
    .line 310
    :cond_9
    cmpg-float v1, v12, p1

    .line 311
    .line 312
    if-gtz v1, :cond_a

    .line 313
    .line 314
    new-instance v0, Lt18;

    .line 315
    .line 316
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-wide v1, 0xffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-direct {v0, v1, v2, v3}, Lt18;-><init>(JZ)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_a
    const/4 v3, 0x1

    .line 336
    div-float/2addr v14, v12

    .line 337
    const v1, 0x3f0ccccd    # 0.55f

    .line 338
    .line 339
    .line 340
    cmpl-float v1, v14, v1

    .line 341
    .line 342
    if-lez v1, :cond_b

    .line 343
    .line 344
    move v1, v3

    .line 345
    goto :goto_4

    .line 346
    :cond_b
    move v1, v0

    .line 347
    :goto_4
    div-float/2addr v13, v12

    .line 348
    const v0, 0x3da3d70a    # 0.08f

    .line 349
    .line 350
    .line 351
    cmpg-float v0, v13, v0

    .line 352
    .line 353
    if-gez v0, :cond_d

    .line 354
    .line 355
    add-float v15, v15, v16

    .line 356
    .line 357
    add-float v15, v15, v17

    .line 358
    .line 359
    const/high16 v0, 0x40400000    # 3.0f

    .line 360
    .line 361
    mul-float/2addr v12, v0

    .line 362
    div-float v2, v15, v12

    .line 363
    .line 364
    const/16 v7, 0x18

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    move v3, v2

    .line 370
    move v4, v2

    .line 371
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLoj1;ILjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    const v0, 0x3f19999a    # 0.6f

    .line 376
    .line 377
    .line 378
    cmpg-float v0, v2, v0

    .line 379
    .line 380
    if-gez v0, :cond_c

    .line 381
    .line 382
    const/16 v10, 0x18

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const v5, 0x3f19999a    # 0.6f

    .line 386
    .line 387
    .line 388
    const v6, 0x3f19999a    # 0.6f

    .line 389
    .line 390
    .line 391
    const v7, 0x3f19999a    # 0.6f

    .line 392
    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLoj1;ILjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    :cond_c
    new-instance v0, Lt18;

    .line 401
    .line 402
    invoke-direct {v0, v3, v4, v1}, Lt18;-><init>(JZ)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_d
    invoke-static/range {v20 .. v20}, Lc10;->P([F)Lwa5;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lva5;

    .line 415
    .line 416
    iget-boolean v2, v0, Lva5;->D:Z

    .line 417
    .line 418
    if-eqz v2, :cond_12

    .line 419
    .line 420
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-boolean v3, v0, Lva5;->D:Z

    .line 425
    .line 426
    if-eqz v3, :cond_10

    .line 427
    .line 428
    aget v3, v20, v2

    .line 429
    .line 430
    :cond_e
    invoke-virtual {v0}, Lva5;->nextInt()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    aget v6, v20, v4

    .line 435
    .line 436
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-gez v7, :cond_f

    .line 441
    .line 442
    move v2, v4

    .line 443
    move v3, v6

    .line 444
    :cond_f
    iget-boolean v4, v0, Lva5;->D:Z

    .line 445
    .line 446
    if-nez v4, :cond_e

    .line 447
    .line 448
    :cond_10
    aget v0, v20, v2

    .line 449
    .line 450
    new-instance v3, Lt18;

    .line 451
    .line 452
    aget v4, v22, v2

    .line 453
    .line 454
    div-float v6, v4, v0

    .line 455
    .line 456
    aget v4, v5, v2

    .line 457
    .line 458
    div-float v7, v4, v0

    .line 459
    .line 460
    aget v2, v19, v2

    .line 461
    .line 462
    div-float v8, v2, v0

    .line 463
    .line 464
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    sub-float v2, v0, v2

    .line 481
    .line 482
    cmpg-float v4, v0, p1

    .line 483
    .line 484
    if-lez v4, :cond_11

    .line 485
    .line 486
    cmpg-float v4, v2, p1

    .line 487
    .line 488
    if-lez v4, :cond_11

    .line 489
    .line 490
    div-float v4, v2, v0

    .line 491
    .line 492
    const v5, 0x3fb33333    # 1.4f

    .line 493
    .line 494
    .line 495
    mul-float/2addr v4, v5

    .line 496
    const v5, 0x3eb33333    # 0.35f

    .line 497
    .line 498
    .line 499
    const v9, 0x3f666666    # 0.9f

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v5, v9}, Lanh;->h(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 507
    .line 508
    invoke-static {v6, v7, v8, v0, v2}, Leih;->f(FFFFF)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const v6, 0x3f59999a    # 0.85f

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-static {v5, v2, v4, v0}, Luc1;->c(Luc1;FFF)J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    goto :goto_5

    .line 524
    :cond_11
    const/16 v11, 0x18

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(FFFFLoj1;ILjava/lang/Object;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    :goto_5
    invoke-direct {v3, v4, v5, v1}, Lt18;-><init>(JZ)V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :cond_12
    invoke-static {}, Lwx3;->b()V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    return-object v0
.end method

.method public static final b(Lw35;)Lt18;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lqk;

    .line 6
    .line 7
    iget-object v0, v0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lvbe;->d(Lw35;)Lcb5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v3, Leh;

    .line 35
    .line 36
    invoke-direct {v3, p0, v2}, Leh;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v3}, Leih;->a(IILac4;)Lt18;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lt18;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-wide v0, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-direct {p0, v0, v1, v2}, Lt18;-><init>(JZ)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static final c(Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;Ljava/lang/Long;Ljava/lang/Long;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lp7c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp7c;

    .line 9
    .line 10
    iget v2, v1, Lp7c;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp7c;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp7c;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lp7c;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lp7c;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lp7c;->B:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v1, v1, Lp7c;->A:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v10, p0

    .line 44
    move-object v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p3

    .line 57
    .line 58
    iput-object v0, v1, Lp7c;->A:Ljava/lang/Long;

    .line 59
    .line 60
    move-object/from16 v2, p4

    .line 61
    .line 62
    iput-object v2, v1, Lp7c;->B:Ljava/lang/Long;

    .line 63
    .line 64
    iput v3, v1, Lp7c;->E:I

    .line 65
    .line 66
    invoke-static {v1, p0, p1, p2}, Leih;->g(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v9, v0

    .line 76
    move-object v10, v2

    .line 77
    move-object v0, p0

    .line 78
    :goto_1
    check-cast v0, Lve8;

    .line 79
    .line 80
    iget-object v3, v0, Lve8;->a:Lsc6;

    .line 81
    .line 82
    iget-object v4, v0, Lve8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 83
    .line 84
    iget-wide v5, v0, Lve8;->c:J

    .line 85
    .line 86
    iget-object v7, v0, Lve8;->d:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v8, v0, Lve8;->e:Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v11, v0, Lve8;->h:Lcxa;

    .line 91
    .line 92
    iget-object v12, v0, Lve8;->i:Lcxa;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lve8;

    .line 101
    .line 102
    invoke-direct/range {v2 .. v12}, Lve8;-><init>(Lsc6;Lcom/tracket/editor/dto/Resolution;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcxa;Lcxa;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public static d(Lvo3;)Luo3;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lbih;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v2}, Lbih;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v3, Landroid/os/storage/StorageManager;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    new-instance v4, Ler8;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    :goto_0
    nop

    .line 71
    instance-of v4, v0, Ler8;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    move-object v0, v5

    .line 77
    :cond_0
    move-object v4, v0

    .line 78
    check-cast v4, Ljava/util/UUID;

    .line 79
    .line 80
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    new-instance v3, Ler8;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :goto_1
    nop

    .line 98
    instance-of v3, v0, Ler8;

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    move-object v0, v5

    .line 103
    :cond_1
    move-object v3, v0

    .line 104
    check-cast v3, Ljava/util/UUID;

    .line 105
    .line 106
    :try_start_2
    invoke-static {v1}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-wide v0, v0, Landroid/system/StructStat;->st_dev:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    new-instance v1, Ler8;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_2
    nop

    .line 125
    instance-of v1, v0, Ler8;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    move-object v0, v5

    .line 130
    :cond_2
    move-object v1, v0

    .line 131
    check-cast v1, Ljava/lang/Long;

    .line 132
    .line 133
    :try_start_3
    invoke-static {v2}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-wide v8, v0, Landroid/system/StructStat;->st_dev:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    goto :goto_3

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    new-instance v2, Ler8;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v2

    .line 151
    :goto_3
    nop

    .line 152
    instance-of v2, v0, Ler8;

    .line 153
    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    move-object v0, v5

    .line 157
    :cond_3
    check-cast v0, Ljava/lang/Long;

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :cond_4
    :goto_4
    move-object v8, v5

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    if-eqz v1, :cond_4

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_4

    .line 186
    :goto_5
    iget-wide v0, p0, Lvo3;->a:J

    .line 187
    .line 188
    filled-new-array {v6, v7}, [Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v5, v2

    .line 201
    check-cast v5, Ljava/lang/Long;

    .line 202
    .line 203
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v8, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x1

    .line 210
    const/4 v4, 0x0

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iget-wide v9, p0, Lvo3;->b:J

    .line 220
    .line 221
    cmp-long v0, v0, v9

    .line 222
    .line 223
    if-ltz v0, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    if-eqz v6, :cond_7

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    cmp-long v2, v9, v0

    .line 233
    .line 234
    if-ltz v2, :cond_8

    .line 235
    .line 236
    :cond_7
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    cmp-long v0, v9, v0

    .line 243
    .line 244
    if-gez v0, :cond_9

    .line 245
    .line 246
    :cond_8
    move v9, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    :goto_6
    move v9, v3

    .line 249
    :goto_7
    new-instance v3, Luo3;

    .line 250
    .line 251
    move-object v4, p0

    .line 252
    invoke-direct/range {v3 .. v9}, Luo3;-><init>(Lvo3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Z)V

    .line 253
    .line 254
    .line 255
    return-object v3
.end method

.method public static e(JJZ)Lvo3;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/32 v2, 0x3e800

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v2, v0

    .line 10
    :goto_0
    cmp-long p4, p0, v0

    .line 11
    .line 12
    if-gez p4, :cond_1

    .line 13
    .line 14
    move-wide p0, v0

    .line 15
    :cond_1
    long-to-double p0, p0

    .line 16
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr p0, v4

    .line 22
    cmp-long p4, p2, v0

    .line 23
    .line 24
    if-gez p4, :cond_2

    .line 25
    .line 26
    move-wide p2, v0

    .line 27
    :cond_2
    long-to-double p2, p2

    .line 28
    cmp-long p4, v2, v0

    .line 29
    .line 30
    if-gez p4, :cond_3

    .line 31
    .line 32
    move-wide v2, v0

    .line 33
    :cond_3
    long-to-double v2, v2

    .line 34
    add-double/2addr p2, v2

    .line 35
    mul-double/2addr p2, p0

    .line 36
    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    .line 37
    .line 38
    div-double v2, p2, p0

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lanh;->g(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-long p0, p0

    .line 49
    cmp-long p2, p0, v0

    .line 50
    .line 51
    if-lez p2, :cond_5

    .line 52
    .line 53
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long p2, p0, p2

    .line 59
    .line 60
    if-lez p2, :cond_4

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 p2, 0x1

    .line 69
    shl-long v0, p0, p2

    .line 70
    .line 71
    :cond_5
    :goto_1
    new-instance p2, Lvo3;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1, v0, v1}, Lvo3;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method public static final f(FFFFF)F
    .locals 2

    .line 1
    cmpg-float v0, p3, p0

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    div-float/2addr p1, p4

    .line 9
    const/high16 p0, 0x40c00000    # 6.0f

    .line 10
    .line 11
    rem-float/2addr p1, p0

    .line 12
    mul-float/2addr p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpg-float p3, p3, p1

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    sub-float/2addr p2, p0

    .line 19
    div-float/2addr p2, p4

    .line 20
    const/high16 p0, 0x40000000    # 2.0f

    .line 21
    .line 22
    add-float/2addr p2, p0

    .line 23
    mul-float p1, p2, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-float/2addr p0, p1

    .line 27
    div-float/2addr p0, p4

    .line 28
    const/high16 p1, 0x40800000    # 4.0f

    .line 29
    .line 30
    add-float/2addr p0, p1

    .line 31
    mul-float p1, p0, v1

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    cmpg-float p0, p1, p0

    .line 35
    .line 36
    if-gez p0, :cond_2

    .line 37
    .line 38
    const/high16 p0, 0x43b40000    # 360.0f

    .line 39
    .line 40
    add-float/2addr p1, p0

    .line 41
    :cond_2
    return p1
.end method

.method public static final g(Lgx1;Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/Object;
    .locals 21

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v0, Lq7c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lq7c;

    .line 15
    .line 16
    iget v5, v4, Lq7c;->M:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lq7c;->M:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lq7c;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lgx1;-><init>(Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lq7c;->L:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lq7c;->M:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_0
    iget-object v1, v4, Lq7c;->K:Lcxa;

    .line 51
    .line 52
    iget-object v2, v4, Lq7c;->J:Lcxa;

    .line 53
    .line 54
    iget-object v3, v4, Lq7c;->I:Ltac;

    .line 55
    .line 56
    iget-object v5, v4, Lq7c;->H:Ltac;

    .line 57
    .line 58
    iget-object v6, v4, Lq7c;->E:Lve8;

    .line 59
    .line 60
    iget-object v8, v4, Lq7c;->D:Lsc6;

    .line 61
    .line 62
    iget-object v4, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 63
    .line 64
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :pswitch_1
    iget-object v1, v4, Lq7c;->K:Lcxa;

    .line 70
    .line 71
    iget-object v2, v4, Lq7c;->J:Lcxa;

    .line 72
    .line 73
    iget-object v3, v4, Lq7c;->I:Ltac;

    .line 74
    .line 75
    iget-object v5, v4, Lq7c;->H:Ltac;

    .line 76
    .line 77
    iget-object v6, v4, Lq7c;->G:Lcxa;

    .line 78
    .line 79
    iget-object v9, v4, Lq7c;->E:Lve8;

    .line 80
    .line 81
    iget-object v10, v4, Lq7c;->D:Lsc6;

    .line 82
    .line 83
    iget-object v11, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 84
    .line 85
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :pswitch_2
    iget-object v1, v4, Lq7c;->H:Ltac;

    .line 91
    .line 92
    iget-object v2, v4, Lq7c;->G:Lcxa;

    .line 93
    .line 94
    iget-object v3, v4, Lq7c;->F:Lcxa;

    .line 95
    .line 96
    iget-object v5, v4, Lq7c;->E:Lve8;

    .line 97
    .line 98
    iget-object v6, v4, Lq7c;->D:Lsc6;

    .line 99
    .line 100
    iget-object v9, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 101
    .line 102
    iget-object v10, v4, Lq7c;->A:Lsc6;

    .line 103
    .line 104
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :pswitch_3
    iget-object v1, v4, Lq7c;->G:Lcxa;

    .line 110
    .line 111
    iget-object v2, v4, Lq7c;->F:Lcxa;

    .line 112
    .line 113
    iget-object v3, v4, Lq7c;->E:Lve8;

    .line 114
    .line 115
    iget-object v5, v4, Lq7c;->D:Lsc6;

    .line 116
    .line 117
    iget-object v9, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 118
    .line 119
    iget-object v10, v4, Lq7c;->A:Lsc6;

    .line 120
    .line 121
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :pswitch_4
    iget-object v1, v4, Lq7c;->F:Lcxa;

    .line 127
    .line 128
    iget-object v2, v4, Lq7c;->E:Lve8;

    .line 129
    .line 130
    iget-object v3, v4, Lq7c;->D:Lsc6;

    .line 131
    .line 132
    iget-object v5, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 133
    .line 134
    iget-object v9, v4, Lq7c;->A:Lsc6;

    .line 135
    .line 136
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v10, v9

    .line 140
    move-object v9, v5

    .line 141
    move-object v5, v3

    .line 142
    move-object v3, v2

    .line 143
    move-object v2, v1

    .line 144
    goto :goto_2

    .line 145
    :pswitch_5
    iget-object v1, v4, Lq7c;->E:Lve8;

    .line 146
    .line 147
    iget-object v2, v4, Lq7c;->D:Lsc6;

    .line 148
    .line 149
    iget-object v3, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 150
    .line 151
    iget-object v5, v4, Lq7c;->A:Lsc6;

    .line 152
    .line 153
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v20, v5

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    move-object/from16 v1, v20

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v3, v2}, Leih;->h(Lsc6;Lcom/tracket/editor/dto/Resolution;Lsc6;)Lve8;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v5, Lo7c;->a:Lo7c;

    .line 170
    .line 171
    iput-object v1, v4, Lq7c;->A:Lsc6;

    .line 172
    .line 173
    iput-object v3, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 174
    .line 175
    iput-object v2, v4, Lq7c;->D:Lsc6;

    .line 176
    .line 177
    iput-object v0, v4, Lq7c;->E:Lve8;

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    iput v5, v4, Lq7c;->M:I

    .line 181
    .line 182
    invoke-static {v1, v4}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eq v5, v8, :cond_a

    .line 187
    .line 188
    move-object/from16 v20, v5

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    move-object/from16 v0, v20

    .line 192
    .line 193
    :goto_1
    check-cast v0, Lcxa;

    .line 194
    .line 195
    sget-object v9, Lo7c;->a:Lo7c;

    .line 196
    .line 197
    iput-object v1, v4, Lq7c;->A:Lsc6;

    .line 198
    .line 199
    iput-object v3, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 200
    .line 201
    iput-object v2, v4, Lq7c;->D:Lsc6;

    .line 202
    .line 203
    iput-object v5, v4, Lq7c;->E:Lve8;

    .line 204
    .line 205
    iput-object v0, v4, Lq7c;->F:Lcxa;

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    iput v9, v4, Lq7c;->M:I

    .line 209
    .line 210
    invoke-static {v2, v4}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-eq v9, v8, :cond_a

    .line 215
    .line 216
    move-object v10, v2

    .line 217
    move-object v2, v0

    .line 218
    move-object v0, v9

    .line 219
    move-object v9, v3

    .line 220
    move-object v3, v5

    .line 221
    move-object v5, v10

    .line 222
    move-object v10, v1

    .line 223
    :goto_2
    move-object v1, v0

    .line 224
    check-cast v1, Lcxa;

    .line 225
    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    iget-object v0, v3, Lve8;->d:Ljava/lang/Long;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_1
    move-object v0, v7

    .line 232
    :goto_3
    if-eqz v0, :cond_2

    .line 233
    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    move-object v0, v5

    .line 237
    move-object v5, v3

    .line 238
    move-object v3, v2

    .line 239
    move-object v2, v1

    .line 240
    move-object v1, v7

    .line 241
    goto :goto_5

    .line 242
    :cond_2
    iput-object v10, v4, Lq7c;->A:Lsc6;

    .line 243
    .line 244
    iput-object v9, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 245
    .line 246
    iput-object v5, v4, Lq7c;->D:Lsc6;

    .line 247
    .line 248
    iput-object v3, v4, Lq7c;->E:Lve8;

    .line 249
    .line 250
    iput-object v2, v4, Lq7c;->F:Lcxa;

    .line 251
    .line 252
    iput-object v1, v4, Lq7c;->G:Lcxa;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    iput v0, v4, Lq7c;->M:I

    .line 256
    .line 257
    sget-object v0, Ler2;->a:Lng2;

    .line 258
    .line 259
    sget-object v0, Lff2;->D:Lff2;

    .line 260
    .line 261
    new-instance v11, Lcom/tracket/projects/data/assets/a;

    .line 262
    .line 263
    invoke-direct {v11, v10, v6, v7}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v11, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eq v0, v8, :cond_a

    .line 271
    .line 272
    :goto_4
    check-cast v0, Ltac;

    .line 273
    .line 274
    move-object/from16 v20, v1

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    move-object v0, v5

    .line 278
    move-object v5, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object/from16 v2, v20

    .line 281
    .line 282
    :goto_5
    if-eqz v5, :cond_3

    .line 283
    .line 284
    iget-object v11, v5, Lve8;->e:Ljava/lang/Long;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_3
    move-object v11, v7

    .line 288
    :goto_6
    if-eqz v11, :cond_4

    .line 289
    .line 290
    if-eqz v2, :cond_4

    .line 291
    .line 292
    move-object v11, v9

    .line 293
    move-object v9, v5

    .line 294
    move-object v5, v1

    .line 295
    move-object v1, v0

    .line 296
    move-object v0, v3

    .line 297
    move-object v3, v7

    .line 298
    :goto_7
    move-object v6, v2

    .line 299
    goto :goto_9

    .line 300
    :cond_4
    iput-object v10, v4, Lq7c;->A:Lsc6;

    .line 301
    .line 302
    iput-object v9, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 303
    .line 304
    iput-object v0, v4, Lq7c;->D:Lsc6;

    .line 305
    .line 306
    iput-object v5, v4, Lq7c;->E:Lve8;

    .line 307
    .line 308
    iput-object v3, v4, Lq7c;->F:Lcxa;

    .line 309
    .line 310
    iput-object v2, v4, Lq7c;->G:Lcxa;

    .line 311
    .line 312
    iput-object v1, v4, Lq7c;->H:Ltac;

    .line 313
    .line 314
    const/4 v11, 0x4

    .line 315
    iput v11, v4, Lq7c;->M:I

    .line 316
    .line 317
    sget-object v11, Ler2;->a:Lng2;

    .line 318
    .line 319
    sget-object v11, Lff2;->D:Lff2;

    .line 320
    .line 321
    new-instance v12, Lcom/tracket/projects/data/assets/a;

    .line 322
    .line 323
    invoke-direct {v12, v0, v6, v7}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v11, v12, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eq v6, v8, :cond_a

    .line 331
    .line 332
    move-object/from16 v20, v6

    .line 333
    .line 334
    move-object v6, v0

    .line 335
    move-object/from16 v0, v20

    .line 336
    .line 337
    :goto_8
    check-cast v0, Ltac;

    .line 338
    .line 339
    move-object v11, v3

    .line 340
    move-object v3, v0

    .line 341
    move-object v0, v11

    .line 342
    move-object v11, v9

    .line 343
    move-object v9, v5

    .line 344
    move-object v5, v1

    .line 345
    move-object v1, v6

    .line 346
    goto :goto_7

    .line 347
    :goto_9
    if-nez v0, :cond_6

    .line 348
    .line 349
    if-eqz v5, :cond_5

    .line 350
    .line 351
    iget-object v2, v5, Ltac;->y:Lcxa;

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_5
    move-object v2, v7

    .line 355
    goto :goto_a

    .line 356
    :cond_6
    move-object v2, v0

    .line 357
    :goto_a
    if-nez v6, :cond_8

    .line 358
    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    iget-object v12, v3, Ltac;->y:Lcxa;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_7
    move-object v12, v7

    .line 365
    goto :goto_b

    .line 366
    :cond_8
    move-object v12, v6

    .line 367
    :goto_b
    if-nez v0, :cond_9

    .line 368
    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    sget-object v0, Lo7c;->a:Lo7c;

    .line 372
    .line 373
    iput-object v7, v4, Lq7c;->A:Lsc6;

    .line 374
    .line 375
    iput-object v11, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 376
    .line 377
    iput-object v1, v4, Lq7c;->D:Lsc6;

    .line 378
    .line 379
    iput-object v9, v4, Lq7c;->E:Lve8;

    .line 380
    .line 381
    iput-object v7, v4, Lq7c;->F:Lcxa;

    .line 382
    .line 383
    iput-object v6, v4, Lq7c;->G:Lcxa;

    .line 384
    .line 385
    iput-object v5, v4, Lq7c;->H:Ltac;

    .line 386
    .line 387
    iput-object v3, v4, Lq7c;->I:Ltac;

    .line 388
    .line 389
    iput-object v2, v4, Lq7c;->J:Lcxa;

    .line 390
    .line 391
    iput-object v12, v4, Lq7c;->K:Lcxa;

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    iput v0, v4, Lq7c;->M:I

    .line 395
    .line 396
    invoke-static {v10, v2, v4}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eq v0, v8, :cond_a

    .line 401
    .line 402
    :cond_9
    move-object v10, v1

    .line 403
    move-object v1, v12

    .line 404
    :goto_c
    if-nez v6, :cond_c

    .line 405
    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    sget-object v0, Lo7c;->a:Lo7c;

    .line 409
    .line 410
    iput-object v7, v4, Lq7c;->A:Lsc6;

    .line 411
    .line 412
    iput-object v11, v4, Lq7c;->B:Lcom/tracket/editor/dto/Resolution;

    .line 413
    .line 414
    iput-object v10, v4, Lq7c;->D:Lsc6;

    .line 415
    .line 416
    iput-object v9, v4, Lq7c;->E:Lve8;

    .line 417
    .line 418
    iput-object v7, v4, Lq7c;->F:Lcxa;

    .line 419
    .line 420
    iput-object v7, v4, Lq7c;->G:Lcxa;

    .line 421
    .line 422
    iput-object v5, v4, Lq7c;->H:Ltac;

    .line 423
    .line 424
    iput-object v3, v4, Lq7c;->I:Ltac;

    .line 425
    .line 426
    iput-object v2, v4, Lq7c;->J:Lcxa;

    .line 427
    .line 428
    iput-object v1, v4, Lq7c;->K:Lcxa;

    .line 429
    .line 430
    const/4 v0, 0x6

    .line 431
    iput v0, v4, Lq7c;->M:I

    .line 432
    .line 433
    invoke-static {v10, v1, v4}, Lo7c;->v(Lsc6;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v8, :cond_b

    .line 438
    .line 439
    :cond_a
    return-object v8

    .line 440
    :cond_b
    move-object v6, v9

    .line 441
    move-object v8, v10

    .line 442
    move-object v4, v11

    .line 443
    :goto_d
    move-object v11, v4

    .line 444
    move-object v9, v6

    .line 445
    move-object v10, v8

    .line 446
    :cond_c
    if-eqz v9, :cond_d

    .line 447
    .line 448
    iget-object v0, v9, Lve8;->d:Ljava/lang/Long;

    .line 449
    .line 450
    if-eqz v0, :cond_d

    .line 451
    .line 452
    :goto_e
    move-object v14, v0

    .line 453
    goto :goto_f

    .line 454
    :cond_d
    if-eqz v5, :cond_e

    .line 455
    .line 456
    iget-wide v4, v5, Ltac;->c:J

    .line 457
    .line 458
    new-instance v0, Ljava/lang/Long;

    .line 459
    .line 460
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_e
    if-eqz v2, :cond_f

    .line 465
    .line 466
    iget-object v0, v2, Lcxa;->a:Ljava/util/List;

    .line 467
    .line 468
    if-eqz v0, :cond_f

    .line 469
    .line 470
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Long;

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_f
    move-object v14, v7

    .line 478
    :goto_f
    if-eqz v9, :cond_10

    .line 479
    .line 480
    iget-object v0, v9, Lve8;->e:Ljava/lang/Long;

    .line 481
    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    :goto_10
    move-object v15, v0

    .line 485
    goto :goto_11

    .line 486
    :cond_10
    if-eqz v3, :cond_11

    .line 487
    .line 488
    iget-wide v3, v3, Ltac;->c:J

    .line 489
    .line 490
    new-instance v0, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_11
    if-eqz v1, :cond_12

    .line 497
    .line 498
    iget-object v0, v1, Lcxa;->a:Ljava/util/List;

    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Long;

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_12
    move-object v15, v7

    .line 510
    :goto_11
    new-instance v0, Lve8;

    .line 511
    .line 512
    if-eqz v9, :cond_13

    .line 513
    .line 514
    iget-object v7, v9, Lve8;->f:Ljava/lang/Long;

    .line 515
    .line 516
    iget-object v3, v9, Lve8;->g:Ljava/lang/Long;

    .line 517
    .line 518
    move-object/from16 v17, v3

    .line 519
    .line 520
    move-object/from16 v16, v7

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_13
    move-object/from16 v16, v7

    .line 524
    .line 525
    move-object/from16 v17, v16

    .line 526
    .line 527
    :goto_12
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    move-object v9, v0

    .line 530
    move-object/from16 v19, v1

    .line 531
    .line 532
    move-object/from16 v18, v2

    .line 533
    .line 534
    invoke-direct/range {v9 .. v19}, Lve8;-><init>(Lsc6;Lcom/tracket/editor/dto/Resolution;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcxa;Lcxa;)V

    .line 535
    .line 536
    .line 537
    return-object v9

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lsc6;Lcom/tracket/editor/dto/Resolution;Lsc6;)Lve8;
    .locals 3

    .line 1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "proxies_v2-metadata"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0}, Lsc6;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "_"

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ".pb"

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lwv3;->u(Ljava/io/File;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-object p0, v0

    .line 74
    :goto_0
    if-eqz p0, :cond_1

    .line 75
    .line 76
    :try_start_1
    invoke-static {p0, p2, p1}, Lmmh;->c([BLsc6;Lcom/tracket/editor/dto/Resolution;)Lve8;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    new-instance p1, Ler8;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, p1

    .line 88
    :goto_1
    nop

    .line 89
    instance-of p1, p0, Ler8;

    .line 90
    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    :cond_0
    check-cast v0, Lve8;

    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x2e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v1, v2, v0}, Lkpa;->Q(Ljava/lang/String;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final j(Llc9;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Llc9;->G:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Llc9;->F:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method
