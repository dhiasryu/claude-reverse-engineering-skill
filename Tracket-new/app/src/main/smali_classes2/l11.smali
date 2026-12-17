.class public final synthetic Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJFLlp6;Lpj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll11;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ll11;->B:F

    .line 8
    .line 9
    iput-wide p2, p0, Ll11;->D:J

    .line 10
    .line 11
    iput p4, p0, Ll11;->E:F

    .line 12
    .line 13
    iput-object p5, p0, Ll11;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Ll11;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ls21;JLova;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ll11;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll11;->F:Ljava/lang/Object;

    iput-wide p2, p0, Ll11;->D:J

    iput-object p4, p0, Ll11;->G:Ljava/lang/Object;

    iput p5, p0, Ll11;->B:F

    iput p6, p0, Ll11;->E:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll11;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Ll11;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ll11;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Ll11;->B:F

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Llp6;

    .line 15
    .line 16
    check-cast v2, Lpj7;

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    shr-long/2addr v6, v1

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const-wide v17, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v7, v7, v17

    .line 47
    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ltw6;

    .line 58
    .line 59
    iget-wide v8, v8, Ltw6;->a:J

    .line 60
    .line 61
    shr-long/2addr v8, v1

    .line 62
    long-to-int v8, v8

    .line 63
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x0

    .line 68
    sub-float v8, v9, v8

    .line 69
    .line 70
    invoke-virtual {v2}, Lpj7;->h()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    div-float/2addr v8, v10

    .line 75
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ltw6;

    .line 80
    .line 81
    iget-wide v10, v10, Ltw6;->a:J

    .line 82
    .line 83
    shr-long/2addr v10, v1

    .line 84
    long-to-int v10, v10

    .line 85
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    sub-float v10, v6, v10

    .line 90
    .line 91
    invoke-virtual {v2}, Lpj7;->h()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    div-float/2addr v10, v11

    .line 96
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ltw6;

    .line 101
    .line 102
    iget-wide v11, v11, Ltw6;->a:J

    .line 103
    .line 104
    and-long v11, v11, v17

    .line 105
    .line 106
    long-to-int v11, v11

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    sub-float v11, v9, v11

    .line 112
    .line 113
    invoke-virtual {v2}, Lpj7;->h()F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    div-float/2addr v11, v12

    .line 118
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Ltw6;

    .line 123
    .line 124
    iget-wide v12, v12, Ltw6;->a:J

    .line 125
    .line 126
    and-long v12, v12, v17

    .line 127
    .line 128
    long-to-int v12, v12

    .line 129
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    sub-float v12, v7, v12

    .line 134
    .line 135
    invoke-virtual {v2}, Lpj7;->h()F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    div-float/2addr v12, v13

    .line 140
    div-float/2addr v8, v4

    .line 141
    float-to-double v13, v8

    .line 142
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    double-to-float v8, v13

    .line 147
    float-to-int v8, v8

    .line 148
    add-int/lit8 v8, v8, -0x1

    .line 149
    .line 150
    div-float/2addr v10, v4

    .line 151
    float-to-double v13, v10

    .line 152
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    double-to-float v10, v13

    .line 157
    float-to-int v10, v10

    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    div-float/2addr v11, v4

    .line 161
    float-to-double v13, v11

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    double-to-float v11, v13

    .line 167
    float-to-int v11, v11

    .line 168
    add-int/lit8 v11, v11, -0x1

    .line 169
    .line 170
    div-float/2addr v12, v4

    .line 171
    float-to-double v12, v12

    .line 172
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    double-to-float v12, v12

    .line 177
    float-to-int v12, v12

    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    const/high16 v14, 0x3e800000    # 0.25f

    .line 185
    .line 186
    mul-float v19, v13, v14

    .line 187
    .line 188
    if-gt v11, v12, :cond_3

    .line 189
    .line 190
    :goto_0
    int-to-float v13, v11

    .line 191
    mul-float v20, v13, v4

    .line 192
    .line 193
    if-gt v8, v10, :cond_1

    .line 194
    .line 195
    move v13, v8

    .line 196
    :goto_1
    int-to-float v14, v13

    .line 197
    mul-float/2addr v14, v4

    .line 198
    invoke-virtual {v2}, Lpj7;->h()F

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    mul-float/2addr v15, v14

    .line 203
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Ltw6;

    .line 208
    .line 209
    move/from16 p1, v1

    .line 210
    .line 211
    move-object/from16 v21, v2

    .line 212
    .line 213
    iget-wide v1, v14, Ltw6;->a:J

    .line 214
    .line 215
    shr-long v1, v1, p1

    .line 216
    .line 217
    long-to-int v1, v1

    .line 218
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-float/2addr v1, v15

    .line 223
    invoke-virtual/range {v21 .. v21}, Lpj7;->h()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    mul-float v2, v2, v20

    .line 228
    .line 229
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Ltw6;

    .line 234
    .line 235
    iget-wide v14, v14, Ltw6;->a:J

    .line 236
    .line 237
    and-long v14, v14, v17

    .line 238
    .line 239
    long-to-int v14, v14

    .line 240
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    add-float/2addr v14, v2

    .line 245
    const/high16 v2, -0x3f000000    # -8.0f

    .line 246
    .line 247
    cmpg-float v15, v1, v2

    .line 248
    .line 249
    if-ltz v15, :cond_0

    .line 250
    .line 251
    const/high16 v15, 0x41000000    # 8.0f

    .line 252
    .line 253
    add-float v16, v6, v15

    .line 254
    .line 255
    cmpl-float v16, v1, v16

    .line 256
    .line 257
    if-gtz v16, :cond_0

    .line 258
    .line 259
    cmpg-float v2, v14, v2

    .line 260
    .line 261
    if-ltz v2, :cond_0

    .line 262
    .line 263
    add-float/2addr v15, v7

    .line 264
    cmpl-float v2, v14, v15

    .line 265
    .line 266
    if-gtz v2, :cond_0

    .line 267
    .line 268
    sub-float v2, v6, v1

    .line 269
    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-float v15, v7, v14

    .line 275
    .line 276
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    div-float v2, v2, v19

    .line 285
    .line 286
    const/high16 v15, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v2, v9, v15}, Lanh;->h(FFF)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    mul-float v15, v2, v2

    .line 293
    .line 294
    const/high16 v16, 0x40000000    # 2.0f

    .line 295
    .line 296
    mul-float v2, v2, v16

    .line 297
    .line 298
    const/high16 v16, 0x40400000    # 3.0f

    .line 299
    .line 300
    sub-float v16, v16, v2

    .line 301
    .line 302
    mul-float v16, v16, v15

    .line 303
    .line 304
    const/high16 v2, 0x3f400000    # 0.75f

    .line 305
    .line 306
    mul-float v24, v16, v2

    .line 307
    .line 308
    const/16 v28, 0xe

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    move v15, v10

    .line 313
    iget-wide v9, v0, Ll11;->D:J

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    move-wide/from16 v22, v9

    .line 322
    .line 323
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    move-object/from16 v22, v3

    .line 332
    .line 333
    int-to-long v2, v1

    .line 334
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move-wide/from16 v23, v2

    .line 339
    .line 340
    int-to-long v1, v1

    .line 341
    shl-long v23, v23, p1

    .line 342
    .line 343
    and-long v1, v1, v17

    .line 344
    .line 345
    or-long v23, v23, v1

    .line 346
    .line 347
    move v1, v15

    .line 348
    const/16 v15, 0x78

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    move v3, v8

    .line 354
    iget v8, v0, Ll11;->E:F

    .line 355
    .line 356
    move v14, v11

    .line 357
    const/4 v11, 0x0

    .line 358
    move/from16 v25, v12

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move/from16 v26, v13

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    move/from16 v27, v14

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move/from16 v30, v27

    .line 368
    .line 369
    move/from16 v27, v2

    .line 370
    .line 371
    move/from16 v2, v25

    .line 372
    .line 373
    move/from16 v25, v3

    .line 374
    .line 375
    move/from16 v3, v30

    .line 376
    .line 377
    move/from16 v30, v26

    .line 378
    .line 379
    move/from16 v26, v4

    .line 380
    .line 381
    move/from16 v4, v30

    .line 382
    .line 383
    move-wide/from16 v30, v23

    .line 384
    .line 385
    move/from16 v23, v6

    .line 386
    .line 387
    move/from16 v24, v7

    .line 388
    .line 389
    move-wide v6, v9

    .line 390
    move-wide/from16 v9, v30

    .line 391
    .line 392
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_0
    move-object/from16 v22, v3

    .line 397
    .line 398
    move/from16 v26, v4

    .line 399
    .line 400
    move/from16 v23, v6

    .line 401
    .line 402
    move/from16 v24, v7

    .line 403
    .line 404
    move/from16 v25, v8

    .line 405
    .line 406
    move/from16 v27, v9

    .line 407
    .line 408
    move v1, v10

    .line 409
    move v3, v11

    .line 410
    move v2, v12

    .line 411
    move v4, v13

    .line 412
    :goto_2
    if-eq v4, v1, :cond_2

    .line 413
    .line 414
    add-int/lit8 v13, v4, 0x1

    .line 415
    .line 416
    move v10, v1

    .line 417
    move v12, v2

    .line 418
    move v11, v3

    .line 419
    move-object/from16 v2, v21

    .line 420
    .line 421
    move-object/from16 v3, v22

    .line 422
    .line 423
    move/from16 v6, v23

    .line 424
    .line 425
    move/from16 v7, v24

    .line 426
    .line 427
    move/from16 v8, v25

    .line 428
    .line 429
    move/from16 v4, v26

    .line 430
    .line 431
    move/from16 v9, v27

    .line 432
    .line 433
    move/from16 v1, p1

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :cond_1
    move/from16 p1, v1

    .line 438
    .line 439
    move-object/from16 v21, v2

    .line 440
    .line 441
    move-object/from16 v22, v3

    .line 442
    .line 443
    move/from16 v26, v4

    .line 444
    .line 445
    move/from16 v23, v6

    .line 446
    .line 447
    move/from16 v24, v7

    .line 448
    .line 449
    move/from16 v25, v8

    .line 450
    .line 451
    move/from16 v27, v9

    .line 452
    .line 453
    move v1, v10

    .line 454
    move v3, v11

    .line 455
    move v2, v12

    .line 456
    :cond_2
    if-eq v3, v2, :cond_3

    .line 457
    .line 458
    add-int/lit8 v11, v3, 0x1

    .line 459
    .line 460
    move v10, v1

    .line 461
    move v12, v2

    .line 462
    move-object/from16 v2, v21

    .line 463
    .line 464
    move-object/from16 v3, v22

    .line 465
    .line 466
    move/from16 v6, v23

    .line 467
    .line 468
    move/from16 v7, v24

    .line 469
    .line 470
    move/from16 v8, v25

    .line 471
    .line 472
    move/from16 v4, v26

    .line 473
    .line 474
    move/from16 v9, v27

    .line 475
    .line 476
    move/from16 v1, p1

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_0
    move/from16 v26, v4

    .line 484
    .line 485
    move-object v1, v3

    .line 486
    check-cast v1, Ls21;

    .line 487
    .line 488
    move-object v5, v2

    .line 489
    check-cast v5, Lova;

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    check-cast v2, Lrib;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v2, Lodc;

    .line 499
    .line 500
    new-instance v6, Lq11;

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    iget v4, v0, Ll11;->E:F

    .line 504
    .line 505
    move/from16 v7, v26

    .line 506
    .line 507
    invoke-direct {v6, v7, v4, v3}, Lq11;-><init>(FFB)V

    .line 508
    .line 509
    .line 510
    iget-wide v3, v0, Ll11;->D:J

    .line 511
    .line 512
    invoke-virtual/range {v1 .. v6}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
