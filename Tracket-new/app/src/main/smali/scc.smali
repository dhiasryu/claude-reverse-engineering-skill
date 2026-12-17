.class public final Lscc;
.super Landroid/view/View;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final N:Ltp2;


# instance fields
.field public final A:Lwu2;

.field public final B:Lz31;

.field public final D:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public E:Z

.field public F:Landroid/graphics/Outline;

.field public G:Z

.field public H:Lpj2;

.field public I:Landroidx/compose/ui/unit/LayoutDirection;

.field public J:Lmb4;

.field public K:Lsn4;

.field public L:F

.field public M:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltp2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ltp2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lscc;->N:Ltp2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwu2;Lz31;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lscc;->A:Lwu2;

    .line 9
    .line 10
    iput-object p2, p0, Lscc;->B:Lz31;

    .line 11
    .line 12
    iput-object p3, p0, Lscc;->D:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 13
    .line 14
    sget-object p1, Lscc;->N:Ltp2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lscc;->G:Z

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/ui/graphics/drawscope/DrawContextKt;->getDefaultDensity()Lpj2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lscc;->H:Lpj2;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    iput-object p1, p0, Lscc;->I:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    sget-object p1, Lxh6;->F:Lpn4;

    .line 33
    .line 34
    iput-object p1, p0, Lscc;->J:Lmb4;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lscc;->L:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    iget-object v7, v0, Lscc;->D:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 18
    .line 19
    iget-object v8, v0, Lscc;->B:Lz31;

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lscc;->M:F

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v8, Lz31;->a:Lrg;

    .line 30
    .line 31
    iget-object v3, v2, Lrg;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object v1, v2, Lrg;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    iget-object v1, v0, Lscc;->H:Lpj2;

    .line 36
    .line 37
    iget-object v9, v0, Lscc;->I:Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-float v10, v10

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    int-to-float v11, v11

    .line 49
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    int-to-long v12, v10

    .line 54
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    int-to-long v10, v10

    .line 59
    shl-long/2addr v12, v6

    .line 60
    and-long/2addr v10, v4

    .line 61
    or-long/2addr v12, v10

    .line 62
    iget-object v4, v0, Lscc;->K:Lsn4;

    .line 63
    .line 64
    iget-object v5, v0, Lscc;->J:Lmb4;

    .line 65
    .line 66
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lrg;->save()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-interface {v5, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lrg;->restore()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v8, Lz31;->a:Lrg;

    .line 156
    .line 157
    move-object/from16 v1, v17

    .line 158
    .line 159
    iput-object v1, v0, Lrg;->a:Landroid/graphics/Canvas;

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-virtual {v2}, Lrg;->restore()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    iget v3, v2, Lscc;->L:F

    .line 194
    .line 195
    iget v9, v2, Lscc;->M:F

    .line 196
    .line 197
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v8, Lz31;->a:Lrg;

    .line 201
    .line 202
    iget-object v9, v3, Lrg;->a:Landroid/graphics/Canvas;

    .line 203
    .line 204
    iput-object v1, v3, Lrg;->a:Landroid/graphics/Canvas;

    .line 205
    .line 206
    iget-object v10, v2, Lscc;->H:Lpj2;

    .line 207
    .line 208
    iget-object v11, v2, Lscc;->I:Landroidx/compose/ui/unit/LayoutDirection;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    int-to-float v12, v12

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    int-to-float v13, v13

    .line 220
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    int-to-long v14, v12

    .line 225
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    int-to-long v12, v12

    .line 230
    shl-long/2addr v14, v6

    .line 231
    and-long/2addr v12, v4

    .line 232
    or-long/2addr v14, v12

    .line 233
    iget-object v4, v2, Lscc;->K:Lsn4;

    .line 234
    .line 235
    iget-object v5, v2, Lscc;->J:Lmb4;

    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Lpj2;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v17, v9

    .line 274
    .line 275
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getGraphicsLayer()Lsn4;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move/from16 v16, v0

    .line 280
    .line 281
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lrg;->save()V

    .line 301
    .line 302
    .line 303
    :try_start_1
    invoke-interface {v5, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lrg;->restore()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v8, Lz31;->a:Lrg;

    .line 329
    .line 330
    move-object/from16 v1, v17

    .line 331
    .line 332
    iput-object v1, v0, Lrg;->a:Landroid/graphics/Canvas;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    move/from16 v0, v16

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 339
    .line 340
    .line 341
    :goto_0
    const/4 v0, 0x0

    .line 342
    move-object/from16 v2, p0

    .line 343
    .line 344
    iput-boolean v0, v2, Lscc;->E:Z

    .line 345
    .line 346
    return-void

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    invoke-virtual {v3}, Lrg;->restore()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v3, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setDensity(Lpj2;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setCanvas(Lt31;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v3, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setGraphicsLayer(Lsn4;)V

    .line 368
    .line 369
    .line 370
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCanUseCompositingLayer$androidx_compose_ui_ui_graphics()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lscc;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCanvasHolder()Lz31;
    .locals 0

    .line 1
    iget-object p0, p0, Lscc;->B:Lz31;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lscc;->A:Lwu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lscc;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lscc;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lscc;->E:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCanUseCompositingLayer$androidx_compose_ui_ui_graphics(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lscc;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lscc;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lscc;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lscc;->E:Z

    .line 2
    .line 3
    return-void
.end method
