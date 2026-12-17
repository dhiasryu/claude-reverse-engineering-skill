.class public final Lx1a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:Ljava/lang/Float;

.field public final c:F

.field public final d:Lg2a;

.field public e:Li42;

.field public final f:Lorg/jetbrains/skia/Paint;

.field public final g:Lorg/jetbrains/skia/Paint;

.field public final h:Lorg/jetbrains/skia/Paint;

.field public final i:Lorg/jetbrains/skia/Paint;

.field public final j:Lorg/jetbrains/skia/Paint;

.field public final k:Lorg/jetbrains/skia/Paint;

.field public final l:Lorg/jetbrains/skia/Paint;

.field public final m:[Lz4c;

.field public final n:[Lorg/jetbrains/skia/Paint;

.field public final o:[I

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public final s:[Lorg/jetbrains/skia/Paint;

.field public t:I


# direct methods
.method public constructor <init>(ILjava/lang/Float;Ljava/lang/Float;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lvg1;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v2, p4, 0x2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v2, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v4, p4, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v4, p3

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v5, p4, 0x8

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lx1a;->a:Ljava/lang/Float;

    .line 47
    .line 48
    iput-object v4, v0, Lx1a;->b:Ljava/lang/Float;

    .line 49
    .line 50
    iput v5, v0, Lx1a;->c:F

    .line 51
    .line 52
    new-instance v2, Lg2a;

    .line 53
    .line 54
    invoke-direct {v2}, Lg2a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lx1a;->d:Lg2a;

    .line 58
    .line 59
    const v2, 0x3eaaaaab

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v3}, Lmqe;->c(FLjava/lang/Float;Ljava/lang/Float;)Li42;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lx1a;->e:Li42;

    .line 67
    .line 68
    new-instance v2, Lorg/jetbrains/skia/Paint;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lx1a;->f:Lorg/jetbrains/skia/Paint;

    .line 91
    .line 92
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget v7, Lzk5;->b:I

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lx1a;->g:Lorg/jetbrains/skia/Paint;

    .line 108
    .line 109
    new-instance v2, Lorg/jetbrains/skia/Paint;

    .line 110
    .line 111
    invoke-direct {v2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Lx1a;->h:Lorg/jetbrains/skia/Paint;

    .line 127
    .line 128
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-wide v1, Lvg1;->j:J

    .line 133
    .line 134
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v8, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 145
    .line 146
    .line 147
    iput-object v8, v0, Lx1a;->i:Lorg/jetbrains/skia/Paint;

    .line 148
    .line 149
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-wide v1, Lvg1;->k:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v10, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 166
    .line 167
    .line 168
    iput-object v10, v0, Lx1a;->j:Lorg/jetbrains/skia/Paint;

    .line 169
    .line 170
    invoke-static {v3}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-wide v1, Lvg1;->l:J

    .line 175
    .line 176
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v12, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 187
    .line 188
    .line 189
    iput-object v12, v0, Lx1a;->k:Lorg/jetbrains/skia/Paint;

    .line 190
    .line 191
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 192
    .line 193
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Lx1a;->l:Lorg/jetbrains/skia/Paint;

    .line 209
    .line 210
    new-instance v13, Lz4c;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-direct {v13, v6, v1, v1}, Lz4c;-><init>(FFF)V

    .line 214
    .line 215
    .line 216
    new-instance v14, Lz4c;

    .line 217
    .line 218
    const/high16 v2, -0x40800000    # -1.0f

    .line 219
    .line 220
    invoke-direct {v14, v2, v1, v1}, Lz4c;-><init>(FFF)V

    .line 221
    .line 222
    .line 223
    new-instance v15, Lz4c;

    .line 224
    .line 225
    invoke-direct {v15, v1, v6, v1}, Lz4c;-><init>(FFF)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lz4c;

    .line 229
    .line 230
    invoke-direct {v3, v1, v2, v1}, Lz4c;-><init>(FFF)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lz4c;

    .line 234
    .line 235
    invoke-direct {v4, v1, v1, v6}, Lz4c;-><init>(FFF)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lz4c;

    .line 239
    .line 240
    invoke-direct {v5, v1, v1, v2}, Lz4c;-><init>(FFF)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    move-object/from16 v17, v4

    .line 246
    .line 247
    move-object/from16 v18, v5

    .line 248
    .line 249
    filled-new-array/range {v13 .. v18}, [Lz4c;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lx1a;->m:[Lz4c;

    .line 254
    .line 255
    move-object v9, v8

    .line 256
    move-object v11, v10

    .line 257
    move-object v13, v12

    .line 258
    filled-new-array/range {v8 .. v13}, [Lorg/jetbrains/skia/Paint;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v0, Lx1a;->n:[Lorg/jetbrains/skia/Paint;

    .line 263
    .line 264
    const/4 v1, 0x7

    .line 265
    new-array v2, v1, [I

    .line 266
    .line 267
    iput-object v2, v0, Lx1a;->o:[I

    .line 268
    .line 269
    new-array v2, v1, [F

    .line 270
    .line 271
    iput-object v2, v0, Lx1a;->p:[F

    .line 272
    .line 273
    new-array v2, v1, [F

    .line 274
    .line 275
    iput-object v2, v0, Lx1a;->q:[F

    .line 276
    .line 277
    new-array v2, v1, [F

    .line 278
    .line 279
    iput-object v2, v0, Lx1a;->r:[F

    .line 280
    .line 281
    new-array v1, v1, [Lorg/jetbrains/skia/Paint;

    .line 282
    .line 283
    iput-object v1, v0, Lx1a;->s:[Lorg/jetbrains/skia/Paint;

    .line 284
    .line 285
    return-void
.end method

.method public static c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lx1a;->h:Lorg/jetbrains/skia/Paint;

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    invoke-virtual/range {v0 .. v6}, Lx1a;->a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lx1a;->a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 26
    .line 27
    .line 28
    const/high16 v4, -0x40800000    # -1.0f

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual/range {v0 .. v6}, Lx1a;->a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/high16 v5, -0x40800000    # -1.0f

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lx1a;->a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx1a;->e:Li42;

    .line 2
    .line 3
    iget v1, v0, Li42;->e:F

    .line 4
    .line 5
    iget v0, v0, Li42;->f:F

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    mul-float v2, p4, v1

    .line 9
    .line 10
    add-float v5, v2, p2

    .line 11
    .line 12
    mul-float/2addr v1, p5

    .line 13
    add-float v6, v1, p3

    .line 14
    .line 15
    mul-float/2addr p4, v0

    .line 16
    add-float v7, p4, p2

    .line 17
    .line 18
    mul-float/2addr p5, v0

    .line 19
    add-float p4, p5, p3

    .line 20
    .line 21
    iget-object p5, p0, Lx1a;->l:Lorg/jetbrains/skia/Paint;

    .line 22
    .line 23
    invoke-virtual {p5}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object p3, p0, Lx1a;->e:Li42;

    .line 28
    .line 29
    iget p3, p3, Li42;->g:F

    .line 30
    .line 31
    invoke-static {}, Lh2a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lf2a;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    move v8, p4

    .line 42
    invoke-direct/range {v3 .. v8}, Lf2a;-><init>(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 43
    .line 44
    .line 45
    move p1, v5

    .line 46
    iget-object p0, p0, Lx1a;->d:Lg2a;

    .line 47
    .line 48
    invoke-virtual {p0, p2, p3, v0, v3}, Lg2a;->e(FFILac4;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v4

    .line 52
    move p2, v6

    .line 53
    move p3, v7

    .line 54
    invoke-static/range {p0 .. p5}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 55
    .line 56
    .line 57
    move-object p5, p6

    .line 58
    invoke-static/range {p0 .. p5}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;FF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lx1a;->g:Lorg/jetbrains/skia/Paint;

    .line 4
    .line 5
    invoke-virtual {v6}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lx1a;->e:Li42;

    .line 10
    .line 11
    iget v2, v2, Li42;->g:F

    .line 12
    .line 13
    invoke-static {}, Lh2a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v7, Lf2a;

    .line 21
    .line 22
    move/from16 v11, p2

    .line 23
    .line 24
    move/from16 v12, p3

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    move/from16 v10, p3

    .line 31
    .line 32
    invoke-direct/range {v7 .. v12}, Lf2a;-><init>(Lorg/jetbrains/skia/Canvas;FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lx1a;->d:Lg2a;

    .line 36
    .line 37
    invoke-virtual {v4, v1, v2, v3, v7}, Lg2a;->e(FFILac4;)V

    .line 38
    .line 39
    .line 40
    move/from16 v4, p2

    .line 41
    .line 42
    move/from16 v5, p3

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    move/from16 v2, p2

    .line 47
    .line 48
    move/from16 v3, p3

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lx1a;->f:Lorg/jetbrains/skia/Paint;

    .line 54
    .line 55
    move/from16 v16, p2

    .line 56
    .line 57
    move/from16 v17, p3

    .line 58
    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    move/from16 v14, p2

    .line 62
    .line 63
    move/from16 v15, p3

    .line 64
    .line 65
    move-object/from16 v18, v0

    .line 66
    .line 67
    invoke-static/range {v13 .. v18}, Ls29;->i(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(Lorg/jetbrains/skia/Canvas;FFLbg8;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lx1a;->t:I

    .line 5
    .line 6
    iget-object v2, v0, Lx1a;->m:[Lz4c;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    move v4, v1

    .line 10
    :goto_0
    iget-object v5, v0, Lx1a;->p:[F

    .line 11
    .line 12
    iget-object v7, v0, Lx1a;->s:[Lorg/jetbrains/skia/Paint;

    .line 13
    .line 14
    iget-object v8, v0, Lx1a;->r:[F

    .line 15
    .line 16
    iget-object v9, v0, Lx1a;->q:[F

    .line 17
    .line 18
    iget-object v10, v0, Lx1a;->o:[I

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v4, v3, :cond_0

    .line 22
    .line 23
    aget-object v6, v2, v4

    .line 24
    .line 25
    move-object/from16 v12, p4

    .line 26
    .line 27
    invoke-virtual {v12, v6}, Lbg8;->c(Lz4c;)Lz4c;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v13, v0, Lx1a;->t:I

    .line 32
    .line 33
    aput v1, v10, v13

    .line 34
    .line 35
    iget v10, v6, Lz4c;->c:F

    .line 36
    .line 37
    aput v10, v5, v13

    .line 38
    .line 39
    iget v5, v6, Lz4c;->a:F

    .line 40
    .line 41
    aput v5, v9, v13

    .line 42
    .line 43
    iget v5, v6, Lz4c;->b:F

    .line 44
    .line 45
    neg-float v5, v5

    .line 46
    aput v5, v8, v13

    .line 47
    .line 48
    iget-object v5, v0, Lx1a;->n:[Lorg/jetbrains/skia/Paint;

    .line 49
    .line 50
    aget-object v5, v5, v4

    .line 51
    .line 52
    aput-object v5, v7, v13

    .line 53
    .line 54
    add-int/2addr v13, v11

    .line 55
    iput v13, v0, Lx1a;->t:I

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v2, v0, Lx1a;->t:I

    .line 61
    .line 62
    aput v11, v10, v2

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput v3, v5, v2

    .line 66
    .line 67
    aput v3, v9, v2

    .line 68
    .line 69
    aput v3, v8, v2

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    aput-object v3, v7, v2

    .line 73
    .line 74
    add-int/2addr v2, v11

    .line 75
    iput v2, v0, Lx1a;->t:I

    .line 76
    .line 77
    move v3, v11

    .line 78
    :goto_1
    if-ge v3, v2, :cond_2

    .line 79
    .line 80
    aget v4, v5, v3

    .line 81
    .line 82
    aget v6, v10, v3

    .line 83
    .line 84
    aget v12, v9, v3

    .line 85
    .line 86
    aget v13, v8, v3

    .line 87
    .line 88
    aget-object v14, v7, v3

    .line 89
    .line 90
    add-int/lit8 v15, v3, -0x1

    .line 91
    .line 92
    :goto_2
    if-ltz v15, :cond_1

    .line 93
    .line 94
    aget v16, v5, v15

    .line 95
    .line 96
    cmpl-float v17, v16, v4

    .line 97
    .line 98
    if-lez v17, :cond_1

    .line 99
    .line 100
    add-int/lit8 v17, v15, 0x1

    .line 101
    .line 102
    aput v16, v5, v17

    .line 103
    .line 104
    aget v16, v10, v15

    .line 105
    .line 106
    aput v16, v10, v17

    .line 107
    .line 108
    aget v16, v9, v15

    .line 109
    .line 110
    aput v16, v9, v17

    .line 111
    .line 112
    aget v16, v8, v15

    .line 113
    .line 114
    aput v16, v8, v17

    .line 115
    .line 116
    aget-object v16, v7, v15

    .line 117
    .line 118
    aput-object v16, v7, v17

    .line 119
    .line 120
    add-int/lit8 v15, v15, -0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    aput v4, v5, v15

    .line 126
    .line 127
    aput v6, v10, v15

    .line 128
    .line 129
    aput v12, v9, v15

    .line 130
    .line 131
    aput v13, v8, v15

    .line 132
    .line 133
    aput-object v14, v7, v15

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget v12, v0, Lx1a;->t:I

    .line 139
    .line 140
    move v13, v1

    .line 141
    :goto_3
    if-ge v13, v12, :cond_5

    .line 142
    .line 143
    aget v1, v10, v13

    .line 144
    .line 145
    if-ne v1, v11, :cond_3

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p3}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    aget-object v6, v7, v13

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    aget v4, v9, v13

    .line 156
    .line 157
    aget v5, v8, v13

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    move/from16 v2, p2

    .line 162
    .line 163
    move/from16 v3, p3

    .line 164
    .line 165
    invoke-virtual/range {v0 .. v6}, Lx1a;->a(Lorg/jetbrains/skia/Canvas;FFFFLorg/jetbrains/skia/Paint;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iget v0, p0, Lx1a;->c:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Lx1a;->a:Ljava/lang/Float;

    .line 5
    .line 6
    iget-object v1, p0, Lx1a;->b:Ljava/lang/Float;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lmqe;->c(FLjava/lang/Float;Ljava/lang/Float;)Li42;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lx1a;->e:Li42;

    .line 13
    .line 14
    iget p1, p1, Li42;->a:F

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    iget-object v1, p0, Lx1a;->f:Lorg/jetbrains/skia/Paint;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 25
    .line 26
    iget v1, p1, Li42;->a:F

    .line 27
    .line 28
    iget p1, p1, Li42;->b:F

    .line 29
    .line 30
    add-float/2addr v1, p1

    .line 31
    mul-float/2addr v1, v0

    .line 32
    iget-object p1, p0, Lx1a;->g:Lorg/jetbrains/skia/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 38
    .line 39
    iget p1, p1, Li42;->c:F

    .line 40
    .line 41
    iget-object v0, p0, Lx1a;->h:Lorg/jetbrains/skia/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 47
    .line 48
    iget p1, p1, Li42;->c:F

    .line 49
    .line 50
    iget-object v0, p0, Lx1a;->i:Lorg/jetbrains/skia/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 56
    .line 57
    iget p1, p1, Li42;->c:F

    .line 58
    .line 59
    iget-object v0, p0, Lx1a;->j:Lorg/jetbrains/skia/Paint;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 65
    .line 66
    iget p1, p1, Li42;->c:F

    .line 67
    .line 68
    iget-object v0, p0, Lx1a;->k:Lorg/jetbrains/skia/Paint;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lx1a;->e:Li42;

    .line 74
    .line 75
    iget p1, p1, Li42;->d:F

    .line 76
    .line 77
    iget-object p0, p0, Lx1a;->l:Lorg/jetbrains/skia/Paint;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
