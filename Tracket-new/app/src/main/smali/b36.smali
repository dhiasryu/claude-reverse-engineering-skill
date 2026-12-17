.class public final Lb36;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic B:Landroid/graphics/Rect;

.field public final synthetic D:Landroid/graphics/Matrix;

.field public final synthetic E:Lcom/airbnb/lottie/a;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lcom/airbnb/lottie/RenderMode;

.field public final synthetic I:Lcom/airbnb/lottie/AsyncUpdates;

.field public final synthetic J:Lg36;

.field public final synthetic K:Ljava/util/Map;

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Landroid/content/Context;

.field public final synthetic S:Lkotlin/jvm/functions/Function0;

.field public final synthetic T:Llp6;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lcom/airbnb/lottie/a;ZZLcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/AsyncUpdates;Lg36;Ljava/util/Map;ZZZZZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Llp6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb36;->B:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Lb36;->D:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput-object p3, p0, Lb36;->E:Lcom/airbnb/lottie/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lb36;->F:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lb36;->G:Z

    .line 10
    .line 11
    iput-object p6, p0, Lb36;->H:Lcom/airbnb/lottie/RenderMode;

    .line 12
    .line 13
    iput-object p7, p0, Lb36;->I:Lcom/airbnb/lottie/AsyncUpdates;

    .line 14
    .line 15
    iput-object p8, p0, Lb36;->J:Lg36;

    .line 16
    .line 17
    iput-object p9, p0, Lb36;->K:Ljava/util/Map;

    .line 18
    .line 19
    iput-boolean p10, p0, Lb36;->L:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lb36;->M:Z

    .line 22
    .line 23
    iput-boolean p12, p0, Lb36;->N:Z

    .line 24
    .line 25
    iput-boolean p13, p0, Lb36;->O:Z

    .line 26
    .line 27
    iput-boolean p14, p0, Lb36;->P:Z

    .line 28
    .line 29
    iput-boolean p15, p0, Lb36;->Q:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lb36;->R:Landroid/content/Context;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lb36;->S:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lb36;->T:Llp6;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lb36;->B:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-long v6, v4

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-long v4, v4

    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    shl-long/2addr v6, v8

    .line 43
    const-wide v9, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v6, v4

    .line 50
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Lm1a;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ly86;->f(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-static {v11, v12}, Lm1a;->b(J)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ly86;->f(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v4, v5}, Lrle;->a(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-static {v6, v7, v11, v12}, Luwg;->b(JJ)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    int-to-long v12, v12

    .line 91
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    int-to-long v14, v11

    .line 96
    shl-long/2addr v12, v8

    .line 97
    and-long/2addr v14, v9

    .line 98
    or-long/2addr v12, v14

    .line 99
    invoke-static {v6, v7}, Lm1a;->e(J)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    shr-long v14, v12, v8

    .line 104
    .line 105
    long-to-int v14, v14

    .line 106
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    mul-float/2addr v15, v11

    .line 111
    float-to-int v11, v15

    .line 112
    invoke-static {v6, v7}, Lm1a;->b(J)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    and-long/2addr v12, v9

    .line 117
    long-to-int v7, v12

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    mul-float/2addr v12, v6

    .line 123
    float-to-int v6, v12

    .line 124
    invoke-static {v11, v6}, Lrle;->a(II)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move/from16 p1, v8

    .line 133
    .line 134
    move-wide v15, v9

    .line 135
    shr-long v8, v4, p1

    .line 136
    .line 137
    long-to-int v6, v8

    .line 138
    shr-long v8, v11, p1

    .line 139
    .line 140
    long-to-int v8, v8

    .line 141
    sub-int/2addr v6, v8

    .line 142
    int-to-float v6, v6

    .line 143
    const/high16 v8, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v6, v8

    .line 146
    and-long/2addr v4, v15

    .line 147
    long-to-int v4, v4

    .line 148
    and-long/2addr v11, v15

    .line 149
    long-to-int v5, v11

    .line 150
    sub-int/2addr v4, v5

    .line 151
    int-to-float v4, v4

    .line 152
    div-float/2addr v4, v8

    .line 153
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    if-ne v1, v5, :cond_0

    .line 157
    .line 158
    move v1, v8

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 161
    .line 162
    mul-float/2addr v1, v8

    .line 163
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    add-float/2addr v1, v5

    .line 166
    mul-float/2addr v1, v6

    .line 167
    add-float/2addr v5, v8

    .line 168
    mul-float/2addr v5, v4

    .line 169
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-long v5, v1

    .line 178
    shl-long v5, v5, p1

    .line 179
    .line 180
    int-to-long v8, v4

    .line 181
    and-long/2addr v8, v15

    .line 182
    or-long/2addr v5, v8

    .line 183
    iget-object v1, v0, Lb36;->D:Landroid/graphics/Matrix;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 186
    .line 187
    .line 188
    shr-long v8, v5, p1

    .line 189
    .line 190
    long-to-int v4, v8

    .line 191
    int-to-float v4, v4

    .line 192
    and-long/2addr v5, v15

    .line 193
    long-to-int v5, v5

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lb36;->E:Lcom/airbnb/lottie/a;

    .line 210
    .line 211
    iget-object v5, v4, Lcom/airbnb/lottie/a;->K:Le6f;

    .line 212
    .line 213
    iget-object v5, v5, Le6f;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ljava/util/HashSet;

    .line 216
    .line 217
    iget-boolean v6, v0, Lb36;->F:Z

    .line 218
    .line 219
    sget-object v7, Lcom/airbnb/lottie/LottieFeatureFlag;->A:Lcom/airbnb/lottie/LottieFeatureFlag;

    .line 220
    .line 221
    if-eqz v6, :cond_1

    .line 222
    .line 223
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    :goto_1
    iget-object v6, v4, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 233
    .line 234
    if-eqz v6, :cond_2

    .line 235
    .line 236
    if-eqz v5, :cond_2

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->b()V

    .line 239
    .line 240
    .line 241
    :cond_2
    iget-boolean v5, v0, Lb36;->G:Z

    .line 242
    .line 243
    iput-boolean v5, v4, Lcom/airbnb/lottie/a;->E:Z

    .line 244
    .line 245
    iget-object v5, v0, Lb36;->H:Lcom/airbnb/lottie/RenderMode;

    .line 246
    .line 247
    iput-object v5, v4, Lcom/airbnb/lottie/a;->T:Lcom/airbnb/lottie/RenderMode;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v5, v0, Lb36;->I:Lcom/airbnb/lottie/AsyncUpdates;

    .line 253
    .line 254
    iput-object v5, v4, Lcom/airbnb/lottie/a;->j0:Lcom/airbnb/lottie/AsyncUpdates;

    .line 255
    .line 256
    iget-object v5, v0, Lb36;->J:Lg36;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/a;->l(Lg36;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, v4, Lcom/airbnb/lottie/a;->J:Ljava/util/Map;

    .line 262
    .line 263
    iget-object v6, v0, Lb36;->K:Ljava/util/Map;

    .line 264
    .line 265
    if-eq v6, v5, :cond_3

    .line 266
    .line 267
    iput-object v6, v4, Lcom/airbnb/lottie/a;->J:Ljava/util/Map;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 270
    .line 271
    .line 272
    :cond_3
    iget-object v5, v0, Lb36;->T:Llp6;

    .line 273
    .line 274
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v6, 0x0

    .line 279
    if-nez v5, :cond_11

    .line 280
    .line 281
    iget-boolean v5, v4, Lcom/airbnb/lottie/a;->P:Z

    .line 282
    .line 283
    iget-boolean v7, v0, Lb36;->L:Z

    .line 284
    .line 285
    if-eq v5, v7, :cond_4

    .line 286
    .line 287
    iput-boolean v7, v4, Lcom/airbnb/lottie/a;->P:Z

    .line 288
    .line 289
    iget-object v5, v4, Lcom/airbnb/lottie/a;->N:Leq1;

    .line 290
    .line 291
    if-eqz v5, :cond_4

    .line 292
    .line 293
    invoke-virtual {v5, v7}, Leq1;->l(Z)V

    .line 294
    .line 295
    .line 296
    :cond_4
    iget-boolean v5, v0, Lb36;->M:Z

    .line 297
    .line 298
    iput-boolean v5, v4, Lcom/airbnb/lottie/a;->Q:Z

    .line 299
    .line 300
    iget-boolean v5, v0, Lb36;->N:Z

    .line 301
    .line 302
    iput-boolean v5, v4, Lcom/airbnb/lottie/a;->R:Z

    .line 303
    .line 304
    iget-boolean v5, v0, Lb36;->O:Z

    .line 305
    .line 306
    iput-boolean v5, v4, Lcom/airbnb/lottie/a;->L:Z

    .line 307
    .line 308
    iget-boolean v5, v4, Lcom/airbnb/lottie/a;->M:Z

    .line 309
    .line 310
    iget-boolean v7, v0, Lb36;->P:Z

    .line 311
    .line 312
    if-eq v7, v5, :cond_6

    .line 313
    .line 314
    iput-boolean v7, v4, Lcom/airbnb/lottie/a;->M:Z

    .line 315
    .line 316
    iget-object v5, v4, Lcom/airbnb/lottie/a;->N:Leq1;

    .line 317
    .line 318
    if-eqz v5, :cond_5

    .line 319
    .line 320
    iput-boolean v7, v5, Leq1;->L:Z

    .line 321
    .line 322
    :cond_5
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 323
    .line 324
    .line 325
    :cond_6
    iget-boolean v5, v4, Lcom/airbnb/lottie/a;->S:Z

    .line 326
    .line 327
    iget-boolean v7, v0, Lb36;->Q:Z

    .line 328
    .line 329
    if-eq v7, v5, :cond_7

    .line 330
    .line 331
    iput-boolean v7, v4, Lcom/airbnb/lottie/a;->S:Z

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    .line 334
    .line 335
    .line 336
    :cond_7
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->g()La66;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v7, v0, Lb36;->R:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v4, v7}, Lcom/airbnb/lottie/a;->a(Landroid/content/Context;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_8

    .line 347
    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    iget v0, v5, La66;->b:F

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/a;->n(F)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    iget-object v0, v0, Lb36;->S:Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/a;->n(F)V

    .line 369
    .line 370
    .line 371
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-virtual {v4, v5, v5, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v2, v4, Lcom/airbnb/lottie/a;->l0:Le0;

    .line 388
    .line 389
    sget-object v3, Lcom/airbnb/lottie/a;->o0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 390
    .line 391
    iget-object v7, v4, Lcom/airbnb/lottie/a;->B:La46;

    .line 392
    .line 393
    iget-object v8, v4, Lcom/airbnb/lottie/a;->k0:Ljava/util/concurrent/Semaphore;

    .line 394
    .line 395
    iget-object v9, v4, Lcom/airbnb/lottie/a;->N:Leq1;

    .line 396
    .line 397
    iget-object v10, v4, Lcom/airbnb/lottie/a;->A:Lg36;

    .line 398
    .line 399
    if-eqz v9, :cond_10

    .line 400
    .line 401
    if-eqz v10, :cond_10

    .line 402
    .line 403
    iget-object v10, v4, Lcom/airbnb/lottie/a;->j0:Lcom/airbnb/lottie/AsyncUpdates;

    .line 404
    .line 405
    if-nez v10, :cond_9

    .line 406
    .line 407
    sget-object v10, Lcom/airbnb/lottie/AsyncUpdates;->A:Lcom/airbnb/lottie/AsyncUpdates;

    .line 408
    .line 409
    :cond_9
    sget-object v11, Lcom/airbnb/lottie/AsyncUpdates;->B:Lcom/airbnb/lottie/AsyncUpdates;

    .line 410
    .line 411
    if-ne v10, v11, :cond_a

    .line 412
    .line 413
    const/4 v10, 0x1

    .line 414
    goto :goto_3

    .line 415
    :cond_a
    move v10, v5

    .line 416
    :goto_3
    if-eqz v10, :cond_b

    .line 417
    .line 418
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/airbnb/lottie/a;->o()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_b

    .line 426
    .line 427
    invoke-virtual {v7}, La46;->a()F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-virtual {v4, v11}, Lcom/airbnb/lottie/a;->n(F)V

    .line 432
    .line 433
    .line 434
    :cond_b
    iget-boolean v11, v4, Lcom/airbnb/lottie/a;->E:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 435
    .line 436
    if-eqz v11, :cond_d

    .line 437
    .line 438
    :try_start_1
    iget v11, v4, Lcom/airbnb/lottie/a;->O:I

    .line 439
    .line 440
    iget-boolean v12, v4, Lcom/airbnb/lottie/a;->U:Z

    .line 441
    .line 442
    if-eqz v12, :cond_c

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v0, v9}, Lcom/airbnb/lottie/a;->j(Landroid/graphics/Canvas;Leq1;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_c
    invoke-virtual {v9, v0, v1, v11, v6}, Luk0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :catchall_0
    :try_start_2
    sget-object v0, Lg16;->a:Ld16;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_d
    iget v11, v4, Lcom/airbnb/lottie/a;->O:I

    .line 468
    .line 469
    iget-boolean v12, v4, Lcom/airbnb/lottie/a;->U:Z

    .line 470
    .line 471
    if-eqz v12, :cond_e

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v0, v9}, Lcom/airbnb/lottie/a;->j(Landroid/graphics/Canvas;Leq1;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_e
    invoke-virtual {v9, v0, v1, v11, v6}, Luk0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILbx2;)V

    .line 487
    .line 488
    .line 489
    :goto_4
    iput-boolean v5, v4, Lcom/airbnb/lottie/a;->i0:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 490
    .line 491
    if-eqz v10, :cond_10

    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 494
    .line 495
    .line 496
    iget v0, v9, Leq1;->K:F

    .line 497
    .line 498
    invoke-virtual {v7}, La46;->a()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    cmpl-float v0, v0, v1

    .line 503
    .line 504
    if-eqz v0, :cond_10

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    if-eqz v10, :cond_f

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 511
    .line 512
    .line 513
    iget v1, v9, Leq1;->K:F

    .line 514
    .line 515
    invoke-virtual {v7}, La46;->a()F

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    cmpl-float v1, v1, v4

    .line 520
    .line 521
    if-eqz v1, :cond_f

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    throw v0

    .line 527
    :catch_0
    if-eqz v10, :cond_10

    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    .line 530
    .line 531
    .line 532
    iget v0, v9, Leq1;->K:F

    .line 533
    .line 534
    invoke-virtual {v7}, La46;->a()F

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    cmpl-float v0, v0, v1

    .line 539
    .line 540
    if-eqz v0, :cond_10

    .line 541
    .line 542
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_11
    invoke-static {}, Ll46;->z()V

    .line 549
    .line 550
    .line 551
    return-object v6
.end method
