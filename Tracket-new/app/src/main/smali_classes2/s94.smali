.class public final Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Paint;

.field public final b:Lorg/jetbrains/skia/Paint;

.field public final c:Lorg/jetbrains/skia/Paint;

.field public final d:Lorg/jetbrains/skia/Paint;

.field public final e:Lorg/jetbrains/skia/Paint;

.field public final f:Lorg/jetbrains/skia/Paint;

.field public final g:Lorg/jetbrains/skia/PathBuilder;

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3e23d70a    # 0.16f

    .line 5
    .line 6
    .line 7
    const v1, -0xcb38a7

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lhj4;->a(FI)Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Ls94;->a:Lorg/jetbrains/skia/Paint;

    .line 15
    .line 16
    const v2, -0xbac6

    .line 17
    .line 18
    .line 19
    const v3, 0x3e3851ec    # 0.18f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lhj4;->a(FI)Lorg/jetbrains/skia/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ls94;->b:Lorg/jetbrains/skia/Paint;

    .line 27
    .line 28
    const/16 v2, -0x3400

    .line 29
    .line 30
    invoke-static {v0, v2}, Lhj4;->a(FI)Lorg/jetbrains/skia/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ls94;->c:Lorg/jetbrains/skia/Paint;

    .line 35
    .line 36
    const v0, -0xcd521a

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lhj4;->h(I)Lorg/jetbrains/skia/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ls94;->d:Lorg/jetbrains/skia/Paint;

    .line 44
    .line 45
    const v0, -0x40a50e

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lhj4;->h(I)Lorg/jetbrains/skia/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ls94;->e:Lorg/jetbrains/skia/Paint;

    .line 53
    .line 54
    invoke-static {v1}, Lhj4;->h(I)Lorg/jetbrains/skia/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ls94;->f:Lorg/jetbrains/skia/Paint;

    .line 59
    .line 60
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ls94;->g:Lorg/jetbrains/skia/PathBuilder;

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v0, p0, Ls94;->h:F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;Ljava/util/List;IIFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_10

    .line 17
    .line 18
    if-lez v2, :cond_10

    .line 19
    .line 20
    if-lez v3, :cond_10

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpg-float v5, p5, v4

    .line 24
    .line 25
    if-lez v5, :cond_10

    .line 26
    .line 27
    cmpg-float v4, p6, v4

    .line 28
    .line 29
    if-lez v4, :cond_10

    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_f

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lr94;

    .line 50
    .line 51
    iget v6, v6, Lr94;->a:I

    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lr94;

    .line 64
    .line 65
    iget v7, v7, Lr94;->a:I

    .line 66
    .line 67
    if-ge v6, v7, :cond_0

    .line 68
    .line 69
    move v6, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v5, 0x1

    .line 72
    add-int/2addr v6, v5

    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_e

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lr94;

    .line 88
    .line 89
    iget v8, v8, Lr94;->b:I

    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lr94;

    .line 102
    .line 103
    iget v9, v9, Lr94;->b:I

    .line 104
    .line 105
    if-ge v8, v9, :cond_2

    .line 106
    .line 107
    move v8, v9

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-int/2addr v8, v5

    .line 110
    if-lez v6, :cond_10

    .line 111
    .line 112
    if-lez v8, :cond_10

    .line 113
    .line 114
    int-to-float v6, v6

    .line 115
    div-float v6, p5, v6

    .line 116
    .line 117
    int-to-float v7, v8

    .line 118
    div-float v7, p6, v7

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    div-float v2, p5, v2

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    div-float v3, p6, v3

    .line 125
    .line 126
    iget v8, v0, Ls94;->h:F

    .line 127
    .line 128
    iget-object v9, v0, Ls94;->d:Lorg/jetbrains/skia/Paint;

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    iget v8, v0, Ls94;->h:F

    .line 134
    .line 135
    iget-object v10, v0, Ls94;->e:Lorg/jetbrains/skia/Paint;

    .line 136
    .line 137
    invoke-virtual {v10, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    iget v8, v0, Ls94;->h:F

    .line 141
    .line 142
    iget-object v11, v0, Ls94;->f:Lorg/jetbrains/skia/Paint;

    .line 143
    .line 144
    invoke-virtual {v11, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_10

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lr94;

    .line 162
    .line 163
    iget-object v12, v8, Lr94;->i:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 164
    .line 165
    iget v13, v8, Lr94;->d:F

    .line 166
    .line 167
    iget v14, v8, Lr94;->c:F

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v15, 0x2

    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    if-eq v12, v5, :cond_6

    .line 177
    .line 178
    if-eq v12, v15, :cond_5

    .line 179
    .line 180
    const/4 v15, 0x3

    .line 181
    if-ne v12, v15, :cond_4

    .line 182
    .line 183
    iget-object v12, v0, Ls94;->c:Lorg/jetbrains/skia/Paint;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    iget-object v12, v0, Ls94;->b:Lorg/jetbrains/skia/Paint;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-object v12, v0, Ls94;->a:Lorg/jetbrains/skia/Paint;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const/4 v12, 0x0

    .line 197
    :goto_3
    if-eqz v12, :cond_8

    .line 198
    .line 199
    sget-object v15, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 200
    .line 201
    iget v5, v8, Lr94;->a:I

    .line 202
    .line 203
    int-to-float v5, v5

    .line 204
    mul-float/2addr v5, v6

    .line 205
    move/from16 p5, v2

    .line 206
    .line 207
    iget v2, v8, Lr94;->b:I

    .line 208
    .line 209
    int-to-float v2, v2

    .line 210
    mul-float/2addr v2, v7

    .line 211
    invoke-virtual {v15, v5, v2, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeXYWH(FFFF)Lorg/jetbrains/skia/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2, v12}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move/from16 p5, v2

    .line 220
    .line 221
    :goto_4
    iget-object v2, v8, Lr94;->j:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    if-eq v2, v5, :cond_b

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    if-eq v2, v5, :cond_a

    .line 234
    .line 235
    const/4 v15, 0x3

    .line 236
    if-ne v2, v15, :cond_9

    .line 237
    .line 238
    move-object v15, v11

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    move-object v15, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_b
    move-object v15, v9

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    const/4 v15, 0x0

    .line 249
    :goto_5
    if-nez v15, :cond_d

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    iget-object v2, v0, Ls94;->g:Lorg/jetbrains/skia/PathBuilder;

    .line 254
    .line 255
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 256
    .line 257
    .line 258
    mul-float v5, v14, p5

    .line 259
    .line 260
    mul-float v12, v13, v3

    .line 261
    .line 262
    invoke-virtual {v2, v5, v12}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 263
    .line 264
    .line 265
    iget v5, v8, Lr94;->e:F

    .line 266
    .line 267
    add-float/2addr v14, v5

    .line 268
    mul-float v14, v14, p5

    .line 269
    .line 270
    iget v5, v8, Lr94;->f:F

    .line 271
    .line 272
    add-float/2addr v13, v5

    .line 273
    mul-float/2addr v13, v3

    .line 274
    invoke-virtual {v2, v14, v13}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-static {v1, v2, v15, v5}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 279
    .line 280
    .line 281
    :goto_6
    move/from16 v2, p5

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_e
    invoke-static {}, Lwx3;->b()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_f
    invoke-static {}, Lwx3;->b()V

    .line 290
    .line 291
    .line 292
    :cond_10
    return-void
.end method
