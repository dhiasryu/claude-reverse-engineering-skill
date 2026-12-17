.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv90;


# static fields
.field public static final F:F

.field public static final G:F


# instance fields
.field public final A:Loo2;

.field public final B:Lrt3;

.field public final D:Lr50;

.field public final E:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lh7h;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lx90;->F:F

    .line 8
    .line 9
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    invoke-static {v0}, Lh7h;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lx90;->G:F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Loo2;Lr4b;)V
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
    iput-object p1, p0, Lx90;->A:Loo2;

    .line 8
    .line 9
    new-instance p1, Lrt3;

    .line 10
    .line 11
    invoke-direct {p1}, Lrt3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx90;->B:Lrt3;

    .line 15
    .line 16
    new-instance p1, Lr50;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lr50;-><init>(Lr4b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx90;->D:Lr50;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lx90;->E:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lm30;Ljava/util/Map;ZJFF)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move/from16 v15, p8

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v12, v13, v14, v15}, Lotc;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v11, Lm30;->c:Lsc6;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/List;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v4, v0, Lx90;->A:Loo2;

    .line 33
    .line 34
    invoke-virtual {v4}, Loo2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    iget-object v5, v11, Lm30;->i:Lk6a;

    .line 46
    .line 47
    invoke-virtual {v5}, Lk6a;->a()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    mul-float v16, v5, v4

    .line 52
    .line 53
    const v4, 0x46c35000    # 25000.0f

    .line 54
    .line 55
    .line 56
    mul-float v4, v4, v16

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_0
    add-int/lit8 v7, v6, 0x1

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/high16 v9, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-ge v7, v8, :cond_1

    .line 69
    .line 70
    sub-float v8, v4, v9

    .line 71
    .line 72
    sget v10, Lx90;->G:F

    .line 73
    .line 74
    cmpg-float v8, v8, v10

    .line 75
    .line 76
    if-gez v8, :cond_1

    .line 77
    .line 78
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    mul-float/2addr v4, v6

    .line 81
    move v6, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v7, 0x9

    .line 84
    .line 85
    invoke-static {v6, v5, v7}, Lanh;->i(III)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [F

    .line 94
    .line 95
    iget-wide v7, v11, Lm30;->e:J

    .line 96
    .line 97
    long-to-float v7, v7

    .line 98
    mul-float v7, v7, v16

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    sub-float v7, v25, v7

    .line 103
    .line 104
    array-length v8, v3

    .line 105
    invoke-static {v4, v7, v14, v15, v8}, Lotc;->b(FFFFI)Lf30;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    array-length v10, v3

    .line 110
    move/from16 p3, v9

    .line 111
    .line 112
    const/16 v9, 0x100

    .line 113
    .line 114
    if-gt v10, v9, :cond_2

    .line 115
    .line 116
    new-instance v8, Lf30;

    .line 117
    .line 118
    array-length v9, v3

    .line 119
    invoke-direct {v8, v5, v9}, Lf30;-><init>(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    array-length v5, v3

    .line 124
    invoke-static {v8, v5}, Lotc;->a(Lf30;I)Lf30;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_1
    iget v5, v8, Lf30;->a:I

    .line 129
    .line 130
    new-instance v17, Lw90;

    .line 131
    .line 132
    invoke-interface {v2}, Lsc6;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    array-length v2, v3

    .line 137
    iget v9, v8, Lf30;->a:I

    .line 138
    .line 139
    iget v10, v8, Lf30;->b:I

    .line 140
    .line 141
    const-wide v26, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    move/from16 v20, v2

    .line 147
    .line 148
    move-object/from16 v28, v3

    .line 149
    .line 150
    and-long v2, v12, v26

    .line 151
    .line 152
    long-to-int v2, v2

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v24

    .line 157
    move/from16 v23, v4

    .line 158
    .line 159
    move/from16 v19, v6

    .line 160
    .line 161
    move/from16 v21, v9

    .line 162
    .line 163
    move/from16 v22, v10

    .line 164
    .line 165
    invoke-direct/range {v17 .. v24}, Lw90;-><init>(Ljava/lang/String;IIIIFF)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    iget-object v4, v0, Lx90;->E:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lrk7;

    .line 177
    .line 178
    if-nez v6, :cond_4

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {}, Lrl;->a()Lol;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/high16 v10, 0x3f000000    # 0.5f

    .line 189
    .line 190
    mul-float v17, v2, v10

    .line 191
    .line 192
    const v18, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    .line 195
    mul-float v2, v2, v18

    .line 196
    .line 197
    sub-float v18, v23, p3

    .line 198
    .line 199
    mul-float v10, v10, v18

    .line 200
    .line 201
    sget v9, Lx90;->F:F

    .line 202
    .line 203
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v33

    .line 207
    iget v8, v8, Lf30;->b:I

    .line 208
    .line 209
    move v9, v5

    .line 210
    const/4 v10, 0x0

    .line 211
    :goto_2
    if-ge v9, v8, :cond_3

    .line 212
    .line 213
    move/from16 v19, v2

    .line 214
    .line 215
    aget v2, v28, v9

    .line 216
    .line 217
    move/from16 v20, v7

    .line 218
    .line 219
    move/from16 v21, v8

    .line 220
    .line 221
    float-to-double v7, v2

    .line 222
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    double-to-float v2, v7

    .line 227
    mul-float v2, v2, v19

    .line 228
    .line 229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 230
    .line 231
    add-float v29, v10, v7

    .line 232
    .line 233
    add-float v7, v29, v23

    .line 234
    .line 235
    sub-float v31, v7, p3

    .line 236
    .line 237
    sub-float v30, v17, v2

    .line 238
    .line 239
    add-float v32, v17, v2

    .line 240
    .line 241
    move/from16 v34, v33

    .line 242
    .line 243
    invoke-static/range {v29 .. v34}, Lwua;->a(FFFFFF)Lr29;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v6, v2}, Lrk7;->d(Lrk7;Lr29;)V

    .line 248
    .line 249
    .line 250
    add-float v10, v10, v23

    .line 251
    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    move/from16 v2, v19

    .line 255
    .line 256
    move/from16 v7, v20

    .line 257
    .line 258
    move/from16 v8, v21

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    move/from16 v20, v7

    .line 262
    .line 263
    invoke-static {v4}, Lotc;->h(Ljava/util/LinkedHashMap;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_3
    move-object v2, v6

    .line 270
    goto :goto_4

    .line 271
    :cond_4
    move/from16 v20, v7

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :goto_4
    int-to-float v3, v5

    .line 275
    mul-float v3, v3, v23

    .line 276
    .line 277
    add-float v3, v3, v20

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v1, v3, v4}, Llq0;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FF)V

    .line 281
    .line 282
    .line 283
    const/high16 v4, -0x80000000

    .line 284
    .line 285
    :try_start_0
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v17

    .line 294
    const/16 v23, 0xe

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const v19, 0x3f666666    # 0.9f

    .line 299
    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 311
    const/16 v9, 0x3c

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move v7, v4

    .line 315
    move-wide/from16 v35, v5

    .line 316
    .line 317
    move v6, v3

    .line 318
    move-wide/from16 v3, v35

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    move v8, v6

    .line 322
    const/4 v6, 0x0

    .line 323
    move/from16 v17, v7

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    move/from16 v18, v8

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move/from16 v13, v17

    .line 330
    .line 331
    move/from16 v12, v18

    .line 332
    .line 333
    :try_start_1
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    neg-float v2, v12

    .line 345
    invoke-interface {v1, v2, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 346
    .line 347
    .line 348
    if-eqz p4, :cond_5

    .line 349
    .line 350
    const/16 v1, 0x20

    .line 351
    .line 352
    shr-long v1, p5, v1

    .line 353
    .line 354
    long-to-int v1, v1

    .line 355
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-wide v1, v11, Lm30;->k:J

    .line 360
    .line 361
    long-to-float v1, v1

    .line 362
    mul-float v4, v1, v16

    .line 363
    .line 364
    iget-wide v1, v11, Lm30;->l:J

    .line 365
    .line 366
    long-to-float v1, v1

    .line 367
    mul-float v5, v1, v16

    .line 368
    .line 369
    iget-object v6, v11, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 370
    .line 371
    sget-wide v7, Lvg1;->e:J

    .line 372
    .line 373
    iget-object v0, v0, Lx90;->B:Lrt3;

    .line 374
    .line 375
    const/high16 v9, 0x3f800000    # 1.0f

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move/from16 v2, v25

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v9}, Lrt3;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFLcom/tracket/editor/dto/FadeCurve;JF)V

    .line 382
    .line 383
    .line 384
    move-wide/from16 v12, p5

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_5
    iget-object v0, v0, Lx90;->D:Lr50;

    .line 388
    .line 389
    iget-object v2, v11, Lm30;->j:Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    move-wide/from16 v3, p5

    .line 394
    .line 395
    move v5, v14

    .line 396
    move v6, v15

    .line 397
    invoke-virtual/range {v0 .. v6}, Lr50;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/lang/String;JFF)V

    .line 398
    .line 399
    .line 400
    move-wide v12, v3

    .line 401
    :goto_5
    invoke-static {v1, v12, v13}, Lotc;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    goto :goto_6

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move v12, v3

    .line 409
    move v13, v4

    .line 410
    :goto_6
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    neg-float v2, v12

    .line 419
    invoke-interface {v1, v2, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 420
    .line 421
    .line 422
    throw v0
.end method
