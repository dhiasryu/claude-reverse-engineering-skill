.class public final Lrja;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;


# instance fields
.field public final R:Lej;

.field public final S:Le03;

.field public T:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lmwa;Lej;Le03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrja;->R:Lej;

    .line 5
    .line 6
    iput-object p3, p0, Lrja;->S:Le03;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final R(Lsn5;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsn5;->A:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v0, Lrja;->R:Lej;

    .line 12
    .line 13
    invoke-virtual {v5, v3, v4}, Lej;->l(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v5, Lej;->d:Ltj7;

    .line 29
    .line 30
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Lm1a;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lsn5;->drawContent()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v6, v0, Lrja;->S:Le03;

    .line 52
    .line 53
    if-nez v4, :cond_9

    .line 54
    .line 55
    iget-object v0, v6, Le03;->d:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, v6, Le03;->e:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, v6, Le03;->f:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, v6, Le03;->g:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v0, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-virtual {v1}, Lsn5;->drawContent()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->roundToPx-0680j_4(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    iget-object v7, v6, Le03;->d:Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    invoke-static {v7}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/4 v8, 0x1

    .line 129
    if-nez v7, :cond_a

    .line 130
    .line 131
    iget-object v7, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 132
    .line 133
    invoke-static {v7}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_a

    .line 138
    .line 139
    iget-object v7, v6, Le03;->e:Landroid/widget/EdgeEffect;

    .line 140
    .line 141
    invoke-static {v7}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_a

    .line 146
    .line 147
    iget-object v7, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 148
    .line 149
    invoke-static {v7}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_a

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move v7, v8

    .line 158
    :goto_0
    iget-object v10, v6, Le03;->f:Landroid/widget/EdgeEffect;

    .line 159
    .line 160
    invoke-static {v10}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_b

    .line 165
    .line 166
    iget-object v10, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 167
    .line 168
    invoke-static {v10}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_b

    .line 173
    .line 174
    iget-object v10, v6, Le03;->g:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-static {v10}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_b

    .line 181
    .line 182
    iget-object v10, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v10}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_b

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    goto :goto_1

    .line 192
    :cond_b
    move v10, v8

    .line 193
    :goto_1
    if-eqz v7, :cond_d

    .line 194
    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {v11, v12, v13}, Lja6;->y(Landroid/graphics/RenderNode;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_c
    invoke-virtual {v0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-static {v4}, Ly86;->f(F)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    shl-int/2addr v13, v8

    .line 226
    add-int/2addr v12, v13

    .line 227
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    invoke-static {v11, v12, v13}, Lja6;->y(Landroid/graphics/RenderNode;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_d
    if-eqz v10, :cond_2e

    .line 236
    .line 237
    invoke-virtual {v0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-static {v4}, Ly86;->f(F)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    shl-int/2addr v14, v8

    .line 254
    add-int/2addr v13, v14

    .line 255
    invoke-static {v11, v12, v13}, Lja6;->y(Landroid/graphics/RenderNode;II)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual {v0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v11}, Lja6;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iget-object v12, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 267
    .line 268
    invoke-static {v12}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/high16 v13, 0x42b40000    # 90.0f

    .line 273
    .line 274
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 275
    .line 276
    if-eqz v12, :cond_f

    .line 277
    .line 278
    iget-object v12, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 279
    .line 280
    if-nez v12, :cond_e

    .line 281
    .line 282
    invoke-virtual {v6, v14}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 287
    .line 288
    :cond_e
    invoke-static {v13, v12, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 292
    .line 293
    .line 294
    :cond_f
    iget-object v12, v6, Le03;->f:Landroid/widget/EdgeEffect;

    .line 295
    .line 296
    invoke-static {v12}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    const/high16 v15, 0x43870000    # 270.0f

    .line 301
    .line 302
    const/high16 v16, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const-wide v17, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    if-eqz v12, :cond_13

    .line 310
    .line 311
    invoke-virtual {v6}, Le03;->c()Landroid/widget/EdgeEffect;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v15, v12, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    iget-object v13, v6, Le03;->f:Landroid/widget/EdgeEffect;

    .line 320
    .line 321
    invoke-static {v13}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_14

    .line 326
    .line 327
    invoke-virtual {v5}, Lej;->f()J

    .line 328
    .line 329
    .line 330
    move-result-wide v21

    .line 331
    and-long v8, v21, v17

    .line 332
    .line 333
    long-to-int v8, v8

    .line 334
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    iget-object v9, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 339
    .line 340
    if-nez v9, :cond_10

    .line 341
    .line 342
    invoke-virtual {v6, v14}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iput-object v9, v6, Le03;->j:Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    :cond_10
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v15, 0x1f

    .line 351
    .line 352
    if-lt v13, v15, :cond_11

    .line 353
    .line 354
    invoke-static {v12}, Lbi;->d(Landroid/widget/EdgeEffect;)F

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    goto :goto_3

    .line 359
    :cond_11
    const/4 v12, 0x0

    .line 360
    :goto_3
    sub-float v8, v16, v8

    .line 361
    .line 362
    if-lt v13, v15, :cond_12

    .line 363
    .line 364
    invoke-static {v9, v12, v8}, Lbi;->f(Landroid/widget/EdgeEffect;FF)F

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_12
    invoke-virtual {v9, v12, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_13
    const/16 v20, 0x0

    .line 373
    .line 374
    :cond_14
    :goto_4
    iget-object v8, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 375
    .line 376
    invoke-static {v8}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    const/high16 v9, 0x43340000    # 180.0f

    .line 381
    .line 382
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 383
    .line 384
    if-eqz v8, :cond_16

    .line 385
    .line 386
    iget-object v8, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 387
    .line 388
    if-nez v8, :cond_15

    .line 389
    .line 390
    invoke-virtual {v6, v12}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iput-object v8, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 395
    .line 396
    :cond_15
    invoke-static {v9, v8, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 400
    .line 401
    .line 402
    :cond_16
    iget-object v8, v6, Le03;->d:Landroid/widget/EdgeEffect;

    .line 403
    .line 404
    invoke-static {v8}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/16 v15, 0x20

    .line 409
    .line 410
    if-eqz v8, :cond_1b

    .line 411
    .line 412
    invoke-virtual {v6}, Le03;->e()Landroid/widget/EdgeEffect;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static {v13, v8, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 418
    .line 419
    .line 420
    move-result v21

    .line 421
    if-nez v21, :cond_17

    .line 422
    .line 423
    if-nez v20, :cond_17

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_17
    const/16 v20, 0x1

    .line 429
    .line 430
    :goto_5
    iget-object v13, v6, Le03;->d:Landroid/widget/EdgeEffect;

    .line 431
    .line 432
    invoke-static {v13}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v5}, Lej;->f()J

    .line 439
    .line 440
    .line 441
    move-result-wide v23

    .line 442
    move v13, v10

    .line 443
    shr-long v9, v23, v15

    .line 444
    .line 445
    long-to-int v9, v9

    .line 446
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    iget-object v10, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 451
    .line 452
    if-nez v10, :cond_18

    .line 453
    .line 454
    invoke-virtual {v6, v12}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    iput-object v10, v6, Le03;->h:Landroid/widget/EdgeEffect;

    .line 459
    .line 460
    :cond_18
    move/from16 v23, v15

    .line 461
    .line 462
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    .line 464
    const/16 v0, 0x1f

    .line 465
    .line 466
    if-lt v15, v0, :cond_19

    .line 467
    .line 468
    invoke-static {v8}, Lbi;->d(Landroid/widget/EdgeEffect;)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_6

    .line 473
    :cond_19
    const/4 v8, 0x0

    .line 474
    :goto_6
    if-lt v15, v0, :cond_1a

    .line 475
    .line 476
    invoke-static {v10, v8, v9}, Lbi;->f(Landroid/widget/EdgeEffect;FF)F

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_1a
    invoke-virtual {v10, v8, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_1b
    move v13, v10

    .line 485
    move/from16 v23, v15

    .line 486
    .line 487
    :goto_7
    iget-object v0, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 488
    .line 489
    invoke-static {v0}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1d

    .line 494
    .line 495
    iget-object v0, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 496
    .line 497
    if-nez v0, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v6, v14}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 504
    .line 505
    :cond_1c
    const/high16 v8, 0x43870000    # 270.0f

    .line 506
    .line 507
    invoke-static {v8, v0, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 511
    .line 512
    .line 513
    :cond_1d
    iget-object v0, v6, Le03;->g:Landroid/widget/EdgeEffect;

    .line 514
    .line 515
    invoke-static {v0}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_22

    .line 520
    .line 521
    invoke-virtual {v6}, Le03;->d()Landroid/widget/EdgeEffect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/high16 v8, 0x42b40000    # 90.0f

    .line 526
    .line 527
    invoke-static {v8, v0, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_1e

    .line 532
    .line 533
    if-nez v20, :cond_1e

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_1e
    const/16 v20, 0x1

    .line 539
    .line 540
    :goto_8
    iget-object v8, v6, Le03;->g:Landroid/widget/EdgeEffect;

    .line 541
    .line 542
    invoke-static {v8}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_22

    .line 547
    .line 548
    invoke-virtual {v5}, Lej;->f()J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    and-long v8, v8, v17

    .line 553
    .line 554
    long-to-int v8, v8

    .line 555
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    iget-object v9, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 560
    .line 561
    if-nez v9, :cond_1f

    .line 562
    .line 563
    invoke-virtual {v6, v14}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iput-object v9, v6, Le03;->k:Landroid/widget/EdgeEffect;

    .line 568
    .line 569
    :cond_1f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    .line 571
    const/16 v15, 0x1f

    .line 572
    .line 573
    if-lt v10, v15, :cond_20

    .line 574
    .line 575
    invoke-static {v0}, Lbi;->d(Landroid/widget/EdgeEffect;)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    goto :goto_9

    .line 580
    :cond_20
    const/4 v0, 0x0

    .line 581
    :goto_9
    if-lt v10, v15, :cond_21

    .line 582
    .line 583
    invoke-static {v9, v0, v8}, Lbi;->f(Landroid/widget/EdgeEffect;FF)F

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_21
    invoke-virtual {v9, v0, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 588
    .line 589
    .line 590
    :cond_22
    :goto_a
    iget-object v0, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 591
    .line 592
    invoke-static {v0}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_24

    .line 597
    .line 598
    iget-object v0, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 599
    .line 600
    if-nez v0, :cond_23

    .line 601
    .line 602
    invoke-virtual {v6, v12}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 607
    .line 608
    :cond_23
    const/4 v8, 0x0

    .line 609
    invoke-static {v8, v0, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_24
    const/4 v8, 0x0

    .line 617
    :goto_b
    iget-object v0, v6, Le03;->e:Landroid/widget/EdgeEffect;

    .line 618
    .line 619
    invoke-static {v0}, Le03;->f(Landroid/widget/EdgeEffect;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_2a

    .line 624
    .line 625
    invoke-virtual {v6}, Le03;->b()Landroid/widget/EdgeEffect;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/high16 v9, 0x43340000    # 180.0f

    .line 630
    .line 631
    invoke-static {v9, v0, v11}, Lrja;->n0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_25

    .line 636
    .line 637
    if-nez v20, :cond_25

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_25
    const/16 v19, 0x1

    .line 643
    .line 644
    :goto_c
    iget-object v9, v6, Le03;->e:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    invoke-static {v9}, Le03;->g(Landroid/widget/EdgeEffect;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-eqz v9, :cond_29

    .line 651
    .line 652
    invoke-virtual {v5}, Lej;->f()J

    .line 653
    .line 654
    .line 655
    move-result-wide v9

    .line 656
    shr-long v9, v9, v23

    .line 657
    .line 658
    long-to-int v9, v9

    .line 659
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    iget-object v10, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 664
    .line 665
    if-nez v10, :cond_26

    .line 666
    .line 667
    invoke-virtual {v6, v12}, Le03;->a(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    iput-object v10, v6, Le03;->i:Landroid/widget/EdgeEffect;

    .line 672
    .line 673
    :cond_26
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 674
    .line 675
    const/16 v15, 0x1f

    .line 676
    .line 677
    if-lt v6, v15, :cond_27

    .line 678
    .line 679
    invoke-static {v0}, Lbi;->d(Landroid/widget/EdgeEffect;)F

    .line 680
    .line 681
    .line 682
    move-result v21

    .line 683
    move/from16 v0, v21

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_27
    move v0, v8

    .line 687
    :goto_d
    sub-float v9, v16, v9

    .line 688
    .line 689
    if-lt v6, v15, :cond_28

    .line 690
    .line 691
    invoke-static {v10, v0, v9}, Lbi;->f(Landroid/widget/EdgeEffect;FF)F

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_28
    invoke-virtual {v10, v0, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 696
    .line 697
    .line 698
    :cond_29
    :goto_e
    move/from16 v20, v19

    .line 699
    .line 700
    :cond_2a
    if-eqz v20, :cond_2b

    .line 701
    .line 702
    invoke-virtual {v5}, Lej;->g()V

    .line 703
    .line 704
    .line 705
    :cond_2b
    if-eqz v13, :cond_2c

    .line 706
    .line 707
    move v5, v8

    .line 708
    goto :goto_f

    .line 709
    :cond_2c
    move v5, v4

    .line 710
    :goto_f
    if-eqz v7, :cond_2d

    .line 711
    .line 712
    move v4, v8

    .line 713
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v6, Lrg;

    .line 718
    .line 719
    invoke-direct {v6}, Lrg;-><init>()V

    .line 720
    .line 721
    .line 722
    iput-object v11, v6, Lrg;->a:Landroid/graphics/Canvas;

    .line 723
    .line 724
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 725
    .line 726
    .line 727
    move-result-wide v7

    .line 728
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 757
    .line 758
    .line 759
    move-result-wide v12

    .line 760
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    invoke-interface {v15, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v15, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v15, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v15, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 782
    .line 783
    .line 784
    const/4 v0, 0x0

    .line 785
    invoke-interface {v15, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Lrg;->save()V

    .line 789
    .line 790
    .line 791
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v0, v5, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 800
    .line 801
    .line 802
    :try_start_1
    invoke-virtual {v1}, Lsn5;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 803
    .line 804
    .line 805
    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    neg-float v1, v5

    .line 814
    neg-float v4, v4

    .line 815
    invoke-interface {v0, v1, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 816
    .line 817
    .line 818
    invoke-virtual {v6}, Lrg;->restore()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v0, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {p0 .. p0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lja6;->o(Landroid/graphics/RenderNode;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {p0 .. p0}, Lrja;->o0()Landroid/graphics/RenderNode;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-static {v3, v1}, Lja6;->n(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :catchall_0
    move-exception v0

    .line 866
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    neg-float v3, v5

    .line 875
    neg-float v4, v4

    .line 876
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 880
    :catchall_1
    move-exception v0

    .line 881
    invoke-virtual {v6}, Lrg;->restore()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v1, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_2e
    invoke-virtual {v1}, Lsn5;->drawContent()V

    .line 905
    .line 906
    .line 907
    return-void
.end method

.method public final o0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lrja;->T:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lja6;->g()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lrja;->T:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
