.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lts;->A:B

    .line 2
    .line 3
    iput p1, p0, Lts;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Lts;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lts;->A:B

    iput-object p1, p0, Lts;->D:Ljava/lang/Object;

    iput p2, p0, Lts;->B:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lts;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget v8, v0, Lts;->B:F

    .line 13
    .line 14
    iget-object v0, v0, Lts;->D:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lvtb;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Lvtb;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v9, v0, Lvtb;->g:Lrj7;

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v9}, Lrj7;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    const-wide/high16 v12, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v3, v10, v12

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v9, v1, v2}, Lrj7;->i(J)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lvtb;->a:Lnp6;

    .line 51
    .line 52
    iget-object v3, v3, Lnp6;->a:Ltj7;

    .line 53
    .line 54
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v9}, Lrj7;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sub-long/2addr v1, v9

    .line 64
    cmpg-float v3, v8, v6

    .line 65
    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    long-to-double v1, v1

    .line 75
    float-to-double v9, v8

    .line 76
    div-double/2addr v1, v9

    .line 77
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    :cond_1
    iget-object v6, v0, Lvtb;->b:Lvtb;

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    iget-object v6, v0, Lvtb;->f:Lrj7;

    .line 86
    .line 87
    invoke-virtual {v6, v1, v2}, Lrj7;->i(J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-lez v3, :cond_3

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_3
    invoke-virtual {v0, v1, v2, v4}, Lvtb;->j(JZ)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-object v7

    .line 103
    :pswitch_0
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v6, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x80000000

    .line 124
    .line 125
    :try_start_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    neg-float v1, v8

    .line 137
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    neg-float v3, v8

    .line 151
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_1
    check-cast v0, [F

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lorg/jetbrains/skia/PathBuilder;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    aget v3, v0, v3

    .line 165
    .line 166
    const v5, 0x40c90fdb

    .line 167
    .line 168
    .line 169
    mul-float/2addr v3, v5

    .line 170
    const v9, 0x3fc90fdb

    .line 171
    .line 172
    .line 173
    sub-float/2addr v3, v9

    .line 174
    aget v0, v0, v2

    .line 175
    .line 176
    const v2, 0x3ca3d70a    # 0.02f

    .line 177
    .line 178
    .line 179
    const v9, 0x3f7ae148    # 0.98f

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v9}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    mul-float/2addr v0, v5

    .line 187
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 188
    .line 189
    const/high16 v5, -0x40800000    # -1.0f

    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual {v2, v5, v5, v9, v9}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/high16 v5, 0x43340000    # 180.0f

    .line 198
    .line 199
    mul-float v9, v3, v5

    .line 200
    .line 201
    const v10, 0x40490fdb    # (float)Math.PI

    .line 202
    .line 203
    .line 204
    div-float/2addr v9, v10

    .line 205
    mul-float/2addr v5, v0

    .line 206
    div-float/2addr v5, v10

    .line 207
    invoke-virtual {v1, v2, v9, v5, v4}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 208
    .line 209
    .line 210
    add-float/2addr v3, v0

    .line 211
    float-to-double v4, v3

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    double-to-float v2, v9

    .line 217
    mul-float/2addr v2, v8

    .line 218
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    double-to-float v4, v4

    .line 223
    mul-float/2addr v4, v8

    .line 224
    invoke-virtual {v1, v2, v4}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 225
    .line 226
    .line 227
    cmpl-float v2, v8, v6

    .line 228
    .line 229
    if-lez v2, :cond_5

    .line 230
    .line 231
    neg-float v0, v0

    .line 232
    invoke-static {v1, v8, v3, v0}, Luw9;->c(Lorg/jetbrains/skia/PathBuilder;FFF)V

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :pswitch_2
    check-cast v0, Lnp0;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Luc3;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v2, "uTexture"

    .line 249
    .line 250
    invoke-virtual {v1, v5, v2}, Luc3;->g(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v2, "uTexMatrix"

    .line 254
    .line 255
    iget-object v3, v0, Lnp0;->k:[F

    .line 256
    .line 257
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 258
    .line 259
    .line 260
    const-string v2, "uPosMatrix"

    .line 261
    .line 262
    iget-object v3, v0, Lnp0;->u:[F

    .line 263
    .line 264
    invoke-virtual {v1, v2, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 265
    .line 266
    .line 267
    const-string v2, "uSourceTexMatrix"

    .line 268
    .line 269
    iget-object v0, v0, Lnp0;->s:[F

    .line 270
    .line 271
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 272
    .line 273
    .line 274
    const-string v0, "uOpacity"

    .line 275
    .line 276
    invoke-virtual {v1, v0, v8}, Luc3;->d(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    const-string v0, "uEdgeFadeTiles"

    .line 280
    .line 281
    const/high16 v2, 0x40a00000    # 5.0f

    .line 282
    .line 283
    invoke-virtual {v1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41f80000    # 31.0f

    .line 287
    .line 288
    invoke-static {v0, v0}, Lzoe;->k(FF)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lzoe;->f:[F

    .line 292
    .line 293
    const-string v2, "uTileSpan"

    .line 294
    .line 295
    invoke-virtual {v1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :pswitch_3
    check-cast v0, Ltp;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lur8;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    mul-float/2addr v0, v8

    .line 319
    invoke-virtual {v1, v0}, Lur8;->b(F)V

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
    :pswitch_4
    check-cast v0, Lvj8;

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lju2;

    .line 328
    .line 329
    invoke-interface {v1}, Lih4;->E()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "waiting"

    .line 334
    .line 335
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-interface {v1}, Lju2;->I()Landroidx/compose/foundation/gestures/Orientation;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_7

    .line 344
    .line 345
    invoke-interface {v1}, Lju2;->I()Landroidx/compose/foundation/gestures/Orientation;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v3, Lqu2;->a:Ldb;

    .line 353
    .line 354
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 355
    .line 356
    const/high16 v6, 0x41f00000    # 30.0f

    .line 357
    .line 358
    if-ne v1, v3, :cond_6

    .line 359
    .line 360
    cmpg-float v1, v8, v6

    .line 361
    .line 362
    if-gtz v1, :cond_7

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_6
    cmpl-float v1, v8, v6

    .line 366
    .line 367
    if-lez v1, :cond_7

    .line 368
    .line 369
    const/high16 v1, 0x42b40000    # 90.0f

    .line 370
    .line 371
    cmpg-float v1, v8, v1

    .line 372
    .line 373
    if-gtz v1, :cond_7

    .line 374
    .line 375
    :goto_0
    move v1, v4

    .line 376
    goto :goto_1

    .line 377
    :cond_7
    move v1, v5

    .line 378
    :goto_1
    iget-boolean v3, v0, Lvj8;->A:Z

    .line 379
    .line 380
    if-nez v3, :cond_8

    .line 381
    .line 382
    if-eqz v2, :cond_9

    .line 383
    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    :cond_8
    move v5, v4

    .line 387
    :cond_9
    iput-boolean v5, v0, Lvj8;->A:Z

    .line 388
    .line 389
    xor-int/2addr v5, v4

    .line 390
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_5
    check-cast v0, Lv91;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v9

    .line 405
    invoke-virtual {v0, v9, v10}, Lv91;->l(J)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget v0, v0, Lv91;->o:F

    .line 410
    .line 411
    const/4 v7, 0x4

    .line 412
    new-array v7, v7, [F

    .line 413
    .line 414
    aput v8, v7, v5

    .line 415
    .line 416
    aput v1, v7, v4

    .line 417
    .line 418
    aput v0, v7, v2

    .line 419
    .line 420
    aput v6, v7, v3

    .line 421
    .line 422
    return-object v7

    .line 423
    :pswitch_6
    check-cast v0, Lwy9;

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lur8;

    .line 428
    .line 429
    iget-object v0, v0, Lwy9;->f:Lwf;

    .line 430
    .line 431
    iget-object v0, v0, Lwf;->j:Lpj7;

    .line 432
    .line 433
    invoke-virtual {v0}, Lpj7;->h()F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iget-wide v2, v1, Lur8;->Q:J

    .line 438
    .line 439
    const-wide v4, 0xffffffffL

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    and-long/2addr v2, v4

    .line 445
    long-to-int v2, v2

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_a

    .line 455
    .line 456
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_a

    .line 461
    .line 462
    cmpg-float v3, v2, v6

    .line 463
    .line 464
    if-eqz v3, :cond_a

    .line 465
    .line 466
    invoke-static {v1, v8}, Lwh9;->e(Lur8;F)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v1, v3}, Lur8;->h(F)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v8}, Lwh9;->f(Lur8;F)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v1, v3}, Lur8;->i(F)V

    .line 478
    .line 479
    .line 480
    add-float/2addr v0, v2

    .line 481
    div-float/2addr v0, v2

    .line 482
    const/high16 v2, 0x3f000000    # 0.5f

    .line 483
    .line 484
    invoke-static {v2, v0}, Lkdh;->g(FF)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    invoke-virtual {v1, v2, v3}, Lur8;->m(J)V

    .line 489
    .line 490
    .line 491
    :cond_a
    return-object v7

    .line 492
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v9, p1

    .line 495
    .line 496
    check-cast v9, Ll91;

    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v1, v9, Ll91;->e:Ljava/util/Map;

    .line 502
    .line 503
    const/high16 v2, 0x42c80000    # 100.0f

    .line 504
    .line 505
    div-float/2addr v8, v2

    .line 506
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v3, Lf57;

    .line 511
    .line 512
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0xef

    .line 522
    .line 523
    const-wide/16 v10, 0x0

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    const-wide/16 v14, 0x0

    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    invoke-static/range {v9 .. v18}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
