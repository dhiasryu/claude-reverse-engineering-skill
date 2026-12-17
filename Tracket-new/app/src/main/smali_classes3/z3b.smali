.class public final Lz3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:F

.field public final j:Lx4b;

.field public final k:Ly4b;

.field public final l:Lz4b;

.field public final m:Lg43;

.field public final n:La5b;

.field public final o:Z

.field public final p:Lu4b;

.field public final q:Ljava/util/ArrayList;

.field public r:Lorg/jetbrains/skia/RuntimeEffect;

.field public s:Lorg/jetbrains/skia/RuntimeEffect;

.field public t:Lorg/jetbrains/skia/RuntimeEffect;

.field public u:Lorg/jetbrains/skia/RuntimeEffect;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(FIIFFFZFFLx4b;Ly4b;Lj60;Lz4b;Lg43;La5b;ZLwy1;Lzd4;Lu4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz3b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lz3b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lz3b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lz3b;->d:F

    .line 11
    .line 12
    iput p5, p0, Lz3b;->e:F

    .line 13
    .line 14
    iput p6, p0, Lz3b;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lz3b;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lz3b;->h:F

    .line 19
    .line 20
    iput p9, p0, Lz3b;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lz3b;->j:Lx4b;

    .line 23
    .line 24
    iput-object p11, p0, Lz3b;->k:Ly4b;

    .line 25
    .line 26
    iput-object p13, p0, Lz3b;->l:Lz4b;

    .line 27
    .line 28
    iput-object p14, p0, Lz3b;->m:Lg43;

    .line 29
    .line 30
    iput-object p15, p0, Lz3b;->n:La5b;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lz3b;->o:Z

    .line 35
    .line 36
    move-object/from16 p1, p19

    .line 37
    .line 38
    iput-object p1, p0, Lz3b;->p:Lu4b;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lz3b;->q:Ljava/util/ArrayList;

    .line 46
    .line 47
    return-void
.end method

.method public static c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;FIFFF)V
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/ColorFilter;->Companion:Lorg/jetbrains/skia/ColorFilter$Companion;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/BlendMode;->SRC_IN:Lorg/jetbrains/skia/BlendMode;

    .line 4
    .line 5
    invoke-virtual {v0, p4, v1}, Lorg/jetbrains/skia/ColorFilter$Companion;->makeBlend(ILorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p7, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lorg/jetbrains/skia/ImageFilter;->Companion:Lorg/jetbrains/skia/ImageFilter$Companion;

    .line 15
    .line 16
    sget-object v4, Lorg/jetbrains/skia/FilterTileMode;->DECAL:Lorg/jetbrains/skia/FilterTileMode;

    .line 17
    .line 18
    const/16 v7, 0x18

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move/from16 v3, p7

    .line 24
    .line 25
    move/from16 v2, p7

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeBlur$default(Lorg/jetbrains/skia/ImageFilter$Companion;FFLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v7, Lorg/jetbrains/skia/Paint;

    .line 36
    .line 37
    invoke-direct {v7}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, p4}, Lorg/jetbrains/skia/Paint;->setColorFilter(Lorg/jetbrains/skia/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v1}, Lorg/jetbrains/skia/Paint;->setImageFilter(Lorg/jetbrains/skia/ImageFilter;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float/2addr v2, p3

    .line 53
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    mul-float/2addr v3, p3

    .line 58
    invoke-virtual {v0, v2, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lorg/jetbrains/skia/Rect;

    .line 63
    .line 64
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    add-float/2addr p3, p5

    .line 69
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float/2addr v0, p6

    .line 74
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-float/2addr v2, p5

    .line 79
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-float/2addr p2, p6

    .line 84
    invoke-direct {v5, p3, v0, v2, p2}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lorg/jetbrains/skia/FilterMipmap;

    .line 88
    .line 89
    sget-object p2, Lorg/jetbrains/skia/FilterMode;->LINEAR:Lorg/jetbrains/skia/FilterMode;

    .line 90
    .line 91
    sget-object p3, Lorg/jetbrains/skia/MipmapMode;->LINEAR:Lorg/jetbrains/skia/MipmapMode;

    .line 92
    .line 93
    invoke-direct {v6, p2, p3}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p1

    .line 99
    invoke-virtual/range {v2 .. v8}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz p4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    invoke-virtual {v7}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p4, :cond_4

    .line 127
    .line 128
    invoke-virtual {p4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 129
    .line 130
    .line 131
    :cond_4
    throw p0
.end method

.method public static e(Lorg/jetbrains/skia/Rect;F[FII)Z
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v0, v3, v4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput v1, v3, v0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    move v6, v4

    .line 23
    :goto_0
    if-ge v6, v2, :cond_3

    .line 24
    .line 25
    aget v7, v3, v6

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    new-array v10, v2, [F

    .line 36
    .line 37
    aput v8, v10, v4

    .line 38
    .line 39
    aput v9, v10, v0

    .line 40
    .line 41
    move v8, v4

    .line 42
    :goto_1
    if-ge v8, v2, :cond_2

    .line 43
    .line 44
    aget v9, v10, v8

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    aget v11, p2, v11

    .line 48
    .line 49
    mul-float v12, v11, v7

    .line 50
    .line 51
    const/4 v13, 0x7

    .line 52
    aget v13, p2, v13

    .line 53
    .line 54
    mul-float v14, v13, v9

    .line 55
    .line 56
    add-float/2addr v14, v12

    .line 57
    const/16 v12, 0xf

    .line 58
    .line 59
    aget v12, p2, v12

    .line 60
    .line 61
    add-float/2addr v14, v12

    .line 62
    const v12, 0x3727c5ac    # 1.0E-5f

    .line 63
    .line 64
    .line 65
    cmpg-float v12, v14, v12

    .line 66
    .line 67
    if-gtz v12, :cond_0

    .line 68
    .line 69
    move/from16 v20, v4

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_0
    aget v12, p2, v4

    .line 74
    .line 75
    mul-float v15, v12, v7

    .line 76
    .line 77
    const/16 v16, 0x4

    .line 78
    .line 79
    aget v16, p2, v16

    .line 80
    .line 81
    mul-float v17, v16, v9

    .line 82
    .line 83
    add-float v17, v17, v15

    .line 84
    .line 85
    const/16 v15, 0xc

    .line 86
    .line 87
    aget v15, p2, v15

    .line 88
    .line 89
    add-float v17, v17, v15

    .line 90
    .line 91
    aget v15, p2, v0

    .line 92
    .line 93
    mul-float v18, v15, v7

    .line 94
    .line 95
    const/16 v19, 0x5

    .line 96
    .line 97
    aget v19, p2, v19

    .line 98
    .line 99
    mul-float v9, v9, v19

    .line 100
    .line 101
    add-float v9, v9, v18

    .line 102
    .line 103
    const/16 v18, 0xd

    .line 104
    .line 105
    aget v18, p2, v18

    .line 106
    .line 107
    add-float v9, v9, v18

    .line 108
    .line 109
    mul-float/2addr v12, v14

    .line 110
    mul-float v18, v17, v11

    .line 111
    .line 112
    sub-float v12, v12, v18

    .line 113
    .line 114
    move/from16 v18, v0

    .line 115
    .line 116
    move/from16 v0, p3

    .line 117
    .line 118
    int-to-float v2, v0

    .line 119
    mul-float/2addr v12, v2

    .line 120
    move/from16 v20, v4

    .line 121
    .line 122
    const/high16 v4, 0x40000000    # 2.0f

    .line 123
    .line 124
    move/from16 v0, p1

    .line 125
    .line 126
    invoke-static {v4, v14, v14, v0}, Lst9;->C(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    div-float/2addr v12, v4

    .line 131
    mul-float/2addr v15, v14

    .line 132
    mul-float/2addr v11, v9

    .line 133
    sub-float/2addr v15, v11

    .line 134
    move/from16 v11, p4

    .line 135
    .line 136
    int-to-float v0, v11

    .line 137
    mul-float/2addr v15, v0

    .line 138
    div-float/2addr v15, v4

    .line 139
    mul-float v16, v16, v14

    .line 140
    .line 141
    mul-float v17, v17, v13

    .line 142
    .line 143
    sub-float v16, v16, v17

    .line 144
    .line 145
    mul-float v16, v16, v2

    .line 146
    .line 147
    div-float v2, v16, v4

    .line 148
    .line 149
    mul-float v19, v19, v14

    .line 150
    .line 151
    mul-float/2addr v9, v13

    .line 152
    sub-float v19, v19, v9

    .line 153
    .line 154
    mul-float v19, v19, v0

    .line 155
    .line 156
    div-float v0, v19, v4

    .line 157
    .line 158
    mul-float v4, v12, v12

    .line 159
    .line 160
    mul-float v9, v15, v15

    .line 161
    .line 162
    add-float/2addr v9, v4

    .line 163
    mul-float v4, v2, v2

    .line 164
    .line 165
    add-float/2addr v4, v9

    .line 166
    mul-float v9, v0, v0

    .line 167
    .line 168
    add-float/2addr v9, v4

    .line 169
    float-to-double v13, v9

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    double-to-float v4, v13

    .line 175
    const v9, 0x358637bd    # 1.0E-6f

    .line 176
    .line 177
    .line 178
    cmpg-float v13, v4, v9

    .line 179
    .line 180
    if-gez v13, :cond_1

    .line 181
    .line 182
    move v4, v9

    .line 183
    :cond_1
    float-to-double v13, v12

    .line 184
    move-object v9, v3

    .line 185
    move/from16 v16, v4

    .line 186
    .line 187
    float-to-double v3, v15

    .line 188
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    double-to-float v3, v3

    .line 193
    float-to-double v13, v2

    .line 194
    move v4, v6

    .line 195
    move/from16 v17, v7

    .line 196
    .line 197
    float-to-double v6, v0

    .line 198
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    double-to-float v6, v6

    .line 203
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    mul-float/2addr v12, v0

    .line 212
    mul-float/2addr v15, v2

    .line 213
    sub-float/2addr v12, v15

    .line 214
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    div-float v0, v0, v16

    .line 219
    .line 220
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    move v6, v4

    .line 227
    move-object v3, v9

    .line 228
    move/from16 v7, v17

    .line 229
    .line 230
    move/from16 v0, v18

    .line 231
    .line 232
    move/from16 v4, v20

    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_2
    move/from16 v20, v4

    .line 238
    .line 239
    move v4, v6

    .line 240
    add-int/lit8 v6, v4, 0x1

    .line 241
    .line 242
    move/from16 v4, v20

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_3
    move/from16 v18, v0

    .line 248
    .line 249
    move/from16 v20, v4

    .line 250
    .line 251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    .line 253
    cmpl-float v0, v1, v0

    .line 254
    .line 255
    if-lez v0, :cond_4

    .line 256
    .line 257
    const/high16 v0, 0x3e800000    # 0.25f

    .line 258
    .line 259
    cmpl-float v0, v5, v0

    .line 260
    .line 261
    if-ltz v0, :cond_4

    .line 262
    .line 263
    return v18

    .line 264
    :cond_4
    :goto_2
    return v20
.end method

.method public static synthetic g(Lz3b;Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFFI)V
    .locals 11

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v10, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p7

    .line 11
    .line 12
    :goto_0
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v10}, Lz3b;->f(Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFLorg/jetbrains/skia/Image;ZF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lz3b;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Ly3b;

    .line 17
    .line 18
    invoke-virtual {v2}, Ly3b;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;II[FIIILmb4;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lz3b;->v:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v11, 0x4

    .line 16
    const/16 v12, 0xf

    .line 17
    .line 18
    const/4 v13, 0x7

    .line 19
    const/4 v14, 0x3

    .line 20
    const/high16 v15, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/16 v3, 0xff

    .line 23
    .line 24
    iget-boolean v6, v0, Lz3b;->g:Z

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0xd

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    ushr-int/lit8 v1, p7, 0x18

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    :cond_0
    move/from16 v1, p2

    .line 40
    .line 41
    int-to-float v3, v1

    .line 42
    mul-float/2addr v3, v15

    .line 43
    move/from16 v9, p3

    .line 44
    .line 45
    const/16 v19, 0x5

    .line 46
    .line 47
    const/16 v20, 0xc

    .line 48
    .line 49
    int-to-float v10, v9

    .line 50
    mul-float/2addr v10, v15

    .line 51
    aget v21, p4, v14

    .line 52
    .line 53
    mul-float v22, v21, v3

    .line 54
    .line 55
    aget v23, p4, v13

    .line 56
    .line 57
    mul-float v24, v23, v10

    .line 58
    .line 59
    add-float v24, v24, v22

    .line 60
    .line 61
    aget v22, p4, v12

    .line 62
    .line 63
    add-float v24, v24, v22

    .line 64
    .line 65
    const v22, 0x3727c5ac    # 1.0E-5f

    .line 66
    .line 67
    .line 68
    cmpg-float v22, v24, v22

    .line 69
    .line 70
    if-gtz v22, :cond_1

    .line 71
    .line 72
    move/from16 v21, v11

    .line 73
    .line 74
    move/from16 v22, v12

    .line 75
    .line 76
    move v10, v13

    .line 77
    move v12, v14

    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    aget v22, p4, v16

    .line 81
    .line 82
    mul-float v25, v22, v3

    .line 83
    .line 84
    aget v26, p4, v11

    .line 85
    .line 86
    mul-float v27, v26, v10

    .line 87
    .line 88
    add-float v27, v27, v25

    .line 89
    .line 90
    aget v25, p4, v20

    .line 91
    .line 92
    add-float v27, v27, v25

    .line 93
    .line 94
    aget v25, p4, v8

    .line 95
    .line 96
    mul-float v3, v3, v25

    .line 97
    .line 98
    aget v28, p4, v19

    .line 99
    .line 100
    mul-float v10, v10, v28

    .line 101
    .line 102
    add-float/2addr v10, v3

    .line 103
    aget v3, p4, v17

    .line 104
    .line 105
    add-float/2addr v10, v3

    .line 106
    mul-float v22, v22, v24

    .line 107
    .line 108
    mul-float v3, v27, v21

    .line 109
    .line 110
    sub-float v22, v22, v3

    .line 111
    .line 112
    int-to-float v3, v4

    .line 113
    mul-float v22, v22, v3

    .line 114
    .line 115
    const/high16 v29, 0x40000000    # 2.0f

    .line 116
    .line 117
    mul-float v29, v29, v24

    .line 118
    .line 119
    mul-float v29, v29, v24

    .line 120
    .line 121
    div-float v22, v22, v29

    .line 122
    .line 123
    mul-float v25, v25, v24

    .line 124
    .line 125
    mul-float v21, v21, v10

    .line 126
    .line 127
    sub-float v25, v25, v21

    .line 128
    .line 129
    move/from16 v21, v11

    .line 130
    .line 131
    int-to-float v11, v5

    .line 132
    mul-float v25, v25, v11

    .line 133
    .line 134
    div-float v25, v25, v29

    .line 135
    .line 136
    mul-float v26, v26, v24

    .line 137
    .line 138
    mul-float v27, v27, v23

    .line 139
    .line 140
    sub-float v26, v26, v27

    .line 141
    .line 142
    mul-float v26, v26, v3

    .line 143
    .line 144
    div-float v26, v26, v29

    .line 145
    .line 146
    mul-float v28, v28, v24

    .line 147
    .line 148
    mul-float v10, v10, v23

    .line 149
    .line 150
    sub-float v28, v28, v10

    .line 151
    .line 152
    mul-float v28, v28, v11

    .line 153
    .line 154
    div-float v28, v28, v29

    .line 155
    .line 156
    mul-float v3, v22, v22

    .line 157
    .line 158
    mul-float v10, v25, v25

    .line 159
    .line 160
    add-float/2addr v10, v3

    .line 161
    mul-float v22, v22, v26

    .line 162
    .line 163
    mul-float v25, v25, v28

    .line 164
    .line 165
    add-float v3, v25, v22

    .line 166
    .line 167
    mul-float v26, v26, v26

    .line 168
    .line 169
    mul-float v28, v28, v28

    .line 170
    .line 171
    add-float v28, v28, v26

    .line 172
    .line 173
    add-float v11, v10, v28

    .line 174
    .line 175
    sub-float v10, v10, v28

    .line 176
    .line 177
    mul-float/2addr v10, v10

    .line 178
    move/from16 v22, v12

    .line 179
    .line 180
    const/high16 v12, 0x40800000    # 4.0f

    .line 181
    .line 182
    invoke-static {v12, v3, v3, v10}, Lmz1;->C(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    move v10, v13

    .line 187
    move v12, v14

    .line 188
    float-to-double v13, v3

    .line 189
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    double-to-float v3, v13

    .line 194
    sub-float/2addr v11, v3

    .line 195
    mul-float/2addr v11, v15

    .line 196
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    float-to-double v13, v3

    .line 201
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    double-to-float v3, v13

    .line 206
    iget v11, v0, Lz3b;->h:F

    .line 207
    .line 208
    mul-float/2addr v3, v11

    .line 209
    const/high16 v11, 0x41000000    # 8.0f

    .line 210
    .line 211
    cmpg-float v3, v3, v11

    .line 212
    .line 213
    if-ltz v3, :cond_3

    .line 214
    .line 215
    :goto_0
    move/from16 v3, v16

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    move/from16 v1, p2

    .line 219
    .line 220
    move/from16 v9, p3

    .line 221
    .line 222
    move/from16 v21, v11

    .line 223
    .line 224
    move/from16 v22, v12

    .line 225
    .line 226
    move v10, v13

    .line 227
    move v12, v14

    .line 228
    const/16 v19, 0x5

    .line 229
    .line 230
    const/16 v20, 0xc

    .line 231
    .line 232
    :cond_3
    move v3, v8

    .line 233
    :goto_1
    iput-boolean v3, v0, Lz3b;->w:Z

    .line 234
    .line 235
    iget-object v11, v0, Lz3b;->j:Lx4b;

    .line 236
    .line 237
    if-eqz v3, :cond_4

    .line 238
    .line 239
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v11, v7, v0}, Lx4b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    iget v13, v0, Lz3b;->a:F

    .line 248
    .line 249
    cmpl-float v2, v13, v2

    .line 250
    .line 251
    if-gtz v2, :cond_5

    .line 252
    .line 253
    iget v2, v0, Lz3b;->c:I

    .line 254
    .line 255
    ushr-int/lit8 v2, v2, 0x18

    .line 256
    .line 257
    if-nez v2, :cond_5

    .line 258
    .line 259
    move-object v11, v0

    .line 260
    move/from16 v18, v6

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    const/16 v9, 0xff

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move-object/from16 v3, p4

    .line 267
    .line 268
    move/from16 v18, v6

    .line 269
    .line 270
    move v2, v9

    .line 271
    const/16 v9, 0xff

    .line 272
    .line 273
    move-object/from16 v6, p8

    .line 274
    .line 275
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lz3b;->d(II[FIILmb4;)Ly3b;

    .line 276
    .line 277
    .line 278
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    move-object v11, v0

    .line 280
    move-object v0, v1

    .line 281
    :goto_2
    iget-object v1, v11, Lz3b;->m:Lg43;

    .line 282
    .line 283
    invoke-virtual {v1, v7}, Lg43;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget v1, v0, Ly3b;->b:F

    .line 289
    .line 290
    iget-object v2, v0, Ly3b;->a:Lorg/jetbrains/skia/Rect;

    .line 291
    .line 292
    iget-object v3, v0, Ly3b;->e:Lorg/jetbrains/skia/Image;

    .line 293
    .line 294
    iget-object v4, v0, Ly3b;->d:Lorg/jetbrains/skia/Image;

    .line 295
    .line 296
    move-object v5, v4

    .line 297
    iget v4, v11, Lz3b;->c:I

    .line 298
    .line 299
    ushr-int/lit8 v6, v4, 0x18

    .line 300
    .line 301
    if-eqz v6, :cond_8

    .line 302
    .line 303
    iget-object v6, v0, Ly3b;->f:Lorg/jetbrains/skia/Image;

    .line 304
    .line 305
    if-nez v6, :cond_6

    .line 306
    .line 307
    iget-object v6, v0, Ly3b;->c:Lorg/jetbrains/skia/Image;

    .line 308
    .line 309
    :cond_6
    move-object/from16 v23, v3

    .line 310
    .line 311
    iget v3, v0, Ly3b;->b:F

    .line 312
    .line 313
    move/from16 v24, v1

    .line 314
    .line 315
    move-object v1, v6

    .line 316
    iget v6, v11, Lz3b;->e:F

    .line 317
    .line 318
    iget v7, v11, Lz3b;->f:F

    .line 319
    .line 320
    move-object/from16 v25, v5

    .line 321
    .line 322
    iget v5, v11, Lz3b;->d:F

    .line 323
    .line 324
    move/from16 v14, p6

    .line 325
    .line 326
    move/from16 v33, v8

    .line 327
    .line 328
    move/from16 v30, v10

    .line 329
    .line 330
    move/from16 v31, v12

    .line 331
    .line 332
    move/from16 v32, v15

    .line 333
    .line 334
    move/from16 v8, v24

    .line 335
    .line 336
    move-object/from16 v10, p4

    .line 337
    .line 338
    move/from16 v12, p5

    .line 339
    .line 340
    move-object v15, v0

    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    invoke-static/range {v0 .. v7}, Lz3b;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;FIFFF)V

    .line 344
    .line 345
    .line 346
    if-eqz v25, :cond_7

    .line 347
    .line 348
    iget v3, v15, Ly3b;->b:F

    .line 349
    .line 350
    iget v6, v11, Lz3b;->e:F

    .line 351
    .line 352
    iget v7, v11, Lz3b;->f:F

    .line 353
    .line 354
    iget v4, v11, Lz3b;->c:I

    .line 355
    .line 356
    iget v5, v11, Lz3b;->d:F

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    move-object/from16 v1, v25

    .line 361
    .line 362
    invoke-static/range {v0 .. v7}, Lz3b;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;FIFFF)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move-object/from16 v0, p1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_8
    move/from16 v14, p6

    .line 370
    .line 371
    move-object/from16 v23, v3

    .line 372
    .line 373
    move-object/from16 v25, v5

    .line 374
    .line 375
    move/from16 v33, v8

    .line 376
    .line 377
    move/from16 v30, v10

    .line 378
    .line 379
    move/from16 v31, v12

    .line 380
    .line 381
    move/from16 v32, v15

    .line 382
    .line 383
    move-object/from16 v10, p4

    .line 384
    .line 385
    move/from16 v12, p5

    .line 386
    .line 387
    move-object v15, v0

    .line 388
    move v8, v1

    .line 389
    move-object v0, v7

    .line 390
    :goto_3
    if-eqz v23, :cond_c

    .line 391
    .line 392
    invoke-static {v2, v8, v10, v12, v14}, Lz3b;->e(Lorg/jetbrains/skia/Rect;F[FII)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_c

    .line 397
    .line 398
    iget-object v1, v11, Lz3b;->u:Lorg/jetbrains/skia/RuntimeEffect;

    .line 399
    .line 400
    if-nez v1, :cond_9

    .line 401
    .line 402
    sget-object v1, Lorg/jetbrains/skia/RuntimeEffect;->Companion:Lorg/jetbrains/skia/RuntimeEffect$Companion;

    .line 403
    .line 404
    const-string v3, "\n            uniform shader distanceField;\n            uniform float3x3 projection; uniform float2 outputSize;\n            uniform float radius; uniform half4 color;\n            half4 main(float2 p) {\n                half4 value=distanceField.eval(p);\n                float distance=abs(value.r-value.b);\n                half4 dxField=distanceField.eval(p+float2(1,0))-distanceField.eval(p-float2(1,0));\n                half4 dyField=distanceField.eval(p+float2(0,1))-distanceField.eval(p-float2(0,1));\n                float2 gradient=float2(dxField.r-dxField.b,dyField.r-dyField.b)*.5;\n                float3 c=projection*float3(p,1), dx=projection[0], dy=projection[1];\n                float2 jx=(dx.xy*c.z-c.xy*dx.z)/(c.z*c.z)*outputSize*.5;\n                float2 jy=(dy.xy*c.z-c.xy*dy.z)/(c.z*c.z)*outputSize*.5;\n                float determinant=jx.x*jy.y-jx.y*jy.x;\n                float2 derivative=float2(dot(gradient,float2(jy.y,-jx.y)),dot(gradient,float2(-jy.x,jx.x)))/determinant;\n                float coverage=clamp((radius-distance)/max(length(derivative),1e-4)+.5,0.0,1.0);\n                return color*(coverage*value.g);\n            }\n        "

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/RuntimeEffect$Companion;->makeForShader(Ljava/lang/String;)Lorg/jetbrains/skia/RuntimeEffect;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v11, Lz3b;->u:Lorg/jetbrains/skia/RuntimeEffect;

    .line 411
    .line 412
    :cond_9
    new-instance v3, Lorg/jetbrains/skia/RuntimeShaderBuilder;

    .line 413
    .line 414
    invoke-direct {v3, v1}, Lorg/jetbrains/skia/RuntimeShaderBuilder;-><init>(Lorg/jetbrains/skia/RuntimeEffect;)V

    .line 415
    .line 416
    .line 417
    sget-object v24, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 418
    .line 419
    new-instance v1, Lorg/jetbrains/skia/FilterMipmap;

    .line 420
    .line 421
    sget-object v4, Lorg/jetbrains/skia/FilterMode;->LINEAR:Lorg/jetbrains/skia/FilterMode;

    .line 422
    .line 423
    sget-object v5, Lorg/jetbrains/skia/MipmapMode;->NONE:Lorg/jetbrains/skia/MipmapMode;

    .line 424
    .line 425
    invoke-direct {v1, v4, v5}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    .line 426
    .line 427
    .line 428
    const/16 v28, 0x8

    .line 429
    .line 430
    const/16 v29, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    move-object/from16 v25, v24

    .line 435
    .line 436
    move-object/from16 v26, v1

    .line 437
    .line 438
    invoke-static/range {v23 .. v29}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v4, Lorg/jetbrains/skia/Paint;

    .line 443
    .line 444
    invoke-direct {v4}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 445
    .line 446
    .line 447
    :try_start_1
    const-string v5, "distanceField"

    .line 448
    .line 449
    invoke-virtual {v3, v5, v1}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->child(Ljava/lang/String;Lorg/jetbrains/skia/Shader;)V

    .line 450
    .line 451
    .line 452
    const-string v5, "projection"

    .line 453
    .line 454
    aget v6, v10, v16

    .line 455
    .line 456
    div-float v34, v6, v8

    .line 457
    .line 458
    aget v7, v10, v21

    .line 459
    .line 460
    div-float v35, v7, v8

    .line 461
    .line 462
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    mul-float/2addr v6, v7

    .line 467
    aget v7, v10, v21

    .line 468
    .line 469
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    mul-float/2addr v7, v15

    .line 474
    add-float/2addr v7, v6

    .line 475
    aget v6, v10, v20

    .line 476
    .line 477
    add-float v36, v7, v6

    .line 478
    .line 479
    aget v6, v10, v33

    .line 480
    .line 481
    div-float v37, v6, v8

    .line 482
    .line 483
    aget v7, v10, v19

    .line 484
    .line 485
    div-float v38, v7, v8

    .line 486
    .line 487
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    mul-float/2addr v6, v7

    .line 492
    aget v7, v10, v19

    .line 493
    .line 494
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    mul-float/2addr v7, v15

    .line 499
    add-float/2addr v7, v6

    .line 500
    aget v6, v10, v17

    .line 501
    .line 502
    add-float v39, v7, v6

    .line 503
    .line 504
    aget v6, v10, v31

    .line 505
    .line 506
    div-float v40, v6, v8

    .line 507
    .line 508
    aget v7, v10, v30

    .line 509
    .line 510
    div-float v41, v7, v8

    .line 511
    .line 512
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    mul-float/2addr v6, v7

    .line 517
    aget v7, v10, v30

    .line 518
    .line 519
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    mul-float/2addr v7, v15

    .line 524
    add-float/2addr v7, v6

    .line 525
    aget v6, v10, v22

    .line 526
    .line 527
    add-float v42, v7, v6

    .line 528
    .line 529
    invoke-static/range {v34 .. v42}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v3, v5, v6}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform-PzaSwD8(Ljava/lang/String;[F)V

    .line 534
    .line 535
    .line 536
    const-string v5, "outputSize"

    .line 537
    .line 538
    int-to-float v6, v12

    .line 539
    int-to-float v7, v14

    .line 540
    invoke-virtual {v3, v5, v6, v7}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;FF)V

    .line 541
    .line 542
    .line 543
    const-string v5, "radius"

    .line 544
    .line 545
    mul-float v13, v13, v32

    .line 546
    .line 547
    mul-float/2addr v13, v8

    .line 548
    invoke-virtual {v3, v5, v13}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 549
    .line 550
    .line 551
    iget v5, v11, Lz3b;->b:I

    .line 552
    .line 553
    ushr-int/lit8 v6, v5, 0x18

    .line 554
    .line 555
    int-to-float v6, v6

    .line 556
    const/high16 v7, 0x437f0000    # 255.0f

    .line 557
    .line 558
    div-float v29, v6, v7

    .line 559
    .line 560
    const-string v25, "color"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 561
    .line 562
    ushr-int/lit8 v6, v5, 0x10

    .line 563
    .line 564
    and-int/2addr v6, v9

    .line 565
    int-to-float v6, v6

    .line 566
    div-float/2addr v6, v7

    .line 567
    mul-float v26, v6, v29

    .line 568
    .line 569
    ushr-int/lit8 v6, v5, 0x8

    .line 570
    .line 571
    and-int/2addr v6, v9

    .line 572
    int-to-float v6, v6

    .line 573
    div-float/2addr v6, v7

    .line 574
    mul-float v27, v6, v29

    .line 575
    .line 576
    and-int/2addr v5, v9

    .line 577
    int-to-float v5, v5

    .line 578
    div-float/2addr v5, v7

    .line 579
    mul-float v28, v5, v29

    .line 580
    .line 581
    move-object/from16 v24, v3

    .line 582
    .line 583
    :try_start_2
    invoke-virtual/range {v24 .. v29}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;FFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 584
    .line 585
    .line 586
    const/high16 v5, 0x3f800000    # 1.0f

    .line 587
    .line 588
    div-float v19, v5, v8

    .line 589
    .line 590
    :try_start_3
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 591
    .line 592
    .line 593
    move-result v21

    .line 594
    invoke-virtual {v2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 595
    .line 596
    .line 597
    move-result v24

    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    const/high16 v27, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    move/from16 v23, v19

    .line 609
    .line 610
    invoke-static/range {v19 .. v27}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->makeShader-mTDiogE([F)Lorg/jetbrains/skia/Shader;

    .line 615
    .line 616
    .line 617
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 618
    :try_start_4
    invoke-virtual {v4, v14}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2, v4}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 625
    .line 626
    .line 627
    if-eqz v14, :cond_a

    .line 628
    .line 629
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 630
    .line 631
    .line 632
    :cond_a
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto :goto_5

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    move-object/from16 v3, v24

    .line 643
    .line 644
    :goto_4
    const/4 v14, 0x0

    .line 645
    goto :goto_5

    .line 646
    :catchall_2
    move-exception v0

    .line 647
    goto :goto_4

    .line 648
    :goto_5
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 649
    .line 650
    .line 651
    if-eqz v14, :cond_b

    .line 652
    .line 653
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 654
    .line 655
    .line 656
    :cond_b
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_c
    if-eqz v25, :cond_e

    .line 664
    .line 665
    iget v3, v15, Ly3b;->b:F

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v7, 0x0

    .line 669
    iget v4, v11, Lz3b;->b:I

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    move-object/from16 v1, v25

    .line 673
    .line 674
    invoke-static/range {v0 .. v7}, Lz3b;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;FIFFF)V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_d
    move-object v0, v7

    .line 679
    :cond_e
    :goto_6
    if-nez v18, :cond_f

    .line 680
    .line 681
    iget-object v1, v11, Lz3b;->l:Lz4b;

    .line 682
    .line 683
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v0, v2}, Lz4b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :cond_f
    return-void

    .line 691
    :catch_0
    move-object v1, v0

    .line 692
    move-object v0, v7

    .line 693
    move/from16 v33, v8

    .line 694
    .line 695
    invoke-virtual {v1}, Lz3b;->a()V

    .line 696
    .line 697
    .line 698
    move/from16 v2, v33

    .line 699
    .line 700
    iput-boolean v2, v1, Lz3b;->v:Z

    .line 701
    .line 702
    iput-boolean v2, v1, Lz3b;->w:Z

    .line 703
    .line 704
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v11, v0, v1}, Lx4b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method public final d(II[FIILmb4;)Ly3b;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    .line 1
    new-instance v7, La96;

    const/4 v8, 0x0

    move v9, v8

    aget v8, p3, v9

    const/4 v10, 0x4

    move v11, v9

    aget v9, p3, v10

    const/16 v17, 0xc

    move v12, v10

    aget v10, p3, v17

    const/4 v13, 0x1

    move v14, v11

    aget v11, p3, v13

    const/16 v18, 0x5

    move v15, v12

    aget v12, p3, v18

    const/16 v19, 0xd

    move/from16 v16, v13

    aget v13, p3, v19

    const/16 v20, 0x3

    move/from16 v21, v14

    aget v14, p3, v20

    const/16 v22, 0x7

    move/from16 v23, v15

    aget v15, p3, v22

    const/16 v24, 0xf

    move/from16 v25, v16

    aget v16, p3, v24

    move/from16 v6, v23

    invoke-direct/range {v7 .. v16}, La96;-><init>(FFFFFFFFF)V

    invoke-static {v7}, Lmzg;->c(La96;)La96;

    move-result-object v7

    const/high16 v8, -0x40800000    # -1.0f

    .line 2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 3
    new-instance v9, Lf57;

    invoke-direct {v9, v8, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 5
    new-instance v11, Lf57;

    invoke-direct {v11, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lf57;

    invoke-direct {v12, v10, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lf57;

    invoke-direct {v8, v10, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    filled-new-array {v9, v11, v12, v8}, [Lf57;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 7
    check-cast v8, Ljava/lang/Iterable;

    .line 8
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 10
    check-cast v12, Lf57;

    .line 11
    iget-object v14, v12, Lf57;->A:Ljava/lang/Object;

    .line 12
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    .line 13
    iget-object v12, v12, Lf57;->B:Ljava/lang/Object;

    .line 14
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    if-eqz v7, :cond_0

    .line 15
    iget v13, v7, La96;->g:F

    mul-float/2addr v13, v14

    .line 16
    iget v14, v7, La96;->h:F

    mul-float/2addr v14, v12

    add-float/2addr v14, v13

    .line 17
    iget v12, v7, La96;->i:F

    add-float v13, v14, v12

    .line 18
    :cond_0
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 19
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const v15, 0x3727c5ac    # 1.0E-5f

    if-eqz v11, :cond_2

    const v16, -0x48d83a54    # -1.0E-5f

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v21

    const v16, -0x48d83a54    # -1.0E-5f

    :cond_3
    if-ge v12, v11, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v12, v12, 0x1

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpl-float v23, v23, v15

    if-gtz v23, :cond_3

    .line 22
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    .line 23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v21

    :cond_4
    if-ge v12, v11, :cond_5

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v12, v12, 0x1

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    cmpg-float v23, v23, v16

    if-ltz v23, :cond_4

    .line 24
    sget-object v7, Lih3;->A:Lih3;

    goto :goto_4

    .line 25
    :cond_5
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 27
    check-cast v11, Lf57;

    .line 28
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 29
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 30
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 31
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    if-eqz v7, :cond_7

    .line 32
    invoke-static {v7, v12, v11}, Lboe;->f(La96;FF)Ltw6;

    move-result-object v11

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_6

    .line 33
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v7, v9

    .line 34
    :goto_4
    iget v8, v0, Lz3b;->c:I

    ushr-int/lit8 v8, v8, 0x18

    if-eqz v8, :cond_9

    move/from16 v8, v25

    goto :goto_5

    :cond_9
    move/from16 v8, v21

    .line 35
    :goto_5
    iget v9, v0, Lz3b;->a:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float v12, v9, v11

    move/from16 v23, v11

    iget v11, v0, Lz3b;->i:F

    add-float v26, v12, v11

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    iget v14, v0, Lz3b;->f:F

    if-eqz v8, :cond_a

    mul-float v29, v14, v27

    move/from16 v30, v15

    iget v15, v0, Lz3b;->d:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float v15, v15, v29

    goto :goto_6

    :cond_a
    move/from16 v30, v15

    move v15, v13

    :goto_6
    add-float v26, v26, v15

    const/high16 v15, 0x40000000    # 2.0f

    add-float v26, v26, v15

    add-float/2addr v12, v11

    if-eqz v8, :cond_b

    mul-float v14, v14, v27

    .line 36
    iget v8, v0, Lz3b;->e:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v14

    goto :goto_7

    :cond_b
    move v8, v13

    :goto_7
    add-float/2addr v12, v8

    add-float/2addr v12, v15

    .line 37
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v6, :cond_12

    .line 38
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltw6;

    move/from16 v27, v6

    move-object/from16 v29, v7

    .line 39
    iget-wide v6, v14, Ltw6;->a:J

    const/16 v14, 0x20

    shr-long/2addr v6, v14

    long-to-int v6, v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 41
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltw6;

    move/from16 v32, v14

    move/from16 v31, v15

    .line 42
    iget-wide v14, v7, Ltw6;->a:J

    shr-long v14, v14, v32

    long-to-int v7, v14

    .line 43
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move/from16 v15, v31

    move/from16 v14, v32

    goto :goto_8

    :cond_c
    move/from16 v32, v14

    move/from16 v31, v15

    sub-float v6, v6, v26

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltw6;

    .line 45
    iget-wide v14, v8, Ltw6;->a:J

    const-wide v33, 0xffffffffL

    and-long v14, v14, v33

    long-to-int v8, v14

    .line 46
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 47
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltw6;

    .line 48
    iget-wide v14, v14, Ltw6;->a:J

    and-long v14, v14, v33

    long-to-int v14, v14

    .line 49
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 50
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_9

    :cond_d
    sub-float/2addr v8, v12

    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v1, v1

    .line 51
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltw6;

    .line 52
    iget-wide v14, v14, Ltw6;->a:J

    shr-long v14, v14, v32

    long-to-int v14, v14

    .line 53
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 54
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltw6;

    move/from16 v35, v11

    .line 55
    iget-wide v10, v15, Ltw6;->a:J

    shr-long v10, v10, v32

    long-to-int v10, v10

    .line 56
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 57
    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v14

    move/from16 v11, v35

    goto :goto_a

    :cond_e
    move/from16 v35, v11

    add-float v14, v14, v26

    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, v2

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltw6;

    .line 58
    iget-wide v10, v10, Ltw6;->a:J

    and-long v10, v10, v33

    long-to-int v10, v10

    .line 59
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 60
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltw6;

    .line 61
    iget-wide v14, v11, Ltw6;->a:J

    and-long v14, v14, v33

    long-to-int v11, v14

    .line 62
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_b

    :cond_f
    add-float/2addr v10, v12

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 64
    new-instance v8, Lorg/jetbrains/skia/Rect;

    invoke-direct {v8, v6, v7, v1, v2}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    goto :goto_c

    .line 65
    :cond_10
    invoke-static {}, Lwx3;->b()V

    return-object v28

    .line 66
    :cond_11
    invoke-static {}, Lwx3;->b()V

    return-object v28

    :cond_12
    move/from16 v27, v6

    move/from16 v35, v11

    move/from16 v31, v15

    .line 67
    sget-object v6, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-virtual {v6, v1, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    move-result-object v8

    .line 68
    :goto_c
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getWidth()F

    move-result v1

    cmpg-float v1, v1, v13

    if-lez v1, :cond_2d

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getHeight()F

    move-result v1

    cmpg-float v1, v1, v13

    if-lez v1, :cond_2d

    .line 69
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 70
    new-instance v6, Lf57;

    invoke-direct {v6, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 72
    new-instance v7, Lf57;

    invoke-direct {v7, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 74
    new-instance v10, Lf57;

    invoke-direct {v10, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 76
    new-instance v11, Lf57;

    invoke-direct {v11, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    filled-new-array {v6, v7, v10, v11}, [Lf57;

    move-result-object v1

    .line 78
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 81
    check-cast v6, Lf57;

    .line 82
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 83
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 84
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 85
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 86
    aget v10, p3, v20

    mul-float/2addr v10, v7

    aget v7, p3, v22

    mul-float/2addr v7, v6

    add-float/2addr v7, v10

    aget v6, p3, v24

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 87
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 88
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v21

    :cond_14
    if-ge v6, v1, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v30

    if-gtz v7, :cond_14

    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v21

    :cond_15
    if-ge v6, v1, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v16

    if-ltz v7, :cond_15

    move/from16 v1, v21

    goto :goto_e

    :cond_16
    move/from16 v1, v25

    .line 92
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_f

    :cond_17
    cmpg-float v2, v6, v30

    if-gez v2, :cond_18

    move/from16 v6, v30

    :cond_18
    if-eqz v1, :cond_19

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_10

    :cond_19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 93
    :goto_10
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v7

    const/4 v10, 0x2

    new-array v11, v10, [F

    aput v2, v11, v21

    aput v7, v11, v25

    move/from16 v2, v21

    :goto_11
    if-ge v2, v10, :cond_1c

    aget v7, v11, v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v12

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v14

    new-array v15, v10, [F

    aput v12, v15, v21

    aput v14, v15, v25

    move/from16 v12, v21

    :goto_12
    if-ge v12, v10, :cond_1b

    aget v14, v15, v12

    .line 94
    aget v16, p3, v20

    mul-float v16, v16, v7

    aget v26, p3, v22

    mul-float v26, v26, v14

    add-float v26, v26, v16

    aget v16, p3, v24

    add-float v26, v26, v16

    .line 95
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v30

    if-ltz v16, :cond_1a

    .line 96
    aget v16, p3, v21

    mul-float v29, v16, v7

    aget v32, p3, v27

    mul-float v32, v32, v14

    add-float v32, v32, v29

    aget v29, p3, v17

    move/from16 v33, v13

    add-float v13, v32, v29

    aget v29, p3, v25

    mul-float v32, v29, v7

    aget v34, p3, v18

    mul-float v34, v34, v14

    add-float v34, v34, v32

    aget v14, p3, v19

    add-float v14, v34, v14

    mul-float v16, v16, v26

    .line 97
    aget v32, p3, v20

    mul-float v34, v13, v32

    sub-float v16, v16, v34

    int-to-float v10, v4

    move/from16 v34, v2

    mul-float v2, v16, v10

    mul-float v29, v29, v26

    mul-float v32, v32, v14

    sub-float v29, v29, v32

    move/from16 p2, v6

    int-to-float v6, v5

    move/from16 v16, v7

    mul-float v7, v29, v6

    move-object/from16 v29, v11

    move/from16 v32, v12

    float-to-double v11, v2

    float-to-double v2, v7

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v31, p2

    mul-float v3, v3, p2

    div-float/2addr v2, v3

    .line 98
    aget v7, p3, v27

    mul-float v7, v7, v26

    aget v11, p3, v22

    invoke-static {v13, v11, v7, v10}, Lma5;->a(FFFF)F

    move-result v7

    aget v10, p3, v18

    mul-float v10, v10, v26

    invoke-static {v14, v11, v10, v6}, Lma5;->a(FFFF)F

    move-result v6

    float-to-double v10, v7

    float-to-double v6, v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v6, v3

    float-to-double v2, v2

    float-to-double v6, v6

    .line 99
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_13

    :cond_1a
    move/from16 v34, v2

    move/from16 p2, v6

    move/from16 v16, v7

    move-object/from16 v29, v11

    move/from16 v32, v12

    move/from16 v33, v13

    :goto_13
    add-int/lit8 v12, v32, 0x1

    move/from16 v6, p2

    move/from16 v7, v16

    move-object/from16 v11, v29

    move/from16 v13, v33

    move/from16 v2, v34

    const/4 v10, 0x2

    goto/16 :goto_12

    :cond_1b
    move/from16 v34, v2

    add-int/lit8 v2, v34, 0x1

    const/4 v10, 0x2

    goto/16 :goto_11

    :cond_1c
    move/from16 v33, v13

    .line 100
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getWidth()F

    move-result v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getHeight()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x45000000    # 2048.0f

    div-float/2addr v3, v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getWidth()F

    move-result v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getHeight()F

    move-result v6

    mul-float/2addr v6, v2

    const/high16 v2, 0x49800000    # 1048576.0f

    div-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpl-float v1, v9, v33

    if-lez v1, :cond_1d

    move-object/from16 v3, p3

    .line 101
    invoke-static {v8, v6, v3, v4, v5}, Lz3b;->e(Lorg/jetbrains/skia/Rect;F[FII)Z

    move-result v1

    if-eqz v1, :cond_1d

    move/from16 v4, v25

    goto :goto_14

    :cond_1d
    move/from16 v4, v21

    .line 102
    :goto_14
    iget-object v10, v0, Lz3b;->q:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v21

    :cond_1e
    if-ge v2, v1, :cond_1f

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Ly3b;

    .line 103
    iget-object v7, v5, Ly3b;->g:Lmc4;

    move-object/from16 v11, p6

    if-ne v7, v11, :cond_1e

    .line 104
    iget-object v7, v5, Ly3b;->a:Lorg/jetbrains/skia/Rect;

    .line 105
    invoke-virtual {v7, v8}, Lorg/jetbrains/skia/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 106
    iget v7, v5, Ly3b;->b:F

    cmpg-float v7, v7, v6

    if-nez v7, :cond_1e

    if-eqz v4, :cond_20

    .line 107
    iget-object v5, v5, Ly3b;->e:Lorg/jetbrains/skia/Image;

    if-eqz v5, :cond_1e

    goto :goto_15

    :cond_1f
    move-object/from16 v11, p6

    move-object/from16 v3, v28

    .line 108
    :cond_20
    :goto_15
    move-object v12, v3

    check-cast v12, Ly3b;

    if-eqz v12, :cond_21

    return-object v12

    :cond_21
    if-nez v12, :cond_2b

    .line 109
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getWidth()F

    move-result v1

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v13, v1

    move/from16 v1, v25

    if-ge v13, v1, :cond_22

    move v13, v1

    .line 110
    :cond_22
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getHeight()F

    move-result v2

    mul-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    if-lt v2, v1, :cond_23

    move v1, v2

    .line 111
    :cond_23
    new-instance v2, Lorg/jetbrains/skia/ImageInfo;

    sget-object v3, Lorg/jetbrains/skia/ColorType;->RGBA_8888:Lorg/jetbrains/skia/ColorType;

    sget-object v5, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    invoke-direct {v2, v13, v1, v3, v5}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 112
    invoke-interface {v11, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/jetbrains/skia/Surface;

    .line 113
    :try_start_0
    invoke-virtual {v13}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    move-result-object v1

    move/from16 v14, v21

    invoke-virtual {v1, v14}, Lorg/jetbrains/skia/Canvas;->clear(I)Lorg/jetbrains/skia/Canvas;

    .line 114
    invoke-virtual {v13}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    move-result-object v1

    invoke-virtual {v1, v6, v6}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 115
    invoke-virtual {v13}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    move-result-object v1

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 116
    iget-object v1, v0, Lz3b;->k:Ly4b;

    invoke-virtual {v13}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly4b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-virtual {v13}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    cmpl-float v2, v9, v33

    if-lez v2, :cond_24

    mul-float v9, v9, v23

    mul-float v2, v9, v6

    mul-float v3, v35, v6

    move-object v5, v11

    .line 118
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lz3b;->h(Lorg/jetbrains/skia/Image;FFZLmb4;)Lf57;

    move-result-object v0

    .line 119
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 120
    check-cast v2, Lorg/jetbrains/skia/Image;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :try_start_2
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 122
    check-cast v0, Lorg/jetbrains/skia/Image;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v0

    move-object v4, v2

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object/from16 v2, v28

    .line 123
    :goto_16
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v14, v1

    move-object/from16 v5, v28

    move-object/from16 v28, v2

    goto :goto_1a

    :cond_24
    move-object/from16 v4, v28

    move-object v5, v4

    .line 124
    :goto_17
    :try_start_4
    new-instance v0, Ly3b;

    move-object/from16 v7, p6

    check-cast v7, Lmc4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v2, v6

    const/4 v6, 0x0

    move-object v3, v1

    move-object v1, v8

    :try_start_5
    invoke-direct/range {v0 .. v7}, Ly3b;-><init>(Lorg/jetbrains/skia/Rect;FLorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;Lmc4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    if-eq v12, v0, :cond_26

    .line 126
    invoke-static {v10}, Ln0c;->e(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ly3b;->a()V

    :cond_25
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_26
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_27

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3b;

    invoke-virtual {v1}, Ly3b;->a()V

    goto :goto_18

    :cond_27
    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v3

    :goto_19
    move-object v14, v1

    move-object/from16 v28, v4

    goto :goto_1a

    :catchall_4
    move-exception v0

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object/from16 v5, v28

    move-object v14, v5

    .line 128
    :goto_1a
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    :cond_28
    if-eqz v28, :cond_29

    invoke-virtual/range {v28 .. v28}, Lorg/jetbrains/skia/impl/Managed;->close()V

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    :cond_2a
    throw v0

    .line 129
    :cond_2b
    const-string v0, "Required value was null."

    .line 130
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v28

    .line 131
    :cond_2c
    invoke-static {}, Lwx3;->b()V

    :cond_2d
    return-object v28
.end method

.method public final f(Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFLorg/jetbrains/skia/Image;ZF)V
    .locals 13

    .line 1
    new-instance v1, Lorg/jetbrains/skia/RuntimeShaderBuilder;

    .line 2
    .line 3
    invoke-direct {v1, p2}, Lorg/jetbrains/skia/RuntimeShaderBuilder;-><init>(Lorg/jetbrains/skia/RuntimeEffect;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lorg/jetbrains/skia/FilterMipmap;

    .line 7
    .line 8
    sget-object v2, Lorg/jetbrains/skia/FilterMode;->NEAREST:Lorg/jetbrains/skia/FilterMode;

    .line 9
    .line 10
    sget-object v3, Lorg/jetbrains/skia/MipmapMode;->NONE:Lorg/jetbrains/skia/MipmapMode;

    .line 11
    .line 12
    invoke-direct {v5, v2, v3}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lorg/jetbrains/skia/FilterTileMode;->DECAL:Lorg/jetbrains/skia/FilterTileMode;

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v4, v3

    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    move-object v10, v3

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    sget-object v3, Lorg/jetbrains/skia/FilterTileMode;->CLAMP:Lorg/jetbrains/skia/FilterTileMode;

    .line 33
    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v4, v3

    .line 39
    move-object/from16 v2, p4

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v12, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v12, v11

    .line 48
    :goto_0
    if-nez p7, :cond_1

    .line 49
    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v2, p7

    .line 54
    .line 55
    :goto_1
    const/16 v7, 0x8

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v4, v10

    .line 60
    move-object v3, v10

    .line 61
    invoke-static/range {v2 .. v8}, Lorg/jetbrains/skia/Image;->makeShader-lLMeGNU$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/SamplingMode;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 66
    .line 67
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lorg/jetbrains/skia/BlendMode;->SRC:Lorg/jetbrains/skia/BlendMode;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setBlendMode(Lorg/jetbrains/skia/BlendMode;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string v4, "mask"

    .line 76
    .line 77
    invoke-virtual {v1, v4, v9}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->child(Ljava/lang/String;Lorg/jetbrains/skia/Shader;)V

    .line 78
    .line 79
    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    const-string v4, "field"

    .line 83
    .line 84
    invoke-virtual {v1, v4, v12}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->child(Ljava/lang/String;Lorg/jetbrains/skia/Shader;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v4, "size"

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    invoke-virtual {v1, v4, v5, v6}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;FF)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lz3b;->r:Lorg/jetbrains/skia/RuntimeEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    iget-boolean v5, p0, Lz3b;->g:Z

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-ne p2, v4, :cond_4

    .line 110
    .line 111
    :try_start_1
    const-string v4, "analyticCoverage"

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    move v8, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v8, v7

    .line 118
    :goto_2
    invoke-virtual {v1, v4, v8}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v4, p0, Lz3b;->s:Lorg/jetbrains/skia/RuntimeEffect;

    .line 122
    .line 123
    if-ne p2, v4, :cond_5

    .line 124
    .line 125
    const-string v4, "jumpStep"

    .line 126
    .line 127
    move/from16 v8, p5

    .line 128
    .line 129
    invoke-virtual {v1, v4, v8}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Lz3b;->t:Lorg/jetbrains/skia/RuntimeEffect;

    .line 133
    .line 134
    if-ne p2, p0, :cond_8

    .line 135
    .line 136
    const-string p0, "opacityMask"

    .line 137
    .line 138
    invoke-virtual {v1, p0, v2}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->child(Ljava/lang/String;Lorg/jetbrains/skia/Shader;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "radius"

    .line 142
    .line 143
    move/from16 v0, p6

    .line 144
    .line 145
    invoke-virtual {v1, p0, v0}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    const-string p0, "opacityFromGreen"

    .line 149
    .line 150
    invoke-virtual {v1, p0, v7}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    const-string p0, "outputDistance"

    .line 154
    .line 155
    if-eqz p8, :cond_6

    .line 156
    .line 157
    move v0, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move v0, v7

    .line 160
    :goto_3
    invoke-virtual {v1, p0, v0}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    const-string p0, "embolden"

    .line 164
    .line 165
    move/from16 v0, p9

    .line 166
    .line 167
    invoke-virtual {v1, p0, v0}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    const-string p0, "paragraphOpacity"

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    move v6, v7

    .line 175
    :cond_7
    invoke-virtual {v1, p0, v6}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->uniform(Ljava/lang/String;F)V

    .line 176
    .line 177
    .line 178
    :cond_8
    const/4 p0, 0x1

    .line 179
    invoke-static {v1, v11, p0, v11}, Lorg/jetbrains/skia/RuntimeShaderBuilder;->makeShader-mTDiogE$default(Lorg/jetbrains/skia/RuntimeShaderBuilder;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setShader(Lorg/jetbrains/skia/Shader;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lorg/jetbrains/skia/Surface;->getCanvas()Lorg/jetbrains/skia/Canvas;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object p1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 191
    .line 192
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-float v0, v0

    .line 197
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    invoke-virtual {p1, v0, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1, v3}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 210
    .line 211
    .line 212
    if-eqz v11, :cond_9

    .line 213
    .line 214
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 218
    .line 219
    .line 220
    if-eqz v12, :cond_a

    .line 221
    .line 222
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v9}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 235
    .line 236
    .line 237
    if-eqz v11, :cond_b

    .line 238
    .line 239
    invoke-virtual {v11}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 243
    .line 244
    .line 245
    if-eqz v12, :cond_c

    .line 246
    .line 247
    invoke-virtual {v12}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-virtual {v9}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 254
    .line 255
    .line 256
    throw p0
.end method

.method public final h(Lorg/jetbrains/skia/Image;FFZLmb4;)Lf57;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    new-instance v12, Lorg/jetbrains/skia/ImageInfo;

    .line 14
    .line 15
    sget-object v1, Lorg/jetbrains/skia/ColorType;->RGBA_F16:Lorg/jetbrains/skia/ColorType;

    .line 16
    .line 17
    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 18
    .line 19
    invoke-direct {v12, v10, v11, v1, v2}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v9, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/jetbrains/skia/Surface;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v9, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Lorg/jetbrains/skia/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    :try_start_1
    iget-object v2, v0, Lz3b;->r:Lorg/jetbrains/skia/RuntimeEffect;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lorg/jetbrains/skia/RuntimeEffect;->Companion:Lorg/jetbrains/skia/RuntimeEffect$Companion;

    .line 41
    .line 42
    const-string v3, "\n                uniform shader mask; uniform float2 size; uniform float analyticCoverage;\n                half4 main(float2 p) {\n                    float a=mask.eval(p).a;\n                    float lo=a, hi=a;\n                    for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                        float v=mask.eval(clamp(p+float2(x,y),float2(.5),size-.5)).a;\n                        lo=min(lo,v); hi=max(hi,v);\n                    }\n                    bool edge=(lo<.5 && hi>=.5) || (analyticCoverage>.5 && a>0.0 && a<1.0);\n                    return edge ? half4(floor(p),1,1) : half4(0,0,0,1);\n                }\n            "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/RuntimeEffect$Companion;->makeForShader(Ljava/lang/String;)Lorg/jetbrains/skia/RuntimeEffect;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lz3b;->r:Lorg/jetbrains/skia/RuntimeEffect;

    .line 49
    .line 50
    :cond_0
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x1c0

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    move/from16 v6, p2

    .line 58
    .line 59
    invoke-static/range {v0 .. v8}, Lz3b;->g(Lz3b;Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 60
    .line 61
    .line 62
    move-object v15, v1

    .line 63
    :try_start_2
    invoke-virtual {v15}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 67
    :try_start_3
    iget-object v2, v0, Lz3b;->s:Lorg/jetbrains/skia/RuntimeEffect;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    sget-object v2, Lorg/jetbrains/skia/RuntimeEffect;->Companion:Lorg/jetbrains/skia/RuntimeEffect$Companion;

    .line 72
    .line 73
    const-string v3, "\n                uniform shader mask; uniform shader field; uniform float2 size; uniform float jumpStep;\n                half4 main(float2 p) {\n                    half4 best=field.eval(p); float d=best.b>.5 ? dot(float2(best.rg)+.5-p,float2(best.rg)+.5-p) : 1e20;\n                    for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                        float2 q=p+float2(x,y)*jumpStep;\n                        if(q.x<.5 || q.y<.5 || q.x>size.x-.5 || q.y>size.y-.5) continue;\n                        half4 v=field.eval(q); float2 delta=float2(v.rg)+.5-p;\n                        float candidate=dot(delta,delta);\n                        if(v.b>.5 && candidate<d) { best=v; d=candidate; }\n                    }\n                    return best;\n                }\n            "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/RuntimeEffect$Companion;->makeForShader(Ljava/lang/String;)Lorg/jetbrains/skia/RuntimeEffect;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lz3b;->s:Lorg/jetbrains/skia/RuntimeEffect;

    .line 80
    .line 81
    :cond_1
    const/4 v3, 0x1

    .line 82
    move v4, v3

    .line 83
    :goto_0
    int-to-float v5, v4

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    add-float v7, p2, p3

    .line 90
    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    add-float/2addr v7, v8

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 98
    cmpg-float v5, v5, v6

    .line 99
    .line 100
    if-gez v5, :cond_2

    .line 101
    .line 102
    shl-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v5, v4

    .line 106
    move-object v4, v1

    .line 107
    move v1, v5

    .line 108
    move-object v5, v13

    .line 109
    :goto_1
    if-lt v1, v3, :cond_5

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    int-to-float v5, v1

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0x1c0

    .line 115
    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    move/from16 v17, v3

    .line 119
    .line 120
    move-object v1, v6

    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    move/from16 v6, p2

    .line 124
    .line 125
    :try_start_4
    invoke-static/range {v0 .. v8}, Lz3b;->g(Lz3b;Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFFI)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v1}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v1, v15, :cond_4

    .line 138
    .line 139
    move-object v5, v13

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v5, v15

    .line 142
    :goto_2
    div-int/lit8 v1, v16, 0x2

    .line 143
    .line 144
    move/from16 v3, v17

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-object v1, v0, Lz3b;->t:Lorg/jetbrains/skia/RuntimeEffect;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    sget-object v1, Lorg/jetbrains/skia/RuntimeEffect;->Companion:Lorg/jetbrains/skia/RuntimeEffect$Companion;

    .line 152
    .line 153
    const-string v2, "\n                uniform shader mask; uniform shader field; uniform float2 size; uniform float radius; uniform float opacityFromGreen;\n                uniform shader opacityMask; uniform float outputDistance; uniform float embolden; uniform float paragraphOpacity;\n                half4 main(float2 p) {\n                    half4 seed=field.eval(p);\n                    if(seed.b<.5) {\n                        if(outputDistance<.5) return half4(0);\n                        return mask.eval(p).a>=.5 ? half4(0,0,radius+3.0,1) : half4(radius+3.0,0,0,1);\n                    }\n                    float2 q=float2(seed.rg)+.5;\n                    float a=mask.eval(q).a;\n                    float2 gradient=float2(mask.eval(q+float2(1,0)).a-mask.eval(q-float2(1,0)).a,\n                        mask.eval(q+float2(0,1)).a-mask.eval(q-float2(0,1)).a)*.5;\n                    float g=length(gradient);\n                    if(g>1e-4) q-=gradient/g*clamp((a-.5)/g,-.75,.75);\n                    float distance=length(p-q);\n                    if(mask.eval(p).a>=.5 && embolden>0.0) {\n                        // Skia adds fake-bold width to the stroke of the original outline.\n                        // Relative to the expanded fill, only the inner stroke edge moves.\n                        float bold=0.0;\n                        for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                            half4 v=mask.eval(q+float2(x,y));\n                            if(v.a>0.0) bold=max(bold,v.b/v.a);\n                        }\n                        distance=max(0.0,distance-embolden*bold);\n                    }\n                    float opacity=opacityFromGreen>.5 ? opacityMask.eval(q).a : 1.0;\n                    if(opacityFromGreen>.5 && paragraphOpacity>.5) {\n                        opacity=0.0;\n                        for(int y=-1;y<=1;y++) for(int x=-1;x<=1;x++) {\n                            half4 v=mask.eval(float2(seed.rg)+.5+float2(x,y));\n                            if(v.a>.01) opacity=max(opacity,v.g/v.a);\n                        }\n                    }\n                    if(outputDistance>.5) {\n                        distance=min(distance,radius+3.0);\n                        return mask.eval(p).a>=.5 ? half4(0,opacity,distance,1) : half4(distance,opacity,0,1);\n                    }\n                    return half4(clamp(radius-distance+.5,0.0,1.0)*opacity);\n                }\n            "

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/RuntimeEffect$Companion;->makeForShader(Ljava/lang/String;)Lorg/jetbrains/skia/RuntimeEffect;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lz3b;->t:Lorg/jetbrains/skia/RuntimeEffect;

    .line 160
    .line 161
    :cond_6
    move-object v2, v1

    .line 162
    new-instance v1, Lorg/jetbrains/skia/ImageInfo;

    .line 163
    .line 164
    sget-object v3, Lorg/jetbrains/skia/ColorType;->RGBA_8888:Lorg/jetbrains/skia/ColorType;

    .line 165
    .line 166
    sget-object v5, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 167
    .line 168
    invoke-direct {v1, v10, v11, v3, v5}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lorg/jetbrains/skia/Surface;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/16 v8, 0x80

    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    move/from16 v6, p2

    .line 183
    .line 184
    move/from16 v7, p3

    .line 185
    .line 186
    :try_start_5
    invoke-static/range {v0 .. v8}, Lz3b;->g(Lz3b;Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFFI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    .line 188
    .line 189
    move-object v10, v1

    .line 190
    if-eqz p4, :cond_7

    .line 191
    .line 192
    :try_start_6
    invoke-interface {v9, v12}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Lorg/jetbrains/skia/Surface;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v8, 0x1

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    move/from16 v6, p2

    .line 207
    .line 208
    move/from16 v9, p3

    .line 209
    .line 210
    :try_start_7
    invoke-virtual/range {v0 .. v9}, Lz3b;->f(Lorg/jetbrains/skia/Surface;Lorg/jetbrains/skia/RuntimeEffect;Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Image;FFLorg/jetbrains/skia/Image;ZF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 214
    .line 215
    .line 216
    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 217
    :try_start_8
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    :goto_3
    invoke-virtual {v10}, Lorg/jetbrains/skia/Surface;->makeImageSnapshot()Lorg/jetbrains/skia/Image;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lf57;

    .line 231
    .line 232
    invoke-direct {v1, v0, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 233
    .line 234
    .line 235
    :try_start_9
    invoke-virtual {v10}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 236
    .line 237
    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    move-object v10, v1

    .line 254
    :goto_4
    if-eqz v14, :cond_9

    .line 255
    .line 256
    :try_start_a
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-virtual {v10}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 260
    .line 261
    .line 262
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    move-object v14, v4

    .line 265
    goto :goto_5

    .line 266
    :catchall_4
    move-exception v0

    .line 267
    move-object v14, v1

    .line 268
    goto :goto_5

    .line 269
    :catchall_5
    move-exception v0

    .line 270
    goto :goto_5

    .line 271
    :catchall_6
    move-exception v0

    .line 272
    move-object v15, v1

    .line 273
    :goto_5
    if-eqz v14, :cond_a

    .line 274
    .line 275
    invoke-virtual {v14}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :catchall_7
    move-exception v0

    .line 286
    move-object v15, v1

    .line 287
    invoke-virtual {v15}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 288
    .line 289
    .line 290
    throw v0
.end method
