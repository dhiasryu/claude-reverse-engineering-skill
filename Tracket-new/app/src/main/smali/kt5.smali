.class public final Lkt5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltk;

.field public final b:Ly85;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lu3b;

.field public k:Ll4b;

.field public l:Lww6;

.field public m:Loj8;

.field public n:Loj8;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ltk;Ly85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt5;->a:Ltk;

    .line 5
    .line 6
    iput-object p2, p0, Lkt5;->b:Ly85;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkt5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkt5;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    .line 22
    invoke-static {}, Le96;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lkt5;->p:[F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkt5;->q:Landroid/graphics/Matrix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkt5;->b:Ly85;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Ly85;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    iget-object v2, v0, Lkt5;->j:Lu3b;

    .line 20
    .line 21
    if-eqz v2, :cond_14

    .line 22
    .line 23
    iget-object v2, v0, Lkt5;->l:Lww6;

    .line 24
    .line 25
    if-eqz v2, :cond_14

    .line 26
    .line 27
    iget-object v2, v0, Lkt5;->k:Ll4b;

    .line 28
    .line 29
    if-eqz v2, :cond_14

    .line 30
    .line 31
    iget-object v2, v0, Lkt5;->m:Loj8;

    .line 32
    .line 33
    if-eqz v2, :cond_14

    .line 34
    .line 35
    iget-object v2, v0, Lkt5;->n:Loj8;

    .line 36
    .line 37
    if-eqz v2, :cond_14

    .line 38
    .line 39
    iget-object v2, v0, Lkt5;->p:[F

    .line 40
    .line 41
    invoke-static {v2}, Le96;->e([F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lkt5;->a:Ltk;

    .line 45
    .line 46
    iget-object v4, v4, Ltk;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljt5;

    .line 49
    .line 50
    iget-object v4, v4, Ljt5;->S:Ltj7;

    .line 51
    .line 52
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ldn5;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v4}, Ldn5;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    :cond_0
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-interface {v4, v2}, Ldn5;->h([F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v4, v0, Lkt5;->n:Loj8;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v4, Loj8;->a:F

    .line 78
    .line 79
    neg-float v4, v4

    .line 80
    iget-object v5, v0, Lkt5;->n:Loj8;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v5, v5, Loj8;->b:F

    .line 86
    .line 87
    neg-float v5, v5

    .line 88
    invoke-static {v2, v4, v5}, Le96;->g([FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lkt5;->q:Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-static {v4, v2}, Lxh;->n(Landroid/graphics/Matrix;[F)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lkt5;->j:Lu3b;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-wide v5, v2, Lu3b;->b:J

    .line 102
    .line 103
    iget-object v7, v0, Lkt5;->l:Lww6;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v8, v0, Lkt5;->k:Ll4b;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v9, v8, Ll4b;->b:Ljn6;

    .line 114
    .line 115
    iget-object v10, v0, Lkt5;->m:Loj8;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v11, v10, Loj8;->d:F

    .line 121
    .line 122
    iget v12, v10, Loj8;->b:F

    .line 123
    .line 124
    iget-object v13, v0, Lkt5;->n:Loj8;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v14, v0, Lkt5;->f:Z

    .line 130
    .line 131
    iget-boolean v15, v0, Lkt5;->g:Z

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    iget-boolean v1, v0, Lkt5;->h:Z

    .line 136
    .line 137
    move/from16 v17, v1

    .line 138
    .line 139
    iget-boolean v1, v0, Lkt5;->i:Z

    .line 140
    .line 141
    move/from16 v25, v1

    .line 142
    .line 143
    iget-object v1, v0, Lkt5;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lu3b;->c:Lr5b;

    .line 152
    .line 153
    move-wide/from16 v18, v5

    .line 154
    .line 155
    invoke-static/range {v18 .. v19}, Lr5b;->f(J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static/range {v18 .. v19}, Lr5b;->e(J)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/text/style/ResolvedTextDirection;->B:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 167
    .line 168
    move-object/from16 v18, v1

    .line 169
    .line 170
    const/16 v26, 0x1

    .line 171
    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    if-ltz v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v7, v5}, Lww6;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v8, v5}, Ll4b;->c(I)Loj8;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    iget v1, v14, Loj8;->a:F

    .line 185
    .line 186
    move/from16 v27, v11

    .line 187
    .line 188
    move/from16 v28, v12

    .line 189
    .line 190
    iget-wide v11, v8, Ll4b;->c:J

    .line 191
    .line 192
    const/16 v19, 0x20

    .line 193
    .line 194
    shr-long v11, v11, v19

    .line 195
    .line 196
    long-to-int v11, v11

    .line 197
    int-to-float v11, v11

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static {v1, v12, v11}, Lanh;->h(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget v11, v14, Loj8;->b:F

    .line 204
    .line 205
    invoke-static {v10, v1, v11}, Lesg;->a(Loj8;FF)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    iget v12, v14, Loj8;->d:F

    .line 210
    .line 211
    invoke-static {v10, v1, v12}, Lesg;->a(Loj8;FF)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v8, v5}, Ll4b;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-ne v5, v6, :cond_2

    .line 220
    .line 221
    move/from16 v5, v26

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    const/4 v5, 0x0

    .line 225
    :goto_0
    if-nez v11, :cond_3

    .line 226
    .line 227
    if-nez v12, :cond_3

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move/from16 v19, v26

    .line 233
    .line 234
    :goto_1
    if-eqz v11, :cond_4

    .line 235
    .line 236
    if-nez v12, :cond_5

    .line 237
    .line 238
    :cond_4
    or-int/lit8 v19, v19, 0x2

    .line 239
    .line 240
    :cond_5
    if-eqz v5, :cond_6

    .line 241
    .line 242
    or-int/lit8 v19, v19, 0x4

    .line 243
    .line 244
    :cond_6
    move/from16 v23, v19

    .line 245
    .line 246
    iget v5, v14, Loj8;->b:F

    .line 247
    .line 248
    iget v11, v14, Loj8;->d:F

    .line 249
    .line 250
    move/from16 v22, v11

    .line 251
    .line 252
    move/from16 v19, v1

    .line 253
    .line 254
    move/from16 v20, v5

    .line 255
    .line 256
    move/from16 v21, v11

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move/from16 v27, v11

    .line 263
    .line 264
    move/from16 v28, v12

    .line 265
    .line 266
    :goto_2
    move-object/from16 v1, v18

    .line 267
    .line 268
    if-eqz v15, :cond_10

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    iget-wide v4, v4, Lr5b;->a:J

    .line 273
    .line 274
    invoke-static {v4, v5}, Lr5b;->f(J)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-static {v4, v5}, Lr5b;->e(J)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    const/4 v11, -0x1

    .line 284
    move v4, v11

    .line 285
    :goto_3
    if-ltz v11, :cond_10

    .line 286
    .line 287
    if-ge v11, v4, :cond_10

    .line 288
    .line 289
    iget-object v2, v2, Lu3b;->a:Lqt;

    .line 290
    .line 291
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v11, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v11, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 298
    .line 299
    .line 300
    invoke-interface {v7, v11}, Lww6;->i(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-interface {v7, v4}, Lww6;->i(I)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    sub-int v12, v5, v2

    .line 309
    .line 310
    shl-int/lit8 v12, v12, 0x2

    .line 311
    .line 312
    new-array v12, v12, [F

    .line 313
    .line 314
    invoke-static {v2, v5}, Ls1h;->a(II)J

    .line 315
    .line 316
    .line 317
    move-result-wide v14

    .line 318
    invoke-virtual {v9, v14, v15, v12}, Ljn6;->a(J[F)V

    .line 319
    .line 320
    .line 321
    :goto_4
    if-ge v11, v4, :cond_10

    .line 322
    .line 323
    invoke-interface {v7, v11}, Lww6;->i(I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    sub-int v14, v5, v2

    .line 328
    .line 329
    shl-int/lit8 v14, v14, 0x2

    .line 330
    .line 331
    aget v15, v12, v14

    .line 332
    .line 333
    add-int/lit8 v18, v14, 0x1

    .line 334
    .line 335
    move-object/from16 v19, v1

    .line 336
    .line 337
    aget v1, v12, v18

    .line 338
    .line 339
    add-int/lit8 v18, v14, 0x2

    .line 340
    .line 341
    move/from16 v29, v2

    .line 342
    .line 343
    aget v2, v12, v18

    .line 344
    .line 345
    add-int/lit8 v14, v14, 0x3

    .line 346
    .line 347
    aget v14, v12, v14

    .line 348
    .line 349
    move/from16 v30, v4

    .line 350
    .line 351
    iget v4, v10, Loj8;->a:F

    .line 352
    .line 353
    cmpg-float v4, v4, v2

    .line 354
    .line 355
    if-gez v4, :cond_9

    .line 356
    .line 357
    move/from16 v18, v26

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/16 v18, 0x0

    .line 361
    .line 362
    :goto_5
    iget v4, v10, Loj8;->c:F

    .line 363
    .line 364
    cmpg-float v4, v15, v4

    .line 365
    .line 366
    if-gez v4, :cond_a

    .line 367
    .line 368
    move/from16 v4, v26

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    const/4 v4, 0x0

    .line 372
    :goto_6
    and-int v18, v18, v4

    .line 373
    .line 374
    cmpg-float v4, v28, v14

    .line 375
    .line 376
    if-gez v4, :cond_b

    .line 377
    .line 378
    move/from16 v4, v26

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    const/4 v4, 0x0

    .line 382
    :goto_7
    and-int v18, v18, v4

    .line 383
    .line 384
    cmpg-float v4, v1, v27

    .line 385
    .line 386
    if-gez v4, :cond_c

    .line 387
    .line 388
    move/from16 v4, v26

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    const/4 v4, 0x0

    .line 392
    :goto_8
    and-int v18, v18, v4

    .line 393
    .line 394
    invoke-static {v10, v15, v1}, Lesg;->a(Loj8;FF)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_d

    .line 399
    .line 400
    invoke-static {v10, v2, v14}, Lesg;->a(Loj8;FF)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_e

    .line 405
    .line 406
    :cond_d
    or-int/lit8 v18, v18, 0x2

    .line 407
    .line 408
    :cond_e
    invoke-virtual {v8, v5}, Ll4b;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v4, v6, :cond_f

    .line 413
    .line 414
    or-int/lit8 v18, v18, 0x4

    .line 415
    .line 416
    :cond_f
    move/from16 v21, v1

    .line 417
    .line 418
    move/from16 v22, v2

    .line 419
    .line 420
    move/from16 v23, v14

    .line 421
    .line 422
    move/from16 v20, v15

    .line 423
    .line 424
    move/from16 v24, v18

    .line 425
    .line 426
    move-object/from16 v18, v19

    .line 427
    .line 428
    move/from16 v19, v11

    .line 429
    .line 430
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, v18

    .line 434
    .line 435
    add-int/lit8 v11, v19, 0x1

    .line 436
    .line 437
    move/from16 v2, v29

    .line 438
    .line 439
    move/from16 v4, v30

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    .line 444
    const/16 v4, 0x21

    .line 445
    .line 446
    if-lt v2, v4, :cond_11

    .line 447
    .line 448
    if-eqz v17, :cond_11

    .line 449
    .line 450
    invoke-static {v1, v13}, Lk4;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Loj8;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    const/16 v4, 0x22

    .line 454
    .line 455
    if-lt v2, v4, :cond_13

    .line 456
    .line 457
    if-eqz v25, :cond_13

    .line 458
    .line 459
    invoke-virtual {v10}, Loj8;->l()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_13

    .line 464
    .line 465
    iget v2, v9, Ljn6;->f:I

    .line 466
    .line 467
    add-int/lit8 v2, v2, -0x1

    .line 468
    .line 469
    if-gez v2, :cond_12

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    :cond_12
    move/from16 v4, v28

    .line 473
    .line 474
    invoke-virtual {v9, v4}, Ljn6;->e(F)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-static {v4, v5, v2}, Lanh;->i(III)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    move/from16 v6, v27

    .line 484
    .line 485
    invoke-virtual {v9, v6}, Ljn6;->e(F)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-static {v6, v5, v2}, Lanh;->i(III)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-gt v4, v2, :cond_13

    .line 494
    .line 495
    :goto_9
    invoke-virtual {v8, v4}, Ll4b;->f(I)F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v9, v4}, Ljn6;->f(I)F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v8, v4}, Ll4b;->g(I)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    invoke-virtual {v9, v4}, Ljn6;->b(I)F

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    invoke-static {v1, v5, v6, v7, v10}, Ld6;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 512
    .line 513
    .line 514
    if-eq v4, v2, :cond_13

    .line 515
    .line 516
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_13
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual/range {v16 .. v16}, Ly85;->g()Landroid/view/inputmethod/InputMethodManager;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    iput-boolean v5, v0, Lkt5;->e:Z

    .line 532
    .line 533
    :cond_14
    return-void
.end method
