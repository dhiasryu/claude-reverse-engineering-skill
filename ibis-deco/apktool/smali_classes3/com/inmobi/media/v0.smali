.class public final Lcom/inmobi/media/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/v0;->a:Lcom/inmobi/media/a1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/v0;->a:Lcom/inmobi/media/a1;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/inmobi/media/a1;->a(Lcom/inmobi/media/a1;)Lcom/inmobi/media/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/inmobi/media/v0;->a:Lcom/inmobi/media/a1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/inmobi/media/fg;

    .line 16
    .line 17
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/fg;-><init>(FLcom/inmobi/media/gg;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    iget-object v5, v1, Lcom/inmobi/media/t0;->a:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/inmobi/media/fg;

    .line 31
    .line 32
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/fg;-><init>(FLcom/inmobi/media/gg;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_1
    iget-object v6, v2, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, v2, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    mul-int/2addr v7, v6

    .line 50
    int-to-float v6, v7

    .line 51
    cmpg-float v7, v6, v4

    .line 52
    .line 53
    if-gtz v7, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/inmobi/media/fg;

    .line 56
    .line 57
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/fg;-><init>(FLcom/inmobi/media/gg;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/inmobi/media/a1;->a:Lcom/inmobi/media/b70;

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    new-array v8, v8, [I

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    aget v9, v8, v2

    .line 77
    .line 78
    int-to-float v9, v9

    .line 79
    const/4 v10, 0x1

    .line 80
    aget v8, v8, v10

    .line 81
    .line 82
    int-to-float v8, v8

    .line 83
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v9, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    check-cast v8, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget-object v10, v1, Lcom/inmobi/media/t0;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move v12, v2

    .line 110
    :goto_0
    if-ge v12, v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    check-cast v13, Landroid/graphics/RectF;

    .line 119
    .line 120
    new-instance v14, Landroid/graphics/RectF;

    .line 121
    .line 122
    iget v15, v13, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    sub-float/2addr v15, v9

    .line 125
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    sub-float/2addr v3, v8

    .line 128
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    sub-float/2addr v2, v9

    .line 131
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    sub-float/2addr v13, v8

    .line 134
    invoke-direct {v14, v15, v3, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v1, v1, Lcom/inmobi/media/t0;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    move v8, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move v8, v4

    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_1
    if-ge v3, v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    check-cast v9, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    mul-float/2addr v9, v10

    .line 178
    add-float/2addr v8, v9

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_2
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v2, Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    cmpg-float v8, v3, v4

    .line 198
    .line 199
    if-lez v8, :cond_7

    .line 200
    .line 201
    cmpg-float v8, v2, v4

    .line 202
    .line 203
    if-gtz v8, :cond_6

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    mul-float/2addr v3, v2

    .line 207
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    :goto_3
    move v2, v4

    .line 213
    :goto_4
    sub-float/2addr v2, v1

    .line 214
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    div-float/2addr v1, v6

    .line 219
    const/high16 v2, 0x42c80000    # 100.0f

    .line 220
    .line 221
    mul-float/2addr v1, v2

    .line 222
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v2, Lcom/inmobi/media/gg;

    .line 231
    .line 232
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 233
    .line 234
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    div-float/2addr v3, v6

    .line 239
    invoke-static {v3}, Lcom/inmobi/media/ba;->a(F)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 248
    .line 249
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    div-float/2addr v6, v8

    .line 254
    invoke-static {v6}, Lcom/inmobi/media/ba;->a(F)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    div-float/2addr v8, v9

    .line 271
    invoke-static {v8}, Lcom/inmobi/media/ba;->b(F)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    div-float/2addr v5, v10

    .line 289
    invoke-static {v5}, Lcom/inmobi/media/ba;->b(F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-direct {v2, v3, v6, v8, v5}, Lcom/inmobi/media/gg;-><init>(FFII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_8

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v5, 0xa

    .line 312
    .line 313
    invoke-static {v7, v5}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    const/4 v9, 0x0

    .line 325
    :goto_5
    if-ge v9, v5, :cond_9

    .line 326
    .line 327
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    check-cast v6, Landroid/graphics/RectF;

    .line 334
    .line 335
    new-instance v8, Lcom/inmobi/media/gg;

    .line 336
    .line 337
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 338
    .line 339
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    div-float/2addr v10, v11

    .line 344
    invoke-static {v10}, Lcom/inmobi/media/ba;->a(F)F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 353
    .line 354
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    div-float/2addr v11, v12

    .line 359
    invoke-static {v11}, Lcom/inmobi/media/ba;->a(F)F

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    div-float/2addr v12, v13

    .line 376
    invoke-static {v12}, Lcom/inmobi/media/ba;->b(F)I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-static {v6}, Lcom/inmobi/media/ba;->b(F)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    int-to-float v6, v6

    .line 394
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    div-float/2addr v6, v14

    .line 399
    invoke-static {v6}, Lcom/inmobi/media/ba;->b(F)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-direct {v8, v10, v11, v12, v6}, Lcom/inmobi/media/gg;-><init>(FFII)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_9
    new-instance v4, Lcom/inmobi/media/w0;

    .line 415
    .line 416
    invoke-direct {v4}, Lcom/inmobi/media/w0;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v4}, Lmx;->i0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    move-object v3, v4

    .line 429
    :goto_6
    new-instance v4, Lcom/inmobi/media/fg;

    .line 430
    .line 431
    invoke-direct {v4, v1, v2, v3}, Lcom/inmobi/media/fg;-><init>(FLcom/inmobi/media/gg;Ljava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    move-object v1, v4

    .line 435
    :goto_7
    iget-object v0, v0, Lcom/inmobi/media/v0;->a:Lcom/inmobi/media/a1;

    .line 436
    .line 437
    iget-object v2, v0, Lcom/inmobi/media/a1;->h:Lcom/inmobi/media/fg;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lcom/inmobi/media/fg;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_a

    .line 444
    .line 445
    iget-object v2, v0, Lcom/inmobi/media/a1;->d:Lcom/inmobi/media/u0;

    .line 446
    .line 447
    check-cast v2, Lcom/inmobi/media/o60;

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Lcom/inmobi/media/o60;->a(Lcom/inmobi/media/fg;)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lcom/inmobi/media/a1;->h:Lcom/inmobi/media/fg;

    .line 453
    .line 454
    :cond_a
    return-void
.end method
