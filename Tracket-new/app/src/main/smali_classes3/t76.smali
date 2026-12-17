.class public final synthetic Lt76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lv76;

.field public final synthetic D:Lorg/jetbrains/skia/Canvas;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;Lv76;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lt76;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt76;->D:Lorg/jetbrains/skia/Canvas;

    iput-object p2, p0, Lt76;->B:Lv76;

    return-void
.end method

.method public synthetic constructor <init>(Lv76;Lorg/jetbrains/skia/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt76;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt76;->B:Lv76;

    .line 8
    .line 9
    iput-object p2, p0, Lt76;->D:Lorg/jetbrains/skia/Canvas;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt76;->A:B

    .line 4
    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v5, v0, Lt76;->B:Lv76;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lb86;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v7, v1, Lb86;->a:Lorg/jetbrains/skia/Image;

    .line 21
    .line 22
    iget-object v6, v5, Lv76;->l:Lodc;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lb86;->b:Lpmb;

    .line 27
    .line 28
    iget-wide v1, v1, Lpmb;->a:J

    .line 29
    .line 30
    invoke-interface {v6, v1, v2}, Lsfb;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    iput-object v2, v5, Lv76;->w:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v1, v5, Lv76;->q:La96;

    .line 43
    .line 44
    iget v2, v5, Lz43;->f:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v6, v0, Lt76;->D:Lorg/jetbrains/skia/Canvas;

    .line 48
    .line 49
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 53
    .line 54
    iget-object v5, v5, Lz43;->e:Loj8;

    .line 55
    .line 56
    iget v8, v5, Loj8;->a:F

    .line 57
    .line 58
    iget v9, v5, Loj8;->b:F

    .line 59
    .line 60
    iget v10, v5, Loj8;->c:F

    .line 61
    .line 62
    iget v5, v5, Loj8;->d:F

    .line 63
    .line 64
    invoke-virtual {v0, v8, v9, v10, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v5}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 69
    .line 70
    .line 71
    iget v5, v1, La96;->a:F

    .line 72
    .line 73
    mul-float v8, v5, v2

    .line 74
    .line 75
    iget v5, v1, La96;->b:F

    .line 76
    .line 77
    mul-float v9, v5, v2

    .line 78
    .line 79
    iget v5, v1, La96;->c:F

    .line 80
    .line 81
    mul-float v10, v5, v2

    .line 82
    .line 83
    iget v5, v1, La96;->d:F

    .line 84
    .line 85
    mul-float v11, v5, v2

    .line 86
    .line 87
    iget v5, v1, La96;->e:F

    .line 88
    .line 89
    mul-float v12, v5, v2

    .line 90
    .line 91
    iget v5, v1, La96;->f:F

    .line 92
    .line 93
    mul-float v13, v5, v2

    .line 94
    .line 95
    iget v14, v1, La96;->g:F

    .line 96
    .line 97
    iget v15, v1, La96;->h:F

    .line 98
    .line 99
    iget v1, v1, La96;->i:F

    .line 100
    .line 101
    move/from16 v16, v1

    .line 102
    .line 103
    invoke-static/range {v8 .. v16}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v6, v1}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-virtual {v7}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v4, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x1

    .line 136
    invoke-virtual/range {v6 .. v12}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 140
    .line 141
    .line 142
    :cond_1
    return-object v3

    .line 143
    :pswitch_0
    iget-object v9, v5, Lv76;->z:Lpx7;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lb86;

    .line 148
    .line 149
    if-eqz v1, :cond_f

    .line 150
    .line 151
    iget-object v1, v1, Lb86;->b:Lpmb;

    .line 152
    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    iget-object v8, v0, Lt76;->D:Lorg/jetbrains/skia/Canvas;

    .line 156
    .line 157
    invoke-virtual {v8}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 161
    .line 162
    iget-object v6, v5, Lz43;->e:Loj8;

    .line 163
    .line 164
    iget v7, v6, Loj8;->a:F

    .line 165
    .line 166
    iget v10, v6, Loj8;->b:F

    .line 167
    .line 168
    iget v11, v6, Loj8;->c:F

    .line 169
    .line 170
    iget v6, v6, Loj8;->d:F

    .line 171
    .line 172
    invoke-virtual {v0, v7, v10, v11, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v8, v0}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 177
    .line 178
    .line 179
    new-instance v6, Lorg/jetbrains/skia/Paint;

    .line 180
    .line 181
    invoke-direct {v6}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 186
    .line 187
    .line 188
    const/4 v7, -0x1

    .line 189
    invoke-virtual {v6, v7}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 195
    .line 196
    .line 197
    iget v7, v5, Lz43;->g:F

    .line 198
    .line 199
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 200
    .line 201
    mul-float/2addr v7, v13

    .line 202
    invoke-virtual {v6, v7}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    :try_start_0
    iput v14, v9, Lpx7;->g:I

    .line 207
    .line 208
    iput v14, v9, Lpx7;->h:I

    .line 209
    .line 210
    iget-object v7, v1, Lpmb;->c:Ljava/util/List;

    .line 211
    .line 212
    check-cast v7, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_8

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Luqb;

    .line 229
    .line 230
    iget-object v10, v10, Luqb;->h:Lhoh;

    .line 231
    .line 232
    if-eqz v10, :cond_7

    .line 233
    .line 234
    iget v11, v5, Lz43;->f:I

    .line 235
    .line 236
    int-to-float v11, v11

    .line 237
    new-instance v15, La96;

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/high16 v24, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    move/from16 v20, v11

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    invoke-direct/range {v15 .. v24}, La96;-><init>(FFFFFFFFF)V

    .line 258
    .line 259
    .line 260
    iget-object v11, v5, Lv76;->q:La96;

    .line 261
    .line 262
    invoke-static {v15, v11}, Lmzg;->e(La96;La96;)La96;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    new-instance v15, La96;

    .line 267
    .line 268
    iget v12, v5, Lv76;->o:F

    .line 269
    .line 270
    div-float v16, v4, v12

    .line 271
    .line 272
    iget v12, v5, Lv76;->p:F

    .line 273
    .line 274
    div-float v20, v4, v12

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/high16 v24, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    invoke-direct/range {v15 .. v24}, La96;-><init>(FFFFFFFFF)V

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v15}, Lmzg;->e(La96;La96;)La96;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iget-object v12, v5, Lz43;->e:Loj8;

    .line 298
    .line 299
    invoke-virtual {v10, v11, v12}, Lhoh;->b(La96;Loj8;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    new-instance v11, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    move v15, v14

    .line 313
    :cond_2
    :goto_2
    if-ge v15, v12, :cond_3

    .line 314
    .line 315
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    add-int/lit8 v15, v15, 0x1

    .line 320
    .line 321
    move-object/from16 v17, v2

    .line 322
    .line 323
    check-cast v17, Ljava/util/List;

    .line 324
    .line 325
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-le v4, v0, :cond_2

    .line 330
    .line 331
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    move v4, v14

    .line 340
    :goto_3
    if-ge v4, v2, :cond_7

    .line 341
    .line 342
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    add-int/lit8 v4, v4, 0x1

    .line 347
    .line 348
    check-cast v10, Ljava/util/List;

    .line 349
    .line 350
    invoke-static {v10}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Lbqb;

    .line 355
    .line 356
    iget v12, v12, Lbqb;->a:F

    .line 357
    .line 358
    invoke-static {v10}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    check-cast v15, Lbqb;

    .line 363
    .line 364
    iget v15, v15, Lbqb;->b:F

    .line 365
    .line 366
    invoke-virtual {v9, v12, v15}, Lpx7;->f(FF)V

    .line 367
    .line 368
    .line 369
    move-object v12, v10

    .line 370
    check-cast v12, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-static {v12, v0}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_5

    .line 387
    .line 388
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    check-cast v15, Lbqb;

    .line 393
    .line 394
    iget v0, v15, Lbqb;->a:F

    .line 395
    .line 396
    iget v15, v15, Lbqb;->b:F

    .line 397
    .line 398
    move/from16 p1, v13

    .line 399
    .line 400
    iget v13, v9, Lpx7;->h:I

    .line 401
    .line 402
    if-nez v13, :cond_4

    .line 403
    .line 404
    invoke-virtual {v9, v0, v15}, Lpx7;->f(FF)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_4
    invoke-virtual {v9, v0, v15}, Lpx7;->a(FF)V

    .line 409
    .line 410
    .line 411
    :goto_5
    move/from16 v13, p1

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_5
    move/from16 p1, v13

    .line 415
    .line 416
    invoke-static {v10}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v10}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {v0, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_6

    .line 429
    .line 430
    invoke-virtual {v9}, Lpx7;->c()V

    .line 431
    .line 432
    .line 433
    :cond_6
    move/from16 v13, p1

    .line 434
    .line 435
    const/4 v0, 0x1

    .line 436
    goto :goto_3

    .line 437
    :cond_7
    move/from16 p1, v13

    .line 438
    .line 439
    move/from16 v13, p1

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_8
    move/from16 p1, v13

    .line 447
    .line 448
    invoke-virtual {v9}, Lpx7;->g()V

    .line 449
    .line 450
    .line 451
    iget-object v7, v5, Lv76;->y:Lg2a;

    .line 452
    .line 453
    invoke-virtual {v6}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    iget v0, v5, Lz43;->g:F

    .line 458
    .line 459
    const/high16 v2, 0x40000000    # 2.0f

    .line 460
    .line 461
    mul-float v11, v0, v2

    .line 462
    .line 463
    invoke-static {}, Lh2a;->a()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    invoke-virtual/range {v7 .. v12}, Lg2a;->d(Lorg/jetbrains/skia/Canvas;Lpx7;FFI)V

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v9, v6}, Ls29;->l(Lorg/jetbrains/skia/Canvas;Lpx7;Lorg/jetbrains/skia/Paint;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 474
    .line 475
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 476
    .line 477
    .line 478
    const v0, -0xff2300

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Lpmb;->e:Ljava/util/List;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Iterable;

    .line 487
    .line 488
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_a

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    instance-of v4, v2, Lypb;

    .line 508
    .line 509
    if-eqz v4, :cond_9

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    :cond_b
    if-ge v14, v0, :cond_e

    .line 520
    .line 521
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    add-int/lit8 v14, v14, 0x1

    .line 526
    .line 527
    check-cast v2, Lypb;

    .line 528
    .line 529
    iget-object v2, v2, Lypb;->a:Ljava/util/List;

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Iterable;

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_b

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lbqb;

    .line 548
    .line 549
    iget v7, v4, Lbqb;->a:F

    .line 550
    .line 551
    iget v4, v4, Lbqb;->b:F

    .line 552
    .line 553
    iget-object v9, v5, Lv76;->q:La96;

    .line 554
    .line 555
    iget v10, v5, Lv76;->o:F

    .line 556
    .line 557
    div-float/2addr v7, v10

    .line 558
    iget v10, v5, Lv76;->p:F

    .line 559
    .line 560
    div-float/2addr v4, v10

    .line 561
    invoke-static {v9, v7, v4}, Lboe;->f(La96;FF)Ltw6;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-eqz v4, :cond_d

    .line 566
    .line 567
    iget-wide v9, v4, Ltw6;->a:J

    .line 568
    .line 569
    iget v4, v5, Lz43;->f:I

    .line 570
    .line 571
    int-to-float v4, v4

    .line 572
    invoke-static {v4, v9, v10}, Ltw6;->j(FJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v9

    .line 576
    new-instance v4, Ltw6;

    .line 577
    .line 578
    invoke-direct {v4, v9, v10}, Ltw6;-><init>(J)V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_d
    const/4 v4, 0x0

    .line 583
    :goto_8
    if-eqz v4, :cond_c

    .line 584
    .line 585
    iget-wide v9, v4, Ltw6;->a:J

    .line 586
    .line 587
    const/16 v4, 0x20

    .line 588
    .line 589
    shr-long v11, v9, v4

    .line 590
    .line 591
    long-to-int v4, v11

    .line 592
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    const-wide v11, 0xffffffffL

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    and-long/2addr v9, v11

    .line 602
    long-to-int v7, v9

    .line 603
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    iget v9, v5, Lz43;->g:F

    .line 608
    .line 609
    mul-float v9, v9, p1

    .line 610
    .line 611
    invoke-virtual {v8, v4, v7, v9, v6}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_e
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_f
    :goto_9
    return-object v3

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
