.class public final synthetic Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lgr1;

.field public final synthetic B:Loj8;

.field public final synthetic D:Lb27;

.field public final synthetic E:Landroidx/compose/ui/graphics/SolidColor;

.field public final synthetic F:Lxj8;

.field public final synthetic G:Lak8;

.field public final synthetic H:J

.field public final synthetic I:Z

.field public final synthetic J:Lrk7;

.field public final synthetic K:Lhp0;


# direct methods
.method public synthetic constructor <init>(Lgr1;Loj8;Lb27;Landroidx/compose/ui/graphics/SolidColor;Lxj8;Lak8;JILrk7;Lhp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq0;->A:Lgr1;

    .line 5
    .line 6
    iput-object p2, p0, Lqq0;->B:Loj8;

    .line 7
    .line 8
    iput-object p3, p0, Lqq0;->D:Lb27;

    .line 9
    .line 10
    iput-object p4, p0, Lqq0;->E:Landroidx/compose/ui/graphics/SolidColor;

    .line 11
    .line 12
    iput-object p5, p0, Lqq0;->F:Lxj8;

    .line 13
    .line 14
    iput-object p6, p0, Lqq0;->G:Lak8;

    .line 15
    .line 16
    iput-wide p7, p0, Lqq0;->H:J

    .line 17
    .line 18
    iput-boolean p9, p0, Lqq0;->I:Z

    .line 19
    .line 20
    iput-object p10, p0, Lqq0;->J:Lrk7;

    .line 21
    .line 22
    iput-object p11, p0, Lqq0;->K:Lhp0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lqq0;->J:Lrk7;

    .line 4
    .line 5
    iget-object v15, v0, Lqq0;->K:Lhp0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v4, v0, Lqq0;->B:Loj8;

    .line 20
    .line 21
    invoke-virtual {v4}, Loj8;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v10, v4, Loj8;->b:F

    .line 26
    .line 27
    iget v11, v4, Loj8;->a:F

    .line 28
    .line 29
    sget-object v20, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    return-object v20

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    cmpg-float v6, v1, v5

    .line 36
    .line 37
    if-gez v6, :cond_1

    .line 38
    .line 39
    move v1, v5

    .line 40
    :cond_1
    float-to-double v6, v1

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v1, v6

    .line 46
    invoke-virtual {v4}, Loj8;->f()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    float-to-double v8, v6

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    double-to-float v6, v8

    .line 59
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    cmpg-float v6, v1, v5

    .line 64
    .line 65
    if-gez v6, :cond_2

    .line 66
    .line 67
    move v12, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v12, v1

    .line 70
    :goto_0
    mul-float v22, v12, v7

    .line 71
    .line 72
    invoke-virtual {v4}, Loj8;->f()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpl-float v1, v22, v1

    .line 77
    .line 78
    iget-object v4, v0, Lqq0;->D:Lb27;

    .line 79
    .line 80
    iget-object v5, v0, Lqq0;->E:Landroidx/compose/ui/graphics/SolidColor;

    .line 81
    .line 82
    if-lez v1, :cond_3

    .line 83
    .line 84
    iget-object v4, v4, Lb27;->b:Lol;

    .line 85
    .line 86
    const/16 v10, 0x3c

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v20

    .line 97
    :cond_3
    move-object v13, v3

    .line 98
    move-object v3, v5

    .line 99
    iget-object v14, v0, Lqq0;->F:Lxj8;

    .line 100
    .line 101
    iget v1, v14, Lxj8;->A:F

    .line 102
    .line 103
    cmpg-float v1, v1, v12

    .line 104
    .line 105
    iget-object v5, v0, Lqq0;->G:Lak8;

    .line 106
    .line 107
    iget-wide v6, v0, Lqq0;->H:J

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    move-object v1, v5

    .line 116
    move-wide/from16 v37, v6

    .line 117
    .line 118
    move v2, v10

    .line 119
    move v4, v11

    .line 120
    move-object v3, v13

    .line 121
    move-object/from16 v17, v15

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_4
    iget-object v1, v0, Lqq0;->A:Lgr1;

    .line 126
    .line 127
    iget-object v8, v1, Lgr1;->D:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lqk;

    .line 130
    .line 131
    iget-object v9, v1, Lgr1;->E:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lrg;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-virtual {v8}, Lqk;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move-object/from16 p1, v3

    .line 146
    .line 147
    new-instance v3, Lx35;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Lx35;-><init>(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move-object/from16 p1, v3

    .line 154
    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    :goto_1
    iget-boolean v0, v0, Lqq0;->I:Z

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    iget v2, v3, Lx35;->a:I

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    :cond_6
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v8}, Lqk;->a()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-instance v3, Lx35;

    .line 172
    .line 173
    invoke-direct {v3, v2}, Lx35;-><init>(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move-object/from16 v3, v16

    .line 178
    .line 179
    :goto_2
    if-eqz v3, :cond_8

    .line 180
    .line 181
    iget v2, v3, Lx35;->a:I

    .line 182
    .line 183
    if-eq v0, v2, :cond_9

    .line 184
    .line 185
    :cond_8
    const/4 v2, 0x0

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const/4 v2, 0x1

    .line 188
    :goto_3
    const-wide v18, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-eqz v8, :cond_a

    .line 194
    .line 195
    if-eqz v9, :cond_a

    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    const/16 p0, 0x20

    .line 200
    .line 201
    shr-long v3, v6, p0

    .line 202
    .line 203
    long-to-int v3, v3

    .line 204
    iget-object v4, v8, Lqk;->a:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    move/from16 p2, v2

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-gt v3, v2, :cond_b

    .line 213
    .line 214
    and-long v2, v6, v18

    .line 215
    .line 216
    long-to-int v2, v2

    .line 217
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-gt v2, v3, :cond_b

    .line 222
    .line 223
    if-eqz p2, :cond_b

    .line 224
    .line 225
    :goto_4
    move-object v0, v8

    .line 226
    move-object v2, v9

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    move-object/from16 v16, v4

    .line 229
    .line 230
    const/16 p0, 0x20

    .line 231
    .line 232
    :cond_b
    shr-long v2, v6, p0

    .line 233
    .line 234
    long-to-int v2, v2

    .line 235
    and-long v3, v6, v18

    .line 236
    .line 237
    long-to-int v3, v3

    .line 238
    const/16 v4, 0x18

    .line 239
    .line 240
    invoke-static {v2, v3, v0, v4}, Lvbe;->b(IIII)Lqk;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iput-object v8, v1, Lgr1;->D:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v8}, Lsg;->a(Lqk;)Lrg;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iput-object v9, v1, Lgr1;->E:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    iget-object v3, v1, Lgr1;->F:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 256
    .line 257
    if-nez v3, :cond_c

    .line 258
    .line 259
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 260
    .line 261
    invoke-direct {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v3, v1, Lgr1;->F:Ljava/lang/Object;

    .line 265
    .line 266
    :cond_c
    move-object/from16 v23, v3

    .line 267
    .line 268
    invoke-static {v6, v7}, Lrle;->j(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object/from16 p2, v5

    .line 285
    .line 286
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v36, v5

    .line 291
    .line 292
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-wide/from16 v37, v6

    .line 297
    .line 298
    move-object v7, v5

    .line 299
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lrg;->save()V

    .line 320
    .line 321
    .line 322
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-wide v24, 0xff000000L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v24

    .line 336
    const/16 v34, 0x3a

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const-wide/16 v26, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    move-wide/from16 v28, v3

    .line 351
    .line 352
    invoke-static/range {v23 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v23

    .line 356
    .line 357
    neg-float v3, v11

    .line 358
    neg-float v4, v10

    .line 359
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v8, v16

    .line 371
    .line 372
    :try_start_0
    iget-object v8, v8, Lb27;->b:Lol;

    .line 373
    .line 374
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 375
    .line 376
    const/16 v27, 0x1e

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 389
    .line 390
    .line 391
    const/16 v30, 0x34

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    move-object/from16 v25, p1

    .line 402
    .line 403
    move-object/from16 v23, v1

    .line 404
    .line 405
    move-object/from16 v24, v8

    .line 406
    .line 407
    move-object/from16 v27, v21

    .line 408
    .line 409
    :try_start_1
    invoke-static/range {v23 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 410
    .line 411
    .line 412
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 413
    .line 414
    .line 415
    move-result-wide v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 416
    move-object/from16 v23, v1

    .line 417
    .line 418
    move-object v8, v2

    .line 419
    shr-long v1, v21, p0

    .line 420
    .line 421
    long-to-int v1, v1

    .line 422
    :try_start_3
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/high16 v2, 0x3f800000    # 1.0f

    .line 427
    .line 428
    add-float/2addr v1, v2

    .line 429
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 430
    .line 431
    .line 432
    move-result-wide v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 433
    move/from16 p1, v2

    .line 434
    .line 435
    move/from16 v16, v3

    .line 436
    .line 437
    shr-long v2, v21, p0

    .line 438
    .line 439
    long-to-int v2, v2

    .line 440
    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    div-float/2addr v1, v2

    .line 445
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    and-long v2, v2, v18

    .line 450
    .line 451
    long-to-int v2, v2

    .line 452
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    add-float v2, v2, p1

    .line 457
    .line 458
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 459
    .line 460
    .line 461
    move-result-wide v21

    .line 462
    move/from16 p0, v2

    .line 463
    .line 464
    and-long v2, v21, v18

    .line 465
    .line 466
    long-to-int v2, v2

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 471
    div-float v2, p0, v2

    .line 472
    .line 473
    move/from16 v18, v4

    .line 474
    .line 475
    :try_start_5
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    move-wide/from16 p0, v5

    .line 480
    .line 481
    invoke-interface/range {v23 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object/from16 v19, v5

    .line 486
    .line 487
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    invoke-interface/range {v21 .. v21}, Lt31;->save()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 496
    .line 497
    .line 498
    move-wide/from16 v21, v5

    .line 499
    .line 500
    :try_start_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v5, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 505
    .line 506
    .line 507
    move-object v1, v8

    .line 508
    const/16 v8, 0x1c

    .line 509
    .line 510
    move-object v2, v9

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    move-object v3, v7

    .line 516
    const/4 v7, 0x0

    .line 517
    move-object/from16 v24, v15

    .line 518
    .line 519
    move-object v15, v2

    .line 520
    move-object/from16 v2, v17

    .line 521
    .line 522
    move-object/from16 v17, v24

    .line 523
    .line 524
    move-object/from16 v39, p2

    .line 525
    .line 526
    move-object/from16 v24, v3

    .line 527
    .line 528
    move-object/from16 p2, v13

    .line 529
    .line 530
    move-object/from16 v13, v19

    .line 531
    .line 532
    move-object/from16 v3, v25

    .line 533
    .line 534
    move/from16 v19, v11

    .line 535
    .line 536
    move/from16 v40, v16

    .line 537
    .line 538
    move-object/from16 v16, v1

    .line 539
    .line 540
    move-object/from16 v1, v23

    .line 541
    .line 542
    move/from16 v41, v18

    .line 543
    .line 544
    move/from16 v18, v10

    .line 545
    .line 546
    move-wide/from16 v10, v21

    .line 547
    .line 548
    move-wide/from16 v22, p0

    .line 549
    .line 550
    move/from16 p1, v12

    .line 551
    .line 552
    move-object/from16 v21, v14

    .line 553
    .line 554
    move/from16 v14, v40

    .line 555
    .line 556
    move/from16 v12, v41

    .line 557
    .line 558
    :try_start_7
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 559
    .line 560
    .line 561
    :try_start_8
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v2}, Lt31;->restore()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v13, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 569
    .line 570
    .line 571
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    neg-float v3, v14

    .line 580
    neg-float v4, v12

    .line 581
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Lrg;->restore()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v36

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v3, v24

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 602
    .line 603
    .line 604
    move-wide/from16 v2, v22

    .line 605
    .line 606
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, v39

    .line 615
    .line 616
    iput-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 617
    .line 618
    move/from16 v5, p1

    .line 619
    .line 620
    move-object/from16 v0, v21

    .line 621
    .line 622
    iput v5, v0, Lxj8;->A:F

    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    move/from16 v2, v18

    .line 627
    .line 628
    move/from16 v4, v19

    .line 629
    .line 630
    :goto_6
    invoke-static {v3, v4, v2}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 631
    .line 632
    .line 633
    :try_start_9
    iget-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lw35;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 636
    .line 637
    const/16 v18, 0x37a

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const-wide/16 v5, 0x0

    .line 642
    .line 643
    const-wide/16 v9, 0x0

    .line 644
    .line 645
    const-wide/16 v11, 0x0

    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v15, v17

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    move v1, v4

    .line 656
    move-wide/from16 v7, v37

    .line 657
    .line 658
    move-object v4, v0

    .line 659
    :try_start_a
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 660
    .line 661
    .line 662
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    neg-float v1, v1

    .line 671
    neg-float v2, v2

    .line 672
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 673
    .line 674
    .line 675
    return-object v20

    .line 676
    :catchall_0
    move-exception v0

    .line 677
    goto :goto_7

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    move v1, v4

    .line 680
    :goto_7
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    neg-float v1, v1

    .line 689
    neg-float v2, v2

    .line 690
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :catchall_2
    move-exception v0

    .line 695
    goto :goto_8

    .line 696
    :catchall_3
    move-exception v0

    .line 697
    move/from16 v14, v16

    .line 698
    .line 699
    move/from16 v12, v18

    .line 700
    .line 701
    move-object/from16 v13, v19

    .line 702
    .line 703
    move-wide/from16 v10, v21

    .line 704
    .line 705
    move-object/from16 v1, v23

    .line 706
    .line 707
    :goto_8
    :try_start_b
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v2}, Lt31;->restore()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 718
    :catchall_4
    move-exception v0

    .line 719
    goto :goto_a

    .line 720
    :catchall_5
    move-exception v0

    .line 721
    move/from16 v14, v16

    .line 722
    .line 723
    move/from16 v12, v18

    .line 724
    .line 725
    :goto_9
    move-object/from16 v1, v23

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :catchall_6
    move-exception v0

    .line 729
    move v12, v4

    .line 730
    move/from16 v14, v16

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :catchall_7
    move-exception v0

    .line 734
    move v14, v3

    .line 735
    move v12, v4

    .line 736
    goto :goto_9

    .line 737
    :catchall_8
    move-exception v0

    .line 738
    move v14, v3

    .line 739
    move v12, v4

    .line 740
    :goto_a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    neg-float v2, v14

    .line 749
    neg-float v3, v12

    .line 750
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 751
    .line 752
    .line 753
    throw v0
.end method
