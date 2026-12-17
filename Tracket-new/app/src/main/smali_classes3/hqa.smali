.class public final Lhqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public g:Lcom/tracket/editor/dto/GoogleFont;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public final j:Landroid/graphics/RectF;

.field public k:F

.field public final l:Landroid/graphics/RectF;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhqa;->a:Landroid/text/TextPaint;

    .line 19
    .line 20
    new-instance v0, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lhqa;->b:Landroid/text/TextPaint;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lhqa;->c:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lhqa;->d:Landroid/graphics/Paint;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lhqa;->e:Landroid/graphics/Path;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lhqa;->f:Landroid/graphics/Path;

    .line 104
    .line 105
    new-instance v0, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lhqa;->j:Landroid/graphics/RectF;

    .line 111
    .line 112
    new-instance v0, Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lhqa;->l:Landroid/graphics/RectF;

    .line 118
    .line 119
    iput v1, p0, Lhqa;->m:I

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;F)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 18
    .line 19
    iget v5, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->b:F

    .line 20
    .line 21
    mul-float v10, v3, v5

    .line 22
    .line 23
    iget-object v11, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 24
    .line 25
    iget-object v5, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 26
    .line 27
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 28
    .line 29
    iget v7, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->d:F

    .line 30
    .line 31
    iget v8, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 32
    .line 33
    sget-object v12, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 34
    .line 35
    iget-object v13, v0, Lhqa;->a:Landroid/text/TextPaint;

    .line 36
    .line 37
    const/high16 v24, 0x40000000    # 2.0f

    .line 38
    .line 39
    iget-object v14, v0, Lhqa;->j:Landroid/graphics/RectF;

    .line 40
    .line 41
    if-eq v6, v12, :cond_a

    .line 42
    .line 43
    iget v6, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->a:I

    .line 44
    .line 45
    iget-object v12, v0, Lhqa;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget v6, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->b:F

    .line 51
    .line 52
    mul-float/2addr v6, v3

    .line 53
    iget v15, v0, Lhqa;->k:F

    .line 54
    .line 55
    cmpg-float v15, v15, v6

    .line 56
    .line 57
    if-eqz v15, :cond_0

    .line 58
    .line 59
    new-instance v15, Landroid/graphics/CornerPathEffect;

    .line 60
    .line 61
    invoke-direct {v15, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 65
    .line 66
    .line 67
    iput v6, v0, Lhqa;->k:F

    .line 68
    .line 69
    :cond_0
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, v0, Lhqa;->e:Landroid/graphics/Path;

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v5, v15, :cond_9

    .line 81
    .line 82
    const/4 v15, 0x2

    .line 83
    if-ne v5, v15, :cond_8

    .line 84
    .line 85
    mul-float v5, v3, v8

    .line 86
    .line 87
    mul-float/2addr v7, v3

    .line 88
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 89
    .line 90
    .line 91
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    new-instance v25, Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-direct/range {v25 .. v25}, Landroid/graphics/Path;-><init>()V

    .line 96
    .line 97
    .line 98
    move/from16 v19, v5

    .line 99
    .line 100
    move/from16 v20, v7

    .line 101
    .line 102
    const/16 v5, 0xa

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v15, 0x6

    .line 106
    invoke-static {v9, v5, v7, v15}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    move/from16 v15, v21

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    move/from16 v21, v8

    .line 115
    .line 116
    :goto_0
    const/4 v8, -0x1

    .line 117
    if-eq v15, v8, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9, v5, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    move/from16 v22, v5

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    if-eq v8, v5, :cond_1

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v8, v5, :cond_4

    .line 136
    .line 137
    iget v5, v14, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    sub-float v5, v5, v22

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    div-float v8, v22, v24

    .line 147
    .line 148
    sub-float/2addr v5, v8

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget v5, v14, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    :goto_1
    int-to-float v8, v7

    .line 153
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    add-float v23, v23, v10

    .line 158
    .line 159
    mul-float v23, v23, v8

    .line 160
    .line 161
    add-float v23, v23, v21

    .line 162
    .line 163
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Path;->reset()V

    .line 164
    .line 165
    .line 166
    sub-float v26, v5, v19

    .line 167
    .line 168
    sub-float v27, v23, v20

    .line 169
    .line 170
    add-float v5, v5, v22

    .line 171
    .line 172
    add-float v28, v5, v19

    .line 173
    .line 174
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-float v5, v5, v23

    .line 179
    .line 180
    add-float v29, v5, v20

    .line 181
    .line 182
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 183
    .line 184
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v8, v25

    .line 188
    .line 189
    sget-object v5, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 190
    .line 191
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v5, v15, 0x1

    .line 195
    .line 196
    const/16 v8, 0xa

    .line 197
    .line 198
    const/4 v15, 0x4

    .line 199
    invoke-static {v9, v8, v5, v15}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    move/from16 v15, v22

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v13, v9, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_6

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    if-eq v8, v15, :cond_5

    .line 224
    .line 225
    const/4 v15, 0x2

    .line 226
    if-ne v8, v15, :cond_4

    .line 227
    .line 228
    iget v8, v14, Landroid/graphics/RectF;->right:F

    .line 229
    .line 230
    sub-float/2addr v8, v5

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_5
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    div-float v15, v5, v24

    .line 241
    .line 242
    sub-float/2addr v8, v15

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 245
    .line 246
    :goto_2
    int-to-float v7, v7

    .line 247
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    add-float/2addr v15, v10

    .line 252
    mul-float/2addr v15, v7

    .line 253
    add-float v15, v15, v21

    .line 254
    .line 255
    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Path;->reset()V

    .line 256
    .line 257
    .line 258
    sub-float v26, v8, v19

    .line 259
    .line 260
    sub-float v27, v15, v20

    .line 261
    .line 262
    add-float/2addr v8, v5

    .line 263
    add-float v28, v8, v19

    .line 264
    .line 265
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-float/2addr v5, v15

    .line 270
    add-float v29, v5, v20

    .line 271
    .line 272
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 273
    .line 274
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v8, v25

    .line 278
    .line 279
    sget-object v5, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 280
    .line 281
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 282
    .line 283
    .line 284
    :cond_7
    move-object v5, v6

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    invoke-static {}, Lpw1;->a()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_9
    mul-float v5, v3, v8

    .line 291
    .line 292
    mul-float/2addr v7, v3

    .line 293
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 294
    .line 295
    .line 296
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 297
    .line 298
    sub-float v26, v8, v5

    .line 299
    .line 300
    iget v8, v14, Landroid/graphics/RectF;->top:F

    .line 301
    .line 302
    sub-float v27, v8, v7

    .line 303
    .line 304
    iget v8, v14, Landroid/graphics/RectF;->right:F

    .line 305
    .line 306
    add-float v28, v8, v5

    .line 307
    .line 308
    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 309
    .line 310
    add-float v29, v5, v7

    .line 311
    .line 312
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 313
    .line 314
    move-object/from16 v25, v6

    .line 315
    .line 316
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v5, v25

    .line 320
    .line 321
    :goto_3
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 329
    .line 330
    sget-object v6, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 331
    .line 332
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 341
    .line 342
    sget-object v6, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 343
    .line 344
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 356
    .line 357
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    .line 359
    .line 360
    const v5, 0x3e99999a    # 0.3f

    .line 361
    .line 362
    .line 363
    iget v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 364
    .line 365
    mul-float/2addr v4, v5

    .line 366
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->b:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 370
    .line 371
    iget v5, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    cmpl-float v5, v5, v6

    .line 375
    .line 376
    if-lez v5, :cond_b

    .line 377
    .line 378
    const/16 v25, 0x1

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_b
    const/16 v25, 0x0

    .line 382
    .line 383
    :goto_4
    iget-object v5, v0, Lhqa;->b:Landroid/text/TextPaint;

    .line 384
    .line 385
    if-eqz v25, :cond_c

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const v6, 0x3f19999a    # 0.6f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v3, v6

    .line 398
    iget v6, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 399
    .line 400
    mul-float/2addr v3, v6

    .line 401
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 402
    .line 403
    .line 404
    iget v3, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 405
    .line 406
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 414
    .line 415
    .line 416
    :cond_c
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 421
    .line 422
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 423
    .line 424
    sub-float v26, v4, v6

    .line 425
    .line 426
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Text$Style;->c:Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;

    .line 427
    .line 428
    const/4 v4, 0x6

    .line 429
    const/4 v7, 0x0

    .line 430
    const/16 v8, 0xa

    .line 431
    .line 432
    invoke-static {v9, v8, v7, v4}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    move v6, v7

    .line 437
    :goto_5
    const p3, 0x3e19999a    # 0.15f

    .line 438
    .line 439
    .line 440
    const v17, 0x3a83126f    # 0.001f

    .line 441
    .line 442
    .line 443
    const v27, 0x3d23d70a    # 0.04f

    .line 444
    .line 445
    .line 446
    const v28, 0x3ccccccd    # 0.025f

    .line 447
    .line 448
    .line 449
    const v18, 0x3e4ccccd    # 0.2f

    .line 450
    .line 451
    .line 452
    const v29, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    iget-object v8, v0, Lhqa;->f:Landroid/graphics/Path;

    .line 456
    .line 457
    move-object/from16 v30, v3

    .line 458
    .line 459
    iget-object v3, v0, Lhqa;->c:Landroid/graphics/Paint;

    .line 460
    .line 461
    const/4 v0, -0x1

    .line 462
    if-eq v4, v0, :cond_15

    .line 463
    .line 464
    invoke-virtual {v9, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    if-nez v16, :cond_d

    .line 473
    .line 474
    move/from16 v31, v4

    .line 475
    .line 476
    move/from16 v33, v10

    .line 477
    .line 478
    move-object/from16 v20, v11

    .line 479
    .line 480
    move-object v8, v13

    .line 481
    move-object/from16 v0, v30

    .line 482
    .line 483
    move-object v10, v2

    .line 484
    move-object v11, v5

    .line 485
    move v13, v6

    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_d
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 489
    .line 490
    .line 491
    move-result v16

    .line 492
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move/from16 v31, v4

    .line 497
    .line 498
    if-eqz v0, :cond_f

    .line 499
    .line 500
    const/4 v4, 0x1

    .line 501
    if-eq v0, v4, :cond_e

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    if-ne v0, v4, :cond_16

    .line 505
    .line 506
    iget v0, v14, Landroid/graphics/RectF;->right:F

    .line 507
    .line 508
    sub-float v0, v0, v16

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_e
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    div-float v4, v16, v24

    .line 516
    .line 517
    sub-float/2addr v0, v4

    .line 518
    goto :goto_6

    .line 519
    :cond_f
    iget v0, v14, Landroid/graphics/RectF;->left:F

    .line 520
    .line 521
    :goto_6
    int-to-float v4, v6

    .line 522
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 523
    .line 524
    .line 525
    move-result v19

    .line 526
    add-float v19, v19, v10

    .line 527
    .line 528
    mul-float v19, v19, v4

    .line 529
    .line 530
    add-float v4, v19, v26

    .line 531
    .line 532
    move/from16 v32, v6

    .line 533
    .line 534
    iget v6, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 535
    .line 536
    ushr-int/lit8 v19, v6, 0x18

    .line 537
    .line 538
    if-eqz v19, :cond_11

    .line 539
    .line 540
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 541
    .line 542
    .line 543
    move-result v19

    .line 544
    mul-float v19, v19, v18

    .line 545
    .line 546
    move-object/from16 v20, v7

    .line 547
    .line 548
    iget v7, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 549
    .line 550
    mul-float v19, v19, v7

    .line 551
    .line 552
    add-float v7, v19, v17

    .line 553
    .line 554
    move-object/from16 v23, v8

    .line 555
    .line 556
    const/high16 v8, 0x41c80000    # 25.0f

    .line 557
    .line 558
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    mul-float v8, v8, v18

    .line 567
    .line 568
    move/from16 p4, v8

    .line 569
    .line 570
    iget v8, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 571
    .line 572
    mul-float v8, v8, p4

    .line 573
    .line 574
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 575
    .line 576
    .line 577
    move-result v17

    .line 578
    mul-float v17, v17, v18

    .line 579
    .line 580
    move/from16 v33, v10

    .line 581
    .line 582
    iget v10, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 583
    .line 584
    mul-float v10, v10, v17

    .line 585
    .line 586
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Path;->reset()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v18, v20

    .line 590
    .line 591
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v20

    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    move-object/from16 v17, v13

    .line 602
    .line 603
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v19, v2

    .line 607
    .line 608
    move-object/from16 v20, v11

    .line 609
    .line 610
    move-object/from16 v2, v17

    .line 611
    .line 612
    move-object/from16 v13, v18

    .line 613
    .line 614
    move-object/from16 v11, v23

    .line 615
    .line 616
    invoke-virtual {v3, v7, v8, v10, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    add-float/2addr v8, v0

    .line 624
    add-float/2addr v10, v4

    .line 625
    :try_start_0
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 626
    .line 627
    .line 628
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 629
    .line 630
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    if-eqz v25, :cond_10

    .line 637
    .line 638
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 639
    .line 640
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 641
    .line 642
    .line 643
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 644
    .line 645
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 646
    .line 647
    .line 648
    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 649
    .line 650
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    .line 662
    .line 663
    :cond_10
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_11
    move-object/from16 v19, v2

    .line 671
    .line 672
    move/from16 v33, v10

    .line 673
    .line 674
    move-object/from16 v20, v11

    .line 675
    .line 676
    move-object v2, v13

    .line 677
    move-object v13, v7

    .line 678
    :goto_7
    if-eqz v25, :cond_12

    .line 679
    .line 680
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 681
    .line 682
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v13, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 686
    .line 687
    .line 688
    :cond_12
    invoke-virtual {v1, v13, v0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    if-eqz v12, :cond_13

    .line 692
    .line 693
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    mul-float v3, v3, p3

    .line 698
    .line 699
    add-float/2addr v3, v4

    .line 700
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    mul-float v6, v6, v28

    .line 705
    .line 706
    sub-float v6, v3, v6

    .line 707
    .line 708
    move v7, v4

    .line 709
    add-float v4, v0, v16

    .line 710
    .line 711
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    mul-float v8, v8, v28

    .line 716
    .line 717
    add-float/2addr v8, v3

    .line 718
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    mul-float v3, v3, v29

    .line 723
    .line 724
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    mul-float v10, v10, v29

    .line 729
    .line 730
    move v11, v6

    .line 731
    move v6, v3

    .line 732
    move v3, v11

    .line 733
    move-object/from16 v11, v19

    .line 734
    .line 735
    move/from16 v19, v7

    .line 736
    .line 737
    move v7, v10

    .line 738
    move-object v10, v11

    .line 739
    move-object v11, v5

    .line 740
    move v5, v8

    .line 741
    move/from16 v13, v32

    .line 742
    .line 743
    move-object v8, v2

    .line 744
    move v2, v0

    .line 745
    move-object/from16 v0, v30

    .line 746
    .line 747
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 748
    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_13
    move-object v8, v2

    .line 752
    move-object v11, v5

    .line 753
    move-object/from16 v10, v19

    .line 754
    .line 755
    move/from16 v13, v32

    .line 756
    .line 757
    move v2, v0

    .line 758
    move/from16 v19, v4

    .line 759
    .line 760
    move-object/from16 v0, v30

    .line 761
    .line 762
    :goto_8
    if-eqz v15, :cond_14

    .line 763
    .line 764
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 765
    .line 766
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 767
    .line 768
    add-float/2addr v1, v3

    .line 769
    div-float v1, v1, v24

    .line 770
    .line 771
    add-float v1, v1, v19

    .line 772
    .line 773
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    mul-float v3, v3, v27

    .line 778
    .line 779
    sub-float v3, v1, v3

    .line 780
    .line 781
    add-float v4, v2, v16

    .line 782
    .line 783
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    mul-float v5, v5, v27

    .line 788
    .line 789
    add-float/2addr v5, v1

    .line 790
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    mul-float v6, v1, v29

    .line 795
    .line 796
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    mul-float v7, v1, v29

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :cond_14
    move-object/from16 v1, p1

    .line 809
    .line 810
    :goto_9
    add-int/lit8 v7, v31, 0x1

    .line 811
    .line 812
    const/4 v2, 0x4

    .line 813
    const/16 v5, 0xa

    .line 814
    .line 815
    invoke-static {v9, v5, v7, v2}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    add-int/lit8 v6, v13, 0x1

    .line 820
    .line 821
    move-object v3, v0

    .line 822
    move-object v13, v8

    .line 823
    move-object v2, v10

    .line 824
    move-object v5, v11

    .line 825
    move-object/from16 v11, v20

    .line 826
    .line 827
    move/from16 v10, v33

    .line 828
    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    goto/16 :goto_5

    .line 832
    .line 833
    :cond_15
    move-object v4, v5

    .line 834
    move/from16 v33, v10

    .line 835
    .line 836
    move-object/from16 v20, v11

    .line 837
    .line 838
    move-object/from16 v0, v30

    .line 839
    .line 840
    move-object v10, v2

    .line 841
    move-object v11, v8

    .line 842
    move-object v8, v13

    .line 843
    move v13, v6

    .line 844
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-virtual {v9, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-eqz v5, :cond_1d

    .line 857
    .line 858
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_18

    .line 867
    .line 868
    const/4 v6, 0x1

    .line 869
    if-eq v5, v6, :cond_17

    .line 870
    .line 871
    const/4 v6, 0x2

    .line 872
    if-ne v5, v6, :cond_16

    .line 873
    .line 874
    iget v5, v14, Landroid/graphics/RectF;->right:F

    .line 875
    .line 876
    sub-float/2addr v5, v9

    .line 877
    goto :goto_a

    .line 878
    :cond_16
    invoke-static {}, Lpw1;->a()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_17
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    div-float v6, v9, v24

    .line 887
    .line 888
    sub-float/2addr v5, v6

    .line 889
    goto :goto_a

    .line 890
    :cond_18
    iget v5, v14, Landroid/graphics/RectF;->left:F

    .line 891
    .line 892
    :goto_a
    int-to-float v6, v13

    .line 893
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    add-float v7, v7, v33

    .line 898
    .line 899
    mul-float/2addr v7, v6

    .line 900
    add-float v13, v7, v26

    .line 901
    .line 902
    iget v6, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->a:I

    .line 903
    .line 904
    ushr-int/lit8 v7, v6, 0x18

    .line 905
    .line 906
    if-eqz v7, :cond_1a

    .line 907
    .line 908
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    mul-float v7, v7, v18

    .line 913
    .line 914
    iget v14, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->b:F

    .line 915
    .line 916
    mul-float/2addr v7, v14

    .line 917
    add-float v7, v7, v17

    .line 918
    .line 919
    const/high16 v14, 0x41c80000    # 25.0f

    .line 920
    .line 921
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    mul-float v14, v14, v18

    .line 930
    .line 931
    move-object/from16 p0, v2

    .line 932
    .line 933
    iget v2, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->c:F

    .line 934
    .line 935
    mul-float/2addr v14, v2

    .line 936
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    mul-float v2, v2, v18

    .line 941
    .line 942
    iget v10, v10, Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;->d:F

    .line 943
    .line 944
    mul-float/2addr v2, v10

    .line 945
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 949
    .line 950
    .line 951
    move-result v20

    .line 952
    const/16 v21, 0x0

    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    move-object/from16 v18, p0

    .line 959
    .line 960
    move-object/from16 v17, v8

    .line 961
    .line 962
    move-object/from16 v23, v11

    .line 963
    .line 964
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v10, v17

    .line 968
    .line 969
    move-object/from16 v8, v18

    .line 970
    .line 971
    invoke-virtual {v3, v7, v14, v2, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    add-float/2addr v14, v5

    .line 979
    add-float/2addr v2, v13

    .line 980
    :try_start_1
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 981
    .line 982
    .line 983
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 984
    .line 985
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 989
    .line 990
    .line 991
    if-eqz v25, :cond_19

    .line 992
    .line 993
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 994
    .line 995
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 996
    .line 997
    .line 998
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 999
    .line 1000
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1004
    .line 1005
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1016
    .line 1017
    .line 1018
    :cond_19
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :catchall_0
    move-exception v0

    .line 1026
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :cond_1a
    move-object v10, v8

    .line 1031
    move-object v8, v2

    .line 1032
    :goto_b
    if-eqz v25, :cond_1b

    .line 1033
    .line 1034
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 1035
    .line 1036
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v8, v5, v13, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_1b
    invoke-virtual {v1, v8, v5, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1043
    .line 1044
    .line 1045
    if-eqz v12, :cond_1c

    .line 1046
    .line 1047
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    mul-float v2, v2, p3

    .line 1052
    .line 1053
    add-float/2addr v2, v13

    .line 1054
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    mul-float v3, v3, v28

    .line 1059
    .line 1060
    sub-float v3, v2, v3

    .line 1061
    .line 1062
    add-float v4, v5, v9

    .line 1063
    .line 1064
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    mul-float v6, v6, v28

    .line 1069
    .line 1070
    add-float/2addr v6, v2

    .line 1071
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    mul-float v2, v2, v29

    .line 1076
    .line 1077
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    mul-float v7, v7, v29

    .line 1082
    .line 1083
    move v8, v6

    .line 1084
    move v6, v2

    .line 1085
    move v2, v5

    .line 1086
    move v5, v8

    .line 1087
    move-object v8, v10

    .line 1088
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_c

    .line 1092
    :cond_1c
    move v2, v5

    .line 1093
    move-object v8, v10

    .line 1094
    :goto_c
    if-eqz v15, :cond_1d

    .line 1095
    .line 1096
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1097
    .line 1098
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1099
    .line 1100
    add-float/2addr v1, v0

    .line 1101
    div-float v1, v1, v24

    .line 1102
    .line 1103
    add-float/2addr v1, v13

    .line 1104
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    mul-float v0, v0, v27

    .line 1109
    .line 1110
    sub-float v3, v1, v0

    .line 1111
    .line 1112
    add-float v4, v2, v9

    .line 1113
    .line 1114
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    mul-float v0, v0, v27

    .line 1119
    .line 1120
    add-float v5, v0, v1

    .line 1121
    .line 1122
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    mul-float v6, v0, v29

    .line 1127
    .line 1128
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    mul-float v7, v0, v29

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1d
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;F)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 8
    .line 9
    iget v1, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->b:F

    .line 10
    .line 11
    mul-float/2addr v1, p3

    .line 12
    iget-object v2, p0, Lhqa;->a:Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget p3, p3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a:I

    .line 22
    .line 23
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    const p3, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    iget v0, v0, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->c:F

    .line 30
    .line 31
    mul-float/2addr v0, p3

    .line 32
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Text$Style;->d:Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    move v6, v3

    .line 54
    move v5, v4

    .line 55
    :goto_0
    const/16 v7, 0xa

    .line 56
    .line 57
    if-ge v5, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ne v8, v7, :cond_0

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v6, p0, Lhqa;->m:I

    .line 71
    .line 72
    int-to-float v0, v6

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-float/2addr v5, v0

    .line 78
    iget v0, p0, Lhqa;->m:I

    .line 79
    .line 80
    sub-int/2addr v0, v3

    .line 81
    int-to-float v0, v0

    .line 82
    mul-float/2addr v0, v1

    .line 83
    add-float/2addr v0, v5

    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {p1, v7, v4, v1}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x0

    .line 90
    move v5, v3

    .line 91
    :goto_1
    const/4 v6, -0x1

    .line 92
    if-eq v1, v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2, p1, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/lit8 v4, v1, 0x1

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-static {p1, v7, v4, v1}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v2, p1, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v1, p0, Lhqa;->l:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {v1, v3, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 128
    .line 129
    sget-object v0, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 130
    .line 131
    if-eq p1, v0, :cond_3

    .line 132
    .line 133
    iget p1, p2, Lcom/tracket/editor/dto/Visual$Text$Style$Background;->c:F

    .line 134
    .line 135
    mul-float/2addr p3, p1

    .line 136
    neg-float p1, p3

    .line 137
    invoke-virtual {v1, p1, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/high16 p2, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr p1, p2

    .line 147
    sub-float p1, v3, p1

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    div-float/2addr p3, p2

    .line 154
    sub-float p3, v3, p3

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    div-float/2addr v0, p2

    .line 161
    add-float/2addr v0, v3

    .line 162
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    div-float/2addr v1, p2

    .line 167
    add-float/2addr v1, v3

    .line 168
    iget-object p0, p0, Lhqa;->j:Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c(Lcom/tracket/editor/dto/GoogleFont;Ljava/lang/String;ZLgx1;)Ljava/lang/Object;
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lfqa;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lfqa;

    .line 17
    .line 18
    iget v6, v5, Lfqa;->G:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lfqa;->G:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfqa;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lfqa;-><init>(Lhqa;Lgx1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lfqa;->E:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lfqa;->G:I

    .line 38
    .line 39
    iget-object v7, v0, Lhqa;->b:Landroid/text/TextPaint;

    .line 40
    .line 41
    iget-object v8, v0, Lhqa;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    sget-object v9, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v10, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v5, Lfqa;->D:Z

    .line 51
    .line 52
    iget-object v2, v5, Lfqa;->B:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v5, Lfqa;->A:Lcom/tracket/editor/dto/GoogleFont;

    .line 55
    .line 56
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v3

    .line 60
    .line 61
    move v3, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lhqa;->g:Lcom/tracket/editor/dto/GoogleFont;

    .line 77
    .line 78
    if-ne v1, v4, :cond_3

    .line 79
    .line 80
    iget-object v4, v0, Lhqa;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, v0, Lhqa;->i:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    return-object v9

    .line 101
    :cond_3
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lntg;->a()Lbm1;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v6, v1, Lcom/tracket/editor/dto/GoogleFont;->A:Ljava/lang/String;

    .line 108
    .line 109
    const-string v11, "name="

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v11, "&italic="

    .line 116
    .line 117
    invoke-static {v3, v11}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string v12, "&weight="

    .line 122
    .line 123
    invoke-static {v12, v2}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v13, Lm54;

    .line 128
    .line 129
    invoke-static {v6, v11, v12}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-direct {v13, v6}, Lm54;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lgqa;

    .line 137
    .line 138
    invoke-direct {v6, v4}, Lgqa;-><init>(Lbm1;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    sget-object v12, Loj0;->b:Lmxa;

    .line 146
    .line 147
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v14, Lr6e;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-nez v15, :cond_4

    .line 160
    .line 161
    new-instance v15, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-direct {v15, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    new-instance v15, Landroid/os/Handler;

    .line 172
    .line 173
    invoke-direct {v15}, Landroid/os/Handler;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_1
    new-instance v10, Lnp8;

    .line 177
    .line 178
    invoke-direct {v10, v15}, Lnp8;-><init>(Landroid/os/Handler;)V

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x6

    .line 182
    invoke-direct {v14, v6, v10, v15}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lnp8;

    .line 186
    .line 187
    invoke-direct {v6, v12}, Lnp8;-><init>(Landroid/os/Handler;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    aget-object v11, v11, v15

    .line 206
    .line 207
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v10, v11, v15, v6, v14}, Ls54;->c(Landroid/content/Context;Ljava/util/List;ILnp8;Lr6e;)Landroid/graphics/Typeface;

    .line 218
    .line 219
    .line 220
    iput-object v1, v5, Lfqa;->A:Lcom/tracket/editor/dto/GoogleFont;

    .line 221
    .line 222
    iput-object v2, v5, Lfqa;->B:Ljava/lang/String;

    .line 223
    .line 224
    iput-boolean v3, v5, Lfqa;->D:Z

    .line 225
    .line 226
    iput v13, v5, Lfqa;->G:I

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 233
    .line 234
    if-ne v4, v5, :cond_5

    .line 235
    .line 236
    return-object v5

    .line 237
    :cond_5
    :goto_2
    check-cast v4, Landroid/graphics/Typeface;

    .line 238
    .line 239
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v4, v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 263
    .line 264
    .line 265
    :goto_3
    iput-object v1, v0, Lhqa;->g:Lcom/tracket/editor/dto/GoogleFont;

    .line 266
    .line 267
    iput-object v2, v0, Lhqa;->h:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lhqa;->i:Ljava/lang/Boolean;

    .line 274
    .line 275
    return-object v9
.end method
