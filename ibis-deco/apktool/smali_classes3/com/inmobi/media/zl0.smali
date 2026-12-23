.class public final Lcom/inmobi/media/zl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/dm0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/inmobi/media/zl0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/inmobi/media/zl0;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/zl0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/zl0;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/inmobi/media/dm0;

    .line 19
    .line 20
    if-eqz v1, :cond_14

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v1, Lcom/inmobi/media/dm0;->j:Z

    .line 24
    .line 25
    iget-object v4, v1, Lcom/inmobi/media/dm0;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_14

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Landroid/view/View;

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/inmobi/media/bm0;

    .line 58
    .line 59
    iget v7, v5, Lcom/inmobi/media/bm0;->a:I

    .line 60
    .line 61
    iget-object v5, v5, Lcom/inmobi/media/bm0;->c:Landroid/view/View;

    .line 62
    .line 63
    iget-byte v8, v1, Lcom/inmobi/media/dm0;->c:B

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-ne v8, v9, :cond_2

    .line 67
    .line 68
    sget-object v8, Lcom/inmobi/media/sh;->k:Lcom/inmobi/media/ph;

    .line 69
    .line 70
    invoke-virtual {v8, v5, v6, v7}, Lcom/inmobi/media/ph;->b(Landroid/view/View;Landroid/view/View;I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v6, v6, v7}, Lcom/inmobi/media/ph;->a(Landroid/view/View;Landroid/view/View;I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iget-object v5, v0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v5, v0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v10, 0x2

    .line 95
    if-ne v8, v10, :cond_12

    .line 96
    .line 97
    sget-object v8, Lcom/inmobi/media/sh;->k:Lcom/inmobi/media/ph;

    .line 98
    .line 99
    invoke-virtual {v8, v5, v6, v7}, Lcom/inmobi/media/ph;->b(Landroid/view/View;Landroid/view/View;I)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v8, v6, v6, v7}, Lcom/inmobi/media/ph;->a(Landroid/view/View;Landroid/view/View;I)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    instance-of v8, v6, Lcom/inmobi/media/b70;

    .line 108
    .line 109
    if-nez v8, :cond_3

    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_3
    new-instance v8, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_4

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_4
    move-object v11, v6

    .line 127
    check-cast v11, Lcom/inmobi/media/b70;

    .line 128
    .line 129
    new-array v12, v10, [I

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/inmobi/media/b70;->getViewableFrameArray()[I

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    aget v14, v12, v3

    .line 139
    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    aget v15, v13, v3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move v15, v3

    .line 146
    :goto_1
    add-int/2addr v14, v15

    .line 147
    aget v12, v12, v9

    .line 148
    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    aget v15, v13, v9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v15, v3

    .line 155
    :goto_2
    add-int/2addr v12, v15

    .line 156
    new-instance v15, Landroid/graphics/Rect;

    .line 157
    .line 158
    if-eqz v13, :cond_7

    .line 159
    .line 160
    aget v16, v13, v10

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move/from16 v16, v3

    .line 164
    .line 165
    :goto_3
    add-int v2, v14, v16

    .line 166
    .line 167
    const/16 v16, 0x3

    .line 168
    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    aget v13, v13, v16

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move v13, v3

    .line 175
    :goto_4
    add-int/2addr v13, v12

    .line 176
    invoke-direct {v15, v14, v12, v2, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v15}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_10

    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 194
    .line 195
    invoke-static {v2, v8, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v8, Landroid/graphics/Canvas;

    .line 203
    .line 204
    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-virtual {v8, v2, v13, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    int-to-float v8, v8

    .line 224
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    div-float/2addr v8, v12

    .line 229
    invoke-static {v8}, Lcom/inmobi/media/ba;->b(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    int-to-float v12, v12

    .line 238
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    div-float/2addr v12, v13

    .line 243
    invoke-static {v12}, Lcom/inmobi/media/ba;->b(F)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-static {v2, v8, v12, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/inmobi/media/b70;->getViewableFrameArray()[I

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v8, :cond_9

    .line 263
    .line 264
    aget v13, v8, v3

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move v13, v3

    .line 268
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    aget v14, v8, v9

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move v14, v3

    .line 282
    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v8, :cond_b

    .line 287
    .line 288
    aget v10, v8, v10

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move v10, v3

    .line 292
    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    sub-int/2addr v14, v12

    .line 297
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v8, :cond_c

    .line 302
    .line 303
    aget v8, v8, v16

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    move v8, v3

    .line 307
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    sub-int/2addr v14, v13

    .line 312
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-lez v10, :cond_e

    .line 317
    .line 318
    if-gtz v8, :cond_d

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    invoke-static {v2, v12, v13, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v17, v2

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    :goto_9
    const/16 v17, 0x0

    .line 329
    .line 330
    :goto_a
    if-eqz v17, :cond_10

    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    mul-int/2addr v8, v2

    .line 341
    new-array v2, v8, [I

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v20

    .line 347
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 348
    .line 349
    .line 350
    move-result v23

    .line 351
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v24

    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v2

    .line 362
    .line 363
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 364
    .line 365
    .line 366
    move v2, v3

    .line 367
    move v10, v2

    .line 368
    :goto_b
    if-ge v2, v8, :cond_10

    .line 369
    .line 370
    aget v12, v18, v2

    .line 371
    .line 372
    const/high16 v13, -0x1000000

    .line 373
    .line 374
    if-le v12, v13, :cond_f

    .line 375
    .line 376
    if-gez v12, :cond_f

    .line 377
    .line 378
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    invoke-virtual {v11}, Lcom/inmobi/media/b70;->getMinimumPixelsPainted()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-lt v10, v12, :cond_f

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_10
    :goto_c
    move v9, v3

    .line 391
    :goto_d
    if-eqz v5, :cond_11

    .line 392
    .line 393
    if-eqz v7, :cond_11

    .line 394
    .line 395
    if-eqz v9, :cond_11

    .line 396
    .line 397
    iget-object v2, v0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_11
    iget-object v2, v0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_12
    sget-object v2, Lcom/inmobi/media/sh;->k:Lcom/inmobi/media/ph;

    .line 412
    .line 413
    invoke-virtual {v2, v5, v6, v7}, Lcom/inmobi/media/ph;->b(Landroid/view/View;Landroid/view/View;I)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_13

    .line 418
    .line 419
    invoke-virtual {v2, v6, v6, v7}, Lcom/inmobi/media/ph;->a(Landroid/view/View;Landroid/view/View;I)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    iget-object v2, v0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_13
    iget-object v2, v0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_14
    if-eqz v1, :cond_15

    .line 440
    .line 441
    iget-object v2, v1, Lcom/inmobi/media/dm0;->h:Lcom/inmobi/media/am0;

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_15
    const/4 v2, 0x0

    .line 445
    :goto_e
    if-eqz v2, :cond_16

    .line 446
    .line 447
    iget-object v3, v0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 448
    .line 449
    iget-object v4, v0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-interface {v2, v3, v4}, Lcom/inmobi/media/am0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 452
    .line 453
    .line 454
    :cond_16
    iget-object v2, v0, Lcom/inmobi/media/zl0;->b:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lcom/inmobi/media/zl0;->c:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 462
    .line 463
    .line 464
    if-eqz v1, :cond_17

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/inmobi/media/dm0;->d()V

    .line 467
    .line 468
    .line 469
    :cond_17
    return-void
.end method
