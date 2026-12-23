.class public final Lts;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lnu2;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:F

.field public d:Lus;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lts;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lts;->b:Ljava/util/List;

    .line 15
    .line 16
    const p1, 0x3d5a511a    # 0.0533f

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lts;->c:F

    .line 20
    .line 21
    sget-object p1, Lus;->g:Lus;

    .line 22
    .line 23
    iput-object p1, p0, Lts;->d:Lus;

    .line 24
    .line 25
    const p1, 0x3da3d70a    # 0.08f

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lts;->e:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lus;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lts;->d:Lus;

    .line 4
    .line 5
    iput p3, p0, Lts;->c:F

    .line 6
    .line 7
    iput p4, p0, Lts;->e:F

    .line 8
    .line 9
    :goto_0
    iget-object p2, p0, Lts;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-ge p3, p4, :cond_0

    .line 20
    .line 21
    new-instance p3, Lhu2;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-direct {p3, p4}, Lhu2;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lts;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1c

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-int v7, v3, v7

    .line 41
    .line 42
    if-le v7, v5, :cond_2a

    .line 43
    .line 44
    if-gt v6, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1c

    .line 47
    .line 48
    :cond_1
    sub-int v8, v7, v5

    .line 49
    .line 50
    iget v9, v0, Lts;->c:F

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static {v10, v9, v3, v8}, Lz4;->G(IFII)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v11, 0x0

    .line 58
    cmpg-float v12, v9, v11

    .line 59
    .line 60
    if-gtz v12, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1c

    .line 63
    .line 64
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move v13, v10

    .line 69
    :goto_0
    if-ge v13, v12, :cond_2a

    .line 70
    .line 71
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, La50;

    .line 76
    .line 77
    iget v15, v14, La50;->p:I

    .line 78
    .line 79
    move/from16 v16, v11

    .line 80
    .line 81
    const/high16 v17, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/high16 v10, -0x80000000

    .line 84
    .line 85
    if-eq v15, v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v14}, La50;->a()Ly40;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const v11, -0x800001

    .line 92
    .line 93
    .line 94
    iput v11, v15, Ly40;->h:F

    .line 95
    .line 96
    iput v10, v15, Ly40;->i:I

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    iput-object v10, v15, Ly40;->c:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    iget v10, v14, La50;->f:I

    .line 102
    .line 103
    iget v11, v14, La50;->e:F

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    sub-float v10, v17, v11

    .line 108
    .line 109
    iput v10, v15, Ly40;->e:F

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    iput v10, v15, Ly40;->f:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v10, 0x0

    .line 116
    neg-float v11, v11

    .line 117
    sub-float v11, v11, v17

    .line 118
    .line 119
    iput v11, v15, Ly40;->e:F

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    iput v11, v15, Ly40;->f:I

    .line 123
    .line 124
    :goto_1
    iget v11, v14, La50;->g:I

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    const/4 v14, 0x2

    .line 129
    if-eq v11, v14, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iput v10, v15, Ly40;->g:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 v14, 0x2

    .line 136
    iput v14, v15, Ly40;->g:I

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v15}, Ly40;->a()La50;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    :cond_6
    iget v10, v14, La50;->n:I

    .line 143
    .line 144
    iget v11, v14, La50;->o:F

    .line 145
    .line 146
    invoke-static {v10, v11, v3, v8}, Lz4;->G(IFII)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    iget-object v11, v0, Lts;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lhu2;

    .line 157
    .line 158
    iget-object v15, v0, Lts;->d:Lus;

    .line 159
    .line 160
    move-object/from16 v19, v2

    .line 161
    .line 162
    iget v2, v0, Lts;->e:F

    .line 163
    .line 164
    iget-object v0, v11, Lhu2;->f:Landroid/text/TextPaint;

    .line 165
    .line 166
    move/from16 v28, v3

    .line 167
    .line 168
    iget-object v3, v14, La50;->d:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    move/from16 v29, v8

    .line 171
    .line 172
    iget v8, v14, La50;->k:F

    .line 173
    .line 174
    move/from16 v30, v12

    .line 175
    .line 176
    iget v12, v14, La50;->j:F

    .line 177
    .line 178
    move/from16 v31, v13

    .line 179
    .line 180
    iget v13, v14, La50;->i:I

    .line 181
    .line 182
    move/from16 v20, v2

    .line 183
    .line 184
    iget v2, v14, La50;->h:F

    .line 185
    .line 186
    move/from16 v21, v10

    .line 187
    .line 188
    iget v10, v14, La50;->g:I

    .line 189
    .line 190
    move/from16 v32, v9

    .line 191
    .line 192
    iget v9, v14, La50;->f:I

    .line 193
    .line 194
    move-object/from16 v22, v0

    .line 195
    .line 196
    iget v0, v14, La50;->e:F

    .line 197
    .line 198
    move/from16 v23, v8

    .line 199
    .line 200
    iget-object v8, v14, La50;->b:Landroid/text/Layout$Alignment;

    .line 201
    .line 202
    move/from16 v24, v12

    .line 203
    .line 204
    iget-object v12, v14, La50;->a:Ljava/lang/CharSequence;

    .line 205
    .line 206
    move/from16 v25, v13

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/4 v13, 0x0

    .line 213
    :goto_3
    if-eqz v13, :cond_a

    .line 214
    .line 215
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v26

    .line 219
    if-eqz v26, :cond_8

    .line 220
    .line 221
    :goto_4
    move/from16 v33, v4

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    goto/16 :goto_1b

    .line 225
    .line 226
    :cond_8
    move/from16 v26, v2

    .line 227
    .line 228
    iget-boolean v2, v14, La50;->l:Z

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iget v2, v14, La50;->m:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    iget v2, v15, Lus;->c:I

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move/from16 v26, v2

    .line 239
    .line 240
    const/high16 v2, -0x1000000

    .line 241
    .line 242
    :goto_5
    iget-object v14, v11, Lhu2;->i:Ljava/lang/CharSequence;

    .line 243
    .line 244
    if-eq v14, v12, :cond_c

    .line 245
    .line 246
    if-eqz v14, :cond_b

    .line 247
    .line 248
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    move/from16 v27, v10

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_c
    :goto_6
    iget-object v14, v11, Lhu2;->j:Landroid/text/Layout$Alignment;

    .line 260
    .line 261
    invoke-static {v14, v8}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_b

    .line 266
    .line 267
    iget-object v14, v11, Lhu2;->k:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    if-ne v14, v3, :cond_b

    .line 270
    .line 271
    iget v14, v11, Lhu2;->l:F

    .line 272
    .line 273
    cmpl-float v14, v14, v0

    .line 274
    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    iget v14, v11, Lhu2;->m:I

    .line 278
    .line 279
    if-ne v14, v9, :cond_b

    .line 280
    .line 281
    iget v14, v11, Lhu2;->n:I

    .line 282
    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move/from16 v27, v10

    .line 288
    .line 289
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_d

    .line 298
    .line 299
    iget v10, v11, Lhu2;->o:F

    .line 300
    .line 301
    cmpl-float v10, v10, v26

    .line 302
    .line 303
    if-nez v10, :cond_d

    .line 304
    .line 305
    iget v10, v11, Lhu2;->p:I

    .line 306
    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_d

    .line 320
    .line 321
    iget v10, v11, Lhu2;->q:F

    .line 322
    .line 323
    cmpl-float v10, v10, v24

    .line 324
    .line 325
    if-nez v10, :cond_d

    .line 326
    .line 327
    iget v10, v11, Lhu2;->r:F

    .line 328
    .line 329
    cmpl-float v10, v10, v23

    .line 330
    .line 331
    if-nez v10, :cond_d

    .line 332
    .line 333
    iget v10, v11, Lhu2;->s:I

    .line 334
    .line 335
    iget v14, v15, Lus;->a:I

    .line 336
    .line 337
    if-ne v10, v14, :cond_d

    .line 338
    .line 339
    iget v10, v11, Lhu2;->t:I

    .line 340
    .line 341
    iget v14, v15, Lus;->b:I

    .line 342
    .line 343
    if-ne v10, v14, :cond_d

    .line 344
    .line 345
    iget v10, v11, Lhu2;->u:I

    .line 346
    .line 347
    if-ne v10, v2, :cond_d

    .line 348
    .line 349
    iget v10, v11, Lhu2;->w:I

    .line 350
    .line 351
    iget v14, v15, Lus;->d:I

    .line 352
    .line 353
    if-ne v10, v14, :cond_d

    .line 354
    .line 355
    iget v10, v11, Lhu2;->v:I

    .line 356
    .line 357
    iget v14, v15, Lus;->e:I

    .line 358
    .line 359
    if-ne v10, v14, :cond_d

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    iget-object v14, v15, Lus;->f:Landroid/graphics/Typeface;

    .line 366
    .line 367
    invoke-static {v10, v14}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_d

    .line 372
    .line 373
    iget v10, v11, Lhu2;->x:F

    .line 374
    .line 375
    cmpl-float v10, v10, v32

    .line 376
    .line 377
    if-nez v10, :cond_d

    .line 378
    .line 379
    iget v10, v11, Lhu2;->y:F

    .line 380
    .line 381
    cmpl-float v10, v10, v21

    .line 382
    .line 383
    if-nez v10, :cond_d

    .line 384
    .line 385
    iget v10, v11, Lhu2;->z:F

    .line 386
    .line 387
    cmpl-float v10, v10, v20

    .line 388
    .line 389
    if-nez v10, :cond_d

    .line 390
    .line 391
    iget v10, v11, Lhu2;->A:I

    .line 392
    .line 393
    if-ne v10, v4, :cond_d

    .line 394
    .line 395
    iget v10, v11, Lhu2;->B:I

    .line 396
    .line 397
    if-ne v10, v5, :cond_d

    .line 398
    .line 399
    iget v10, v11, Lhu2;->C:I

    .line 400
    .line 401
    if-ne v10, v6, :cond_d

    .line 402
    .line 403
    iget v10, v11, Lhu2;->D:I

    .line 404
    .line 405
    if-ne v10, v7, :cond_d

    .line 406
    .line 407
    invoke-virtual {v11, v1, v13}, Lhu2;->a(Landroid/graphics/Canvas;Z)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :cond_d
    :goto_7
    iput-object v12, v11, Lhu2;->i:Ljava/lang/CharSequence;

    .line 413
    .line 414
    iput-object v8, v11, Lhu2;->j:Landroid/text/Layout$Alignment;

    .line 415
    .line 416
    iput-object v3, v11, Lhu2;->k:Landroid/graphics/Bitmap;

    .line 417
    .line 418
    iput v0, v11, Lhu2;->l:F

    .line 419
    .line 420
    iput v9, v11, Lhu2;->m:I

    .line 421
    .line 422
    move/from16 v0, v27

    .line 423
    .line 424
    iput v0, v11, Lhu2;->n:I

    .line 425
    .line 426
    move/from16 v0, v26

    .line 427
    .line 428
    iput v0, v11, Lhu2;->o:F

    .line 429
    .line 430
    move/from16 v0, v25

    .line 431
    .line 432
    iput v0, v11, Lhu2;->p:I

    .line 433
    .line 434
    move/from16 v0, v24

    .line 435
    .line 436
    iput v0, v11, Lhu2;->q:F

    .line 437
    .line 438
    move/from16 v0, v23

    .line 439
    .line 440
    iput v0, v11, Lhu2;->r:F

    .line 441
    .line 442
    iget v0, v15, Lus;->a:I

    .line 443
    .line 444
    iput v0, v11, Lhu2;->s:I

    .line 445
    .line 446
    iget v0, v15, Lus;->b:I

    .line 447
    .line 448
    iput v0, v11, Lhu2;->t:I

    .line 449
    .line 450
    iput v2, v11, Lhu2;->u:I

    .line 451
    .line 452
    iget v0, v15, Lus;->d:I

    .line 453
    .line 454
    iput v0, v11, Lhu2;->w:I

    .line 455
    .line 456
    iget v0, v15, Lus;->e:I

    .line 457
    .line 458
    iput v0, v11, Lhu2;->v:I

    .line 459
    .line 460
    iget-object v0, v15, Lus;->f:Landroid/graphics/Typeface;

    .line 461
    .line 462
    move-object/from16 v2, v22

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 465
    .line 466
    .line 467
    move/from16 v0, v32

    .line 468
    .line 469
    iput v0, v11, Lhu2;->x:F

    .line 470
    .line 471
    move/from16 v3, v21

    .line 472
    .line 473
    iput v3, v11, Lhu2;->y:F

    .line 474
    .line 475
    move/from16 v3, v20

    .line 476
    .line 477
    iput v3, v11, Lhu2;->z:F

    .line 478
    .line 479
    iput v4, v11, Lhu2;->A:I

    .line 480
    .line 481
    iput v5, v11, Lhu2;->B:I

    .line 482
    .line 483
    iput v6, v11, Lhu2;->C:I

    .line 484
    .line 485
    iput v7, v11, Lhu2;->D:I

    .line 486
    .line 487
    if-eqz v13, :cond_24

    .line 488
    .line 489
    iget-object v3, v11, Lhu2;->i:Ljava/lang/CharSequence;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v3, v11, Lhu2;->i:Ljava/lang/CharSequence;

    .line 495
    .line 496
    instance-of v8, v3, Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    if-eqz v8, :cond_e

    .line 499
    .line 500
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 504
    .line 505
    iget-object v8, v11, Lhu2;->i:Ljava/lang/CharSequence;

    .line 506
    .line 507
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :goto_8
    iget v8, v11, Lhu2;->C:I

    .line 511
    .line 512
    iget v9, v11, Lhu2;->A:I

    .line 513
    .line 514
    sub-int/2addr v8, v9

    .line 515
    iget v9, v11, Lhu2;->D:I

    .line 516
    .line 517
    iget v10, v11, Lhu2;->B:I

    .line 518
    .line 519
    sub-int/2addr v9, v10

    .line 520
    iget v10, v11, Lhu2;->x:F

    .line 521
    .line 522
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 523
    .line 524
    .line 525
    iget v10, v11, Lhu2;->x:F

    .line 526
    .line 527
    const/high16 v12, 0x3e000000    # 0.125f

    .line 528
    .line 529
    mul-float/2addr v10, v12

    .line 530
    const/high16 v12, 0x3f000000    # 0.5f

    .line 531
    .line 532
    add-float/2addr v10, v12

    .line 533
    float-to-int v10, v10

    .line 534
    mul-int/lit8 v12, v10, 0x2

    .line 535
    .line 536
    sub-int v14, v8, v12

    .line 537
    .line 538
    iget v15, v11, Lhu2;->q:F

    .line 539
    .line 540
    const v18, -0x800001

    .line 541
    .line 542
    .line 543
    cmpl-float v20, v15, v18

    .line 544
    .line 545
    if-eqz v20, :cond_f

    .line 546
    .line 547
    int-to-float v14, v14

    .line 548
    mul-float/2addr v14, v15

    .line 549
    float-to-int v14, v14

    .line 550
    :cond_f
    move/from16 v23, v14

    .line 551
    .line 552
    if-gtz v23, :cond_10

    .line 553
    .line 554
    invoke-static {}, Lgs2;->g0()V

    .line 555
    .line 556
    .line 557
    move/from16 v32, v0

    .line 558
    .line 559
    move/from16 v33, v4

    .line 560
    .line 561
    :goto_9
    const/4 v15, 0x0

    .line 562
    goto/16 :goto_1a

    .line 563
    .line 564
    :cond_10
    iget v14, v11, Lhu2;->y:F

    .line 565
    .line 566
    cmpl-float v14, v14, v16

    .line 567
    .line 568
    if-lez v14, :cond_11

    .line 569
    .line 570
    new-instance v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 571
    .line 572
    iget v15, v11, Lhu2;->y:F

    .line 573
    .line 574
    float-to-int v15, v15

    .line 575
    invoke-direct {v14, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    move/from16 v32, v0

    .line 583
    .line 584
    move-object/from16 v22, v2

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    const/high16 v2, 0xff0000

    .line 588
    .line 589
    invoke-virtual {v3, v14, v0, v15, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_11
    move/from16 v32, v0

    .line 594
    .line 595
    move-object/from16 v22, v2

    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    :goto_a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget v14, v11, Lhu2;->w:I

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    if-ne v14, v15, :cond_12

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 613
    .line 614
    invoke-virtual {v2, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    .line 619
    .line 620
    array-length v0, v14

    .line 621
    const/4 v15, 0x0

    .line 622
    :goto_b
    if-ge v15, v0, :cond_12

    .line 623
    .line 624
    move/from16 v21, v0

    .line 625
    .line 626
    aget-object v0, v14, v15

    .line 627
    .line 628
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v15, v15, 0x1

    .line 632
    .line 633
    move/from16 v0, v21

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_12
    iget v0, v11, Lhu2;->t:I

    .line 637
    .line 638
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-lez v0, :cond_15

    .line 643
    .line 644
    iget v0, v11, Lhu2;->w:I

    .line 645
    .line 646
    if-eqz v0, :cond_13

    .line 647
    .line 648
    const/4 v14, 0x2

    .line 649
    if-ne v0, v14, :cond_14

    .line 650
    .line 651
    :cond_13
    move/from16 v33, v4

    .line 652
    .line 653
    const/high16 v4, 0xff0000

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    goto :goto_c

    .line 657
    :cond_14
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 658
    .line 659
    iget v14, v11, Lhu2;->t:I

    .line 660
    .line 661
    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    move/from16 v33, v4

    .line 669
    .line 670
    const/high16 v4, 0xff0000

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-virtual {v2, v0, v15, v14, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :goto_c
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 678
    .line 679
    iget v14, v11, Lhu2;->t:I

    .line 680
    .line 681
    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 685
    .line 686
    .line 687
    move-result v14

    .line 688
    invoke-virtual {v3, v0, v15, v14, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_15
    move/from16 v33, v4

    .line 693
    .line 694
    :goto_d
    iget-object v0, v11, Lhu2;->j:Landroid/text/Layout$Alignment;

    .line 695
    .line 696
    if-nez v0, :cond_16

    .line 697
    .line 698
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 699
    .line 700
    :cond_16
    move-object/from16 v24, v0

    .line 701
    .line 702
    new-instance v20, Landroid/text/StaticLayout;

    .line 703
    .line 704
    iget v0, v11, Lhu2;->d:F

    .line 705
    .line 706
    iget v4, v11, Lhu2;->e:F

    .line 707
    .line 708
    const/16 v27, 0x1

    .line 709
    .line 710
    move/from16 v25, v0

    .line 711
    .line 712
    move-object/from16 v21, v3

    .line 713
    .line 714
    move/from16 v26, v4

    .line 715
    .line 716
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v0, v20

    .line 720
    .line 721
    move/from16 v14, v23

    .line 722
    .line 723
    iput-object v0, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    iget-object v3, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 730
    .line 731
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    :goto_e
    if-ge v4, v3, :cond_17

    .line 738
    .line 739
    move/from16 v20, v0

    .line 740
    .line 741
    iget-object v0, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 742
    .line 743
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move-object/from16 v34, v2

    .line 748
    .line 749
    move/from16 v23, v3

    .line 750
    .line 751
    float-to-double v2, v0

    .line 752
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 753
    .line 754
    .line 755
    move-result-wide v2

    .line 756
    double-to-int v0, v2

    .line 757
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    move/from16 v0, v20

    .line 764
    .line 765
    move/from16 v3, v23

    .line 766
    .line 767
    move-object/from16 v2, v34

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_17
    move/from16 v20, v0

    .line 771
    .line 772
    move-object/from16 v34, v2

    .line 773
    .line 774
    iget v0, v11, Lhu2;->q:F

    .line 775
    .line 776
    const v18, -0x800001

    .line 777
    .line 778
    .line 779
    cmpl-float v0, v0, v18

    .line 780
    .line 781
    if-eqz v0, :cond_18

    .line 782
    .line 783
    if-ge v15, v14, :cond_18

    .line 784
    .line 785
    move/from16 v23, v14

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_18
    move/from16 v23, v15

    .line 789
    .line 790
    :goto_f
    add-int v23, v23, v12

    .line 791
    .line 792
    iget v0, v11, Lhu2;->o:F

    .line 793
    .line 794
    cmpl-float v2, v0, v18

    .line 795
    .line 796
    if-eqz v2, :cond_1b

    .line 797
    .line 798
    int-to-float v2, v8

    .line 799
    mul-float/2addr v2, v0

    .line 800
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    iget v2, v11, Lhu2;->A:I

    .line 805
    .line 806
    add-int/2addr v0, v2

    .line 807
    iget v3, v11, Lhu2;->p:I

    .line 808
    .line 809
    const/4 v15, 0x1

    .line 810
    if-eq v3, v15, :cond_1a

    .line 811
    .line 812
    const/4 v14, 0x2

    .line 813
    if-eq v3, v14, :cond_19

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_19
    sub-int v0, v0, v23

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1a
    const/4 v14, 0x2

    .line 820
    mul-int/lit8 v0, v0, 0x2

    .line 821
    .line 822
    sub-int v0, v0, v23

    .line 823
    .line 824
    div-int/2addr v0, v14

    .line 825
    :goto_10
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    add-int v2, v0, v23

    .line 830
    .line 831
    iget v3, v11, Lhu2;->C:I

    .line 832
    .line 833
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    goto :goto_11

    .line 838
    :cond_1b
    const/4 v14, 0x2

    .line 839
    sub-int v8, v8, v23

    .line 840
    .line 841
    div-int/2addr v8, v14

    .line 842
    iget v0, v11, Lhu2;->A:I

    .line 843
    .line 844
    add-int/2addr v0, v8

    .line 845
    add-int v2, v0, v23

    .line 846
    .line 847
    :goto_11
    sub-int v23, v2, v0

    .line 848
    .line 849
    if-gtz v23, :cond_1c

    .line 850
    .line 851
    invoke-static {}, Lgs2;->g0()V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :cond_1c
    iget v2, v11, Lhu2;->l:F

    .line 857
    .line 858
    const v18, -0x800001

    .line 859
    .line 860
    .line 861
    cmpl-float v3, v2, v18

    .line 862
    .line 863
    if-eqz v3, :cond_22

    .line 864
    .line 865
    iget v3, v11, Lhu2;->m:I

    .line 866
    .line 867
    if-nez v3, :cond_1f

    .line 868
    .line 869
    int-to-float v3, v9

    .line 870
    mul-float/2addr v3, v2

    .line 871
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    iget v3, v11, Lhu2;->B:I

    .line 876
    .line 877
    add-int/2addr v2, v3

    .line 878
    iget v3, v11, Lhu2;->n:I

    .line 879
    .line 880
    const/4 v14, 0x2

    .line 881
    if-ne v3, v14, :cond_1d

    .line 882
    .line 883
    sub-int v2, v2, v20

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_1d
    const/4 v15, 0x1

    .line 887
    if-ne v3, v15, :cond_1e

    .line 888
    .line 889
    mul-int/lit8 v2, v2, 0x2

    .line 890
    .line 891
    sub-int v2, v2, v20

    .line 892
    .line 893
    div-int/2addr v2, v14

    .line 894
    :cond_1e
    :goto_12
    const/4 v15, 0x0

    .line 895
    goto :goto_13

    .line 896
    :cond_1f
    iget-object v2, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    iget-object v3, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 904
    .line 905
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    sub-int/2addr v2, v3

    .line 910
    iget v3, v11, Lhu2;->l:F

    .line 911
    .line 912
    cmpl-float v4, v3, v16

    .line 913
    .line 914
    if-ltz v4, :cond_20

    .line 915
    .line 916
    int-to-float v2, v2

    .line 917
    mul-float/2addr v3, v2

    .line 918
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    iget v3, v11, Lhu2;->B:I

    .line 923
    .line 924
    add-int/2addr v2, v3

    .line 925
    goto :goto_13

    .line 926
    :cond_20
    add-float v3, v3, v17

    .line 927
    .line 928
    int-to-float v2, v2

    .line 929
    mul-float/2addr v3, v2

    .line 930
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    iget v3, v11, Lhu2;->D:I

    .line 935
    .line 936
    add-int/2addr v2, v3

    .line 937
    sub-int v2, v2, v20

    .line 938
    .line 939
    :goto_13
    add-int v3, v2, v20

    .line 940
    .line 941
    iget v4, v11, Lhu2;->D:I

    .line 942
    .line 943
    if-le v3, v4, :cond_21

    .line 944
    .line 945
    sub-int v2, v4, v20

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_21
    iget v3, v11, Lhu2;->B:I

    .line 949
    .line 950
    if-ge v2, v3, :cond_23

    .line 951
    .line 952
    move v2, v3

    .line 953
    goto :goto_14

    .line 954
    :cond_22
    const/4 v15, 0x0

    .line 955
    iget v2, v11, Lhu2;->D:I

    .line 956
    .line 957
    sub-int v2, v2, v20

    .line 958
    .line 959
    int-to-float v3, v9

    .line 960
    iget v4, v11, Lhu2;->z:F

    .line 961
    .line 962
    mul-float/2addr v3, v4

    .line 963
    float-to-int v3, v3

    .line 964
    sub-int/2addr v2, v3

    .line 965
    :cond_23
    :goto_14
    new-instance v20, Landroid/text/StaticLayout;

    .line 966
    .line 967
    iget v3, v11, Lhu2;->d:F

    .line 968
    .line 969
    iget v4, v11, Lhu2;->e:F

    .line 970
    .line 971
    const/16 v27, 0x1

    .line 972
    .line 973
    move/from16 v25, v3

    .line 974
    .line 975
    move/from16 v26, v4

    .line 976
    .line 977
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v3, v20

    .line 981
    .line 982
    iput-object v3, v11, Lhu2;->E:Landroid/text/StaticLayout;

    .line 983
    .line 984
    new-instance v20, Landroid/text/StaticLayout;

    .line 985
    .line 986
    iget v3, v11, Lhu2;->d:F

    .line 987
    .line 988
    iget v4, v11, Lhu2;->e:F

    .line 989
    .line 990
    move/from16 v25, v3

    .line 991
    .line 992
    move/from16 v26, v4

    .line 993
    .line 994
    move-object/from16 v21, v34

    .line 995
    .line 996
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v3, v20

    .line 1000
    .line 1001
    iput-object v3, v11, Lhu2;->F:Landroid/text/StaticLayout;

    .line 1002
    .line 1003
    iput v0, v11, Lhu2;->G:I

    .line 1004
    .line 1005
    iput v2, v11, Lhu2;->H:I

    .line 1006
    .line 1007
    iput v10, v11, Lhu2;->I:I

    .line 1008
    .line 1009
    goto/16 :goto_1a

    .line 1010
    .line 1011
    :cond_24
    move/from16 v32, v0

    .line 1012
    .line 1013
    move/from16 v33, v4

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    iget-object v0, v11, Lhu2;->k:Landroid/graphics/Bitmap;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v11, Lhu2;->k:Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    iget v2, v11, Lhu2;->C:I

    .line 1024
    .line 1025
    iget v3, v11, Lhu2;->A:I

    .line 1026
    .line 1027
    sub-int/2addr v2, v3

    .line 1028
    iget v4, v11, Lhu2;->D:I

    .line 1029
    .line 1030
    iget v8, v11, Lhu2;->B:I

    .line 1031
    .line 1032
    sub-int/2addr v4, v8

    .line 1033
    int-to-float v3, v3

    .line 1034
    int-to-float v2, v2

    .line 1035
    iget v9, v11, Lhu2;->o:F

    .line 1036
    .line 1037
    mul-float/2addr v9, v2

    .line 1038
    add-float/2addr v9, v3

    .line 1039
    int-to-float v3, v8

    .line 1040
    int-to-float v4, v4

    .line 1041
    iget v8, v11, Lhu2;->l:F

    .line 1042
    .line 1043
    mul-float/2addr v8, v4

    .line 1044
    add-float/2addr v8, v3

    .line 1045
    iget v3, v11, Lhu2;->q:F

    .line 1046
    .line 1047
    mul-float/2addr v2, v3

    .line 1048
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    iget v3, v11, Lhu2;->r:F

    .line 1053
    .line 1054
    const v18, -0x800001

    .line 1055
    .line 1056
    .line 1057
    cmpl-float v10, v3, v18

    .line 1058
    .line 1059
    if-eqz v10, :cond_25

    .line 1060
    .line 1061
    mul-float/2addr v4, v3

    .line 1062
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    goto :goto_15

    .line 1067
    :cond_25
    int-to-float v3, v2

    .line 1068
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    int-to-float v4, v4

    .line 1073
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    int-to-float v0, v0

    .line 1078
    div-float/2addr v4, v0

    .line 1079
    mul-float/2addr v4, v3

    .line 1080
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    :goto_15
    iget v3, v11, Lhu2;->p:I

    .line 1085
    .line 1086
    const/4 v14, 0x2

    .line 1087
    if-ne v3, v14, :cond_26

    .line 1088
    .line 1089
    int-to-float v3, v2

    .line 1090
    :goto_16
    sub-float/2addr v9, v3

    .line 1091
    goto :goto_17

    .line 1092
    :cond_26
    const/4 v4, 0x1

    .line 1093
    if-ne v3, v4, :cond_27

    .line 1094
    .line 1095
    div-int/lit8 v3, v2, 0x2

    .line 1096
    .line 1097
    int-to-float v3, v3

    .line 1098
    goto :goto_16

    .line 1099
    :cond_27
    :goto_17
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    iget v4, v11, Lhu2;->n:I

    .line 1104
    .line 1105
    const/4 v14, 0x2

    .line 1106
    if-ne v4, v14, :cond_28

    .line 1107
    .line 1108
    int-to-float v4, v0

    .line 1109
    :goto_18
    sub-float/2addr v8, v4

    .line 1110
    goto :goto_19

    .line 1111
    :cond_28
    const/4 v9, 0x1

    .line 1112
    if-ne v4, v9, :cond_29

    .line 1113
    .line 1114
    div-int/lit8 v4, v0, 0x2

    .line 1115
    .line 1116
    int-to-float v4, v4

    .line 1117
    goto :goto_18

    .line 1118
    :cond_29
    :goto_19
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    new-instance v8, Landroid/graphics/Rect;

    .line 1123
    .line 1124
    add-int/2addr v2, v3

    .line 1125
    add-int/2addr v0, v4

    .line 1126
    invoke-direct {v8, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v8, v11, Lhu2;->J:Landroid/graphics/Rect;

    .line 1130
    .line 1131
    :goto_1a
    invoke-virtual {v11, v1, v13}, Lhu2;->a(Landroid/graphics/Canvas;Z)V

    .line 1132
    .line 1133
    .line 1134
    :goto_1b
    add-int/lit8 v13, v31, 0x1

    .line 1135
    .line 1136
    move-object/from16 v0, p0

    .line 1137
    .line 1138
    move v10, v15

    .line 1139
    move/from16 v11, v16

    .line 1140
    .line 1141
    move-object/from16 v2, v19

    .line 1142
    .line 1143
    move/from16 v3, v28

    .line 1144
    .line 1145
    move/from16 v8, v29

    .line 1146
    .line 1147
    move/from16 v12, v30

    .line 1148
    .line 1149
    move/from16 v9, v32

    .line 1150
    .line 1151
    move/from16 v4, v33

    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :cond_2a
    :goto_1c
    return-void
.end method
