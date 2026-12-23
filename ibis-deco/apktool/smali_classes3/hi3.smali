.class public final Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:D

.field public final c:Z

.field public final d:Lot3;

.field public e:Landroid/widget/FrameLayout;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Ltw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lhi3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lon3;Lot3;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lon3;->b:Ldk2;

    .line 2
    .line 3
    iget-object v0, p2, Ldk2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lok3;

    .line 6
    .line 7
    iget-wide v0, v0, Lok3;->d:D

    .line 8
    .line 9
    iget-object p2, p2, Ldk2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lfi3;

    .line 12
    .line 13
    iget-boolean p2, p2, Lfi3;->d:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhi3;->f:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lhi3;->g:Z

    .line 27
    .line 28
    iput-object p1, p0, Lhi3;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-wide v0, p0, Lhi3;->b:D

    .line 31
    .line 32
    iput-boolean p2, p0, Lhi3;->c:Z

    .line 33
    .line 34
    new-instance p1, Ltw1;

    .line 35
    .line 36
    const/16 p2, 0x15

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ltw1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lhi3;->h:Ltw1;

    .line 42
    .line 43
    iput-object p3, p0, Lhi3;->d:Lot3;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lhi3;->e:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/HashSet;)Landroid/util/Pair;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_18

    .line 14
    .line 15
    const-string v4, "power"

    .line 16
    .line 17
    move-object/from16 v5, p0

    .line 18
    .line 19
    iget-object v5, v5, Lhi3;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v6, v4, Landroid/os/PowerManager;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    check-cast v4, Landroid/os/PowerManager;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    xor-int/2addr v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-nez v4, :cond_18

    .line 40
    .line 41
    const-string v4, "keyguard"

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v4, Landroid/app/KeyguardManager;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    check-cast v4, Landroid/app/KeyguardManager;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-nez v4, :cond_18

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_2
    move-object/from16 v4, p1

    .line 70
    .line 71
    :goto_2
    if-eqz v4, :cond_4

    .line 72
    .line 73
    instance-of v5, v4, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    check-cast v4, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x0

    .line 84
    cmpg-float v5, v5, v6

    .line 85
    .line 86
    if-gtz v5, :cond_3

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    mul-int/2addr v5, v4

    .line 104
    new-instance v4, Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v6, p1

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_5

    .line 116
    .line 117
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_5
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    sub-int/2addr v9, v10

    .line 127
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    sub-int/2addr v10, v11

    .line 132
    mul-int/2addr v10, v9

    .line 133
    int-to-double v9, v10

    .line 134
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    :goto_3
    if-eqz v6, :cond_16

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_6

    .line 143
    .line 144
    instance-of v14, v13, Landroid/view/ViewGroup;

    .line 145
    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    :cond_6
    move-wide/from16 v16, v1

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_7
    check-cast v13, Landroid/view/ViewGroup;

    .line 159
    .line 160
    move-wide/from16 v16, v1

    .line 161
    .line 162
    move v15, v7

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_4
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ge v14, v1, :cond_14

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v6, :cond_8

    .line 175
    .line 176
    move-object/from16 p1, v6

    .line 177
    .line 178
    move-wide/from16 v18, v9

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    float-to-double v7, v2

    .line 194
    cmpg-double v2, v7, v16

    .line 195
    .line 196
    if-lez v2, :cond_9

    .line 197
    .line 198
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    move-object v2, v1

    .line 203
    check-cast v2, Landroid/view/ViewGroup;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    :goto_5
    move-object/from16 p1, v6

    .line 213
    .line 214
    move-wide/from16 v18, v9

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_a
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    cmpl-float v2, v2, v7

    .line 227
    .line 228
    if-gtz v2, :cond_9

    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    cmpl-float v2, v2, v7

    .line 239
    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    if-nez v15, :cond_9

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    new-instance v2, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 264
    .line 265
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 266
    .line 267
    if-le v1, v7, :cond_9

    .line 268
    .line 269
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 272
    .line 273
    if-le v1, v7, :cond_9

    .line 274
    .line 275
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 276
    .line 277
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    if-le v1, v7, :cond_9

    .line 280
    .line 281
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 282
    .line 283
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    if-gt v1, v7, :cond_e

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    new-instance v1, Landroid/graphics/Rect;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-direct {v1, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 292
    .line 293
    .line 294
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 295
    .line 296
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 297
    .line 298
    if-ge v8, v7, :cond_f

    .line 299
    .line 300
    new-instance v1, Landroid/graphics/Rect;

    .line 301
    .line 302
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 305
    .line 306
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 307
    .line 308
    move-object/from16 p1, v6

    .line 309
    .line 310
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 311
    .line 312
    invoke-direct {v1, v7, v8, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    move-object/from16 p1, v6

    .line 317
    .line 318
    :goto_7
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 319
    .line 320
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 321
    .line 322
    if-ge v0, v6, :cond_10

    .line 323
    .line 324
    new-instance v0, Landroid/graphics/Rect;

    .line 325
    .line 326
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 327
    .line 328
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 329
    .line 330
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 331
    .line 332
    move-wide/from16 v18, v9

    .line 333
    .line 334
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 335
    .line 336
    invoke-direct {v0, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 337
    .line 338
    .line 339
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 342
    .line 343
    sub-int/2addr v6, v7

    .line 344
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 345
    .line 346
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 347
    .line 348
    sub-int/2addr v7, v8

    .line 349
    mul-int/2addr v7, v6

    .line 350
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 351
    .line 352
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    sub-int/2addr v6, v8

    .line 355
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 356
    .line 357
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 358
    .line 359
    sub-int/2addr v8, v9

    .line 360
    mul-int/2addr v8, v6

    .line 361
    if-ge v7, v8, :cond_11

    .line 362
    .line 363
    move-object v1, v0

    .line 364
    goto :goto_8

    .line 365
    :cond_10
    move-wide/from16 v18, v9

    .line 366
    .line 367
    :cond_11
    :goto_8
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 370
    .line 371
    if-ge v0, v6, :cond_12

    .line 372
    .line 373
    new-instance v0, Landroid/graphics/Rect;

    .line 374
    .line 375
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 378
    .line 379
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 380
    .line 381
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    .line 382
    .line 383
    invoke-direct {v0, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 384
    .line 385
    .line 386
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 387
    .line 388
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 389
    .line 390
    sub-int/2addr v6, v7

    .line 391
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 392
    .line 393
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 394
    .line 395
    sub-int/2addr v7, v8

    .line 396
    mul-int/2addr v7, v6

    .line 397
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 398
    .line 399
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 400
    .line 401
    sub-int/2addr v6, v8

    .line 402
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 403
    .line 404
    iget v9, v0, Landroid/graphics/Rect;->left:I

    .line 405
    .line 406
    sub-int/2addr v8, v9

    .line 407
    mul-int/2addr v8, v6

    .line 408
    if-ge v7, v8, :cond_12

    .line 409
    .line 410
    move-object v1, v0

    .line 411
    :cond_12
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 412
    .line 413
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 414
    .line 415
    if-ge v0, v6, :cond_13

    .line 416
    .line 417
    new-instance v0, Landroid/graphics/Rect;

    .line 418
    .line 419
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 420
    .line 421
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 422
    .line 423
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 424
    .line 425
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 426
    .line 427
    invoke-direct {v0, v6, v7, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 428
    .line 429
    .line 430
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 431
    .line 432
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 433
    .line 434
    sub-int/2addr v2, v4

    .line 435
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 436
    .line 437
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 438
    .line 439
    sub-int/2addr v4, v6

    .line 440
    mul-int/2addr v4, v2

    .line 441
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 442
    .line 443
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 444
    .line 445
    sub-int/2addr v2, v6

    .line 446
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 447
    .line 448
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 449
    .line 450
    sub-int/2addr v6, v7

    .line 451
    mul-int/2addr v6, v2

    .line 452
    if-ge v4, v6, :cond_13

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    goto :goto_9

    .line 456
    :cond_13
    move-object v4, v1

    .line 457
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 458
    .line 459
    move-object/from16 v6, p1

    .line 460
    .line 461
    move-object/from16 v0, p2

    .line 462
    .line 463
    move-wide/from16 v9, v18

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_14
    :goto_a
    move-object/from16 p1, v6

    .line 469
    .line 470
    move-wide/from16 v18, v9

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleY()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    mul-float/2addr v1, v0

    .line 481
    float-to-double v0, v1

    .line 482
    mul-double/2addr v11, v0

    .line 483
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    instance-of v1, v0, Landroid/view/View;

    .line 488
    .line 489
    if-nez v1, :cond_15

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_15
    move-object v6, v0

    .line 493
    check-cast v6, Landroid/view/View;

    .line 494
    .line 495
    move-object/from16 v0, p2

    .line 496
    .line 497
    move-wide/from16 v1, v16

    .line 498
    .line 499
    move-wide/from16 v9, v18

    .line 500
    .line 501
    const/4 v7, 0x1

    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_16
    move-wide/from16 v16, v1

    .line 505
    .line 506
    move-wide/from16 v18, v9

    .line 507
    .line 508
    :goto_b
    int-to-double v0, v5

    .line 509
    mul-double/2addr v0, v11

    .line 510
    cmpg-double v2, v0, v16

    .line 511
    .line 512
    if-gtz v2, :cond_17

    .line 513
    .line 514
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :cond_17
    div-double v9, v18, v0

    .line 520
    .line 521
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 526
    .line 527
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 528
    .line 529
    sub-int/2addr v3, v5

    .line 530
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 531
    .line 532
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 533
    .line 534
    sub-int/2addr v5, v4

    .line 535
    mul-int/2addr v5, v3

    .line 536
    int-to-double v3, v5

    .line 537
    div-double/2addr v3, v0

    .line 538
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :cond_18
    :goto_c
    invoke-static {v3, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0
.end method
