.class public final Le5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/shaper/RunHandler;


# instance fields
.field public final synthetic A:Lxj8;

.field public final synthetic B:I

.field public final synthetic D:Lxj8;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lorg/jetbrains/skia/paragraph/LineMetrics;

.field public final synthetic H:F

.field public final synthetic I:Leq4;

.field public final synthetic J:Lvj8;

.field public final synthetic K:Ljava/util/LinkedHashMap;

.field public final synthetic L:Lfm1;

.field public final synthetic M:Ljava/util/ArrayList;

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:I

.field public final synthetic Q:Lyj8;

.field public final synthetic R:Lyj8;

.field public final synthetic S:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxj8;ILxj8;FFLorg/jetbrains/skia/paragraph/LineMetrics;FLeq4;Lvj8;Ljava/util/LinkedHashMap;Lfm1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILyj8;Lyj8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5b;->A:Lxj8;

    .line 5
    .line 6
    iput p2, p0, Le5b;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Le5b;->D:Lxj8;

    .line 9
    .line 10
    iput p4, p0, Le5b;->E:F

    .line 11
    .line 12
    iput p5, p0, Le5b;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Le5b;->G:Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 15
    .line 16
    iput p7, p0, Le5b;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Le5b;->I:Leq4;

    .line 19
    .line 20
    iput-object p9, p0, Le5b;->J:Lvj8;

    .line 21
    .line 22
    iput-object p10, p0, Le5b;->K:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iput-object p11, p0, Le5b;->L:Lfm1;

    .line 25
    .line 26
    iput-object p12, p0, Le5b;->M:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Le5b;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Le5b;->O:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput p15, p0, Le5b;->P:I

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Le5b;->Q:Lyj8;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Le5b;->R:Lyj8;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Le5b;->S:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final beginLine()V
    .locals 0

    .line 1
    return-void
.end method

.method public final commitLine()V
    .locals 0

    .line 1
    return-void
.end method

.method public final commitRun(Lorg/jetbrains/skia/shaper/RunInfo;[S[Lorg/jetbrains/skia/Point;[I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Le5b;->L:Lfm1;

    .line 6
    .line 7
    iget-object v3, v0, Le5b;->G:Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 8
    .line 9
    iget v4, v0, Le5b;->B:I

    .line 10
    .line 11
    const-string v5, "Required value was null."

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    if-eqz v1, :cond_f

    .line 16
    .line 17
    if-eqz p3, :cond_e

    .line 18
    .line 19
    if-eqz p4, :cond_d

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/shaper/RunInfo;->getFont()Lorg/jetbrains/skia/Font;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :try_start_0
    invoke-virtual {v5}, Lorg/jetbrains/skia/Font;->getTypeface()Lorg/jetbrains/skia/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    const v9, 0xffff

    .line 33
    .line 34
    .line 35
    and-int v10, v4, v9

    .line 36
    .line 37
    :try_start_1
    invoke-static {v10}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/16 v12, 0x258

    .line 42
    .line 43
    if-lt v11, v12, :cond_0

    .line 44
    .line 45
    invoke-static {v10}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v6}, Lorg/jetbrains/skia/Typeface;->getFontStyle-Owqf3f4()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    and-int/2addr v11, v9

    .line 54
    invoke-static {v11}, Lorg/jetbrains/skia/FontWeight;->constructor-impl(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sub-int/2addr v10, v9

    .line 59
    const/16 v9, 0xc8

    .line 60
    .line 61
    if-lt v10, v9, :cond_0

    .line 62
    .line 63
    move v9, v8

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v9, 0x0

    .line 66
    :goto_0
    invoke-virtual {v5, v9}, Lorg/jetbrains/skia/Font;->setEmboldened(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v9, Lorg/jetbrains/skia/FontSlant;->UPRIGHT:Lorg/jetbrains/skia/FontSlant;

    .line 74
    .line 75
    if-eq v4, v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Lorg/jetbrains/skia/Typeface;->getFontStyle-Owqf3f4()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Lorg/jetbrains/skia/FontStyle;->getSlant-impl(I)Lorg/jetbrains/skia/FontSlant;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v9, :cond_1

    .line 86
    .line 87
    const/high16 v4, -0x41800000    # -0.25f

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Font;->setSkewX(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    :try_start_2
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    :goto_1
    array-length v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    const/4 v6, 0x0

    .line 103
    :goto_2
    iget v9, v0, Le5b;->E:F

    .line 104
    .line 105
    iget-object v10, v0, Le5b;->D:Lxj8;

    .line 106
    .line 107
    if-ge v6, v4, :cond_b

    .line 108
    .line 109
    if-lez v6, :cond_3

    .line 110
    .line 111
    :try_start_3
    iget v11, v10, Lxj8;->A:F

    .line 112
    .line 113
    add-float/2addr v11, v9

    .line 114
    iput v11, v10, Lxj8;->A:F

    .line 115
    .line 116
    :cond_3
    iget v9, v0, Le5b;->F:F

    .line 117
    .line 118
    invoke-virtual {v3}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getLeft()D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    double-to-float v11, v11

    .line 123
    add-float/2addr v9, v11

    .line 124
    aget-object v11, p3, v6

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lorg/jetbrains/skia/Point;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-float/2addr v9, v11

    .line 134
    iget v10, v10, Lxj8;->A:F

    .line 135
    .line 136
    add-float/2addr v9, v10

    .line 137
    iget v10, v0, Le5b;->H:F

    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/jetbrains/skia/paragraph/LineMetrics;->getBaseline()D

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    double-to-float v11, v11

    .line 144
    add-float/2addr v10, v11

    .line 145
    aget-object v11, p3, v6

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lorg/jetbrains/skia/Point;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    add-float/2addr v10, v11

    .line 155
    iget-object v11, v0, Le5b;->I:Leq4;

    .line 156
    .line 157
    aget-short v12, v1, v6

    .line 158
    .line 159
    invoke-virtual {v11, v5, v12}, Leq4;->a(Lorg/jetbrains/skia/Font;S)Lbq4;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-nez v11, :cond_4

    .line 164
    .line 165
    iget-object v9, v0, Le5b;->J:Lvj8;

    .line 166
    .line 167
    iput-boolean v8, v9, Lvj8;->A:Z

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object v12, v11, Lbq4;->a:[B

    .line 171
    .line 172
    array-length v13, v12

    .line 173
    if-nez v13, :cond_5

    .line 174
    .line 175
    :goto_3
    move-object/from16 v26, v3

    .line 176
    .line 177
    move/from16 v20, v4

    .line 178
    .line 179
    move/from16 v17, v8

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_5
    iget-object v13, v0, Le5b;->K:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    iget-object v14, v0, Le5b;->R:Lyj8;

    .line 186
    .line 187
    iget-object v15, v0, Le5b;->S:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    if-nez v16, :cond_7

    .line 194
    .line 195
    move/from16 v17, v8

    .line 196
    .line 197
    iget v8, v14, Lyj8;->A:I

    .line 198
    .line 199
    div-int/lit8 v16, v8, 0x8

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    array-length v7, v12

    .line 204
    add-int/2addr v8, v7

    .line 205
    const/high16 v7, 0x800000

    .line 206
    .line 207
    if-gt v8, v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget v7, v14, Lyj8;->A:I

    .line 213
    .line 214
    array-length v8, v12

    .line 215
    add-int/2addr v7, v8

    .line 216
    iput v7, v14, Lyj8;->A:I

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v13, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-object/from16 v16, v7

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    const-string v0, "Text glyph atlas exceeds 8 MiB"

    .line 229
    .line 230
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_7
    move/from16 v17, v8

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    :goto_4
    check-cast v16, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    iget v8, v2, Lfm1;->B:I

    .line 247
    .line 248
    const v12, 0x78000

    .line 249
    .line 250
    .line 251
    if-ge v8, v12, :cond_a

    .line 252
    .line 253
    invoke-virtual {v5}, Lorg/jetbrains/skia/Font;->getSize()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 258
    .line 259
    div-float/2addr v8, v12

    .line 260
    const/high16 v12, 0x3f800000    # 1.0f

    .line 261
    .line 262
    div-float/2addr v12, v8

    .line 263
    iget-object v13, v11, Lbq4;->b:Lorg/jetbrains/skia/Rect;

    .line 264
    .line 265
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    sub-float/2addr v14, v12

    .line 270
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    sub-float/2addr v15, v12

    .line 275
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    add-float v16, v16, v12

    .line 280
    .line 281
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    sub-float v19, v19, v12

    .line 286
    .line 287
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 288
    .line 289
    .line 290
    move-result v20

    .line 291
    sub-float v20, v20, v12

    .line 292
    .line 293
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    add-float v21, v21, v12

    .line 298
    .line 299
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    sub-float v22, v22, v12

    .line 304
    .line 305
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 306
    .line 307
    .line 308
    move-result v23

    .line 309
    add-float v23, v23, v12

    .line 310
    .line 311
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 312
    .line 313
    .line 314
    move-result v24

    .line 315
    add-float v24, v24, v12

    .line 316
    .line 317
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 318
    .line 319
    .line 320
    move-result v25

    .line 321
    sub-float v25, v25, v12

    .line 322
    .line 323
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 324
    .line 325
    .line 326
    move-result v26

    .line 327
    add-float v26, v26, v12

    .line 328
    .line 329
    invoke-virtual {v13}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    add-float/2addr v13, v12

    .line 334
    const/16 v12, 0xc

    .line 335
    .line 336
    new-array v12, v12, [F

    .line 337
    .line 338
    aput v14, v12, v18

    .line 339
    .line 340
    aput v15, v12, v17

    .line 341
    .line 342
    const/4 v14, 0x2

    .line 343
    aput v16, v12, v14

    .line 344
    .line 345
    const/4 v15, 0x3

    .line 346
    aput v19, v12, v15

    .line 347
    .line 348
    const/16 v16, 0x4

    .line 349
    .line 350
    aput v20, v12, v16

    .line 351
    .line 352
    move/from16 v19, v15

    .line 353
    .line 354
    const/4 v15, 0x5

    .line 355
    aput v21, v12, v15

    .line 356
    .line 357
    const/16 v20, 0x6

    .line 358
    .line 359
    aput v22, v12, v20

    .line 360
    .line 361
    const/16 v20, 0x7

    .line 362
    .line 363
    aput v23, v12, v20

    .line 364
    .line 365
    const/16 v20, 0x8

    .line 366
    .line 367
    aput v24, v12, v20

    .line 368
    .line 369
    const/16 v20, 0x9

    .line 370
    .line 371
    aput v25, v12, v20

    .line 372
    .line 373
    const/16 v20, 0xa

    .line 374
    .line 375
    aput v26, v12, v20

    .line 376
    .line 377
    const/16 v15, 0xb

    .line 378
    .line 379
    aput v13, v12, v15

    .line 380
    .line 381
    move/from16 v13, v18

    .line 382
    .line 383
    invoke-static {v13, v15, v14}, Lgkh;->d(III)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-ltz v15, :cond_8

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    :goto_5
    aget v21, v12, v13

    .line 391
    .line 392
    mul-float v22, v21, v8

    .line 393
    .line 394
    add-float v22, v22, v9

    .line 395
    .line 396
    add-int/lit8 v23, v13, 0x1

    .line 397
    .line 398
    aget v23, v12, v23

    .line 399
    .line 400
    mul-float v24, v23, v8

    .line 401
    .line 402
    add-float v24, v24, v10

    .line 403
    .line 404
    move/from16 v25, v14

    .line 405
    .line 406
    int-to-float v14, v7

    .line 407
    move-object/from16 v26, v3

    .line 408
    .line 409
    move/from16 v20, v4

    .line 410
    .line 411
    const/4 v3, 0x5

    .line 412
    new-array v4, v3, [F

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    aput v22, v4, v18

    .line 417
    .line 418
    aput v24, v4, v17

    .line 419
    .line 420
    aput v21, v4, v25

    .line 421
    .line 422
    aput v23, v4, v19

    .line 423
    .line 424
    aput v14, v4, v16

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Lfm1;->e([F)V

    .line 427
    .line 428
    .line 429
    if-eq v13, v15, :cond_9

    .line 430
    .line 431
    add-int/lit8 v13, v13, 0x2

    .line 432
    .line 433
    move/from16 v4, v20

    .line 434
    .line 435
    move/from16 v14, v25

    .line 436
    .line 437
    move-object/from16 v3, v26

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_8
    move-object/from16 v26, v3

    .line 441
    .line 442
    move/from16 v20, v4

    .line 443
    .line 444
    :cond_9
    iget-object v3, v0, Le5b;->M:Ljava/util/ArrayList;

    .line 445
    .line 446
    iget-object v4, v11, Lbq4;->c:[B

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Le5b;->N:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v5}, Lorg/jetbrains/skia/Font;->isEmboldened()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    iget-object v3, v0, Le5b;->O:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget v4, v0, Le5b;->P:I

    .line 467
    .line 468
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    aget v7, p4, v6

    .line 473
    .line 474
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    new-instance v8, Lf57;

    .line 479
    .line 480
    invoke-direct {v8, v4, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Le5b;->Q:Lyj8;

    .line 487
    .line 488
    iget v4, v3, Lyj8;->A:I

    .line 489
    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    iput v4, v3, Lyj8;->A:I

    .line 493
    .line 494
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 495
    .line 496
    move/from16 v8, v17

    .line 497
    .line 498
    move/from16 v4, v20

    .line 499
    .line 500
    move-object/from16 v3, v26

    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_a
    const-string v0, "Text exceeds 16384 drawable glyphs"

    .line 505
    .line 506
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_b
    array-length v1, v1

    .line 513
    if-eqz v1, :cond_c

    .line 514
    .line 515
    iget v1, v10, Lxj8;->A:F

    .line 516
    .line 517
    add-float/2addr v1, v9

    .line 518
    iput v1, v10, Lxj8;->A:F

    .line 519
    .line 520
    :cond_c
    iget-object v0, v0, Le5b;->A:Lxj8;

    .line 521
    .line 522
    iget v1, v0, Lxj8;->A:F

    .line 523
    .line 524
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/shaper/RunInfo;->getAdvanceX()F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    add-float/2addr v1, v2

    .line 529
    iput v1, v0, Lxj8;->A:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 530
    .line 531
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_d
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_e
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_f
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_10
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public final commitRunInfo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final runInfo(Lorg/jetbrains/skia/shaper/RunInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final runOffset(Lorg/jetbrains/skia/shaper/RunInfo;)Lorg/jetbrains/skia/Point;
    .locals 1

    .line 1
    new-instance p1, Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    iget-object p0, p0, Le5b;->A:Lxj8;

    .line 4
    .line 5
    iget p0, p0, Lxj8;->A:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p0, v0}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
