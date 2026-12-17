.class public final Lunc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lci7;

.field public b:Luoc;


# direct methods
.method public constructor <init>(Landroid/view/View;Lci7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lunc;->a:Lci7;

    .line 5
    .line 6
    sget-object p2, Llcc;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lgcc;->a(Landroid/view/View;)Luoc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lhoc;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lhoc;-><init>(Luoc;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x23

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lgoc;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lgoc;-><init>(Luoc;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x22

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lfoc;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lfoc;-><init>(Luoc;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-lt p2, v0, :cond_3

    .line 49
    .line 50
    new-instance p2, Leoc;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Leoc;-><init>(Luoc;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p2, v0, :cond_4

    .line 59
    .line 60
    new-instance p2, Ldoc;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ldoc;-><init>(Luoc;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/16 v0, 0x1d

    .line 67
    .line 68
    if-lt p2, v0, :cond_5

    .line 69
    .line 70
    new-instance p2, Lcoc;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcoc;-><init>(Luoc;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p2, Lboc;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lboc;-><init>(Luoc;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2}, Lioc;->b()Luoc;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    :goto_1
    iput-object p1, p0, Lunc;->b:Luoc;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v9, 0x7f0a0110

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v8, v3}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lunc;->b:Luoc;

    .line 21
    .line 22
    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v8, v3}, Luoc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Luoc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Luoc;->a:Lroc;

    .line 39
    .line 40
    iget-object v4, v0, Lunc;->b:Luoc;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Llcc;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v3}, Lgcc;->a(Landroid/view/View;)Luoc;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, v0, Lunc;->b:Luoc;

    .line 51
    .line 52
    :cond_2
    if-nez v4, :cond_3

    .line 53
    .line 54
    iput-object v1, v0, Lunc;->b:Luoc;

    .line 55
    .line 56
    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_11

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    invoke-static {v3}, Lvnc;->j(Landroid/view/View;)Lci7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v4, v4, Lci7;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Luoc;

    .line 76
    .line 77
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_11

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_4
    const/4 v7, 0x1

    .line 95
    new-array v4, v7, [I

    .line 96
    .line 97
    new-array v5, v7, [I

    .line 98
    .line 99
    iget-object v6, v0, Lunc;->b:Luoc;

    .line 100
    .line 101
    move v10, v7

    .line 102
    :goto_0
    const/16 v11, 0x200

    .line 103
    .line 104
    if-gt v10, v11, :cond_9

    .line 105
    .line 106
    invoke-virtual {v2, v10}, Lroc;->i(I)Lf95;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v13, v6, Luoc;->a:Lroc;

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Lroc;->i(I)Lf95;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget v14, v11, Lf95;->a:I

    .line 117
    .line 118
    iget v15, v11, Lf95;->d:I

    .line 119
    .line 120
    iget v7, v11, Lf95;->c:I

    .line 121
    .line 122
    iget v11, v11, Lf95;->b:I

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    iget v12, v13, Lf95;->a:I

    .line 127
    .line 128
    iget v9, v13, Lf95;->d:I

    .line 129
    .line 130
    move-object/from16 v17, v4

    .line 131
    .line 132
    iget v4, v13, Lf95;->c:I

    .line 133
    .line 134
    iget v13, v13, Lf95;->b:I

    .line 135
    .line 136
    if-gt v14, v12, :cond_5

    .line 137
    .line 138
    if-gt v11, v13, :cond_5

    .line 139
    .line 140
    if-gt v7, v4, :cond_5

    .line 141
    .line 142
    if-gt v15, v9, :cond_5

    .line 143
    .line 144
    move-object/from16 v18, v5

    .line 145
    .line 146
    move/from16 v5, v16

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object/from16 v18, v5

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    :goto_1
    if-lt v14, v12, :cond_6

    .line 153
    .line 154
    if-lt v11, v13, :cond_6

    .line 155
    .line 156
    if-lt v7, v4, :cond_6

    .line 157
    .line 158
    if-lt v15, v9, :cond_6

    .line 159
    .line 160
    move/from16 v4, v16

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v4, 0x1

    .line 164
    :goto_2
    if-eq v5, v4, :cond_8

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    aget v4, v17, v16

    .line 169
    .line 170
    or-int/2addr v4, v10

    .line 171
    aput v4, v17, v16

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    aget v4, v18, v16

    .line 175
    .line 176
    or-int/2addr v4, v10

    .line 177
    aput v4, v18, v16

    .line 178
    .line 179
    :cond_8
    :goto_3
    shl-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    move-object/from16 v4, v17

    .line 182
    .line 183
    move-object/from16 v5, v18

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    move-object/from16 v17, v4

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    aget v4, v17, v16

    .line 193
    .line 194
    aget v5, v18, v16

    .line 195
    .line 196
    or-int v6, v4, v5

    .line 197
    .line 198
    if-nez v6, :cond_a

    .line 199
    .line 200
    iput-object v1, v0, Lunc;->b:Luoc;

    .line 201
    .line 202
    const v0, 0x7f0a0110

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_11

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_a
    iget-object v7, v0, Lunc;->b:Luoc;

    .line 217
    .line 218
    and-int/lit8 v9, v4, 0x8

    .line 219
    .line 220
    if-eqz v9, :cond_b

    .line 221
    .line 222
    sget-object v4, Lvnc;->e:Landroid/view/animation/PathInterpolator;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    and-int/lit8 v9, v5, 0x8

    .line 226
    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    sget-object v4, Lvnc;->f:Lgu3;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    and-int/lit16 v4, v4, 0x207

    .line 233
    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    sget-object v4, Lvnc;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    and-int/lit16 v5, v5, 0x207

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    sget-object v4, Lvnc;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_e
    const/4 v4, 0x0

    .line 247
    :goto_4
    new-instance v5, Laoc;

    .line 248
    .line 249
    and-int/lit8 v9, v6, 0x8

    .line 250
    .line 251
    if-eqz v9, :cond_f

    .line 252
    .line 253
    const-wide/16 v9, 0xa0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_f
    const-wide/16 v9, 0xfa

    .line 257
    .line 258
    :goto_5
    invoke-direct {v5, v6, v4, v9, v10}, Laoc;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 259
    .line 260
    .line 261
    iget-object v4, v5, Laoc;->a:Lznc;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-virtual {v4, v9}, Lznc;->e(F)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    new-array v4, v4, [F

    .line 269
    .line 270
    fill-array-data v4, :array_0

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v9, v5, Laoc;->a:Lznc;

    .line 278
    .line 279
    invoke-virtual {v9}, Lznc;->b()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v2, v6}, Lroc;->i(I)Lf95;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v4, v7, Luoc;->a:Lroc;

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Lroc;->i(I)Lf95;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget v10, v2, Lf95;->a:I

    .line 298
    .line 299
    iget v11, v4, Lf95;->a:I

    .line 300
    .line 301
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iget v11, v2, Lf95;->b:I

    .line 306
    .line 307
    iget v12, v4, Lf95;->b:I

    .line 308
    .line 309
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iget v14, v2, Lf95;->c:I

    .line 314
    .line 315
    iget v15, v4, Lf95;->c:I

    .line 316
    .line 317
    move/from16 v17, v6

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    move-object/from16 v18, v7

    .line 324
    .line 325
    iget v7, v2, Lf95;->d:I

    .line 326
    .line 327
    iget v8, v4, Lf95;->d:I

    .line 328
    .line 329
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v10, v13, v6, v0}, Lf95;->c(IIII)Lf95;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget v2, v2, Lf95;->a:I

    .line 338
    .line 339
    iget v4, v4, Lf95;->a:I

    .line 340
    .line 341
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-static {v2, v4, v6, v7}, Lf95;->c(IIII)Lf95;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v7, Ley9;

    .line 362
    .line 363
    const/4 v4, 0x5

    .line 364
    invoke-direct {v7, v0, v2, v4}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    move/from16 v0, v16

    .line 368
    .line 369
    invoke-static {v3, v5, v1, v0}, Lvnc;->g(Landroid/view/View;Laoc;Luoc;Z)V

    .line 370
    .line 371
    .line 372
    move-object v3, v1

    .line 373
    new-instance v1, Ltnc;

    .line 374
    .line 375
    move-object/from16 v6, p1

    .line 376
    .line 377
    move-object v2, v5

    .line 378
    move/from16 v5, v17

    .line 379
    .line 380
    move-object/from16 v4, v18

    .line 381
    .line 382
    invoke-direct/range {v1 .. v6}, Ltnc;-><init>(Laoc;Luoc;Luoc;ILandroid/view/View;)V

    .line 383
    .line 384
    .line 385
    move-object v0, v3

    .line 386
    move-object v3, v6

    .line 387
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lbdc;

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-direct {v1, v4, v3, v2}, Lbdc;-><init>(BLandroid/view/View;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lg41;

    .line 400
    .line 401
    move-object v4, v2

    .line 402
    const/4 v2, 0x1

    .line 403
    move-object v5, v7

    .line 404
    const/4 v7, 0x0

    .line 405
    move-object v6, v9

    .line 406
    invoke-direct/range {v1 .. v7}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 407
    .line 408
    .line 409
    if-eqz v3, :cond_10

    .line 410
    .line 411
    new-instance v2, Lgz6;

    .line 412
    .line 413
    invoke-direct {v2, v3, v1}, Lgz6;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 424
    .line 425
    .line 426
    :goto_6
    move-object/from16 v1, p0

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_10
    const-string v1, "view == null"

    .line 430
    .line 431
    invoke-static {v1}, Lwx3;->u(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :goto_7
    iput-object v0, v1, Lunc;->b:Luoc;

    .line 436
    .line 437
    const v0, 0x7f0a0110

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_12

    .line 445
    .line 446
    :cond_11
    return-object p2

    .line 447
    :cond_12
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
