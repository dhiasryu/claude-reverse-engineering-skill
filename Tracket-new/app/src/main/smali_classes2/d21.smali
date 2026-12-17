.class public final Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lodc;Lova;Lx4a;Lz4c;Ldff;FF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld21;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld21;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld21;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld21;->f:Ljava/lang/Object;

    .line 39
    iput-object p5, p0, Ld21;->g:Ljava/lang/Object;

    iput p6, p0, Ld21;->a:F

    iput p7, p0, Ld21;->b:F

    return-void
.end method

.method public constructor <init>(Lr4b;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ld21;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ld21;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 15
    .line 16
    sget-object p2, Lod3;->a:Lk6b;

    .line 17
    .line 18
    invoke-virtual {p2}, Lk6b;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ld21;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Ld21;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lhgb;

    .line 31
    .line 32
    invoke-direct {p1}, Lhgb;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ld21;->g:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lodc;JFFZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld21;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhgb;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lhgb;->c:Leu0;

    .line 12
    .line 13
    const/16 v13, 0x20

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    const-wide v15, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v1, Lhgb;->b:F

    .line 24
    .line 25
    cmpg-float v4, v4, v2

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    move/from16 v30, v13

    .line 31
    .line 32
    move-wide/from16 v31, v15

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const/high16 v3, 0x42800000    # 64.0f

    .line 37
    .line 38
    mul-float v4, v2, v3

    .line 39
    .line 40
    invoke-static {v4}, Ly86;->f(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ge v4, v5, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_1
    shl-int/lit8 v5, v4, 0x4

    .line 49
    .line 50
    const/16 v6, 0x1c

    .line 51
    .line 52
    invoke-static {v5, v4, v14, v6}, Lvbe;->b(IIII)Lqk;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr v4, v3

    .line 58
    new-instance v17, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 59
    .line 60
    invoke-direct/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lf7h;->a(F)Lsj2;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v5}, Lsg;->a(Lqk;)Lrg;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v5, Lqk;->a:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    int-to-float v8, v8

    .line 78
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-long v8, v8

    .line 88
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-long v10, v7

    .line 93
    shl-long/2addr v8, v13

    .line 94
    and-long/2addr v10, v15

    .line 95
    or-long/2addr v8, v10

    .line 96
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move/from16 v30, v13

    .line 113
    .line 114
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lrg;->save()V

    .line 137
    .line 138
    .line 139
    iget-wide v7, v1, Lhgb;->a:J

    .line 140
    .line 141
    const/16 v28, 0x7e

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const-wide/16 v20, 0x0

    .line 146
    .line 147
    const-wide/16 v22, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    move-wide/from16 v18, v7

    .line 158
    .line 159
    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljsc;

    .line 163
    .line 164
    const/16 v7, 0x2e6

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct {v3, v7, v8}, Ljsc;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    :goto_0
    const/16 v8, 0x10

    .line 172
    .line 173
    if-ge v7, v8, :cond_3

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    :goto_1
    const/16 v9, 0x3e8

    .line 177
    .line 178
    if-ge v8, v9, :cond_2

    .line 179
    .line 180
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    invoke-virtual {v3}, Leh8;->b()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    const v20, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    mul-float v9, v9, v20

    .line 197
    .line 198
    const v20, 0x3e4ccccd    # 0.2f

    .line 199
    .line 200
    .line 201
    add-float v9, v9, v20

    .line 202
    .line 203
    const v20, 0x3e8f5c29    # 0.28f

    .line 204
    .line 205
    .line 206
    mul-float v20, v20, v9

    .line 207
    .line 208
    const/16 v24, 0xe

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v18

    .line 222
    shl-int/lit8 v9, v7, 0x6

    .line 223
    .line 224
    move-wide/from16 v31, v15

    .line 225
    .line 226
    const/4 v15, 0x6

    .line 227
    invoke-virtual {v3, v15}, Ljsc;->a(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    add-int v9, v16, v9

    .line 232
    .line 233
    int-to-float v9, v9

    .line 234
    mul-float/2addr v9, v4

    .line 235
    invoke-virtual {v3, v15}, Ljsc;->a(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    int-to-float v15, v15

    .line 240
    mul-float/2addr v15, v4

    .line 241
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    move-object/from16 v33, v3

    .line 246
    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    int-to-long v3, v9

    .line 250
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    move-wide/from16 v20, v3

    .line 255
    .line 256
    int-to-long v3, v9

    .line 257
    shl-long v20, v20, v30

    .line 258
    .line 259
    and-long v3, v3, v31

    .line 260
    .line 261
    or-long v20, v20, v3

    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-long v3, v3

    .line 268
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    move-wide/from16 v22, v3

    .line 273
    .line 274
    int-to-long v3, v9

    .line 275
    shl-long v22, v22, v30

    .line 276
    .line 277
    and-long v3, v3, v31

    .line 278
    .line 279
    or-long v22, v22, v3

    .line 280
    .line 281
    const/16 v28, 0x78

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    move/from16 v4, v16

    .line 297
    .line 298
    move-wide/from16 v15, v31

    .line 299
    .line 300
    move-object/from16 v3, v33

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_2
    move-wide/from16 v31, v15

    .line 304
    .line 305
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move-wide/from16 v15, v31

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_3
    move-wide/from16 v31, v15

    .line 312
    .line 313
    invoke-virtual {v6}, Lrg;->restore()V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v13, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lus1;->a(Lqk;)Landroid/graphics/BitmapShader;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Leu0;

    .line 337
    .line 338
    invoke-direct {v4, v3}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 339
    .line 340
    .line 341
    iput v2, v1, Lhgb;->b:F

    .line 342
    .line 343
    iput-object v4, v1, Lhgb;->c:Leu0;

    .line 344
    .line 345
    move-object v2, v4

    .line 346
    :goto_2
    const/16 v11, 0x72

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const-wide/16 v3, 0x0

    .line 350
    .line 351
    const/high16 v7, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    move-wide/from16 v5, p3

    .line 359
    .line 360
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    if-eqz p7, :cond_9

    .line 364
    .line 365
    const/high16 v2, 0x41000000    # 8.0f

    .line 366
    .line 367
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    move-wide/from16 v5, p3

    .line 372
    .line 373
    move/from16 v4, p5

    .line 374
    .line 375
    move/from16 v7, p6

    .line 376
    .line 377
    invoke-static {v5, v6, v4, v7, v3}, Lod3;->a(JFFF)Loj8;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    iget v4, v3, Loj8;->a:F

    .line 384
    .line 385
    iget v5, v3, Loj8;->c:F

    .line 386
    .line 387
    sub-float/2addr v5, v4

    .line 388
    float-to-int v5, v5

    .line 389
    if-lez v5, :cond_9

    .line 390
    .line 391
    iget-object v6, v0, Ld21;->c:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, v6

    .line 394
    check-cast v7, Lr4b;

    .line 395
    .line 396
    new-instance v8, Lqt;

    .line 397
    .line 398
    iget-object v6, v0, Ld21;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, Ljava/util/Map;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p2 .. p2}, Lodc;->E()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v10, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_5

    .line 425
    .line 426
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v11, Lx93;

    .line 431
    .line 432
    iget-object v11, v11, Lx93;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v11, :cond_4

    .line 441
    .line 442
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_5
    const/4 v6, 0x0

    .line 447
    const/16 v9, 0x3e

    .line 448
    .line 449
    const-string v11, " \u00b7 "

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/4 v13, 0x0

    .line 453
    move-object/from16 p6, v6

    .line 454
    .line 455
    move/from16 p7, v9

    .line 456
    .line 457
    move-object/from16 p2, v10

    .line 458
    .line 459
    move-object/from16 p3, v11

    .line 460
    .line 461
    move-object/from16 p4, v12

    .line 462
    .line 463
    move-object/from16 p5, v13

    .line 464
    .line 465
    invoke-static/range {p2 .. p7}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-direct {v8, v6}, Lqt;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget-object v9, Lod3;->a:Lk6b;

    .line 473
    .line 474
    const/16 v6, 0xd

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-static {v10, v5, v10, v10, v6}, Lpt1;->b(IIIII)J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0xfa0

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x1

    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-static/range {v7 .. v18}, Lr4b;->b(Lr4b;Lqt;Lk6b;ZIJLandroidx/compose/ui/unit/LayoutDirection;Lpj2;Lu44;Lh06;I)Ll4b;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v6, v5, Ll4b;->a:Lk4b;

    .line 496
    .line 497
    iget-wide v7, v5, Ll4b;->c:J

    .line 498
    .line 499
    invoke-virtual {v5}, Ll4b;->d()Z

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-eqz v10, :cond_8

    .line 504
    .line 505
    shr-long v10, v7, v30

    .line 506
    .line 507
    long-to-int v10, v10

    .line 508
    int-to-float v10, v10

    .line 509
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    iget v11, v0, Ld21;->a:F

    .line 518
    .line 519
    cmpg-float v11, v11, v10

    .line 520
    .line 521
    if-nez v11, :cond_6

    .line 522
    .line 523
    iget v11, v0, Ld21;->b:F

    .line 524
    .line 525
    cmpg-float v11, v11, v2

    .line 526
    .line 527
    if-eqz v11, :cond_7

    .line 528
    .line 529
    :cond_6
    iput v10, v0, Ld21;->a:F

    .line 530
    .line 531
    iput v2, v0, Ld21;->b:F

    .line 532
    .line 533
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 534
    .line 535
    invoke-virtual {v9}, Lk6b;->c()J

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    invoke-static {v12, v13}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    filled-new-array {v9, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    sub-float v2, v10, v2

    .line 559
    .line 560
    const/16 v12, 0x8

    .line 561
    .line 562
    invoke-static {v11, v9, v2, v10, v12}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v0, Ld21;->f:Ljava/lang/Object;

    .line 567
    .line 568
    :cond_7
    iget-object v0, v0, Ld21;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_8
    iget-object v0, v0, Ld21;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 576
    .line 577
    :goto_4
    iget v2, v3, Loj8;->d:F

    .line 578
    .line 579
    iget v3, v3, Loj8;->b:F

    .line 580
    .line 581
    sub-float/2addr v2, v3

    .line 582
    and-long v7, v7, v31

    .line 583
    .line 584
    long-to-int v3, v7

    .line 585
    int-to-float v3, v3

    .line 586
    sub-float/2addr v2, v3

    .line 587
    const/high16 v3, 0x3f000000    # 0.5f

    .line 588
    .line 589
    mul-float/2addr v2, v3

    .line 590
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    int-to-long v3, v3

    .line 595
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    int-to-long v7, v2

    .line 600
    shl-long v3, v3, v30

    .line 601
    .line 602
    and-long v7, v7, v31

    .line 603
    .line 604
    or-long/2addr v3, v7

    .line 605
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    iget-object v6, v6, Lk4b;->b:Lk6b;

    .line 612
    .line 613
    iget-object v6, v6, Lk6b;->a:Lv5a;

    .line 614
    .line 615
    iget-object v7, v6, Lv5a;->n:Ltt9;

    .line 616
    .line 617
    iget-object v8, v6, Lv5a;->m:Lu1b;

    .line 618
    .line 619
    iget-object v6, v6, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 620
    .line 621
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    invoke-interface {v12}, Lt31;->save()V

    .line 634
    .line 635
    .line 636
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    shr-long v13, v3, v30

    .line 641
    .line 642
    long-to-int v13, v13

    .line 643
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    and-long v3, v3, v31

    .line 648
    .line 649
    long-to-int v3, v3

    .line 650
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-interface {v12, v13, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 655
    .line 656
    .line 657
    invoke-static {v12, v5}, Lo5b;->a(Landroidx/compose/ui/graphics/drawscope/DrawTransform;Ll4b;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v5, Ll4b;->b:Ljn6;

    .line 661
    .line 662
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/high16 v4, 0x3f800000    # 1.0f

    .line 671
    .line 672
    move-object/from16 p2, v0

    .line 673
    .line 674
    move-object/from16 p1, v1

    .line 675
    .line 676
    move/from16 p7, v2

    .line 677
    .line 678
    move-object/from16 p0, v3

    .line 679
    .line 680
    move/from16 p3, v4

    .line 681
    .line 682
    move-object/from16 p6, v6

    .line 683
    .line 684
    move-object/from16 p4, v7

    .line 685
    .line 686
    move-object/from16 p5, v8

    .line 687
    .line 688
    invoke-static/range {p0 .. p7}, La50;->d(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    .line 690
    .line 691
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_9
    return-void
.end method
