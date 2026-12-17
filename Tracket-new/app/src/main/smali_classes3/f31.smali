.class public final Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Paint;

.field public final b:Lorg/jetbrains/skia/Paint;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public final d:Lorg/jetbrains/skia/Paint;

.field public final e:Lorg/jetbrains/skia/Paint;

.field public final f:Lorg/jetbrains/skia/PathBuilder;

.field public g:[F

.field public h:Lf57;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, -0xf1eeee

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lf31;->a:Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    const v3, -0xcbc2bf

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lf31;->b:Lorg/jetbrains/skia/Paint;

    .line 48
    .line 49
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lf31;->c:Lorg/jetbrains/skia/Paint;

    .line 61
    .line 62
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, -0x67000000

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lf31;->d:Lorg/jetbrains/skia/Paint;

    .line 79
    .line 80
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 86
    .line 87
    .line 88
    const v1, 0x38ffffff

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lf31;->e:Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lf31;->f:Lorg/jetbrains/skia/PathBuilder;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    new-array v0, v0, [F

    .line 108
    .line 109
    iput-object v0, p0, Lf31;->g:[F

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf31;->a:Lorg/jetbrains/skia/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf31;->b:Lorg/jetbrains/skia/Paint;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf31;->c:Lorg/jetbrains/skia/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf31;->d:Lorg/jetbrains/skia/Paint;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf31;->e:Lorg/jetbrains/skia/Paint;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lf31;->f:Lorg/jetbrains/skia/PathBuilder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lf31;->h:Lf57;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lorg/jetbrains/skia/MaskFilter;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lf31;->h:Lf57;

    .line 46
    .line 47
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;Lsa1;Lorg/jetbrains/skia/Rect;FFF)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lsa1;->b:[F

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v5, p4, v4

    .line 17
    .line 18
    if-lez v5, :cond_11

    .line 19
    .line 20
    cmpg-float v5, p5, v4

    .line 21
    .line 22
    if-lez v5, :cond_11

    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Rect;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_11

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lsa1;->c(F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    cmpl-float v6, v6, v4

    .line 41
    .line 42
    if-gtz v6, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    :cond_0
    if-eqz v7, :cond_11

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    div-float v6, v5, v6

    .line 52
    .line 53
    const/high16 v7, 0x41200000    # 10.0f

    .line 54
    .line 55
    mul-float v7, v7, p6

    .line 56
    .line 57
    mul-float v9, v7, v6

    .line 58
    .line 59
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/high16 v11, 0x40800000    # 4.0f

    .line 64
    .line 65
    div-float/2addr v10, v11

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    sget-object v11, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    move/from16 v14, p4

    .line 75
    .line 76
    move/from16 v15, p5

    .line 77
    .line 78
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/RRect$Companion;->makeXYWH(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    iget-object v9, v0, Lf31;->f:Lorg/jetbrains/skia/PathBuilder;

    .line 83
    .line 84
    invoke-virtual {v9}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v21, 0x6

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    move-object/from16 v17, v9

    .line 96
    .line 97
    invoke-static/range {v17 .. v22}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v10, v17

    .line 101
    .line 102
    move-object/from16 v9, v18

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    move-object/from16 v11, p3

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 110
    .line 111
    .line 112
    iget-object v12, v2, Lsa1;->c:[F

    .line 113
    .line 114
    invoke-virtual {v1, v12}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v14, Lf57;

    .line 134
    .line 135
    invoke-direct {v14, v12, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    new-instance v15, Lf57;

    .line 155
    .line 156
    invoke-direct {v15, v12, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move/from16 v17, v5

    .line 176
    .line 177
    new-instance v5, Lf57;

    .line 178
    .line 179
    invoke-direct {v5, v12, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    new-instance v8, Lf57;

    .line 199
    .line 200
    invoke-direct {v8, v12, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v14, v15, v5, v8}, [Lf57;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const v8, -0x800001

    .line 216
    .line 217
    .line 218
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 219
    .line 220
    .line 221
    move v13, v12

    .line 222
    move v14, v13

    .line 223
    move v12, v8

    .line 224
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const v19, 0x358637bd    # 1.0E-6f

    .line 229
    .line 230
    .line 231
    const/16 v20, 0x8

    .line 232
    .line 233
    const/16 v21, 0x7

    .line 234
    .line 235
    const/16 v22, 0x6

    .line 236
    .line 237
    const/16 v23, 0x5

    .line 238
    .line 239
    move/from16 v24, v4

    .line 240
    .line 241
    const/16 v25, 0x2

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x3

    .line 246
    .line 247
    const/16 v28, 0x4

    .line 248
    .line 249
    if-eqz v15, :cond_2

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lf57;

    .line 256
    .line 257
    const/16 v29, 0x1

    .line 258
    .line 259
    iget-object v4, v15, Lf57;->A:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    iget-object v15, v15, Lf57;->B:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v15, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move-object/from16 v30, v3

    .line 276
    .line 277
    iget-boolean v3, v2, Lsa1;->d:Z

    .line 278
    .line 279
    if-eqz v3, :cond_1

    .line 280
    .line 281
    aget v3, v30, v26

    .line 282
    .line 283
    mul-float/2addr v3, v4

    .line 284
    aget v26, v30, v29

    .line 285
    .line 286
    mul-float v26, v26, v15

    .line 287
    .line 288
    add-float v26, v26, v3

    .line 289
    .line 290
    aget v3, v30, v25

    .line 291
    .line 292
    add-float v26, v26, v3

    .line 293
    .line 294
    aget v3, v30, v27

    .line 295
    .line 296
    mul-float/2addr v3, v4

    .line 297
    aget v25, v30, v28

    .line 298
    .line 299
    mul-float v25, v25, v15

    .line 300
    .line 301
    add-float v25, v25, v3

    .line 302
    .line 303
    aget v3, v30, v23

    .line 304
    .line 305
    add-float v25, v25, v3

    .line 306
    .line 307
    aget v3, v30, v22

    .line 308
    .line 309
    mul-float/2addr v3, v4

    .line 310
    aget v4, v30, v21

    .line 311
    .line 312
    mul-float/2addr v4, v15

    .line 313
    add-float/2addr v4, v3

    .line 314
    aget v3, v30, v20

    .line 315
    .line 316
    add-float/2addr v4, v3

    .line 317
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    cmpg-float v3, v3, v19

    .line 322
    .line 323
    if-ltz v3, :cond_1

    .line 324
    .line 325
    div-float v3, v26, v4

    .line 326
    .line 327
    div-float v4, v25, v4

    .line 328
    .line 329
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    move v12, v4

    .line 346
    move v14, v8

    .line 347
    move v8, v3

    .line 348
    :cond_1
    move/from16 v4, v24

    .line 349
    .line 350
    move-object/from16 v3, v30

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_2
    move-object/from16 v30, v3

    .line 354
    .line 355
    const/16 v29, 0x1

    .line 356
    .line 357
    cmpl-float v3, v13, v8

    .line 358
    .line 359
    if-lez v3, :cond_3

    .line 360
    .line 361
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_3
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 366
    .line 367
    .line 368
    sget-object v3, Lorg/jetbrains/skia/ClipMode;->DIFFERENCE:Lorg/jetbrains/skia/ClipMode;

    .line 369
    .line 370
    invoke-static {v1, v10, v3}, Lwqe;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/ClipMode;)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 374
    .line 375
    invoke-virtual {v3, v13, v14, v8, v12}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-object v4, v0, Lf31;->a:Lorg/jetbrains/skia/Paint;

    .line 380
    .line 381
    invoke-virtual {v1, v3, v4}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 382
    .line 383
    .line 384
    const v3, -0xcbc2bf

    .line 385
    .line 386
    .line 387
    iget-object v4, v0, Lf31;->b:Lorg/jetbrains/skia/Paint;

    .line 388
    .line 389
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 390
    .line 391
    .line 392
    const v3, 0x4019999a    # 2.4f

    .line 393
    .line 394
    .line 395
    mul-float v3, v3, p6

    .line 396
    .line 397
    mul-float/2addr v3, v6

    .line 398
    cmpg-float v5, v7, v24

    .line 399
    .line 400
    const/high16 v10, 0x40000000    # 2.0f

    .line 401
    .line 402
    if-gtz v5, :cond_4

    .line 403
    .line 404
    move/from16 v33, v6

    .line 405
    .line 406
    move/from16 v32, v10

    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_4
    div-float v5, v7, v10

    .line 411
    .line 412
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    sub-float/2addr v15, v5

    .line 417
    div-float/2addr v15, v7

    .line 418
    float-to-int v15, v15

    .line 419
    add-int/lit8 v15, v15, 0x1

    .line 420
    .line 421
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 422
    .line 423
    .line 424
    move-result v31

    .line 425
    sub-float v31, v31, v5

    .line 426
    .line 427
    move/from16 v32, v10

    .line 428
    .line 429
    div-float v10, v31, v7

    .line 430
    .line 431
    float-to-int v10, v10

    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    move/from16 v31, v5

    .line 435
    .line 436
    mul-int v5, v15, v10

    .line 437
    .line 438
    move/from16 v33, v6

    .line 439
    .line 440
    if-lez v5, :cond_b

    .line 441
    .line 442
    const/16 v6, 0x1f40

    .line 443
    .line 444
    if-gt v5, v6, :cond_b

    .line 445
    .line 446
    iget-object v6, v0, Lf31;->g:[F

    .line 447
    .line 448
    array-length v6, v6

    .line 449
    shl-int/lit8 v5, v5, 0x1

    .line 450
    .line 451
    if-ge v6, v5, :cond_5

    .line 452
    .line 453
    new-array v5, v5, [F

    .line 454
    .line 455
    iput-object v5, v0, Lf31;->g:[F

    .line 456
    .line 457
    :cond_5
    move/from16 v5, v26

    .line 458
    .line 459
    move v6, v5

    .line 460
    :goto_1
    if-ge v5, v10, :cond_9

    .line 461
    .line 462
    move/from16 v34, v6

    .line 463
    .line 464
    move/from16 v6, v26

    .line 465
    .line 466
    :goto_2
    if-ge v6, v15, :cond_8

    .line 467
    .line 468
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 469
    .line 470
    .line 471
    move-result v35

    .line 472
    add-float v35, v35, v31

    .line 473
    .line 474
    move/from16 v36, v7

    .line 475
    .line 476
    int-to-float v7, v6

    .line 477
    mul-float v7, v7, v36

    .line 478
    .line 479
    add-float v7, v7, v35

    .line 480
    .line 481
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 482
    .line 483
    .line 484
    move-result v35

    .line 485
    add-float v35, v35, v31

    .line 486
    .line 487
    move/from16 v37, v6

    .line 488
    .line 489
    int-to-float v6, v5

    .line 490
    mul-float v6, v6, v36

    .line 491
    .line 492
    add-float v6, v6, v35

    .line 493
    .line 494
    move/from16 v35, v5

    .line 495
    .line 496
    iget-boolean v5, v2, Lsa1;->d:Z

    .line 497
    .line 498
    if-eqz v5, :cond_7

    .line 499
    .line 500
    aget v5, v30, v26

    .line 501
    .line 502
    mul-float/2addr v5, v7

    .line 503
    aget v38, v30, v29

    .line 504
    .line 505
    mul-float v38, v38, v6

    .line 506
    .line 507
    add-float v38, v38, v5

    .line 508
    .line 509
    aget v5, v30, v25

    .line 510
    .line 511
    add-float v38, v38, v5

    .line 512
    .line 513
    aget v5, v30, v27

    .line 514
    .line 515
    mul-float/2addr v5, v7

    .line 516
    aget v39, v30, v28

    .line 517
    .line 518
    mul-float v39, v39, v6

    .line 519
    .line 520
    add-float v39, v39, v5

    .line 521
    .line 522
    aget v5, v30, v23

    .line 523
    .line 524
    add-float v39, v39, v5

    .line 525
    .line 526
    aget v5, v30, v22

    .line 527
    .line 528
    mul-float/2addr v5, v7

    .line 529
    aget v7, v30, v21

    .line 530
    .line 531
    mul-float/2addr v7, v6

    .line 532
    add-float/2addr v7, v5

    .line 533
    aget v5, v30, v20

    .line 534
    .line 535
    add-float/2addr v7, v5

    .line 536
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    cmpg-float v5, v5, v19

    .line 541
    .line 542
    if-ltz v5, :cond_6

    .line 543
    .line 544
    div-float v38, v38, v7

    .line 545
    .line 546
    div-float v39, v39, v7

    .line 547
    .line 548
    iget-object v5, v0, Lf31;->g:[F

    .line 549
    .line 550
    add-int/lit8 v6, v34, 0x1

    .line 551
    .line 552
    aput v38, v5, v34

    .line 553
    .line 554
    add-int/lit8 v7, v34, 0x2

    .line 555
    .line 556
    aput v39, v5, v6

    .line 557
    .line 558
    move v6, v7

    .line 559
    goto :goto_3

    .line 560
    :cond_6
    move/from16 v6, v34

    .line 561
    .line 562
    :goto_3
    move/from16 v34, v6

    .line 563
    .line 564
    :cond_7
    add-int/lit8 v6, v37, 0x1

    .line 565
    .line 566
    move/from16 v5, v35

    .line 567
    .line 568
    move/from16 v7, v36

    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_8
    move/from16 v35, v5

    .line 572
    .line 573
    add-int/lit8 v5, v35, 0x1

    .line 574
    .line 575
    move/from16 v6, v34

    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_9
    if-eqz v6, :cond_b

    .line 579
    .line 580
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lf31;->g:[F

    .line 584
    .line 585
    array-length v3, v2

    .line 586
    if-eq v3, v6, :cond_a

    .line 587
    .line 588
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    :cond_a
    invoke-virtual {v1, v2, v4}, Lorg/jetbrains/skia/Canvas;->drawPoints([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 593
    .line 594
    .line 595
    :cond_b
    :goto_4
    div-float v2, p4, v32

    .line 596
    .line 597
    div-float v3, p5, v32

    .line 598
    .line 599
    sub-float v4, v13, v2

    .line 600
    .line 601
    float-to-double v4, v4

    .line 602
    sub-float v6, v14, v3

    .line 603
    .line 604
    float-to-double v6, v6

    .line 605
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 606
    .line 607
    .line 608
    move-result-wide v10

    .line 609
    double-to-float v10, v10

    .line 610
    sub-float v11, v8, v2

    .line 611
    .line 612
    move v15, v8

    .line 613
    move-object/from16 v19, v9

    .line 614
    .line 615
    float-to-double v8, v11

    .line 616
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    double-to-float v6, v6

    .line 621
    sub-float v7, v12, v3

    .line 622
    .line 623
    move v11, v6

    .line 624
    float-to-double v6, v7

    .line 625
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    double-to-float v8, v8

    .line 630
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    double-to-float v4, v4

    .line 635
    move/from16 v5, v27

    .line 636
    .line 637
    new-array v6, v5, [F

    .line 638
    .line 639
    aput v11, v6, v26

    .line 640
    .line 641
    aput v8, v6, v29

    .line 642
    .line 643
    aput v4, v6, v25

    .line 644
    .line 645
    invoke-static {v10, v6}, Lyl1;->p(F[F)F

    .line 646
    .line 647
    .line 648
    move-result v37

    .line 649
    float-to-double v4, v2

    .line 650
    float-to-double v6, v3

    .line 651
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    double-to-float v4, v4

    .line 656
    cmpl-float v5, v37, v4

    .line 657
    .line 658
    if-lez v5, :cond_d

    .line 659
    .line 660
    iget-object v5, v0, Lf31;->c:Lorg/jetbrains/skia/Paint;

    .line 661
    .line 662
    invoke-virtual {v5}, Lorg/jetbrains/skia/Paint;->getShader()Lorg/jetbrains/skia/Shader;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    sget-object v34, Lorg/jetbrains/skia/Shader;->Companion:Lorg/jetbrains/skia/Shader$Companion;

    .line 667
    .line 668
    const v7, -0x26f1eeee

    .line 669
    .line 670
    .line 671
    const v8, 0xe1112

    .line 672
    .line 673
    .line 674
    filled-new-array {v8, v8, v7}, [I

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    div-float v4, v4, v37

    .line 679
    .line 680
    const v8, 0x3f733333    # 0.95f

    .line 681
    .line 682
    .line 683
    move/from16 v9, v24

    .line 684
    .line 685
    invoke-static {v4, v9, v8}, Lanh;->h(FFF)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    const/4 v8, 0x3

    .line 690
    new-array v8, v8, [F

    .line 691
    .line 692
    aput v9, v8, v26

    .line 693
    .line 694
    aput v4, v8, v29

    .line 695
    .line 696
    aput v17, v8, v25

    .line 697
    .line 698
    move/from16 v4, v28

    .line 699
    .line 700
    invoke-static {v7, v8, v4}, Le2a;->a([I[FI)Lorg/jetbrains/skia/Gradient;

    .line 701
    .line 702
    .line 703
    move-result-object v38

    .line 704
    const/16 v40, 0x10

    .line 705
    .line 706
    const/16 v41, 0x0

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    move/from16 v35, v2

    .line 711
    .line 712
    move/from16 v36, v3

    .line 713
    .line 714
    invoke-static/range {v34 .. v41}, Lorg/jetbrains/skia/Shader$Companion;->makeRadialGradient-kyGds4A$default(Lorg/jetbrains/skia/Shader$Companion;FFFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V

    .line 719
    .line 720
    .line 721
    if-eqz v6, :cond_c

    .line 722
    .line 723
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 724
    .line 725
    .line 726
    :cond_c
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 727
    .line 728
    invoke-virtual {v2, v13, v14, v15, v12}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2, v5}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 733
    .line 734
    .line 735
    :cond_d
    const/high16 v2, 0x41400000    # 12.0f

    .line 736
    .line 737
    mul-float v2, v2, p6

    .line 738
    .line 739
    mul-float v2, v2, v33

    .line 740
    .line 741
    iget-object v3, v0, Lf31;->h:Lf57;

    .line 742
    .line 743
    if-eqz v3, :cond_f

    .line 744
    .line 745
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Ljava/lang/Number;

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    cmpg-float v4, v4, v2

    .line 754
    .line 755
    if-nez v4, :cond_e

    .line 756
    .line 757
    move-object v8, v3

    .line 758
    goto :goto_5

    .line 759
    :cond_e
    const/4 v8, 0x0

    .line 760
    :goto_5
    if-eqz v8, :cond_f

    .line 761
    .line 762
    iget-object v3, v8, Lf57;->B:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Lorg/jetbrains/skia/MaskFilter;

    .line 765
    .line 766
    if-nez v3, :cond_10

    .line 767
    .line 768
    :cond_f
    sget-object v3, Lorg/jetbrains/skia/MaskFilter;->Companion:Lorg/jetbrains/skia/MaskFilter$Companion;

    .line 769
    .line 770
    sget-object v4, Lorg/jetbrains/skia/FilterBlurMode;->NORMAL:Lorg/jetbrains/skia/FilterBlurMode;

    .line 771
    .line 772
    move/from16 v5, v29

    .line 773
    .line 774
    invoke-virtual {v3, v4, v2, v5}, Lorg/jetbrains/skia/MaskFilter$Companion;->makeBlur(Lorg/jetbrains/skia/FilterBlurMode;FZ)Lorg/jetbrains/skia/MaskFilter;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    new-instance v4, Lf57;

    .line 783
    .line 784
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iput-object v4, v0, Lf31;->h:Lf57;

    .line 788
    .line 789
    :cond_10
    iget-object v2, v0, Lf31;->d:Lorg/jetbrains/skia/Paint;

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setMaskFilter(Lorg/jetbrains/skia/MaskFilter;)V

    .line 792
    .line 793
    .line 794
    sget-object v11, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 795
    .line 796
    const/high16 v3, 0x40c00000    # 6.0f

    .line 797
    .line 798
    mul-float v3, v3, p6

    .line 799
    .line 800
    mul-float v13, v3, v33

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    move/from16 v14, p4

    .line 804
    .line 805
    move/from16 v15, p5

    .line 806
    .line 807
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/RRect$Companion;->makeXYWH(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v1, v3, v2}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 815
    .line 816
    .line 817
    mul-float v2, p6, v17

    .line 818
    .line 819
    mul-float v2, v2, v33

    .line 820
    .line 821
    iget-object v0, v0, Lf31;->e:Lorg/jetbrains/skia/Paint;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v9, v19

    .line 827
    .line 828
    invoke-virtual {v1, v9, v0}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 832
    .line 833
    .line 834
    :cond_11
    return-void
.end method
