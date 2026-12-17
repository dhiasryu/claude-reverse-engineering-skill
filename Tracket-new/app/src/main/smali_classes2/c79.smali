.class public final synthetic Lc79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ldga;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lpj7;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F


# direct methods
.method public synthetic constructor <init>(Ldga;FFFFLpj7;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc79;->A:Ldga;

    .line 5
    .line 6
    iput p2, p0, Lc79;->B:F

    .line 7
    .line 8
    iput p3, p0, Lc79;->D:F

    .line 9
    .line 10
    iput p4, p0, Lc79;->E:F

    .line 11
    .line 12
    iput p5, p0, Lc79;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lc79;->G:Lpj7;

    .line 15
    .line 16
    iput-object p7, p0, Lc79;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p8, p0, Lc79;->I:F

    .line 19
    .line 20
    iput p9, p0, Lc79;->J:F

    .line 21
    .line 22
    iput p10, p0, Lc79;->K:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lc79;->A:Ldga;

    .line 11
    .line 12
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v15, 0x0

    .line 23
    cmpg-float v3, v2, v15

    .line 24
    .line 25
    if-lez v3, :cond_8

    .line 26
    .line 27
    iget v3, v0, Lc79;->B:F

    .line 28
    .line 29
    cmpl-float v4, v3, v15

    .line 30
    .line 31
    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const-wide v16, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    and-long v6, v6, v16

    .line 45
    .line 46
    long-to-int v4, v6

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    and-long v3, v3, v16

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    mul-float/2addr v3, v5

    .line 68
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    and-long v6, v6, v16

    .line 73
    .line 74
    long-to-int v4, v6

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-float/2addr v4, v3

    .line 80
    iget v6, v0, Lc79;->D:F

    .line 81
    .line 82
    invoke-static {v6, v15, v4}, Lanh;->h(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    add-float v19, v18, v3

    .line 87
    .line 88
    mul-float/2addr v3, v5

    .line 89
    add-float v20, v3, v18

    .line 90
    .line 91
    const/high16 v21, 0x41200000    # 10.0f

    .line 92
    .line 93
    div-float v3, v2, v21

    .line 94
    .line 95
    const/16 v6, 0xa

    .line 96
    .line 97
    :goto_1
    iget v7, v0, Lc79;->E:F

    .line 98
    .line 99
    cmpl-float v7, v3, v7

    .line 100
    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    if-lez v7, :cond_1

    .line 104
    .line 105
    int-to-float v3, v6

    .line 106
    mul-float/2addr v3, v8

    .line 107
    float-to-double v6, v3

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    double-to-float v3, v6

    .line 113
    float-to-int v6, v3

    .line 114
    int-to-float v3, v6

    .line 115
    div-float v3, v2, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_2
    iget v7, v0, Lc79;->F:F

    .line 119
    .line 120
    cmpg-float v7, v3, v7

    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    if-gez v7, :cond_2

    .line 124
    .line 125
    if-le v6, v9, :cond_2

    .line 126
    .line 127
    int-to-float v3, v6

    .line 128
    div-float/2addr v3, v8

    .line 129
    float-to-double v6, v3

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    double-to-float v3, v6

    .line 135
    float-to-int v3, v3

    .line 136
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v3, v6

    .line 141
    div-float v3, v2, v3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v2, v0, Lc79;->G:Lpj7;

    .line 145
    .line 146
    invoke-virtual {v2}, Lpj7;->h()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v7, v0, Lc79;->H:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    add-float/2addr v7, v2

    .line 163
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    const/16 v22, 0x20

    .line 168
    .line 169
    shr-long v10, v10, v22

    .line 170
    .line 171
    long-to-int v2, v10

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    mul-float/2addr v2, v5

    .line 177
    add-float v23, v2, v7

    .line 178
    .line 179
    neg-float v2, v3

    .line 180
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    shr-long v7, v7, v22

    .line 185
    .line 186
    long-to-int v5, v7

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    add-float/2addr v5, v3

    .line 192
    sub-float v2, v2, v23

    .line 193
    .line 194
    div-float/2addr v2, v3

    .line 195
    float-to-double v7, v2

    .line 196
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    double-to-float v2, v10

    .line 201
    float-to-int v2, v2

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static {v2, v10, v6}, Lanh;->i(III)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sub-float v5, v5, v23

    .line 208
    .line 209
    div-float/2addr v5, v3

    .line 210
    float-to-double v11, v5

    .line 211
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    double-to-float v5, v13

    .line 216
    float-to-int v5, v5

    .line 217
    invoke-static {v5, v10, v6}, Lanh;->i(III)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    double-to-float v7, v7

    .line 226
    float-to-int v7, v7

    .line 227
    sub-int/2addr v6, v9

    .line 228
    invoke-static {v7, v10, v6}, Lanh;->i(III)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    double-to-float v8, v11

    .line 237
    float-to-int v8, v8

    .line 238
    invoke-static {v8, v10, v6}, Lanh;->i(III)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iget v8, v0, Lc79;->I:F

    .line 243
    .line 244
    iget v10, v0, Lc79;->J:F

    .line 245
    .line 246
    iget v0, v0, Lc79;->K:F

    .line 247
    .line 248
    const v24, 0x3f333333    # 0.7f

    .line 249
    .line 250
    .line 251
    if-gt v2, v5, :cond_5

    .line 252
    .line 253
    :goto_3
    int-to-float v11, v2

    .line 254
    mul-float/2addr v11, v3

    .line 255
    add-float v11, v11, v23

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    shr-long v12, v12, v22

    .line 262
    .line 263
    long-to-int v12, v12

    .line 264
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-static {v11, v12, v8, v10}, Lhvg;->f(FFFF)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    mul-float v27, v12, v24

    .line 273
    .line 274
    cmpl-float v12, v27, v15

    .line 275
    .line 276
    if-lez v12, :cond_3

    .line 277
    .line 278
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v25

    .line 287
    const/16 v31, 0xe

    .line 288
    .line 289
    const/16 v32, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    move/from16 v25, v5

    .line 306
    .line 307
    int-to-long v4, v14

    .line 308
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    move/from16 v27, v10

    .line 313
    .line 314
    int-to-long v9, v14

    .line 315
    shl-long v4, v4, v22

    .line 316
    .line 317
    and-long v9, v9, v16

    .line 318
    .line 319
    or-long/2addr v4, v9

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    int-to-long v9, v9

    .line 325
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    move/from16 v28, v0

    .line 330
    .line 331
    move-object v14, v1

    .line 332
    int-to-long v0, v11

    .line 333
    shl-long v9, v9, v22

    .line 334
    .line 335
    and-long v0, v0, v16

    .line 336
    .line 337
    or-long/2addr v9, v0

    .line 338
    move v0, v2

    .line 339
    move-wide v1, v12

    .line 340
    const/16 v13, 0x1e0

    .line 341
    .line 342
    move v11, v0

    .line 343
    move-object v0, v14

    .line 344
    const/4 v14, 0x0

    .line 345
    move v12, v8

    .line 346
    const/4 v8, 0x1

    .line 347
    move-wide/from16 v29, v4

    .line 348
    .line 349
    move v4, v6

    .line 350
    move-wide v5, v9

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    move/from16 v31, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    move/from16 v32, v12

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    move/from16 v34, v4

    .line 360
    .line 361
    move/from16 v33, v15

    .line 362
    .line 363
    move/from16 v15, v25

    .line 364
    .line 365
    move/from16 v37, v27

    .line 366
    .line 367
    move/from16 v35, v31

    .line 368
    .line 369
    move/from16 v36, v32

    .line 370
    .line 371
    const/16 v26, 0x1

    .line 372
    .line 373
    move/from16 v25, v3

    .line 374
    .line 375
    move/from16 v27, v7

    .line 376
    .line 377
    move/from16 v7, v28

    .line 378
    .line 379
    move-wide/from16 v3, v29

    .line 380
    .line 381
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move/from16 v11, v35

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_3
    move/from16 v25, v3

    .line 388
    .line 389
    move/from16 v34, v6

    .line 390
    .line 391
    move/from16 v27, v7

    .line 392
    .line 393
    move/from16 v36, v8

    .line 394
    .line 395
    move/from16 v26, v9

    .line 396
    .line 397
    move/from16 v37, v10

    .line 398
    .line 399
    move/from16 v33, v15

    .line 400
    .line 401
    move v7, v0

    .line 402
    move-object v0, v1

    .line 403
    move v15, v5

    .line 404
    move v11, v2

    .line 405
    :goto_4
    if-eq v11, v15, :cond_4

    .line 406
    .line 407
    add-int/lit8 v2, v11, 0x1

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    move v0, v7

    .line 411
    move v5, v15

    .line 412
    move/from16 v3, v25

    .line 413
    .line 414
    move/from16 v9, v26

    .line 415
    .line 416
    move/from16 v7, v27

    .line 417
    .line 418
    move/from16 v15, v33

    .line 419
    .line 420
    move/from16 v6, v34

    .line 421
    .line 422
    move/from16 v8, v36

    .line 423
    .line 424
    move/from16 v10, v37

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_4
    move/from16 v15, v34

    .line 429
    .line 430
    :goto_5
    move/from16 v1, v27

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_5
    move/from16 v25, v3

    .line 434
    .line 435
    move/from16 v27, v7

    .line 436
    .line 437
    move/from16 v36, v8

    .line 438
    .line 439
    move/from16 v26, v9

    .line 440
    .line 441
    move/from16 v37, v10

    .line 442
    .line 443
    move/from16 v33, v15

    .line 444
    .line 445
    move v7, v0

    .line 446
    move-object v0, v1

    .line 447
    move v15, v6

    .line 448
    goto :goto_5

    .line 449
    :goto_6
    if-gt v1, v15, :cond_8

    .line 450
    .line 451
    :goto_7
    int-to-float v2, v1

    .line 452
    mul-float v2, v2, v25

    .line 453
    .line 454
    add-float v19, v2, v23

    .line 455
    .line 456
    move/from16 v2, v26

    .line 457
    .line 458
    const/16 v3, 0xa

    .line 459
    .line 460
    :goto_8
    if-ge v2, v3, :cond_7

    .line 461
    .line 462
    int-to-float v4, v2

    .line 463
    mul-float v4, v4, v25

    .line 464
    .line 465
    div-float v4, v4, v21

    .line 466
    .line 467
    add-float v4, v4, v19

    .line 468
    .line 469
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    shr-long v5, v5, v22

    .line 474
    .line 475
    long-to-int v5, v5

    .line 476
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    move/from16 v6, v36

    .line 481
    .line 482
    move/from16 v8, v37

    .line 483
    .line 484
    invoke-static {v4, v5, v6, v8}, Lhvg;->f(FFFF)F

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    mul-float v36, v5, v24

    .line 489
    .line 490
    cmpl-float v5, v36, v33

    .line 491
    .line 492
    if-lez v5, :cond_6

    .line 493
    .line 494
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v34

    .line 503
    const/16 v40, 0xe

    .line 504
    .line 505
    const/16 v41, 0x0

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0x0

    .line 512
    .line 513
    invoke-static/range {v34 .. v41}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-long v11, v5

    .line 522
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    int-to-long v13, v5

    .line 527
    shl-long v11, v11, v22

    .line 528
    .line 529
    and-long v13, v13, v16

    .line 530
    .line 531
    or-long/2addr v11, v13

    .line 532
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    int-to-long v4, v4

    .line 537
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    int-to-long v13, v13

    .line 542
    shl-long v4, v4, v22

    .line 543
    .line 544
    and-long v13, v13, v16

    .line 545
    .line 546
    or-long/2addr v4, v13

    .line 547
    const/16 v13, 0x1e0

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    move/from16 v37, v8

    .line 551
    .line 552
    const/4 v8, 0x1

    .line 553
    move/from16 v27, v2

    .line 554
    .line 555
    move-wide/from16 v43, v9

    .line 556
    .line 557
    move v10, v1

    .line 558
    move-wide/from16 v1, v43

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    move/from16 v28, v10

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    move/from16 v38, v3

    .line 565
    .line 566
    move/from16 v32, v6

    .line 567
    .line 568
    move-wide v5, v4

    .line 569
    move-wide v3, v11

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    move/from16 v42, v28

    .line 573
    .line 574
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILuk7;FLwg1;IILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_6
    move/from16 v42, v1

    .line 579
    .line 580
    move/from16 v27, v2

    .line 581
    .line 582
    move/from16 v38, v3

    .line 583
    .line 584
    move/from16 v32, v6

    .line 585
    .line 586
    move/from16 v37, v8

    .line 587
    .line 588
    :goto_9
    add-int/lit8 v2, v27, 0x1

    .line 589
    .line 590
    move/from16 v36, v32

    .line 591
    .line 592
    move/from16 v3, v38

    .line 593
    .line 594
    move/from16 v1, v42

    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :cond_7
    move v10, v1

    .line 599
    move/from16 v32, v36

    .line 600
    .line 601
    if-eq v10, v15, :cond_8

    .line 602
    .line 603
    add-int/lit8 v1, v10, 0x1

    .line 604
    .line 605
    move/from16 v36, v32

    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 610
    .line 611
    return-object v0
.end method
