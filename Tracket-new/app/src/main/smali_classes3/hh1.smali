.class public final synthetic Lhh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lmb4;

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhh1;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhh1;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lhh1;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lhh1;->E:Lmb4;

    .line 11
    .line 12
    iput p5, p0, Lhh1;->F:F

    .line 13
    .line 14
    iput p6, p0, Lhh1;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v15, 0x20

    .line 15
    .line 16
    shr-long v4, v2, v15

    .line 17
    .line 18
    long-to-int v14, v4

    .line 19
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v2, v2, v16

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v18, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v19, v3, v18

    .line 42
    .line 43
    iget-boolean v3, v0, Lhh1;->A:Z

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-wide v8, 0xffe0e0e0L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v20

    .line 58
    const-wide v8, 0xffbdbdbdL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v22

    .line 67
    const/high16 v3, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v24

    .line 73
    invoke-static {}, Lrl;->a()Lol;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    int-to-long v8, v8

    .line 82
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    int-to-long v10, v10

    .line 87
    shl-long/2addr v8, v15

    .line 88
    and-long v10, v10, v16

    .line 89
    .line 90
    or-long/2addr v8, v10

    .line 91
    shr-long v10, v8, v15

    .line 92
    .line 93
    long-to-int v10, v10

    .line 94
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    and-long v8, v8, v16

    .line 99
    .line 100
    long-to-int v8, v8

    .line 101
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move v8, v10

    .line 106
    invoke-static/range {v4 .. v9}, Lwua;->a(FFFFFF)Lr29;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move/from16 v27, v4

    .line 111
    .line 112
    move/from16 v28, v5

    .line 113
    .line 114
    move/from16 v25, v6

    .line 115
    .line 116
    move/from16 v26, v7

    .line 117
    .line 118
    invoke-static {v3, v8}, Lrk7;->d(Lrk7;Lr29;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7}, Lt31;->save()V

    .line 134
    .line 135
    .line 136
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/4 v8, 0x1

    .line 141
    invoke-interface {v7, v3, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 142
    .line 143
    .line 144
    sub-float v3, v25, v27

    .line 145
    .line 146
    div-float v3, v3, v24

    .line 147
    .line 148
    float-to-double v9, v3

    .line 149
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    double-to-float v3, v9

    .line 154
    float-to-int v3, v3

    .line 155
    sub-float v7, v26, v28

    .line 156
    .line 157
    div-float v7, v7, v24

    .line 158
    .line 159
    float-to-double v9, v7

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 164
    double-to-float v7, v9

    .line 165
    float-to-int v7, v7

    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    move/from16 v9, v29

    .line 169
    .line 170
    :goto_0
    if-ge v9, v7, :cond_2

    .line 171
    .line 172
    move/from16 v10, v29

    .line 173
    .line 174
    :goto_1
    if-ge v10, v3, :cond_1

    .line 175
    .line 176
    add-int v11, v9, v10

    .line 177
    .line 178
    :try_start_1
    rem-int/lit8 v11, v11, 0x2

    .line 179
    .line 180
    if-ne v11, v8, :cond_0

    .line 181
    .line 182
    move v11, v2

    .line 183
    move v12, v3

    .line 184
    move-wide/from16 v2, v22

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_0
    move v11, v2

    .line 188
    move v12, v3

    .line 189
    move-wide/from16 v2, v20

    .line 190
    .line 191
    :goto_2
    int-to-float v13, v10

    .line 192
    mul-float v13, v13, v24

    .line 193
    .line 194
    add-float v13, v13, v27

    .line 195
    .line 196
    int-to-float v8, v9

    .line 197
    mul-float v8, v8, v24

    .line 198
    .line 199
    add-float v8, v8, v28

    .line 200
    .line 201
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    move-object/from16 v30, v1

    .line 206
    .line 207
    move-wide/from16 v31, v2

    .line 208
    .line 209
    int-to-long v1, v13

    .line 210
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move-wide/from16 v33, v1

    .line 215
    .line 216
    int-to-long v1, v3

    .line 217
    shl-long v33, v33, v15

    .line 218
    .line 219
    and-long v1, v1, v16

    .line 220
    .line 221
    or-long v33, v33, v1

    .line 222
    .line 223
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-long v1, v1

    .line 228
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    move-wide/from16 v35, v1

    .line 233
    .line 234
    int-to-long v1, v3

    .line 235
    shl-long v35, v35, v15

    .line 236
    .line 237
    and-long v1, v1, v16

    .line 238
    .line 239
    or-long v35, v35, v1

    .line 240
    .line 241
    move v1, v12

    .line 242
    const/16 v12, 0x78

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    move v2, v9

    .line 247
    const/4 v9, 0x0

    .line 248
    move v3, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    move/from16 v37, v11

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    move-object/from16 p1, v30

    .line 254
    .line 255
    move/from16 v30, v1

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    move-wide/from16 v38, v5

    .line 260
    .line 261
    move/from16 p1, v15

    .line 262
    .line 263
    move-object v15, v4

    .line 264
    move-wide/from16 v4, v33

    .line 265
    .line 266
    const/16 v34, 0x1

    .line 267
    .line 268
    move/from16 v33, v3

    .line 269
    .line 270
    move-wide/from16 v40, v31

    .line 271
    .line 272
    move/from16 v32, v2

    .line 273
    .line 274
    move/from16 v31, v7

    .line 275
    .line 276
    move-wide/from16 v2, v40

    .line 277
    .line 278
    move-wide/from16 v6, v35

    .line 279
    .line 280
    :try_start_2
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    .line 282
    .line 283
    add-int/lit8 v10, v33, 0x1

    .line 284
    .line 285
    move-object v4, v15

    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    move/from16 v7, v31

    .line 289
    .line 290
    move/from16 v9, v32

    .line 291
    .line 292
    move/from16 v8, v34

    .line 293
    .line 294
    move/from16 v2, v37

    .line 295
    .line 296
    move-wide/from16 v5, v38

    .line 297
    .line 298
    move/from16 v15, p1

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    :goto_3
    move-wide/from16 v2, v38

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v15, v4

    .line 307
    move-wide/from16 v38, v5

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_1
    move/from16 v32, v9

    .line 311
    .line 312
    move/from16 p1, v15

    .line 313
    .line 314
    add-int/lit8 v9, v32, 0x1

    .line 315
    .line 316
    move/from16 v15, p1

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_2
    move/from16 v37, v2

    .line 321
    .line 322
    move-wide v2, v5

    .line 323
    move/from16 p1, v15

    .line 324
    .line 325
    move-object v15, v4

    .line 326
    invoke-static {v15, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    move-object v15, v4

    .line 332
    move-wide v2, v5

    .line 333
    :goto_4
    invoke-static {v15, v2, v3}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_3
    move/from16 v37, v2

    .line 338
    .line 339
    move/from16 v27, v4

    .line 340
    .line 341
    move/from16 v28, v5

    .line 342
    .line 343
    move/from16 v25, v6

    .line 344
    .line 345
    move/from16 v26, v7

    .line 346
    .line 347
    move/from16 p1, v15

    .line 348
    .line 349
    :goto_5
    iget-object v2, v0, Lhh1;->B:Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 356
    .line 357
    sub-float v6, v25, v27

    .line 358
    .line 359
    sub-float v7, v26, v28

    .line 360
    .line 361
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    int-to-long v3, v3

    .line 366
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-long v5, v5

    .line 371
    shl-long v3, v3, p1

    .line 372
    .line 373
    and-long v5, v5, v16

    .line 374
    .line 375
    or-long/2addr v5, v3

    .line 376
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    int-to-long v3, v3

    .line 381
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    int-to-long v7, v7

    .line 386
    shl-long v3, v3, p1

    .line 387
    .line 388
    and-long v7, v7, v16

    .line 389
    .line 390
    or-long/2addr v7, v3

    .line 391
    const/16 v13, 0xf0

    .line 392
    .line 393
    move v3, v14

    .line 394
    const/4 v14, 0x0

    .line 395
    move v9, v3

    .line 396
    const-wide/16 v3, 0x0

    .line 397
    .line 398
    move v10, v9

    .line 399
    const/4 v9, 0x0

    .line 400
    move v11, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    move v12, v11

    .line 403
    const/4 v11, 0x0

    .line 404
    move v15, v12

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Lhh1;->D:Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    mul-float/2addr v3, v2

    .line 426
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    div-float v4, v4, v18

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v5, v0, Lhh1;->E:Lmb4;

    .line 437
    .line 438
    invoke-interface {v5, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 443
    .line 444
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    int-to-long v2, v2

    .line 453
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    int-to-long v7, v4

    .line 458
    shl-long v2, v2, p1

    .line 459
    .line 460
    and-long v7, v7, v16

    .line 461
    .line 462
    or-long/2addr v2, v7

    .line 463
    move-object/from16 v30, v1

    .line 464
    .line 465
    move-wide v1, v2

    .line 466
    iget v3, v0, Lhh1;->F:F

    .line 467
    .line 468
    iget v4, v0, Lhh1;->G:F

    .line 469
    .line 470
    move-object/from16 v0, v30

    .line 471
    .line 472
    invoke-static/range {v0 .. v6}, Ls5a;->q(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJ)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Ly2c;->a:Ly2c;

    .line 476
    .line 477
    return-object v0
.end method
