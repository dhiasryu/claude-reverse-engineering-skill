.class public abstract Lwxd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, -0x82e7946

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwxd;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lyr4;Luj0;Lac4;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lyr4;->c:F

    .line 9
    .line 10
    iget v3, v0, Lyr4;->e:F

    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/high16 v5, 0x42800000    # 64.0f

    .line 21
    .line 22
    invoke-interface {v4, v5}, Lpj2;->toPx-0680j_4(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-wide v5, v0, Lyr4;->b:J

    .line 27
    .line 28
    iget-wide v7, v0, Lyr4;->d:J

    .line 29
    .line 30
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    const/16 v11, 0x20

    .line 35
    .line 36
    shr-long v12, v5, v11

    .line 37
    .line 38
    long-to-int v12, v12

    .line 39
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    cmpg-float v13, v13, v14

    .line 46
    .line 47
    if-nez v13, :cond_0

    .line 48
    .line 49
    shr-long v12, v9, v11

    .line 50
    .line 51
    long-to-int v12, v12

    .line 52
    :cond_0
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    const-wide v15, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move/from16 p0, v11

    .line 62
    .line 63
    move v13, v12

    .line 64
    and-long v11, v5, v15

    .line 65
    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    cmpg-float v12, v12, v14

    .line 72
    .line 73
    if-nez v12, :cond_1

    .line 74
    .line 75
    and-long v11, v9, v15

    .line 76
    .line 77
    long-to-int v11, v11

    .line 78
    :cond_1
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    move v12, v14

    .line 83
    move-wide/from16 v17, v15

    .line 84
    .line 85
    shr-long v14, v7, p0

    .line 86
    .line 87
    long-to-int v14, v14

    .line 88
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    cmpg-float v15, v15, v12

    .line 93
    .line 94
    if-nez v15, :cond_2

    .line 95
    .line 96
    shr-long v14, v9, p0

    .line 97
    .line 98
    long-to-int v14, v14

    .line 99
    :cond_2
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move/from16 v16, v12

    .line 104
    .line 105
    move v15, v13

    .line 106
    shr-long v12, v9, p0

    .line 107
    .line 108
    long-to-int v12, v12

    .line 109
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    cmpl-float v13, v14, v12

    .line 114
    .line 115
    if-lez v13, :cond_3

    .line 116
    .line 117
    move v14, v12

    .line 118
    :cond_3
    and-long v12, v7, v17

    .line 119
    .line 120
    long-to-int v12, v12

    .line 121
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    cmpg-float v13, v13, v16

    .line 126
    .line 127
    if-nez v13, :cond_4

    .line 128
    .line 129
    and-long v12, v9, v17

    .line 130
    .line 131
    long-to-int v12, v12

    .line 132
    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    and-long v9, v9, v17

    .line 137
    .line 138
    long-to-int v9, v9

    .line 139
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    cmpl-float v10, v12, v9

    .line 144
    .line 145
    if-lez v10, :cond_5

    .line 146
    .line 147
    move v12, v9

    .line 148
    :cond_5
    sub-float/2addr v14, v15

    .line 149
    float-to-double v9, v14

    .line 150
    sub-float/2addr v12, v11

    .line 151
    float-to-double v11, v12

    .line 152
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    double-to-float v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 162
    .line 163
    .line 164
    cmpg-float v10, v10, v11

    .line 165
    .line 166
    if-gtz v10, :cond_10

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    cmpl-float v12, v9, v10

    .line 170
    .line 171
    if-ltz v12, :cond_10

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    cmpg-float v12, v12, v11

    .line 178
    .line 179
    if-gtz v12, :cond_f

    .line 180
    .line 181
    cmpl-float v12, v4, v10

    .line 182
    .line 183
    if-lez v12, :cond_f

    .line 184
    .line 185
    div-float/2addr v9, v4

    .line 186
    float-to-double v12, v9

    .line 187
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    double-to-float v4, v12

    .line 192
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    cmpg-float v9, v9, v11

    .line 197
    .line 198
    if-gtz v9, :cond_e

    .line 199
    .line 200
    float-to-double v11, v4

    .line 201
    const-wide v13, 0x41dfffffff800000L    # 2.147483646E9

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmpg-double v9, v11, v13

    .line 207
    .line 208
    if-gtz v9, :cond_e

    .line 209
    .line 210
    float-to-int v4, v4

    .line 211
    const/4 v9, 0x2

    .line 212
    if-ge v4, v9, :cond_6

    .line 213
    .line 214
    move v4, v9

    .line 215
    :cond_6
    cmpl-float v9, v3, v2

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    if-ltz v9, :cond_7

    .line 219
    .line 220
    new-instance v9, Lwa5;

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    invoke-direct {v9, v11, v4, v12}, Lua5;-><init>(III)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_7
    invoke-static {v4, v11}, Lanh;->p(II)Lua5;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :goto_0
    iget v12, v9, Lua5;->A:I

    .line 232
    .line 233
    iget v13, v9, Lua5;->B:I

    .line 234
    .line 235
    iget v9, v9, Lua5;->D:I

    .line 236
    .line 237
    if-lez v9, :cond_8

    .line 238
    .line 239
    if-le v12, v13, :cond_9

    .line 240
    .line 241
    :cond_8
    if-gez v9, :cond_d

    .line 242
    .line 243
    if-gt v13, v12, :cond_d

    .line 244
    .line 245
    :cond_9
    :goto_1
    int-to-float v14, v12

    .line 246
    int-to-float v15, v4

    .line 247
    div-float/2addr v14, v15

    .line 248
    iget-object v15, v0, Lyr4;->a:Lyy2;

    .line 249
    .line 250
    invoke-interface {v15, v14}, Lyy2;->b(F)F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-static {v2, v3, v14}, Lx86;->f(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    const/high16 v15, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v14, v10, v15}, Lanh;->h(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    move/from16 p0, v10

    .line 265
    .line 266
    iget v10, v1, Luj0;->A:I

    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    if-ne v4, v10, :cond_a

    .line 271
    .line 272
    iget-wide v11, v1, Luj0;->B:J

    .line 273
    .line 274
    invoke-static {v5, v6, v11, v12}, Ltw6;->c(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_a

    .line 279
    .line 280
    iget-wide v11, v1, Luj0;->D:J

    .line 281
    .line 282
    invoke-static {v7, v8, v11, v12}, Ltw6;->c(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-nez v11, :cond_b

    .line 287
    .line 288
    :cond_a
    iput v4, v1, Luj0;->A:I

    .line 289
    .line 290
    iput-wide v5, v1, Luj0;->B:J

    .line 291
    .line 292
    iput-wide v7, v1, Luj0;->D:J

    .line 293
    .line 294
    add-int/lit8 v11, v4, 0x1

    .line 295
    .line 296
    new-array v11, v11, [Landroidx/compose/ui/graphics/Brush;

    .line 297
    .line 298
    iput-object v11, v1, Luj0;->E:Ljava/lang/Object;

    .line 299
    .line 300
    :cond_b
    iget-object v11, v1, Luj0;->E:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, [Landroidx/compose/ui/graphics/Brush;

    .line 303
    .line 304
    aget-object v11, v11, v16

    .line 305
    .line 306
    if-nez v11, :cond_c

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 312
    .line 313
    move/from16 v12, v16

    .line 314
    .line 315
    int-to-float v10, v12

    .line 316
    const/high16 v17, 0x40000000    # 2.0f

    .line 317
    .line 318
    sub-float v17, v10, v17

    .line 319
    .line 320
    move/from16 v18, v15

    .line 321
    .line 322
    int-to-float v15, v4

    .line 323
    div-float v17, v17, v15

    .line 324
    .line 325
    move/from16 v19, v2

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move/from16 v17, v3

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 334
    .line 335
    move/from16 v20, v4

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v3, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Lf57;

    .line 343
    .line 344
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sub-float v2, v10, v18

    .line 348
    .line 349
    div-float/2addr v2, v15

    .line 350
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-wide v21, 0xff000000L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v23

    .line 363
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-wide/from16 v23, v5

    .line 368
    .line 369
    new-instance v5, Lf57;

    .line 370
    .line 371
    invoke-direct {v5, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    add-float v2, v10, p0

    .line 375
    .line 376
    div-float/2addr v2, v15

    .line 377
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v21

    .line 385
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v6, Lf57;

    .line 390
    .line 391
    invoke-direct {v6, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    add-float v10, v10, v18

    .line 395
    .line 396
    div-float/2addr v10, v15

    .line 397
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v21

    .line 407
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    new-instance v10, Lf57;

    .line 412
    .line 413
    invoke-direct {v10, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    filled-new-array {v4, v5, v6, v10}, [Lf57;

    .line 417
    .line 418
    .line 419
    move-result-object v25

    .line 420
    iget-wide v2, v0, Lyr4;->b:J

    .line 421
    .line 422
    iget-wide v4, v0, Lyr4;->d:J

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    move-wide/from16 v26, v2

    .line 430
    .line 431
    move-wide/from16 v28, v4

    .line 432
    .line 433
    invoke-static/range {v25 .. v30}, Ldu0;->c([Lf57;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iget-object v2, v1, Luj0;->E:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, [Landroidx/compose/ui/graphics/Brush;

    .line 440
    .line 441
    aput-object v11, v2, v12

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_c
    move/from16 v19, v2

    .line 445
    .line 446
    move/from16 v17, v3

    .line 447
    .line 448
    move/from16 v20, v4

    .line 449
    .line 450
    move-wide/from16 v23, v5

    .line 451
    .line 452
    move/from16 v12, v16

    .line 453
    .line 454
    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v3, p3

    .line 459
    .line 460
    invoke-interface {v3, v11, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    if-eq v12, v13, :cond_d

    .line 464
    .line 465
    add-int/2addr v12, v9

    .line 466
    move/from16 v10, p0

    .line 467
    .line 468
    move/from16 v3, v17

    .line 469
    .line 470
    move/from16 v2, v19

    .line 471
    .line 472
    move/from16 v4, v20

    .line 473
    .line 474
    move-wide/from16 v5, v23

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_d
    return-void

    .line 479
    :cond_e
    const-string v0, "Gradient layer count exceeds the supported integer range"

    .line 480
    .line 481
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_f
    const-string v0, "Step height must be finite and positive"

    .line 486
    .line 487
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_10
    const-string v0, "Gradient length must be finite and nonnegative"

    .line 492
    .line 493
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public static final b(Lqf9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqf9;->k()Llf9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Luf9;->C:Lxf9;

    .line 6
    .line 7
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final c(Lpf1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v0, p0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj42;

    .line 36
    .line 37
    iget v0, v0, Lj42;->b:F

    .line 38
    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    sub-float/2addr v0, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x38d1b717    # 1.0E-4f

    .line 47
    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public static final d(Lpf1;)Lpf1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpf1;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lj42;

    .line 11
    .line 12
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lj42;

    .line 17
    .line 18
    iget v3, v2, Lj42;->b:F

    .line 19
    .line 20
    iget v4, v1, Lj42;->b:F

    .line 21
    .line 22
    cmpg-float v3, v3, v4

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v0, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    iget v1, v1, Lj42;->b:F

    .line 35
    .line 36
    invoke-static {v2, v4, v1, v3}, Lj42;->a(Lj42;FFI)Lj42;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lpf1;->e(ILj42;)Lpf1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static e(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shl-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    :cond_1
    if-gez p0, :cond_2

    .line 22
    .line 23
    const p0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :cond_2
    return p0

    .line 27
    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    .line 28
    .line 29
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method
