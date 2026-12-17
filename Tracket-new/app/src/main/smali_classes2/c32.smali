.class public final Lc32;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lra1;


# instance fields
.field public A0:Ljava/lang/Float;

.field public final B0:Lsa1;

.field public C0:Lcom/tracket/editor/crop/CropHandle;

.field public D0:F

.field public E0:F

.field public F0:F

.field public G0:F

.field public final H0:Lorg/jetbrains/skia/PathBuilder;

.field public final I0:Lorg/jetbrains/skia/PathBuilder;

.field public final J0:Lorg/jetbrains/skia/PathBuilder;

.field public final K0:Lorg/jetbrains/skia/Paint;

.field public final L0:Lorg/jetbrains/skia/Paint;

.field public final M0:Lorg/jetbrains/skia/Paint;

.field public final N0:Lx1a;

.field public final w0:Lq22;

.field public final x0:Lle1;

.field public final y0:Lq22;

.field public z0:Ls22;


# direct methods
.method public constructor <init>(Ls22;Lq22;Lle1;Lq22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc32;->w0:Lq22;

    .line 5
    .line 6
    iput-object p3, p0, Lc32;->x0:Lle1;

    .line 7
    .line 8
    iput-object p4, p0, Lc32;->y0:Lq22;

    .line 9
    .line 10
    iput-object p1, p0, Lc32;->z0:Ls22;

    .line 11
    .line 12
    new-instance p1, Lsa1;

    .line 13
    .line 14
    invoke-direct {p1}, Lsa1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc32;->B0:Lsa1;

    .line 18
    .line 19
    sget-object p1, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 20
    .line 21
    iput-object p1, p0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput p1, p0, Lc32;->F0:F

    .line 26
    .line 27
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 28
    .line 29
    iput p1, p0, Lc32;->G0:F

    .line 30
    .line 31
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc32;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 37
    .line 38
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc32;->I0:Lorg/jetbrains/skia/PathBuilder;

    .line 44
    .line 45
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lc32;->J0:Lorg/jetbrains/skia/PathBuilder;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget p3, Lzk5;->a:I

    .line 58
    .line 59
    const p4, 0x3f147ae1    # 0.58f

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p3}, Lvqg;->f(FI)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, p3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object p3, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lc32;->K0:Lorg/jetbrains/skia/Paint;

    .line 75
    .line 76
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget p3, Lzk5;->b:I

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    sget-object p4, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 86
    .line 87
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lc32;->L0:Lorg/jetbrains/skia/Paint;

    .line 101
    .line 102
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const p2, 0x3f0ccccd    # 0.55f

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3}, Lvqg;->f(FI)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1, p2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lc32;->M0:Lorg/jetbrains/skia/Paint;

    .line 120
    .line 121
    new-instance p1, Lx1a;

    .line 122
    .line 123
    sget-wide p2, Lvg1;->b:J

    .line 124
    .line 125
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/high16 p3, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const p4, 0x3fa66666    # 1.3f

    .line 136
    .line 137
    .line 138
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2, p3, p4, v0}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lc32;->N0:Lx1a;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v0, Lc32;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 6
    .line 7
    iget-object v1, v0, Lc32;->B0:Lsa1;

    .line 8
    .line 9
    iget-object v13, v1, Lsa1;->a:[F

    .line 10
    .line 11
    invoke-virtual {v0}, Leb1;->R()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Leb1;->Q()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-lez v2, :cond_6

    .line 27
    .line 28
    iget-object v2, v0, Lc32;->z0:Ls22;

    .line 29
    .line 30
    invoke-virtual {v0}, Leb1;->R()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Leb1;->Q()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sget-object v5, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Ls22;->l()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    mul-float/2addr v8, v3

    .line 45
    invoke-virtual {v2}, Ls22;->n()F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    mul-float/2addr v9, v4

    .line 50
    invoke-virtual {v2}, Ls22;->m()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    mul-float/2addr v10, v3

    .line 55
    invoke-virtual {v2}, Ls22;->k()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    mul-float/2addr v2, v4

    .line 60
    invoke-virtual {v5, v8, v9, v10, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, v1, Lsa1;->c:[F

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v1, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lorg/jetbrains/skia/PathBuilder;->setFillType(Lorg/jetbrains/skia/PathFillMode;)Lorg/jetbrains/skia/PathBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Leb1;->R()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Leb1;->Q()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v5, v1, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v11, 0x6

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Lorg/jetbrains/skia/PathBuilder;->addRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v8, v2

    .line 104
    invoke-static/range {v7 .. v12}, Lorg/jetbrains/skia/PathBuilder;->addRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lc32;->K0:Lorg/jetbrains/skia/Paint;

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    invoke-static {v6, v7, v1, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lc32;->I0:Lorg/jetbrains/skia/PathBuilder;

    .line 117
    .line 118
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Lf57;

    .line 138
    .line 139
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Lf57;

    .line 159
    .line 160
    invoke-direct {v5, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v7, Lf57;

    .line 180
    .line 181
    invoke-direct {v7, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v10, Lf57;

    .line 201
    .line 202
    invoke-direct {v10, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v4, v5, v7, v10}, [Lf57;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_0
    const/16 v11, 0x8

    .line 212
    .line 213
    const/4 v12, 0x7

    .line 214
    const/4 v14, 0x6

    .line 215
    const/4 v15, 0x5

    .line 216
    const/16 v16, 0x3

    .line 217
    .line 218
    const/4 v5, 0x4

    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/4 v7, 0x2

    .line 222
    move/from16 v18, v5

    .line 223
    .line 224
    if-ge v3, v5, :cond_2

    .line 225
    .line 226
    aget-object v5, v2, v3

    .line 227
    .line 228
    add-int/lit8 v19, v4, 0x1

    .line 229
    .line 230
    const v20, 0x358637bd    # 1.0E-6f

    .line 231
    .line 232
    .line 233
    iget-object v10, v5, Lf57;->A:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v10, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    aget v21, v13, v17

    .line 250
    .line 251
    mul-float v21, v21, v10

    .line 252
    .line 253
    aget v22, v13, v9

    .line 254
    .line 255
    mul-float v22, v22, v5

    .line 256
    .line 257
    add-float v22, v22, v21

    .line 258
    .line 259
    aget v7, v13, v7

    .line 260
    .line 261
    add-float v22, v22, v7

    .line 262
    .line 263
    aget v7, v13, v16

    .line 264
    .line 265
    mul-float/2addr v7, v10

    .line 266
    aget v16, v13, v18

    .line 267
    .line 268
    mul-float v16, v16, v5

    .line 269
    .line 270
    add-float v16, v16, v7

    .line 271
    .line 272
    aget v7, v13, v15

    .line 273
    .line 274
    add-float v16, v16, v7

    .line 275
    .line 276
    aget v7, v13, v14

    .line 277
    .line 278
    mul-float/2addr v7, v10

    .line 279
    aget v10, v13, v12

    .line 280
    .line 281
    mul-float/2addr v10, v5

    .line 282
    add-float/2addr v10, v7

    .line 283
    aget v5, v13, v11

    .line 284
    .line 285
    add-float/2addr v10, v5

    .line 286
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    cmpg-float v5, v5, v20

    .line 291
    .line 292
    if-ltz v5, :cond_1

    .line 293
    .line 294
    div-float v5, v22, v10

    .line 295
    .line 296
    div-float v7, v16, v10

    .line 297
    .line 298
    if-nez v4, :cond_0

    .line 299
    .line 300
    invoke-virtual {v1, v5, v7}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_0
    invoke-virtual {v1, v5, v7}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 305
    .line 306
    .line 307
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    move/from16 v4, v19

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_2
    const v20, 0x358637bd    # 1.0E-6f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lc32;->L0:Lorg/jetbrains/skia/Paint;

    .line 319
    .line 320
    invoke-static {v6, v1, v2, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 324
    .line 325
    sget-object v2, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 326
    .line 327
    if-eq v1, v2, :cond_4

    .line 328
    .line 329
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/high16 v2, 0x40400000    # 3.0f

    .line 334
    .line 335
    div-float v10, v1, v2

    .line 336
    .line 337
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getHeight()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    div-float v19, v1, v2

    .line 342
    .line 343
    iget-object v1, v0, Lc32;->J0:Lorg/jetbrains/skia/PathBuilder;

    .line 344
    .line 345
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 346
    .line 347
    .line 348
    move/from16 v2, v17

    .line 349
    .line 350
    :goto_2
    if-ge v2, v7, :cond_3

    .line 351
    .line 352
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    int-to-float v4, v2

    .line 359
    mul-float v5, v10, v4

    .line 360
    .line 361
    add-float/2addr v5, v3

    .line 362
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    move/from16 v21, v2

    .line 367
    .line 368
    move v2, v5

    .line 369
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    move/from16 v22, v4

    .line 374
    .line 375
    move v4, v2

    .line 376
    invoke-virtual/range {v0 .. v5}, Lc32;->W0(Lorg/jetbrains/skia/PathBuilder;FFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    mul-float v4, v19, v22

    .line 384
    .line 385
    add-float v3, v4, v0

    .line 386
    .line 387
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v8}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    move v5, v3

    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    invoke-virtual/range {v0 .. v5}, Lc32;->W0(Lorg/jetbrains/skia/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    move/from16 v2, v21

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_3
    iget-object v2, v0, Lc32;->M0:Lorg/jetbrains/skia/Paint;

    .line 405
    .line 406
    invoke-static {v6, v1, v2, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 407
    .line 408
    .line 409
    :cond_4
    sget-object v1, Lcom/tracket/editor/crop/CropHandle;->A:Lxb1;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v1, Lcom/tracket/editor/crop/CropHandle;->B:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    move/from16 v3, v17

    .line 421
    .line 422
    :cond_5
    :goto_3
    if-ge v3, v2, :cond_6

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 429
    .line 430
    check-cast v4, Lcom/tracket/editor/crop/CropHandle;

    .line 431
    .line 432
    invoke-virtual {v4, v8}, Lcom/tracket/editor/crop/CropHandle;->a(Lorg/jetbrains/skia/Rect;)Lf57;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v5, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v4, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    aget v10, v13, v17

    .line 453
    .line 454
    mul-float/2addr v10, v5

    .line 455
    aget v19, v13, v9

    .line 456
    .line 457
    mul-float v19, v19, v4

    .line 458
    .line 459
    add-float v19, v19, v10

    .line 460
    .line 461
    aget v10, v13, v7

    .line 462
    .line 463
    add-float v19, v19, v10

    .line 464
    .line 465
    aget v10, v13, v16

    .line 466
    .line 467
    mul-float/2addr v10, v5

    .line 468
    aget v21, v13, v18

    .line 469
    .line 470
    mul-float v21, v21, v4

    .line 471
    .line 472
    add-float v21, v21, v10

    .line 473
    .line 474
    aget v10, v13, v15

    .line 475
    .line 476
    add-float v21, v21, v10

    .line 477
    .line 478
    aget v10, v13, v14

    .line 479
    .line 480
    mul-float/2addr v10, v5

    .line 481
    aget v5, v13, v12

    .line 482
    .line 483
    mul-float/2addr v5, v4

    .line 484
    add-float/2addr v5, v10

    .line 485
    aget v4, v13, v11

    .line 486
    .line 487
    add-float/2addr v5, v4

    .line 488
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    cmpg-float v4, v4, v20

    .line 493
    .line 494
    if-ltz v4, :cond_5

    .line 495
    .line 496
    div-float v4, v19, v5

    .line 497
    .line 498
    div-float v5, v21, v5

    .line 499
    .line 500
    iget-object v10, v0, Lc32;->N0:Lx1a;

    .line 501
    .line 502
    invoke-virtual {v10, v6, v4, v5}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_6
    return-void
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super/range {p0 .. p6}, Leb1;->P0(Lodc;JJLanc;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long p1, p4, p1

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-wide p2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p4, p2

    .line 22
    long-to-int p2, p4

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    div-float/2addr p1, p2

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float p2, p2, p3

    .line 36
    .line 37
    if-gtz p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    cmpl-float p2, p1, p2

    .line 41
    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    iget p2, p0, Lc32;->G0:F

    .line 45
    .line 46
    cmpg-float p2, p1, p2

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Lc32;->G0:F

    .line 51
    .line 52
    iget-object p0, p0, Lc32;->y0:Lq22;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lq22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final W0(Lorg/jetbrains/skia/PathBuilder;FFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lc32;->B0:Lsa1;

    .line 6
    .line 7
    iget-object v1, v1, Lsa1;->a:[F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    mul-float v3, v3, p2

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget v5, v1, v4

    .line 16
    .line 17
    mul-float v5, v5, p3

    .line 18
    .line 19
    add-float/2addr v5, v3

    .line 20
    const/4 v3, 0x2

    .line 21
    aget v6, v1, v3

    .line 22
    .line 23
    add-float/2addr v5, v6

    .line 24
    const/4 v6, 0x3

    .line 25
    aget v7, v1, v6

    .line 26
    .line 27
    mul-float v7, v7, p2

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    aget v9, v1, v8

    .line 31
    .line 32
    mul-float v9, v9, p3

    .line 33
    .line 34
    add-float/2addr v9, v7

    .line 35
    const/4 v7, 0x5

    .line 36
    aget v10, v1, v7

    .line 37
    .line 38
    add-float/2addr v9, v10

    .line 39
    const/4 v10, 0x6

    .line 40
    aget v11, v1, v10

    .line 41
    .line 42
    mul-float v11, v11, p2

    .line 43
    .line 44
    const/4 v12, 0x7

    .line 45
    aget v13, v1, v12

    .line 46
    .line 47
    mul-float v13, v13, p3

    .line 48
    .line 49
    add-float/2addr v13, v11

    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    aget v14, v1, v11

    .line 53
    .line 54
    add-float/2addr v13, v14

    .line 55
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const v15, 0x358637bd    # 1.0E-6f

    .line 60
    .line 61
    .line 62
    cmpg-float v14, v14, v15

    .line 63
    .line 64
    if-ltz v14, :cond_0

    .line 65
    .line 66
    div-float/2addr v5, v13

    .line 67
    div-float/2addr v9, v13

    .line 68
    invoke-virtual {v0, v5, v9}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    aget v2, v1, v2

    .line 72
    .line 73
    mul-float v2, v2, p4

    .line 74
    .line 75
    aget v4, v1, v4

    .line 76
    .line 77
    mul-float v4, v4, p5

    .line 78
    .line 79
    add-float/2addr v4, v2

    .line 80
    aget v2, v1, v3

    .line 81
    .line 82
    add-float/2addr v4, v2

    .line 83
    aget v2, v1, v6

    .line 84
    .line 85
    mul-float v2, v2, p4

    .line 86
    .line 87
    aget v3, v1, v8

    .line 88
    .line 89
    mul-float v3, v3, p5

    .line 90
    .line 91
    add-float/2addr v3, v2

    .line 92
    aget v2, v1, v7

    .line 93
    .line 94
    add-float/2addr v3, v2

    .line 95
    aget v2, v1, v10

    .line 96
    .line 97
    mul-float v2, v2, p4

    .line 98
    .line 99
    aget v5, v1, v12

    .line 100
    .line 101
    mul-float v5, v5, p5

    .line 102
    .line 103
    add-float/2addr v5, v2

    .line 104
    aget v1, v1, v11

    .line 105
    .line 106
    add-float/2addr v5, v1

    .line 107
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    cmpg-float v1, v1, v15

    .line 112
    .line 113
    if-ltz v1, :cond_1

    .line 114
    .line 115
    div-float/2addr v4, v5

    .line 116
    div-float/2addr v3, v5

    .line 117
    invoke-virtual {v0, v4, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public final a(FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(FF)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lc32;->z0:Ls22;

    .line 8
    .line 9
    invoke-virtual {v0}, Leb1;->R()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v0}, Leb1;->Q()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget-object v6, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 18
    .line 19
    invoke-virtual {v3}, Ls22;->l()F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    mul-float/2addr v7, v4

    .line 24
    invoke-virtual {v3}, Ls22;->n()F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    mul-float/2addr v8, v5

    .line 29
    invoke-virtual {v3}, Ls22;->m()F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    mul-float/2addr v9, v4

    .line 34
    invoke-virtual {v3}, Ls22;->k()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    mul-float/2addr v3, v5

    .line 39
    invoke-virtual {v6, v7, v8, v9, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lcom/tracket/editor/crop/CropHandle;->A:Lxb1;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tracket/editor/crop/CropHandle;->B:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v7, 0x0

    .line 55
    :cond_0
    const/4 v8, 0x1

    .line 56
    if-ge v7, v5, :cond_8

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    move-object v10, v9

    .line 65
    check-cast v10, Lcom/tracket/editor/crop/CropHandle;

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Lcom/tracket/editor/crop/CropHandle;->a(Lorg/jetbrains/skia/Rect;)Lf57;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v12, v11, Lf57;->B:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->F:Lcom/tracket/editor/crop/CropHandle;

    .line 76
    .line 77
    if-eq v10, v13, :cond_1

    .line 78
    .line 79
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->H:Lcom/tracket/editor/crop/CropHandle;

    .line 80
    .line 81
    if-eq v10, v13, :cond_1

    .line 82
    .line 83
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->J:Lcom/tracket/editor/crop/CropHandle;

    .line 84
    .line 85
    if-eq v10, v13, :cond_1

    .line 86
    .line 87
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->L:Lcom/tracket/editor/crop/CropHandle;

    .line 88
    .line 89
    if-eq v10, v13, :cond_1

    .line 90
    .line 91
    const/high16 v10, 0x41900000    # 18.0f

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/high16 v10, 0x41c00000    # 24.0f

    .line 95
    .line 96
    :goto_0
    check-cast v11, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    check-cast v12, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iget v15, v0, Lc32;->F0:F

    .line 109
    .line 110
    mul-float/2addr v10, v15

    .line 111
    iget-object v15, v0, Lc32;->B0:Lsa1;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    iget-object v6, v15, Lsa1;->a:[F

    .line 116
    .line 117
    aget v17, v6, v16

    .line 118
    .line 119
    mul-float v17, v17, v13

    .line 120
    .line 121
    aget v18, v6, v8

    .line 122
    .line 123
    mul-float v18, v18, v14

    .line 124
    .line 125
    add-float v18, v18, v17

    .line 126
    .line 127
    const/16 v17, 0x2

    .line 128
    .line 129
    aget v19, v6, v17

    .line 130
    .line 131
    add-float v18, v18, v19

    .line 132
    .line 133
    const/16 v19, 0x3

    .line 134
    .line 135
    aget v20, v6, v19

    .line 136
    .line 137
    mul-float v20, v20, v13

    .line 138
    .line 139
    const/16 v21, 0x4

    .line 140
    .line 141
    aget v22, v6, v21

    .line 142
    .line 143
    mul-float v22, v22, v14

    .line 144
    .line 145
    add-float v22, v22, v20

    .line 146
    .line 147
    const/16 v20, 0x5

    .line 148
    .line 149
    aget v23, v6, v20

    .line 150
    .line 151
    add-float v22, v22, v23

    .line 152
    .line 153
    const/16 v23, 0x6

    .line 154
    .line 155
    aget v24, v6, v23

    .line 156
    .line 157
    mul-float v24, v24, v13

    .line 158
    .line 159
    const/16 v25, 0x7

    .line 160
    .line 161
    aget v26, v6, v25

    .line 162
    .line 163
    mul-float v26, v26, v14

    .line 164
    .line 165
    add-float v26, v26, v24

    .line 166
    .line 167
    const/16 v24, 0x8

    .line 168
    .line 169
    aget v6, v6, v24

    .line 170
    .line 171
    add-float v26, v26, v6

    .line 172
    .line 173
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const v27, 0x358637bd    # 1.0E-6f

    .line 178
    .line 179
    .line 180
    cmpg-float v6, v6, v27

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    if-gez v6, :cond_2

    .line 185
    .line 186
    move/from16 v6, v16

    .line 187
    .line 188
    move/from16 v18, v28

    .line 189
    .line 190
    move/from16 v22, v18

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    div-float v18, v18, v26

    .line 194
    .line 195
    div-float v22, v22, v26

    .line 196
    .line 197
    move v6, v8

    .line 198
    :goto_1
    if-eqz v6, :cond_5

    .line 199
    .line 200
    add-float v18, v18, v10

    .line 201
    .line 202
    add-float v22, v22, v28

    .line 203
    .line 204
    iget-boolean v6, v15, Lsa1;->d:Z

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    iget-object v6, v15, Lsa1;->b:[F

    .line 209
    .line 210
    aget v15, v6, v16

    .line 211
    .line 212
    mul-float v15, v15, v18

    .line 213
    .line 214
    aget v26, v6, v8

    .line 215
    .line 216
    mul-float v26, v26, v22

    .line 217
    .line 218
    add-float v26, v26, v15

    .line 219
    .line 220
    aget v15, v6, v17

    .line 221
    .line 222
    add-float v26, v26, v15

    .line 223
    .line 224
    aget v15, v6, v19

    .line 225
    .line 226
    mul-float v15, v15, v18

    .line 227
    .line 228
    aget v17, v6, v21

    .line 229
    .line 230
    mul-float v17, v17, v22

    .line 231
    .line 232
    add-float v17, v17, v15

    .line 233
    .line 234
    aget v15, v6, v20

    .line 235
    .line 236
    add-float v17, v17, v15

    .line 237
    .line 238
    aget v15, v6, v23

    .line 239
    .line 240
    mul-float v15, v15, v18

    .line 241
    .line 242
    aget v18, v6, v25

    .line 243
    .line 244
    mul-float v18, v18, v22

    .line 245
    .line 246
    add-float v18, v18, v15

    .line 247
    .line 248
    aget v6, v6, v24

    .line 249
    .line 250
    add-float v18, v18, v6

    .line 251
    .line 252
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    cmpg-float v6, v6, v27

    .line 257
    .line 258
    if-gez v6, :cond_4

    .line 259
    .line 260
    :cond_3
    move/from16 v6, v16

    .line 261
    .line 262
    move/from16 v17, v28

    .line 263
    .line 264
    move/from16 v26, v17

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    div-float v26, v26, v18

    .line 268
    .line 269
    div-float v17, v17, v18

    .line 270
    .line 271
    move v6, v8

    .line 272
    :goto_2
    if-nez v6, :cond_6

    .line 273
    .line 274
    :cond_5
    move/from16 v14, v16

    .line 275
    .line 276
    move/from16 v6, v28

    .line 277
    .line 278
    move v13, v6

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    sub-float v28, v26, v13

    .line 281
    .line 282
    sub-float v6, v17, v14

    .line 283
    .line 284
    move v13, v6

    .line 285
    move v14, v8

    .line 286
    move/from16 v6, v28

    .line 287
    .line 288
    :goto_3
    if-eqz v14, :cond_7

    .line 289
    .line 290
    float-to-double v14, v6

    .line 291
    move v6, v8

    .line 292
    move-object/from16 v17, v9

    .line 293
    .line 294
    float-to-double v8, v13

    .line 295
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    double-to-float v10, v8

    .line 300
    goto :goto_4

    .line 301
    :cond_7
    move v6, v8

    .line 302
    move-object/from16 v17, v9

    .line 303
    .line 304
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    sub-float/2addr v8, v1

    .line 309
    float-to-double v8, v8

    .line 310
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    sub-float/2addr v11, v2

    .line 315
    float-to-double v11, v11

    .line 316
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    double-to-float v8, v8

    .line 321
    cmpg-float v8, v8, v10

    .line 322
    .line 323
    if-gtz v8, :cond_0

    .line 324
    .line 325
    move-object/from16 v9, v17

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_8
    move v6, v8

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    :goto_5
    check-cast v9, Lcom/tracket/editor/crop/CropHandle;

    .line 333
    .line 334
    if-nez v9, :cond_a

    .line 335
    .line 336
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    cmpg-float v5, v1, v5

    .line 345
    .line 346
    if-gtz v5, :cond_9

    .line 347
    .line 348
    cmpg-float v4, v4, v1

    .line 349
    .line 350
    if-gtz v4, :cond_9

    .line 351
    .line 352
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    cmpg-float v3, v2, v3

    .line 361
    .line 362
    if-gtz v3, :cond_9

    .line 363
    .line 364
    cmpg-float v3, v4, v2

    .line 365
    .line 366
    if-gtz v3, :cond_9

    .line 367
    .line 368
    sget-object v9, Lcom/tracket/editor/crop/CropHandle;->E:Lcom/tracket/editor/crop/CropHandle;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    sget-object v9, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 372
    .line 373
    :cond_a
    :goto_6
    iput-object v9, v0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 374
    .line 375
    iput v1, v0, Lc32;->D0:F

    .line 376
    .line 377
    iput v2, v0, Lc32;->E0:F

    .line 378
    .line 379
    sget-object v0, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 380
    .line 381
    if-eq v9, v0, :cond_b

    .line 382
    .line 383
    return v6

    .line 384
    :cond_b
    return v16
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    invoke-virtual {p0}, Leb1;->R()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Leb1;->Q()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lz43;->f:I

    .line 14
    .line 15
    iget-object p0, p0, Lc32;->B0:Lsa1;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lsa1;->d(Lk86;FFI)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(F)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lyg9;->l(F)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc32;->F0:F

    .line 5
    .line 6
    iget-object v0, p0, Lc32;->N0:Lx1a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx1a;->e(F)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    mul-float v1, p1, v0

    .line 14
    .line 15
    iget-object v2, p0, Lc32;->L0:Lorg/jetbrains/skia/Paint;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    .line 22
    mul-float/2addr v1, p1

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v3, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [F

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput v1, v4, v5

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput v0, v4, v1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v3, v4, v0}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lc32;->M0:Lorg/jetbrains/skia/Paint;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final m(FFZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leb1;->X()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p3, p0, Lc32;->B0:Lsa1;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2, p0}, Lsa1;->a(FFLra1;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p2}, Leb1;->G0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return p1
.end method

.method public final r(FF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 6
    .line 7
    if-eq v1, v2, :cond_2e

    .line 8
    .line 9
    iget v1, v0, Lc32;->D0:F

    .line 10
    .line 11
    iget v2, v0, Lc32;->E0:F

    .line 12
    .line 13
    iget-object v3, v0, Lc32;->B0:Lsa1;

    .line 14
    .line 15
    iget-object v4, v3, Lsa1;->a:[F

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aget v6, v4, v5

    .line 19
    .line 20
    mul-float/2addr v6, v1

    .line 21
    const/4 v7, 0x1

    .line 22
    aget v8, v4, v7

    .line 23
    .line 24
    mul-float/2addr v8, v2

    .line 25
    add-float/2addr v8, v6

    .line 26
    const/4 v6, 0x2

    .line 27
    aget v9, v4, v6

    .line 28
    .line 29
    add-float/2addr v8, v9

    .line 30
    const/4 v9, 0x3

    .line 31
    aget v10, v4, v9

    .line 32
    .line 33
    mul-float/2addr v10, v1

    .line 34
    const/4 v11, 0x4

    .line 35
    aget v12, v4, v11

    .line 36
    .line 37
    mul-float/2addr v12, v2

    .line 38
    add-float/2addr v12, v10

    .line 39
    const/4 v10, 0x5

    .line 40
    aget v13, v4, v10

    .line 41
    .line 42
    add-float/2addr v12, v13

    .line 43
    const/4 v13, 0x6

    .line 44
    aget v14, v4, v13

    .line 45
    .line 46
    mul-float/2addr v14, v1

    .line 47
    const/4 v15, 0x7

    .line 48
    aget v16, v4, v15

    .line 49
    .line 50
    mul-float v16, v16, v2

    .line 51
    .line 52
    add-float v16, v16, v14

    .line 53
    .line 54
    const/16 v14, 0x8

    .line 55
    .line 56
    aget v4, v4, v14

    .line 57
    .line 58
    add-float v16, v16, v4

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v17, 0x358637bd    # 1.0E-6f

    .line 65
    .line 66
    .line 67
    cmpg-float v4, v4, v17

    .line 68
    .line 69
    move/from16 v18, v5

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-gez v4, :cond_0

    .line 73
    .line 74
    move v8, v5

    .line 75
    move v12, v8

    .line 76
    move/from16 v4, v18

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    div-float v8, v8, v16

    .line 80
    .line 81
    div-float v12, v12, v16

    .line 82
    .line 83
    move v4, v7

    .line 84
    :goto_0
    if-eqz v4, :cond_2e

    .line 85
    .line 86
    add-float v8, v8, p1

    .line 87
    .line 88
    add-float v12, v12, p2

    .line 89
    .line 90
    iget-boolean v4, v3, Lsa1;->d:Z

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iget-object v3, v3, Lsa1;->b:[F

    .line 95
    .line 96
    aget v4, v3, v18

    .line 97
    .line 98
    mul-float/2addr v4, v8

    .line 99
    aget v16, v3, v7

    .line 100
    .line 101
    mul-float v16, v16, v12

    .line 102
    .line 103
    add-float v16, v16, v4

    .line 104
    .line 105
    aget v4, v3, v6

    .line 106
    .line 107
    add-float v16, v16, v4

    .line 108
    .line 109
    aget v4, v3, v9

    .line 110
    .line 111
    mul-float/2addr v4, v8

    .line 112
    aget v6, v3, v11

    .line 113
    .line 114
    mul-float/2addr v6, v12

    .line 115
    add-float/2addr v6, v4

    .line 116
    aget v4, v3, v10

    .line 117
    .line 118
    add-float/2addr v6, v4

    .line 119
    aget v4, v3, v13

    .line 120
    .line 121
    mul-float/2addr v4, v8

    .line 122
    aget v8, v3, v15

    .line 123
    .line 124
    mul-float/2addr v8, v12

    .line 125
    add-float/2addr v8, v4

    .line 126
    aget v3, v3, v14

    .line 127
    .line 128
    add-float/2addr v8, v3

    .line 129
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    cmpg-float v3, v3, v17

    .line 134
    .line 135
    if-gez v3, :cond_2

    .line 136
    .line 137
    :cond_1
    move v6, v5

    .line 138
    move/from16 v16, v6

    .line 139
    .line 140
    move/from16 v3, v18

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    div-float v16, v16, v8

    .line 144
    .line 145
    div-float/2addr v6, v8

    .line 146
    move v3, v7

    .line 147
    :goto_1
    if-eqz v3, :cond_2e

    .line 148
    .line 149
    sub-float v1, v16, v1

    .line 150
    .line 151
    sub-float/2addr v6, v2

    .line 152
    iget-object v2, v0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 153
    .line 154
    sget-object v3, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 155
    .line 156
    if-eq v2, v3, :cond_2d

    .line 157
    .line 158
    invoke-virtual {v0}, Leb1;->R()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    cmpg-float v4, v4, v5

    .line 163
    .line 164
    if-lez v4, :cond_2d

    .line 165
    .line 166
    invoke-virtual {v0}, Leb1;->Q()F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    cmpg-float v4, v4, v5

    .line 171
    .line 172
    if-lez v4, :cond_2d

    .line 173
    .line 174
    invoke-virtual {v0}, Leb1;->R()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v0}, Leb1;->Q()F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    div-float/2addr v4, v8

    .line 183
    iget-object v8, v0, Lc32;->A0:Ljava/lang/Float;

    .line 184
    .line 185
    if-eqz v8, :cond_3

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    div-float/2addr v8, v4

    .line 192
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const/4 v4, 0x0

    .line 198
    :goto_2
    iget-object v8, v0, Lc32;->z0:Ls22;

    .line 199
    .line 200
    neg-float v10, v1

    .line 201
    invoke-virtual {v0}, Leb1;->R()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    div-float/2addr v10, v11

    .line 206
    neg-float v11, v6

    .line 207
    invoke-virtual {v0}, Leb1;->Q()F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    div-float/2addr v11, v12

    .line 212
    invoke-virtual {v0}, Leb1;->R()F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const/high16 v13, 0x41c00000    # 24.0f

    .line 217
    .line 218
    div-float v12, v13, v12

    .line 219
    .line 220
    invoke-virtual {v0}, Leb1;->Q()F

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    div-float/2addr v13, v14

    .line 225
    invoke-virtual {v8}, Ls22;->i()Ls22;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget v14, v8, Ls22;->c:F

    .line 230
    .line 231
    iget v15, v8, Ls22;->d:F

    .line 232
    .line 233
    iget v7, v8, Ls22;->b:F

    .line 234
    .line 235
    iget v9, v8, Ls22;->a:F

    .line 236
    .line 237
    if-ne v2, v3, :cond_4

    .line 238
    .line 239
    :goto_3
    move/from16 v19, v1

    .line 240
    .line 241
    goto/16 :goto_1a

    .line 242
    .line 243
    :cond_4
    sget-object v3, Lcom/tracket/editor/crop/CropHandle;->E:Lcom/tracket/editor/crop/CropHandle;

    .line 244
    .line 245
    if-ne v2, v3, :cond_5

    .line 246
    .line 247
    add-float v20, v9, v10

    .line 248
    .line 249
    add-float v21, v7, v11

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0xc

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v19, v8

    .line 258
    .line 259
    invoke-static/range {v19 .. v24}, Ls22;->j(Ls22;FFFFI)Ls22;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ls22;->i()Ls22;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move-object v3, v8

    .line 269
    const v8, 0x3a83126f    # 0.001f

    .line 270
    .line 271
    .line 272
    move/from16 v17, v5

    .line 273
    .line 274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v12, v8, v5}, Lanh;->h(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-static {v13, v8, v5}, Lanh;->h(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->F:Lcom/tracket/editor/crop/CropHandle;

    .line 285
    .line 286
    move/from16 p2, v5

    .line 287
    .line 288
    if-eq v2, v13, :cond_6

    .line 289
    .line 290
    sget-object v5, Lcom/tracket/editor/crop/CropHandle;->L:Lcom/tracket/editor/crop/CropHandle;

    .line 291
    .line 292
    if-eq v2, v5, :cond_6

    .line 293
    .line 294
    sget-object v5, Lcom/tracket/editor/crop/CropHandle;->M:Lcom/tracket/editor/crop/CropHandle;

    .line 295
    .line 296
    if-eq v2, v5, :cond_6

    .line 297
    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    :goto_4
    move/from16 v19, v1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_6
    const/4 v5, 0x1

    .line 304
    goto :goto_4

    .line 305
    :goto_5
    sget-object v1, Lcom/tracket/editor/crop/CropHandle;->H:Lcom/tracket/editor/crop/CropHandle;

    .line 306
    .line 307
    move-object/from16 v20, v4

    .line 308
    .line 309
    if-eq v2, v1, :cond_7

    .line 310
    .line 311
    sget-object v4, Lcom/tracket/editor/crop/CropHandle;->J:Lcom/tracket/editor/crop/CropHandle;

    .line 312
    .line 313
    if-eq v2, v4, :cond_7

    .line 314
    .line 315
    sget-object v4, Lcom/tracket/editor/crop/CropHandle;->I:Lcom/tracket/editor/crop/CropHandle;

    .line 316
    .line 317
    if-eq v2, v4, :cond_7

    .line 318
    .line 319
    move/from16 v4, v18

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    const/4 v4, 0x1

    .line 323
    :goto_6
    if-eq v2, v13, :cond_8

    .line 324
    .line 325
    if-eq v2, v1, :cond_8

    .line 326
    .line 327
    sget-object v1, Lcom/tracket/editor/crop/CropHandle;->G:Lcom/tracket/editor/crop/CropHandle;

    .line 328
    .line 329
    if-eq v2, v1, :cond_8

    .line 330
    .line 331
    move/from16 v1, v18

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    const/4 v1, 0x1

    .line 335
    :goto_7
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->L:Lcom/tracket/editor/crop/CropHandle;

    .line 336
    .line 337
    if-eq v2, v13, :cond_9

    .line 338
    .line 339
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->J:Lcom/tracket/editor/crop/CropHandle;

    .line 340
    .line 341
    if-eq v2, v13, :cond_9

    .line 342
    .line 343
    sget-object v13, Lcom/tracket/editor/crop/CropHandle;->K:Lcom/tracket/editor/crop/CropHandle;

    .line 344
    .line 345
    if-ne v2, v13, :cond_a

    .line 346
    .line 347
    :cond_9
    const/16 v18, 0x1

    .line 348
    .line 349
    :cond_a
    if-eqz v20, :cond_b

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 360
    .line 361
    .line 362
    cmpg-float v21, v21, v22

    .line 363
    .line 364
    if-gtz v21, :cond_b

    .line 365
    .line 366
    cmpl-float v13, v13, v17

    .line 367
    .line 368
    if-gtz v13, :cond_c

    .line 369
    .line 370
    :cond_b
    const/16 v20, 0x0

    .line 371
    .line 372
    :cond_c
    if-nez v20, :cond_15

    .line 373
    .line 374
    if-eqz v5, :cond_e

    .line 375
    .line 376
    invoke-virtual {v3}, Ls22;->l()F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-float/2addr v2, v10

    .line 381
    invoke-virtual {v3}, Ls22;->m()F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    sub-float/2addr v5, v12

    .line 386
    cmpg-float v7, v5, v17

    .line 387
    .line 388
    if-gez v7, :cond_d

    .line 389
    .line 390
    move/from16 v5, v17

    .line 391
    .line 392
    move v7, v5

    .line 393
    goto :goto_8

    .line 394
    :cond_d
    move/from16 v7, v17

    .line 395
    .line 396
    :goto_8
    invoke-static {v2, v7, v5}, Lanh;->h(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    goto :goto_9

    .line 401
    :cond_e
    invoke-virtual {v3}, Ls22;->l()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    :goto_9
    if-eqz v4, :cond_10

    .line 406
    .line 407
    invoke-virtual {v3}, Ls22;->m()F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    add-float/2addr v4, v10

    .line 412
    invoke-virtual {v3}, Ls22;->l()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    add-float/2addr v5, v12

    .line 417
    cmpl-float v7, v5, p2

    .line 418
    .line 419
    if-lez v7, :cond_f

    .line 420
    .line 421
    move/from16 v5, p2

    .line 422
    .line 423
    move v7, v5

    .line 424
    goto :goto_a

    .line 425
    :cond_f
    move/from16 v7, p2

    .line 426
    .line 427
    :goto_a
    invoke-static {v4, v5, v7}, Lanh;->h(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto :goto_b

    .line 432
    :cond_10
    invoke-virtual {v3}, Ls22;->m()F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    :goto_b
    if-eqz v1, :cond_12

    .line 437
    .line 438
    invoke-virtual {v3}, Ls22;->n()F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    add-float/2addr v1, v11

    .line 443
    invoke-virtual {v3}, Ls22;->k()F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    sub-float v7, v5, v8

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    cmpg-float v9, v7, v5

    .line 451
    .line 452
    if-gez v9, :cond_11

    .line 453
    .line 454
    move v7, v5

    .line 455
    :cond_11
    invoke-static {v1, v5, v7}, Lanh;->h(FFF)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    invoke-virtual {v3}, Ls22;->n()F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    :goto_c
    if-eqz v18, :cond_14

    .line 465
    .line 466
    invoke-virtual {v3}, Ls22;->k()F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    add-float/2addr v5, v11

    .line 471
    invoke-virtual {v3}, Ls22;->n()F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    add-float/2addr v7, v8

    .line 476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    .line 478
    cmpl-float v9, v7, v8

    .line 479
    .line 480
    if-lez v9, :cond_13

    .line 481
    .line 482
    move v7, v8

    .line 483
    :cond_13
    invoke-static {v5, v7, v8}, Lanh;->h(FFF)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    goto :goto_d

    .line 488
    :cond_14
    invoke-virtual {v3}, Ls22;->k()F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    :goto_d
    invoke-static {v2, v1, v4, v5, v3}, Ld32;->a(FFFFLs22;)Ls22;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    goto/16 :goto_1a

    .line 497
    .line 498
    :cond_15
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    mul-float/2addr v13, v8

    .line 503
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    sget-object v12, Lcom/tracket/editor/crop/CropHandle;->M:Lcom/tracket/editor/crop/CropHandle;

    .line 508
    .line 509
    const/high16 v13, 0x3f000000    # 0.5f

    .line 510
    .line 511
    const/high16 v17, 0x40000000    # 2.0f

    .line 512
    .line 513
    if-eq v2, v12, :cond_26

    .line 514
    .line 515
    sget-object v12, Lcom/tracket/editor/crop/CropHandle;->I:Lcom/tracket/editor/crop/CropHandle;

    .line 516
    .line 517
    if-eq v2, v12, :cond_26

    .line 518
    .line 519
    sget-object v7, Lcom/tracket/editor/crop/CropHandle;->G:Lcom/tracket/editor/crop/CropHandle;

    .line 520
    .line 521
    if-eq v2, v7, :cond_20

    .line 522
    .line 523
    sget-object v7, Lcom/tracket/editor/crop/CropHandle;->K:Lcom/tracket/editor/crop/CropHandle;

    .line 524
    .line 525
    if-eq v2, v7, :cond_20

    .line 526
    .line 527
    if-eqz v5, :cond_16

    .line 528
    .line 529
    invoke-virtual {v3}, Ls22;->m()F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/high16 v7, 0x3f800000    # 1.0f

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_16
    invoke-virtual {v3}, Ls22;->l()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/high16 v7, 0x3f800000    # 1.0f

    .line 541
    .line 542
    sub-float v2, v7, v2

    .line 543
    .line 544
    :goto_e
    if-eqz v1, :cond_17

    .line 545
    .line 546
    invoke-virtual {v3}, Ls22;->k()F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    goto :goto_f

    .line 551
    :cond_17
    invoke-virtual {v3}, Ls22;->n()F

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    sub-float/2addr v7, v9

    .line 556
    :goto_f
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    mul-float/2addr v9, v7

    .line 561
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v5, :cond_18

    .line 566
    .line 567
    neg-float v10, v10

    .line 568
    :cond_18
    add-float/2addr v10, v14

    .line 569
    if-eqz v1, :cond_19

    .line 570
    .line 571
    neg-float v11, v11

    .line 572
    :cond_19
    add-float/2addr v11, v15

    .line 573
    sub-float v7, v10, v14

    .line 574
    .line 575
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    sub-float v9, v11, v15

    .line 580
    .line 581
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    mul-float/2addr v12, v9

    .line 590
    cmpl-float v7, v7, v12

    .line 591
    .line 592
    if-gez v7, :cond_1a

    .line 593
    .line 594
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    mul-float v10, v7, v11

    .line 599
    .line 600
    :cond_1a
    cmpl-float v7, v8, v2

    .line 601
    .line 602
    if-lez v7, :cond_1b

    .line 603
    .line 604
    move v8, v2

    .line 605
    :cond_1b
    invoke-static {v10, v8, v2}, Lanh;->h(FFF)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    div-float v7, v2, v7

    .line 614
    .line 615
    if-eqz v5, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v3}, Ls22;->m()F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    sub-float/2addr v5, v2

    .line 622
    goto :goto_10

    .line 623
    :cond_1c
    invoke-virtual {v3}, Ls22;->l()F

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    :goto_10
    if-eqz v4, :cond_1d

    .line 628
    .line 629
    invoke-virtual {v3}, Ls22;->l()F

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    add-float/2addr v4, v2

    .line 634
    goto :goto_11

    .line 635
    :cond_1d
    invoke-virtual {v3}, Ls22;->m()F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    :goto_11
    if-eqz v1, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v3}, Ls22;->k()F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    sub-float/2addr v1, v7

    .line 646
    goto :goto_12

    .line 647
    :cond_1e
    invoke-virtual {v3}, Ls22;->n()F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    :goto_12
    if-eqz v18, :cond_1f

    .line 652
    .line 653
    invoke-virtual {v3}, Ls22;->n()F

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    add-float/2addr v2, v7

    .line 658
    goto :goto_13

    .line 659
    :cond_1f
    invoke-virtual {v3}, Ls22;->k()F

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    :goto_13
    invoke-static {v5, v1, v4, v2, v3}, Ld32;->a(FFFFLs22;)Ls22;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    goto/16 :goto_1a

    .line 668
    .line 669
    :cond_20
    if-eqz v1, :cond_21

    .line 670
    .line 671
    invoke-virtual {v3}, Ls22;->k()F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/high16 v7, 0x3f800000    # 1.0f

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_21
    invoke-virtual {v3}, Ls22;->n()F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/high16 v7, 0x3f800000    # 1.0f

    .line 683
    .line 684
    sub-float v2, v7, v2

    .line 685
    .line 686
    :goto_14
    sub-float v5, v7, v9

    .line 687
    .line 688
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    mul-float v4, v4, v17

    .line 693
    .line 694
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    div-float/2addr v4, v5

    .line 699
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    div-float/2addr v8, v4

    .line 708
    if-eqz v1, :cond_22

    .line 709
    .line 710
    neg-float v11, v11

    .line 711
    :cond_22
    add-float/2addr v15, v11

    .line 712
    cmpl-float v4, v8, v2

    .line 713
    .line 714
    if-lez v4, :cond_23

    .line 715
    .line 716
    move v8, v2

    .line 717
    :cond_23
    invoke-static {v15, v8, v2}, Lanh;->h(FFF)F

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    mul-float/2addr v4, v2

    .line 726
    if-eqz v1, :cond_24

    .line 727
    .line 728
    invoke-virtual {v3}, Ls22;->k()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    sub-float/2addr v1, v2

    .line 733
    goto :goto_15

    .line 734
    :cond_24
    invoke-virtual {v3}, Ls22;->n()F

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    :goto_15
    if-eqz v18, :cond_25

    .line 739
    .line 740
    invoke-virtual {v3}, Ls22;->n()F

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    add-float/2addr v5, v2

    .line 745
    goto :goto_16

    .line 746
    :cond_25
    invoke-virtual {v3}, Ls22;->k()F

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    :goto_16
    mul-float/2addr v4, v13

    .line 751
    sub-float v2, v9, v4

    .line 752
    .line 753
    add-float/2addr v9, v4

    .line 754
    invoke-static {v2, v1, v9, v5, v3}, Ld32;->a(FFFFLs22;)Ls22;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    goto :goto_1a

    .line 759
    :cond_26
    if-eqz v5, :cond_27

    .line 760
    .line 761
    invoke-virtual {v3}, Ls22;->m()F

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    const/high16 v2, 0x3f800000    # 1.0f

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_27
    invoke-virtual {v3}, Ls22;->l()F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/high16 v2, 0x3f800000    # 1.0f

    .line 773
    .line 774
    sub-float v1, v2, v1

    .line 775
    .line 776
    :goto_17
    sub-float/2addr v2, v7

    .line 777
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    mul-float v2, v2, v17

    .line 782
    .line 783
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    mul-float/2addr v9, v2

    .line 788
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v5, :cond_28

    .line 793
    .line 794
    neg-float v10, v10

    .line 795
    :cond_28
    add-float/2addr v14, v10

    .line 796
    cmpl-float v2, v8, v1

    .line 797
    .line 798
    if-lez v2, :cond_29

    .line 799
    .line 800
    move v8, v1

    .line 801
    :cond_29
    invoke-static {v14, v8, v1}, Lanh;->h(FFF)F

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    div-float v2, v1, v2

    .line 810
    .line 811
    if-eqz v5, :cond_2a

    .line 812
    .line 813
    invoke-virtual {v3}, Ls22;->m()F

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    sub-float/2addr v5, v1

    .line 818
    goto :goto_18

    .line 819
    :cond_2a
    invoke-virtual {v3}, Ls22;->l()F

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    :goto_18
    if-eqz v4, :cond_2b

    .line 824
    .line 825
    invoke-virtual {v3}, Ls22;->l()F

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    add-float/2addr v4, v1

    .line 830
    goto :goto_19

    .line 831
    :cond_2b
    invoke-virtual {v3}, Ls22;->m()F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    :goto_19
    mul-float/2addr v2, v13

    .line 836
    sub-float v1, v7, v2

    .line 837
    .line 838
    add-float/2addr v7, v2

    .line 839
    invoke-static {v5, v1, v4, v7, v3}, Ld32;->a(FFFFLs22;)Ls22;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    :goto_1a
    iget-object v1, v0, Lc32;->z0:Ls22;

    .line 844
    .line 845
    invoke-virtual {v8, v1}, Ls22;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_2c

    .line 850
    .line 851
    :goto_1b
    const/4 v5, 0x1

    .line 852
    goto :goto_1c

    .line 853
    :cond_2c
    invoke-virtual {v8}, Ls22;->i()Ls22;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iput-object v1, v0, Lc32;->z0:Ls22;

    .line 858
    .line 859
    invoke-virtual {v0}, Lz43;->j()V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lc32;->w0:Lq22;

    .line 863
    .line 864
    invoke-virtual {v1, v8}, Lq22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :cond_2d
    move/from16 v19, v1

    .line 869
    .line 870
    move/from16 v5, v18

    .line 871
    .line 872
    :goto_1c
    if-eqz v5, :cond_2e

    .line 873
    .line 874
    iget v1, v0, Lc32;->D0:F

    .line 875
    .line 876
    sub-float v1, v1, v19

    .line 877
    .line 878
    iput v1, v0, Lc32;->D0:F

    .line 879
    .line 880
    iget v1, v0, Lc32;->E0:F

    .line 881
    .line 882
    sub-float/2addr v1, v6

    .line 883
    iput v1, v0, Lc32;->E0:F

    .line 884
    .line 885
    :cond_2e
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Leb1;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/crop/CropHandle;->D:Lcom/tracket/editor/crop/CropHandle;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc32;->x0:Lle1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lle1;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lc32;->C0:Lcom/tracket/editor/crop/CropHandle;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz43;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
