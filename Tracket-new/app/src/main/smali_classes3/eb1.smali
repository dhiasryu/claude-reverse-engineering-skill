.class public abstract Leb1;
.super Lz43;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqa1;


# static fields
.field public static final synthetic r0:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lorg/jetbrains/skia/PathBuilder;

.field public final F:Lorg/jetbrains/skia/Paint;

.field public final G:Lorg/jetbrains/skia/Paint;

.field public final H:Lg2a;

.field public I:F

.field public final J:Lx1a;

.field public final K:Lx1a;

.field public final L:Lx1a;

.field public final M:Lx1a;

.field public final N:Lsw6;

.field public final O:Lx1a;

.field public final P:Lx1a;

.field public final Q:Lx1a;

.field public final R:Lhm6;

.field public final S:Lorg/jetbrains/skia/Paint;

.field public T:Lhmb;

.field public U:Ll86;

.field public final V:Lwlb;

.field public W:Lodc;

.field public X:J

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public final g0:Lpa1;

.field public final h0:[F

.field public final i0:[F

.field public final j0:[F

.field public final k0:[F

.field public l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

.field public final l0:[F

.field public final m:Lxa1;

.field public final m0:[F

.field public n:Lmb4;

.field public final n0:Ljava/lang/Object;

.field public o:Lodc;

.field public final o0:Lpa1;

.field public p:Lhmb;

.field public final p0:Lh29;

.field public q:Lodc;

.field public final q0:Lk86;

.field public r:Lmb4;

.field public s:J

.field public t:J

.field public u:J

.field public v:Lanc;

.field public w:Lpfa;

.field public final x:Lwlb;

.field public y:Lcom/tracket/rendering/presenters/TransformEditMode;

.field public z:Llr7;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lz43;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 5
    .line 6
    iput-object v0, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 7
    .line 8
    new-instance v1, Lxa1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lxa1;-><init>(FFFFFFLer7;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Leb1;->m:Lxa1;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Leb1;->t:J

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Leb1;->u:J

    .line 30
    .line 31
    sget-object v0, Lg8h;->K:Lzmc;

    .line 32
    .line 33
    iput-object v0, p0, Leb1;->v:Lanc;

    .line 34
    .line 35
    new-instance v0, Lwlb;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lwlb;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Leb1;->x:Lwlb;

    .line 43
    .line 44
    sget-object v0, Lcom/tracket/rendering/presenters/TransformEditMode;->A:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 45
    .line 46
    iput-object v0, p0, Leb1;->y:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 47
    .line 48
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lzk5;->b:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Leb1;->F:Lorg/jetbrains/skia/Paint;

    .line 71
    .line 72
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 73
    .line 74
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Leb1;->G:Lorg/jetbrains/skia/Paint;

    .line 92
    .line 93
    new-instance v1, Lg2a;

    .line 94
    .line 95
    invoke-direct {v1}, Lg2a;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Leb1;->H:Lg2a;

    .line 99
    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 101
    .line 102
    iput v1, p0, Leb1;->I:F

    .line 103
    .line 104
    new-instance v1, Lx1a;

    .line 105
    .line 106
    const/16 v4, 0xf

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v1, v5, v6, v6, v4}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Leb1;->J:Lx1a;

    .line 114
    .line 115
    new-instance v1, Lx1a;

    .line 116
    .line 117
    sget-wide v7, Lvg1;->b:J

    .line 118
    .line 119
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v9, 0xe

    .line 124
    .line 125
    invoke-direct {v1, v4, v6, v6, v9}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Leb1;->K:Lx1a;

    .line 129
    .line 130
    new-instance v1, Lx1a;

    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    invoke-direct {v1, v5, v6, v6, v4}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Leb1;->L:Lx1a;

    .line 137
    .line 138
    new-instance v1, Lx1a;

    .line 139
    .line 140
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v5, 0x6

    .line 145
    invoke-direct {v1, v4, v6, v6, v5}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Leb1;->M:Lx1a;

    .line 149
    .line 150
    new-instance v1, Lsw6;

    .line 151
    .line 152
    invoke-direct {v1}, Lsw6;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Leb1;->N:Lsw6;

    .line 156
    .line 157
    new-instance v1, Lx1a;

    .line 158
    .line 159
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const v6, 0x40866666    # 4.2f

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v9, 0x3fe66666    # 1.8f

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v10, 0x8

    .line 178
    .line 179
    invoke-direct {v1, v4, v6, v9, v10}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Leb1;->O:Lx1a;

    .line 183
    .line 184
    new-instance v1, Lx1a;

    .line 185
    .line 186
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/high16 v6, 0x40400000    # 3.0f

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const v9, 0x3fa66666    # 1.3f

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-direct {v1, v4, v6, v9, v10}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Leb1;->P:Lx1a;

    .line 207
    .line 208
    new-instance v1, Lx1a;

    .line 209
    .line 210
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-direct {v1, v4, v6, v9, v10}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Leb1;->Q:Lx1a;

    .line 218
    .line 219
    new-instance v1, Lhm6;

    .line 220
    .line 221
    invoke-direct {v1}, Lhm6;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Leb1;->R:Lhm6;

    .line 225
    .line 226
    invoke-static {v0}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget v4, Lim6;->b:I

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 242
    .line 243
    iget-object v1, p0, Lz43;->i:Ll86;

    .line 244
    .line 245
    iput-object v1, p0, Leb1;->U:Ll86;

    .line 246
    .line 247
    new-instance v1, Lwlb;

    .line 248
    .line 249
    invoke-direct {v1, v5}, Lwlb;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Leb1;->V:Lwlb;

    .line 253
    .line 254
    const-wide/high16 v1, -0x8000000000000000L

    .line 255
    .line 256
    iput-wide v1, p0, Leb1;->X:J

    .line 257
    .line 258
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 259
    .line 260
    iput v1, p0, Leb1;->Y:F

    .line 261
    .line 262
    iput v1, p0, Leb1;->Z:F

    .line 263
    .line 264
    iput v1, p0, Leb1;->a0:F

    .line 265
    .line 266
    iput v1, p0, Leb1;->b0:F

    .line 267
    .line 268
    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    .line 270
    iput v1, p0, Leb1;->e0:F

    .line 271
    .line 272
    new-instance v1, Lpa1;

    .line 273
    .line 274
    invoke-direct {v1}, Lpa1;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, Leb1;->g0:Lpa1;

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    new-array v2, v1, [F

    .line 281
    .line 282
    iput-object v2, p0, Leb1;->h0:[F

    .line 283
    .line 284
    new-array v2, v1, [F

    .line 285
    .line 286
    iput-object v2, p0, Leb1;->i0:[F

    .line 287
    .line 288
    new-array v2, v1, [F

    .line 289
    .line 290
    iput-object v2, p0, Leb1;->j0:[F

    .line 291
    .line 292
    new-array v2, v1, [F

    .line 293
    .line 294
    iput-object v2, p0, Leb1;->k0:[F

    .line 295
    .line 296
    new-array v2, v1, [F

    .line 297
    .line 298
    iput-object v2, p0, Leb1;->l0:[F

    .line 299
    .line 300
    new-array v1, v1, [F

    .line 301
    .line 302
    iput-object v1, p0, Leb1;->m0:[F

    .line 303
    .line 304
    new-instance v1, Ljava/lang/Object;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Leb1;->n0:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v1, Lpa1;

    .line 312
    .line 313
    invoke-direct {v1}, Lpa1;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v1, p0, Leb1;->o0:Lpa1;

    .line 317
    .line 318
    new-instance v1, Lh29;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-boolean v0, v1, Lh29;->b:Z

    .line 324
    .line 325
    iput-boolean v0, v1, Lh29;->c:Z

    .line 326
    .line 327
    iput-object v1, p0, Leb1;->p0:Lh29;

    .line 328
    .line 329
    new-instance v0, Lk86;

    .line 330
    .line 331
    invoke-direct {v0}, Lk86;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Leb1;->q0:Lk86;

    .line 335
    .line 336
    new-instance p0, Lk86;

    .line 337
    .line 338
    invoke-direct {p0}, Lk86;-><init>()V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public static final C0(Llr7;Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;Lar7;)Ler7;
    .locals 1

    .line 1
    instance-of v0, p0, Lir7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lir7;

    .line 6
    .line 7
    iget-object p0, p0, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcfh;->j(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p3}, Lar7;->k(Lar7;)Lar7;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p0, p3, p2}, Lcfh;->r(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)Ler7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p2, p0, Ljr7;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p0, Ljr7;

    .line 27
    .line 28
    iget-object p0, p0, Ljr7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;

    .line 29
    .line 30
    invoke-static {p1, p0, p3}, Lcfh;->i(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;Lar7;)Ler7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p1, Lkr7;->a:Lkr7;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string p0, "Handled above"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static final D0(Ler7;Leb1;Llr7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;FFLab1;Lza1;[FLar7;Lar7;)Z
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    iget-object v9, p1, Leb1;->k0:[F

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    invoke-static {p2, p0, v8, v0}, Leb1;->C0(Llr7;Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;Lar7;)Ler7;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {v7, p0}, Ler7;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v10, 0x3a83126f    # 0.001f

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    move-object v5, p2

    .line 24
    move/from16 v1, p4

    .line 25
    .line 26
    move/from16 v2, p5

    .line 27
    .line 28
    move-object/from16 v3, p6

    .line 29
    .line 30
    move-object/from16 v4, p7

    .line 31
    .line 32
    move-object/from16 v6, p8

    .line 33
    .line 34
    invoke-static/range {v0 .. v7}, Leb1;->E0(Leb1;FFLab1;Lza1;Llr7;[FLer7;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    aget p0, p8, v11

    .line 41
    .line 42
    aget p1, v9, v11

    .line 43
    .line 44
    sub-float/2addr p0, p1

    .line 45
    div-float/2addr p0, v10

    .line 46
    aput p0, p8, v11

    .line 47
    .line 48
    aget p0, p8, v12

    .line 49
    .line 50
    aget p1, v9, v12

    .line 51
    .line 52
    sub-float/2addr p0, p1

    .line 53
    div-float/2addr p0, v10

    .line 54
    aput p0, p8, v12

    .line 55
    .line 56
    return v12

    .line 57
    :cond_0
    move-object/from16 v0, p10

    .line 58
    .line 59
    invoke-static {p2, p0, v8, v0}, Leb1;->C0(Llr7;Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;Lar7;)Ler7;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, p0}, Ler7;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    move-object v5, p2

    .line 71
    move/from16 v1, p4

    .line 72
    .line 73
    move/from16 v2, p5

    .line 74
    .line 75
    move-object/from16 v3, p6

    .line 76
    .line 77
    move-object/from16 v4, p7

    .line 78
    .line 79
    move-object/from16 v6, p8

    .line 80
    .line 81
    invoke-static/range {v0 .. v7}, Leb1;->E0(Leb1;FFLab1;Lza1;Llr7;[FLer7;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    aget p0, v9, v11

    .line 88
    .line 89
    aget p1, p8, v11

    .line 90
    .line 91
    sub-float/2addr p0, p1

    .line 92
    div-float/2addr p0, v10

    .line 93
    aput p0, p8, v11

    .line 94
    .line 95
    aget p0, v9, v12

    .line 96
    .line 97
    aget p1, p8, v12

    .line 98
    .line 99
    sub-float/2addr p0, p1

    .line 100
    div-float/2addr p0, v10

    .line 101
    aput p0, p8, v12

    .line 102
    .line 103
    return v12

    .line 104
    :cond_1
    return v11
.end method

.method public static final E0(Leb1;FFLab1;Lza1;Llr7;[FLer7;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 2
    .line 3
    iput p1, v0, Lxa1;->a:F

    .line 4
    .line 5
    iput p2, v0, Lxa1;->b:F

    .line 6
    .line 7
    iput-object p7, v0, Lxa1;->g:Ler7;

    .line 8
    .line 9
    iget p1, p3, Lab1;->a:F

    .line 10
    .line 11
    iget p2, p3, Lab1;->b:F

    .line 12
    .line 13
    const p3, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p4, p3}, Leb1;->Z(FFLza1;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Leb1;->g0:Lpa1;

    .line 20
    .line 21
    iget-wide p2, p0, Leb1;->t:J

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Lqa1;->b(Lpa1;J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lpa1;->n:Lk86;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p5}, Leb1;->B0(Lk86;Llr7;)Lab1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    iget p2, p0, Lab1;->a:F

    .line 37
    .line 38
    aput p2, p6, p1

    .line 39
    .line 40
    iget p0, p0, Lab1;->b:F

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput p0, p6, p1

    .line 44
    .line 45
    return p1
.end method

.method public static final O(Leb1;[FFF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->g0:Lpa1;

    .line 2
    .line 3
    iget-wide v1, p0, Leb1;->t:J

    .line 4
    .line 5
    invoke-interface {p0, v0, v1, v2}, Lqa1;->b(Lpa1;J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvj8;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 14
    .line 15
    new-instance v2, Ld73;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-direct {v2, p1, v1, v3}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p2, p3, v2}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, v1, Lvj8;->A:Z

    .line 26
    .line 27
    return p0
.end method

.method public static a0(Leb1;Lk86;FFLac4;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr p2, v0

    .line 13
    const/high16 v1, -0x40000000    # -2.0f

    .line 14
    .line 15
    mul-float/2addr p3, v1

    .line 16
    add-float/2addr p3, v0

    .line 17
    iget-object p1, p1, Lk86;->a:[F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, p1, v1

    .line 21
    .line 22
    mul-float/2addr v1, p2

    .line 23
    const/4 v2, 0x4

    .line 24
    aget v2, p1, v2

    .line 25
    .line 26
    mul-float/2addr v2, p3

    .line 27
    add-float/2addr v2, v1

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    aget v1, p1, v1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    mul-float/2addr v1, v3

    .line 34
    add-float/2addr v1, v2

    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    aget v2, p1, v2

    .line 38
    .line 39
    add-float/2addr v1, v2

    .line 40
    const/4 v2, 0x1

    .line 41
    aget v2, p1, v2

    .line 42
    .line 43
    mul-float/2addr v2, p2

    .line 44
    const/4 v4, 0x5

    .line 45
    aget v4, p1, v4

    .line 46
    .line 47
    mul-float/2addr v4, p3

    .line 48
    add-float/2addr v4, v2

    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    aget v2, p1, v2

    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    add-float/2addr v2, v4

    .line 55
    const/16 v4, 0xd

    .line 56
    .line 57
    aget v4, p1, v4

    .line 58
    .line 59
    add-float/2addr v2, v4

    .line 60
    const/4 v4, 0x3

    .line 61
    aget v4, p1, v4

    .line 62
    .line 63
    mul-float/2addr v4, p2

    .line 64
    const/4 p2, 0x7

    .line 65
    aget p2, p1, p2

    .line 66
    .line 67
    mul-float/2addr p2, p3

    .line 68
    add-float/2addr p2, v4

    .line 69
    const/16 p3, 0xb

    .line 70
    .line 71
    aget p3, p1, p3

    .line 72
    .line 73
    mul-float/2addr p3, v3

    .line 74
    add-float/2addr p3, p2

    .line 75
    const/16 p2, 0xf

    .line 76
    .line 77
    aget p1, p1, p2

    .line 78
    .line 79
    add-float/2addr p3, p1

    .line 80
    cmpg-float p1, p3, v3

    .line 81
    .line 82
    if-gez p1, :cond_0

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    div-float/2addr v1, p1

    .line 90
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    div-float/2addr v2, p1

    .line 95
    const/high16 p1, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v1, p1

    .line 98
    add-float/2addr v1, p1

    .line 99
    iget p0, p0, Lz43;->f:I

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    mul-float/2addr v1, p0

    .line 103
    mul-float/2addr v2, p1

    .line 104
    add-float/2addr v2, p1

    .line 105
    sub-float/2addr v0, v2

    .line 106
    mul-float/2addr v0, p0

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p4, p0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final A(FFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tracket/rendering/presenters/visuals/MovingMode;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_7

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_7

    .line 25
    .line 26
    invoke-static {p1, p2}, Lnig;->i(FF)Lf57;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p1, Lf57;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 47
    .line 48
    iget v1, v0, Lxa1;->a:F

    .line 49
    .line 50
    add-float/2addr v1, p2

    .line 51
    iput v1, v0, Lxa1;->a:F

    .line 52
    .line 53
    iget p2, v0, Lxa1;->b:F

    .line 54
    .line 55
    add-float/2addr p2, p1

    .line 56
    iput p2, v0, Lxa1;->b:F

    .line 57
    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 61
    .line 62
    sget-object p2, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 63
    .line 64
    if-ne p1, p2, :cond_6

    .line 65
    .line 66
    iget-object p1, p0, Leb1;->o:Lodc;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lodc;->N()Lova;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-wide v1, p2, Lc26;->A:J

    .line 81
    .line 82
    iget-wide p2, p2, Lc26;->B:J

    .line 83
    .line 84
    invoke-virtual {p0}, Leb1;->T()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-gtz v1, :cond_6

    .line 91
    .line 92
    cmp-long p2, v3, p2

    .line 93
    .line 94
    if-gtz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Leb1;->T()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    invoke-interface {p1, p2, p3}, Lsfb;->e(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    invoke-virtual {p0, p2, p3}, Leb1;->w0(J)Lf57;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object p1, v1, Lf57;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0, p1, v1, p2, p3}, Leb1;->y0(FFJ)Lab1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, p1, v1, p2, p3}, Leb1;->x0(FFJ)Lf57;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p3, p2, Lf57;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iget v3, v2, Lab1;->a:F

    .line 145
    .line 146
    sub-float/2addr p3, v3

    .line 147
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget v2, v2, Lab1;->b:F

    .line 156
    .line 157
    sub-float/2addr p2, v2

    .line 158
    invoke-virtual {p0}, Leb1;->n0()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    cmpg-float v3, v3, v2

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    if-lez v3, :cond_0

    .line 170
    .line 171
    move p3, v4

    .line 172
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    cmpg-float v2, v3, v2

    .line 177
    .line 178
    if-lez v2, :cond_1

    .line 179
    .line 180
    move p2, v4

    .line 181
    :cond_1
    invoke-virtual {p0}, Leb1;->I0()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_2

    .line 186
    .line 187
    cmpg-float v2, p3, v4

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    cmpg-float v2, p2, v4

    .line 192
    .line 193
    if-nez v2, :cond_3

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    cmpg-float v2, p3, v4

    .line 197
    .line 198
    if-nez v2, :cond_3

    .line 199
    .line 200
    cmpg-float v2, p2, v4

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    :cond_3
    invoke-virtual {p0, p3, p2, p1, v1}, Leb1;->s0(FFFF)Lf57;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, p1, Lf57;->A:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iget p3, v0, Lxa1;->a:F

    .line 225
    .line 226
    add-float/2addr p3, p2

    .line 227
    iput p3, v0, Lxa1;->a:F

    .line 228
    .line 229
    iget p2, v0, Lxa1;->b:F

    .line 230
    .line 231
    add-float/2addr p2, p1

    .line 232
    iput p2, v0, Lxa1;->b:F

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    invoke-virtual {p1}, Lodc;->P()Ltk5;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, p2, p3}, Ltk5;->i(J)La5c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lpsb;

    .line 244
    .line 245
    invoke-virtual {p0}, Leb1;->m0()J

    .line 246
    .line 247
    .line 248
    move-result-wide p2

    .line 249
    iget v1, p1, Lpsb;->a:F

    .line 250
    .line 251
    iget v2, p1, Lpsb;->b:F

    .line 252
    .line 253
    iget v3, v0, Lxa1;->a:F

    .line 254
    .line 255
    sub-float/2addr v1, v3

    .line 256
    const/high16 v3, 0x3f000000    # 0.5f

    .line 257
    .line 258
    sub-float/2addr v1, v3

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v4, 0x20

    .line 264
    .line 265
    shr-long v4, p2, v4

    .line 266
    .line 267
    long-to-int v4, v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    cmpg-float v1, v1, v4

    .line 273
    .line 274
    if-gtz v1, :cond_5

    .line 275
    .line 276
    iget p1, p1, Lpsb;->a:F

    .line 277
    .line 278
    sub-float/2addr p1, v3

    .line 279
    iput p1, v0, Lxa1;->a:F

    .line 280
    .line 281
    :cond_5
    iget p1, v0, Lxa1;->b:F

    .line 282
    .line 283
    sub-float p1, v2, p1

    .line 284
    .line 285
    sub-float/2addr p1, v3

    .line 286
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    const-wide v4, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long/2addr p2, v4

    .line 296
    long-to-int p2, p2

    .line 297
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    cmpg-float p1, p1, p2

    .line 302
    .line 303
    if-gtz p1, :cond_6

    .line 304
    .line 305
    sub-float/2addr v2, v3

    .line 306
    iput v2, v0, Lxa1;->b:F

    .line 307
    .line 308
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lz43;->j()V

    .line 309
    .line 310
    .line 311
    :cond_7
    return-void
.end method

.method public final A0(Lpsb;Llr7;FF)Lar7;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    iget-object v12, v1, Leb1;->m0:[F

    .line 10
    .line 11
    iget-object v8, v1, Leb1;->l0:[F

    .line 12
    .line 13
    iget-object v3, v1, Leb1;->o0:Lpa1;

    .line 14
    .line 15
    iget-object v3, v3, Lpa1;->n:Lk86;

    .line 16
    .line 17
    sget-object v4, Lkr7;->a:Lkr7;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v13, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    iget-object v9, v1, Leb1;->m:Lxa1;

    .line 31
    .line 32
    iget-object v10, v9, Lxa1;->g:Ler7;

    .line 33
    .line 34
    iget v4, v9, Lxa1;->a:F

    .line 35
    .line 36
    iget v5, v9, Lxa1;->b:F

    .line 37
    .line 38
    iget-object v0, v0, Lpsb;->h:Ler7;

    .line 39
    .line 40
    invoke-virtual {v1}, Leb1;->W()Lwlb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lwlb;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lgga;

    .line 47
    .line 48
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object/from16 v17, v3

    .line 53
    .line 54
    check-cast v17, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Leb1;->L0(Llr7;)Lza1;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v3, v7, Lza1;->a:F

    .line 61
    .line 62
    iget v6, v7, Lza1;->b:F

    .line 63
    .line 64
    invoke-virtual {v1, v3, v6}, Leb1;->v0(FF)Lab1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    move-object v3, v6

    .line 71
    :try_start_0
    iget-object v6, v1, Leb1;->k0:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 72
    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    move-object v0, v1

    .line 77
    move v1, v4

    .line 78
    move-object/from16 v4, v21

    .line 79
    .line 80
    move/from16 v21, v5

    .line 81
    .line 82
    move-object v5, v2

    .line 83
    move/from16 v2, v21

    .line 84
    .line 85
    :try_start_1
    invoke-static/range {v0 .. v7}, Leb1;->E0(Leb1;FFLab1;Lza1;Llr7;[FLer7;)Z

    .line 86
    .line 87
    .line 88
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 89
    move v5, v2

    .line 90
    move-object v0, v7

    .line 91
    move-object v7, v4

    .line 92
    move v4, v1

    .line 93
    if-nez v6, :cond_0

    .line 94
    .line 95
    iput v4, v9, Lxa1;->a:F

    .line 96
    .line 97
    iput v5, v9, Lxa1;->b:F

    .line 98
    .line 99
    iput-object v10, v9, Lxa1;->g:Ler7;

    .line 100
    .line 101
    return-object v16

    .line 102
    :cond_0
    move-object v1, v9

    .line 103
    :try_start_2
    new-instance v9, Lar7;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v9, v13, v2}, Lar7;-><init>(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    move-object v6, v10

    .line 110
    :try_start_3
    new-instance v10, Lar7;

    .line 111
    .line 112
    const v18, 0x358637bd    # 1.0E-6f

    .line 113
    .line 114
    .line 115
    const v14, -0x457ced91    # -0.001f

    .line 116
    .line 117
    .line 118
    invoke-direct {v10, v14, v2}, Lar7;-><init>(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object v13, v1

    .line 122
    move v14, v2

    .line 123
    move-object v15, v6

    .line 124
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    move-object v6, v3

    .line 132
    move-object/from16 v3, v17

    .line 133
    .line 134
    :try_start_4
    invoke-static/range {v0 .. v10}, Leb1;->D0(Ler7;Leb1;Llr7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;FFLab1;Lza1;[FLar7;Lar7;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    move-object/from16 v20, v8

    .line 139
    .line 140
    if-eqz v9, :cond_1

    .line 141
    .line 142
    new-instance v9, Lar7;

    .line 143
    .line 144
    const v1, 0x3a83126f    # 0.001f

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v14, v1}, Lar7;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lar7;

    .line 151
    .line 152
    const v1, -0x457ced91    # -0.001f

    .line 153
    .line 154
    .line 155
    invoke-direct {v10, v14, v1}, Lar7;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, p0

    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    move-object v8, v12

    .line 163
    invoke-static/range {v0 .. v10}, Leb1;->D0(Ler7;Leb1;Llr7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;FFLab1;Lza1;[FLar7;Lar7;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    aget v1, v20, v0

    .line 171
    .line 172
    aget v0, v8, v0

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    aget v3, v20, v2

    .line 176
    .line 177
    aget v2, v8, v2

    .line 178
    .line 179
    mul-float v6, v1, v2

    .line 180
    .line 181
    mul-float v7, v0, v3

    .line 182
    .line 183
    sub-float/2addr v6, v7

    .line 184
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    cmpg-float v7, v7, v18

    .line 189
    .line 190
    if-lez v7, :cond_1

    .line 191
    .line 192
    new-instance v7, Lar7;

    .line 193
    .line 194
    mul-float v2, v2, p3

    .line 195
    .line 196
    mul-float/2addr v0, v11

    .line 197
    sub-float/2addr v2, v0

    .line 198
    div-float/2addr v2, v6

    .line 199
    neg-float v0, v3

    .line 200
    mul-float v0, v0, p3

    .line 201
    .line 202
    mul-float/2addr v1, v11

    .line 203
    add-float/2addr v1, v0

    .line 204
    div-float/2addr v1, v6

    .line 205
    invoke-direct {v7, v2, v1}, Lar7;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    cmpg-float v0, v0, v19

    .line 213
    .line 214
    if-gtz v0, :cond_1

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    cmpg-float v0, v0, v19

    .line 221
    .line 222
    if-gtz v0, :cond_1

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    :cond_1
    iput v4, v13, Lxa1;->a:F

    .line 227
    .line 228
    iput v5, v13, Lxa1;->b:F

    .line 229
    .line 230
    iput-object v15, v13, Lxa1;->g:Ler7;

    .line 231
    .line 232
    return-object v16

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object v13, v1

    .line 237
    move-object v15, v6

    .line 238
    goto :goto_2

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object v13, v1

    .line 241
    :goto_0
    move-object v15, v10

    .line 242
    goto :goto_2

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    move v4, v1

    .line 245
    move v5, v2

    .line 246
    :goto_1
    move-object v13, v9

    .line 247
    goto :goto_0

    .line 248
    :catchall_4
    move-exception v0

    .line 249
    goto :goto_1

    .line 250
    :goto_2
    iput v4, v13, Lxa1;->a:F

    .line 251
    .line 252
    iput v5, v13, Lxa1;->b:F

    .line 253
    .line 254
    iput-object v15, v13, Lxa1;->g:Ler7;

    .line 255
    .line 256
    throw v0

    .line 257
    :cond_2
    const v18, 0x358637bd    # 1.0E-6f

    .line 258
    .line 259
    .line 260
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 261
    .line 262
    .line 263
    iget v2, v0, Lpsb;->f:F

    .line 264
    .line 265
    iget v0, v0, Lpsb;->g:F

    .line 266
    .line 267
    invoke-virtual {v1, v3, v2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_3

    .line 272
    .line 273
    const v17, 0x3a83126f    # 0.001f

    .line 274
    .line 275
    .line 276
    add-float v13, v2, v17

    .line 277
    .line 278
    invoke-virtual {v1, v3, v13, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_3

    .line 283
    .line 284
    add-float v0, v0, v17

    .line 285
    .line 286
    invoke-virtual {v1, v3, v2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    iget v1, v5, Lab1;->a:F

    .line 293
    .line 294
    iget v2, v4, Lab1;->a:F

    .line 295
    .line 296
    sub-float/2addr v1, v2

    .line 297
    div-float v1, v1, v17

    .line 298
    .line 299
    iget v3, v0, Lab1;->a:F

    .line 300
    .line 301
    sub-float/2addr v3, v2

    .line 302
    div-float v3, v3, v17

    .line 303
    .line 304
    iget v2, v5, Lab1;->b:F

    .line 305
    .line 306
    iget v4, v4, Lab1;->b:F

    .line 307
    .line 308
    sub-float/2addr v2, v4

    .line 309
    div-float v2, v2, v17

    .line 310
    .line 311
    iget v0, v0, Lab1;->b:F

    .line 312
    .line 313
    sub-float/2addr v0, v4

    .line 314
    div-float v0, v0, v17

    .line 315
    .line 316
    mul-float v4, v1, v0

    .line 317
    .line 318
    mul-float v5, v3, v2

    .line 319
    .line 320
    sub-float/2addr v4, v5

    .line 321
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    cmpg-float v5, v5, v18

    .line 326
    .line 327
    if-lez v5, :cond_3

    .line 328
    .line 329
    new-instance v5, Lar7;

    .line 330
    .line 331
    mul-float v0, v0, p3

    .line 332
    .line 333
    invoke-static {v3, v11, v0, v4}, Llq0;->b(FFFF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    neg-float v2, v2

    .line 338
    mul-float v2, v2, p3

    .line 339
    .line 340
    mul-float/2addr v1, v11

    .line 341
    add-float/2addr v1, v2

    .line 342
    div-float/2addr v1, v4

    .line 343
    invoke-direct {v5, v0, v1}, Lar7;-><init>(FF)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    cmpg-float v0, v0, v19

    .line 351
    .line 352
    if-gtz v0, :cond_3

    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    cmpg-float v0, v0, v19

    .line 359
    .line 360
    if-gtz v0, :cond_3

    .line 361
    .line 362
    return-object v5

    .line 363
    :cond_3
    return-object v16
.end method

.method public final B()V
    .locals 10

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v1, Lc26;->A:J

    .line 10
    .line 11
    iget-wide v4, v1, Lc26;->B:J

    .line 12
    .line 13
    invoke-virtual {p0}, Leb1;->T()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    cmp-long v1, v2, v6

    .line 18
    .line 19
    if-gtz v1, :cond_3

    .line 20
    .line 21
    cmp-long v1, v6, v4

    .line 22
    .line 23
    if-gtz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Leb1;->T()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-interface {v0, v1, v2}, Lsfb;->e(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1, v2}, Ltk5;->i(J)La5c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lpsb;

    .line 42
    .line 43
    iget v1, v0, Lpsb;->d:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    cmpg-float v2, v1, v2

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Leb1;->m:Lxa1;

    .line 51
    .line 52
    iget v2, p0, Lxa1;->c:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    sget-object v2, Lim6;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-float v4, v1, v3

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x1

    .line 86
    :goto_0
    if-ge v6, v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sub-float v8, v1, v7

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    cmpg-float v9, v8, v4

    .line 105
    .line 106
    if-gez v9, :cond_1

    .line 107
    .line 108
    move v3, v7

    .line 109
    move v4, v8

    .line 110
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-float/2addr v1, v2

    .line 124
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const v3, 0x3be56042    # 0.007f

    .line 129
    .line 130
    .line 131
    cmpg-float v1, v1, v3

    .line 132
    .line 133
    if-gtz v1, :cond_3

    .line 134
    .line 135
    iget v0, v0, Lpsb;->d:F

    .line 136
    .line 137
    div-float/2addr v2, v0

    .line 138
    iput v2, p0, Lxa1;->c:F

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final B0(Lk86;Llr7;)Lab1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Leb1;->S0()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkr7;->a:Lkr7;

    .line 6
    .line 7
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    instance-of v1, p2, Lir7;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    check-cast p2, Lir7;

    .line 22
    .line 23
    iget-object p2, p2, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    if-eq p2, v5, :cond_2

    .line 32
    .line 33
    if-eq p2, v4, :cond_1

    .line 34
    .line 35
    if-ne p2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ls22;->l()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v0}, Ls22;->k()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, p1, p2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    invoke-virtual {v0}, Ls22;->m()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0}, Ls22;->k()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, p1, p2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ls22;->m()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v0}, Ls22;->n()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ls22;->l()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v0}, Ls22;->n()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, p1, p2, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    instance-of v1, p2, Ljr7;

    .line 94
    .line 95
    if-eqz v1, :cond_b

    .line 96
    .line 97
    check-cast p2, Ljr7;

    .line 98
    .line 99
    iget-object p2, p2, Ljr7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    if-eq p2, v5, :cond_7

    .line 108
    .line 109
    if-eq p2, v4, :cond_6

    .line 110
    .line 111
    if-ne p2, v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Ls22;->l()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v0}, Ls22;->k()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Lf57;

    .line 130
    .line 131
    invoke-direct {v3, p2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ls22;->l()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0}, Ls22;->n()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lf57;

    .line 151
    .line 152
    invoke-direct {v1, p2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Lf57;

    .line 156
    .line 157
    invoke-direct {p2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_6
    invoke-virtual {v0}, Ls22;->m()F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {v0}, Ls22;->k()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v3, Lf57;

    .line 183
    .line 184
    invoke-direct {v3, p2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ls22;->l()F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v0}, Ls22;->k()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lf57;

    .line 204
    .line 205
    invoke-direct {v1, p2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Lf57;

    .line 209
    .line 210
    invoke-direct {p2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    invoke-virtual {v0}, Ls22;->m()F

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v0}, Ls22;->n()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Lf57;

    .line 231
    .line 232
    invoke-direct {v3, p2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ls22;->m()F

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v0}, Ls22;->k()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lf57;

    .line 252
    .line 253
    invoke-direct {v1, p2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Lf57;

    .line 257
    .line 258
    invoke-direct {p2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_8
    invoke-virtual {v0}, Ls22;->l()F

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {v0}, Ls22;->n()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Lf57;

    .line 279
    .line 280
    invoke-direct {v3, p2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ls22;->m()F

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {v0}, Ls22;->n()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lf57;

    .line 300
    .line 301
    invoke-direct {v1, p2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Lf57;

    .line 305
    .line 306
    invoke-direct {p2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_0
    iget-object v0, p2, Lf57;->A:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lf57;

    .line 312
    .line 313
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Lf57;

    .line 316
    .line 317
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p0, p1, v1, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    iget-object v1, p2, Lf57;->A:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object p2, p2, Lf57;->B:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-virtual {p0, p1, v1, p2}, Leb1;->b0(Lk86;FF)Lab1;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-nez p0, :cond_a

    .line 360
    .line 361
    :cond_9
    return-object v2

    .line 362
    :cond_a
    new-instance p1, Lab1;

    .line 363
    .line 364
    iget p2, v0, Lab1;->a:F

    .line 365
    .line 366
    iget v1, p0, Lab1;->a:F

    .line 367
    .line 368
    add-float/2addr p2, v1

    .line 369
    const/high16 v1, 0x3f000000    # 0.5f

    .line 370
    .line 371
    mul-float/2addr p2, v1

    .line 372
    iget v0, v0, Lab1;->b:F

    .line 373
    .line 374
    iget p0, p0, Lab1;->b:F

    .line 375
    .line 376
    add-float/2addr v0, p0

    .line 377
    mul-float/2addr v0, v1

    .line 378
    invoke-direct {p1, p2, v0}, Lab1;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 383
    .line 384
    .line 385
    return-object v2
.end method

.method public final C(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Leb1;->t:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Leb1;->M0(J)Lpsb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Leb1;->z:Llr7;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Leb1;->L0(Llr7;)Lza1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Lza1;->a:F

    .line 20
    .line 21
    iget v4, v2, Lza1;->b:F

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Leb1;->v0(FF)Lab1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1, p2}, Leb1;->A0(Lpsb;Llr7;FF)Lar7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, v0, Lpsb;->h:Ler7;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    sget-object v0, Lkr7;->a:Lkr7;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    instance-of v0, v1, Lir7;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast v1, Lir7;

    .line 51
    .line 52
    iget-object v0, v1, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 53
    .line 54
    invoke-static {p2, v0}, Lcfh;->j(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lar7;->k(Lar7;)Lar7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Leb1;->W()Lwlb;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lwlb;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lgga;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 75
    .line 76
    invoke-static {p2, v0, p1, v1}, Lcfh;->r(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)Ler7;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of v0, v1, Ljr7;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast v1, Ljr7;

    .line 86
    .line 87
    iget-object v0, v1, Ljr7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;

    .line 88
    .line 89
    invoke-static {p2, v0, p1}, Lcfh;->i(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;Lar7;)Ler7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    iget-object p2, p0, Leb1;->m:Lxa1;

    .line 94
    .line 95
    iput-object p1, p2, Lxa1;->g:Ler7;

    .line 96
    .line 97
    iget p1, v3, Lab1;->a:F

    .line 98
    .line 99
    iget p2, v3, Lab1;->b:F

    .line 100
    .line 101
    const/high16 v0, 0x3f000000    # 0.5f

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, v2, v0}, Leb1;->Z(FFLza1;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lz43;->j()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    const-string p0, "Handled through MovingState"

    .line 115
    .line 116
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public D()Ll86;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final E(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Leb1;->n0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpg-float v0, p1, p0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    cmpl-float v2, p1, v0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    sub-float p1, v0, p1

    .line 22
    .line 23
    sub-float/2addr v0, p0

    .line 24
    div-float/2addr p1, v0

    .line 25
    invoke-static {p1, v3, v1}, Lanh;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final F()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x40

    .line 4
    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Leb1;->o0:Lpa1;

    .line 8
    .line 9
    iget-object v3, v2, Lpa1;->n:Lk86;

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4, v4}, Leb1;->b0(Lk86;FF)Lab1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, Lz43;->e:Loj8;

    .line 20
    .line 21
    invoke-virtual {v5}, Loj8;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    shr-long/2addr v5, v7

    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, v3, Lab1;->a:F

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    iget-object v6, p0, Lz43;->e:Loj8;

    .line 37
    .line 38
    invoke-virtual {v6}, Loj8;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v6, v8

    .line 48
    long-to-int v6, v6

    .line 49
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v3, v3, Lab1;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v3

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    cmpg-float v3, v3, v4

    .line 61
    .line 62
    if-gtz v3, :cond_0

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    cmpg-float v3, v3, v4

    .line 69
    .line 70
    if-lez v3, :cond_2

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0, v5, v6, v4, v4}, Leb1;->s0(FFFF)Lf57;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v4, v3}, Lnig;->i(FF)Lf57;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v5, 0x0

    .line 113
    cmpg-float v6, v4, v5

    .line 114
    .line 115
    if-nez v6, :cond_1

    .line 116
    .line 117
    cmpg-float v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Leb1;->m:Lxa1;

    .line 122
    .line 123
    iget v5, v1, Lxa1;->a:F

    .line 124
    .line 125
    add-float/2addr v5, v4

    .line 126
    iput v5, v1, Lxa1;->a:F

    .line 127
    .line 128
    iget v4, v1, Lxa1;->b:F

    .line 129
    .line 130
    add-float/2addr v4, v3

    .line 131
    iput v4, v1, Lxa1;->b:F

    .line 132
    .line 133
    iget-wide v3, p0, Leb1;->t:J

    .line 134
    .line 135
    invoke-interface {p0, v2, v3, v4}, Lqa1;->b(Lpa1;J)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_2
    return v1
.end method

.method public final F0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leb1;->D:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Leb1;->D:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lodc;->N()Lova;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_2
    invoke-static {p1}, Lgva;->a(Z)V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Leb1;->o:Lodc;

    .line 6
    .line 7
    iput-object v1, p0, Leb1;->q:Lodc;

    .line 8
    .line 9
    iput-object v1, p0, Leb1;->r:Lmb4;

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    iput-wide v2, p0, Leb1;->t:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Leb1;->u:J

    .line 18
    .line 19
    sget-object v2, Lg8h;->K:Lzmc;

    .line 20
    .line 21
    iput-object v2, p0, Leb1;->v:Lanc;

    .line 22
    .line 23
    iput-object v1, p0, Leb1;->W:Lodc;

    .line 24
    .line 25
    iput-object v1, p0, Leb1;->p:Lhmb;

    .line 26
    .line 27
    iput-object v1, p0, Leb1;->T:Lhmb;

    .line 28
    .line 29
    iget-object v1, p0, Lz43;->i:Ll86;

    .line 30
    .line 31
    iput-object v1, p0, Leb1;->U:Ll86;

    .line 32
    .line 33
    iget-object v1, p0, Leb1;->m:Lxa1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lxa1;->d()V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Leb1;->s:J

    .line 39
    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    add-long/2addr v1, v3

    .line 43
    iput-wide v1, p0, Leb1;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    invoke-virtual {p0}, Leb1;->g0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final G0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Leb1;->p0:Lh29;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lh29;->c:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lh29;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lh29;->a:F

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Leb1;->F0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(Lk86;Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Paint;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Leb1;->O0(Lk86;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, p0, Leb1;->I:F

    .line 13
    .line 14
    invoke-static {}, Lh2a;->a()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p3}, Lorg/jetbrains/skia/Paint;->getPathEffect()Lorg/jetbrains/skia/PathEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v0, p0, Leb1;->H:Lg2a;

    .line 23
    .line 24
    iget-object v2, p0, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 25
    .line 26
    move-object v1, p2

    .line 27
    invoke-virtual/range {v0 .. v6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-static {v1, v2, p3, p0}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I(Lorg/jetbrains/skia/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 6
    .line 7
    if-ne v1, v2, :cond_c

    .line 8
    .line 9
    iget-boolean v1, v0, Leb1;->A:Z

    .line 10
    .line 11
    if-nez v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Leb1;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v1, v0, Leb1;->D:Z

    .line 23
    .line 24
    :goto_0
    if-eqz v1, :cond_c

    .line 25
    .line 26
    iget-object v1, v0, Leb1;->o:Lodc;

    .line 27
    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v3, v1, Lc26;->A:J

    .line 35
    .line 36
    iget-wide v5, v1, Lc26;->B:J

    .line 37
    .line 38
    invoke-virtual {v0}, Leb1;->T()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long v1, v3, v7

    .line 43
    .line 44
    if-gtz v1, :cond_c

    .line 45
    .line 46
    cmp-long v1, v7, v5

    .line 47
    .line 48
    if-gtz v1, :cond_c

    .line 49
    .line 50
    iget-wide v3, v0, Leb1;->t:J

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Leb1;->w0(J)Lf57;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Leb1;->H0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_c

    .line 64
    .line 65
    iget-wide v4, v0, Leb1;->t:J

    .line 66
    .line 67
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v6, v1, Lf57;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v0, v2, v6, v4, v5}, Leb1;->y0(FFJ)Lab1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_c

    .line 88
    .line 89
    iget-wide v4, v0, Leb1;->t:J

    .line 90
    .line 91
    iget-object v6, v1, Lf57;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v6, v1, v4, v5}, Leb1;->x0(FFJ)Lf57;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v4, v2, Lab1;->a:F

    .line 112
    .line 113
    iget-object v5, v1, Lf57;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sub-float/2addr v4, v5

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget v2, v2, Lab1;->b:F

    .line 127
    .line 128
    iget-object v5, v1, Lf57;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-float/2addr v2, v5

    .line 137
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, v4}, Leb1;->E(F)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    cmpl-float v5, v4, v3

    .line 146
    .line 147
    if-lez v5, :cond_1

    .line 148
    .line 149
    iget-object v5, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 150
    .line 151
    sget v6, Lim6;->b:I

    .line 152
    .line 153
    invoke-static {v4, v6}, Lvqg;->f(FI)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Lf57;->A:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object v4, v0, Lz43;->e:Loj8;

    .line 169
    .line 170
    iget v7, v4, Loj8;->b:F

    .line 171
    .line 172
    iget-object v4, v1, Lf57;->A:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v4, v0, Lz43;->e:Loj8;

    .line 181
    .line 182
    iget v9, v4, Loj8;->d:F

    .line 183
    .line 184
    iget-object v10, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 185
    .line 186
    move-object/from16 v5, p1

    .line 187
    .line 188
    invoke-virtual/range {v5 .. v10}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 189
    .line 190
    .line 191
    :cond_1
    invoke-virtual {v0, v2}, Leb1;->E(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    cmpl-float v3, v2, v3

    .line 196
    .line 197
    if-lez v3, :cond_c

    .line 198
    .line 199
    iget-object v3, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 200
    .line 201
    sget v4, Lim6;->b:I

    .line 202
    .line 203
    invoke-static {v2, v4}, Lvqg;->f(FI)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lz43;->e:Loj8;

    .line 211
    .line 212
    iget v12, v2, Loj8;->a:F

    .line 213
    .line 214
    iget-object v2, v1, Lf57;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    iget-object v2, v0, Lz43;->e:Loj8;

    .line 223
    .line 224
    iget v14, v2, Loj8;->c:F

    .line 225
    .line 226
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    iget-object v0, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 235
    .line 236
    move-object/from16 v11, p1

    .line 237
    .line 238
    move-object/from16 v16, v0

    .line 239
    .line 240
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_2
    invoke-virtual {v0}, Leb1;->m0()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iget-wide v6, v0, Leb1;->t:J

    .line 249
    .line 250
    iget-object v1, v0, Leb1;->n0:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v1

    .line 253
    :try_start_0
    iget-object v8, v0, Leb1;->o:Lodc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    if-nez v8, :cond_3

    .line 256
    .line 257
    monitor-exit v1

    .line 258
    return-void

    .line 259
    :cond_3
    :try_start_1
    iget-object v9, v0, Leb1;->W:Lodc;

    .line 260
    .line 261
    if-ne v9, v8, :cond_4

    .line 262
    .line 263
    iget-wide v9, v0, Leb1;->X:J

    .line 264
    .line 265
    cmp-long v9, v9, v6

    .line 266
    .line 267
    if-nez v9, :cond_4

    .line 268
    .line 269
    iget v9, v0, Leb1;->Y:F

    .line 270
    .line 271
    iget-object v10, v0, Leb1;->m:Lxa1;

    .line 272
    .line 273
    iget v11, v10, Lxa1;->a:F

    .line 274
    .line 275
    cmpg-float v9, v9, v11

    .line 276
    .line 277
    if-nez v9, :cond_4

    .line 278
    .line 279
    iget v9, v0, Leb1;->Z:F

    .line 280
    .line 281
    iget v11, v10, Lxa1;->b:F

    .line 282
    .line 283
    cmpg-float v9, v9, v11

    .line 284
    .line 285
    if-nez v9, :cond_4

    .line 286
    .line 287
    iget v9, v0, Leb1;->a0:F

    .line 288
    .line 289
    iget v11, v10, Lxa1;->c:F

    .line 290
    .line 291
    cmpg-float v9, v9, v11

    .line 292
    .line 293
    if-nez v9, :cond_4

    .line 294
    .line 295
    iget v9, v0, Leb1;->b0:F

    .line 296
    .line 297
    iget v10, v10, Lxa1;->d:F

    .line 298
    .line 299
    cmpg-float v9, v9, v10

    .line 300
    .line 301
    if-eqz v9, :cond_6

    .line 302
    .line 303
    :cond_4
    invoke-virtual {v8}, Lodc;->P()Ltk5;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9, v6, v7}, Ltk5;->i(J)La5c;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lpsb;

    .line 312
    .line 313
    iput-object v8, v0, Leb1;->W:Lodc;

    .line 314
    .line 315
    iput-wide v6, v0, Leb1;->X:J

    .line 316
    .line 317
    iget-object v6, v0, Leb1;->m:Lxa1;

    .line 318
    .line 319
    iget v7, v6, Lxa1;->a:F

    .line 320
    .line 321
    iput v7, v0, Leb1;->Y:F

    .line 322
    .line 323
    iget v7, v6, Lxa1;->b:F

    .line 324
    .line 325
    iput v7, v0, Leb1;->Z:F

    .line 326
    .line 327
    iget v7, v6, Lxa1;->c:F

    .line 328
    .line 329
    iput v7, v0, Leb1;->a0:F

    .line 330
    .line 331
    iget v7, v6, Lxa1;->d:F

    .line 332
    .line 333
    iput v7, v0, Leb1;->b0:F

    .line 334
    .line 335
    invoke-virtual {v6}, Lxa1;->b()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_5

    .line 340
    .line 341
    iget v6, v9, Lpsb;->a:F

    .line 342
    .line 343
    iget-object v7, v0, Leb1;->m:Lxa1;

    .line 344
    .line 345
    iget v8, v7, Lxa1;->a:F

    .line 346
    .line 347
    sub-float/2addr v6, v8

    .line 348
    iput v6, v0, Leb1;->c0:F

    .line 349
    .line 350
    iget v6, v9, Lpsb;->b:F

    .line 351
    .line 352
    iget v8, v7, Lxa1;->b:F

    .line 353
    .line 354
    sub-float/2addr v6, v8

    .line 355
    iput v6, v0, Leb1;->d0:F

    .line 356
    .line 357
    iget v6, v9, Lpsb;->d:F

    .line 358
    .line 359
    iget v7, v7, Lxa1;->c:F

    .line 360
    .line 361
    mul-float/2addr v6, v7

    .line 362
    iput v6, v0, Leb1;->e0:F

    .line 363
    .line 364
    iget-object v6, v9, Lpsb;->e:Lbg8;

    .line 365
    .line 366
    invoke-virtual {v6}, Lbg8;->f()F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    iget-object v7, v0, Leb1;->m:Lxa1;

    .line 371
    .line 372
    iget v7, v7, Lxa1;->d:F

    .line 373
    .line 374
    add-float/2addr v6, v7

    .line 375
    iput v6, v0, Leb1;->f0:F

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_5
    iget v6, v9, Lpsb;->a:F

    .line 379
    .line 380
    iput v6, v0, Leb1;->c0:F

    .line 381
    .line 382
    iget v6, v9, Lpsb;->b:F

    .line 383
    .line 384
    iput v6, v0, Leb1;->d0:F

    .line 385
    .line 386
    iget v6, v9, Lpsb;->d:F

    .line 387
    .line 388
    iput v6, v0, Leb1;->e0:F

    .line 389
    .line 390
    iget-object v6, v9, Lpsb;->e:Lbg8;

    .line 391
    .line 392
    invoke-virtual {v6}, Lbg8;->f()F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    iput v6, v0, Leb1;->f0:F

    .line 397
    .line 398
    :cond_6
    :goto_1
    iget v6, v0, Leb1;->c0:F

    .line 399
    .line 400
    iget v7, v0, Leb1;->d0:F

    .line 401
    .line 402
    iget v8, v0, Leb1;->e0:F

    .line 403
    .line 404
    iget v9, v0, Leb1;->f0:F

    .line 405
    .line 406
    const/4 v10, 0x4

    .line 407
    new-array v10, v10, [F

    .line 408
    .line 409
    aput v6, v10, v2

    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    aput v7, v10, v6

    .line 413
    .line 414
    const/4 v7, 0x2

    .line 415
    aput v8, v10, v7

    .line 416
    .line 417
    const/4 v7, 0x3

    .line 418
    aput v9, v10, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    .line 420
    monitor-exit v1

    .line 421
    aget v1, v10, v2

    .line 422
    .line 423
    aget v2, v10, v6

    .line 424
    .line 425
    const/high16 v6, 0x3f000000    # 0.5f

    .line 426
    .line 427
    sub-float/2addr v1, v6

    .line 428
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    sub-float/2addr v2, v6

    .line 433
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/16 v6, 0x20

    .line 438
    .line 439
    shr-long v7, v4, v6

    .line 440
    .line 441
    long-to-int v7, v7

    .line 442
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    cmpg-float v8, v1, v7

    .line 447
    .line 448
    const/high16 v9, 0x40800000    # 4.0f

    .line 449
    .line 450
    const/high16 v10, 0x3f800000    # 1.0f

    .line 451
    .line 452
    if-gtz v8, :cond_7

    .line 453
    .line 454
    move v1, v10

    .line 455
    goto :goto_2

    .line 456
    :cond_7
    mul-float v8, v7, v9

    .line 457
    .line 458
    cmpl-float v11, v1, v8

    .line 459
    .line 460
    if-ltz v11, :cond_8

    .line 461
    .line 462
    move v1, v3

    .line 463
    goto :goto_2

    .line 464
    :cond_8
    sub-float v1, v8, v1

    .line 465
    .line 466
    sub-float/2addr v8, v7

    .line 467
    div-float/2addr v1, v8

    .line 468
    invoke-static {v1, v3, v10}, Lanh;->h(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    :goto_2
    cmpl-float v7, v1, v3

    .line 473
    .line 474
    if-lez v7, :cond_9

    .line 475
    .line 476
    iget-object v7, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 477
    .line 478
    sget v8, Lim6;->b:I

    .line 479
    .line 480
    invoke-static {v1, v8}, Lvqg;->f(FI)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-virtual {v7, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 488
    .line 489
    invoke-virtual {v1}, Loj8;->e()J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    shr-long/2addr v7, v6

    .line 494
    long-to-int v1, v7

    .line 495
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 500
    .line 501
    iget v13, v1, Loj8;->b:F

    .line 502
    .line 503
    invoke-virtual {v1}, Loj8;->e()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    shr-long/2addr v7, v6

    .line 508
    long-to-int v1, v7

    .line 509
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 514
    .line 515
    iget v15, v1, Loj8;->d:F

    .line 516
    .line 517
    iget-object v1, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 518
    .line 519
    move-object/from16 v11, p1

    .line 520
    .line 521
    move-object/from16 v16, v1

    .line 522
    .line 523
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 524
    .line 525
    .line 526
    :cond_9
    const-wide v6, 0xffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    and-long/2addr v4, v6

    .line 532
    long-to-int v1, v4

    .line 533
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    cmpg-float v4, v2, v1

    .line 538
    .line 539
    if-lez v4, :cond_b

    .line 540
    .line 541
    mul-float/2addr v9, v1

    .line 542
    cmpl-float v4, v2, v9

    .line 543
    .line 544
    if-ltz v4, :cond_a

    .line 545
    .line 546
    move v10, v3

    .line 547
    goto :goto_3

    .line 548
    :cond_a
    sub-float v2, v9, v2

    .line 549
    .line 550
    sub-float/2addr v9, v1

    .line 551
    div-float/2addr v2, v9

    .line 552
    invoke-static {v2, v3, v10}, Lanh;->h(FFF)F

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    :cond_b
    :goto_3
    cmpl-float v1, v10, v3

    .line 557
    .line 558
    if-lez v1, :cond_c

    .line 559
    .line 560
    iget-object v1, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 561
    .line 562
    sget v2, Lim6;->b:I

    .line 563
    .line 564
    invoke-static {v10, v2}, Lvqg;->f(FI)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 572
    .line 573
    iget v12, v1, Loj8;->a:F

    .line 574
    .line 575
    invoke-virtual {v1}, Loj8;->e()J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    and-long/2addr v1, v6

    .line 580
    long-to-int v1, v1

    .line 581
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 586
    .line 587
    iget v14, v1, Loj8;->c:F

    .line 588
    .line 589
    invoke-virtual {v1}, Loj8;->e()J

    .line 590
    .line 591
    .line 592
    move-result-wide v1

    .line 593
    and-long/2addr v1, v6

    .line 594
    long-to-int v1, v1

    .line 595
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v15

    .line 599
    iget-object v0, v0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 600
    .line 601
    move-object/from16 v11, p1

    .line 602
    .line 603
    move-object/from16 v16, v0

    .line 604
    .line 605
    invoke-virtual/range {v11 .. v16}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    monitor-exit v1

    .line 611
    throw v0

    .line 612
    :cond_c
    return-void
.end method

.method public I0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J(Lorg/jetbrains/skia/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leb1;->o:Lodc;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Leb1;->y:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v4, :cond_4

    .line 19
    .line 20
    if-ne v2, v3, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Leb1;->N0()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move v7, v5

    .line 31
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    check-cast v8, Lf57;

    .line 40
    .line 41
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Llr7;

    .line 44
    .line 45
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lab1;

    .line 48
    .line 49
    instance-of v10, v9, Lir7;

    .line 50
    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    check-cast v9, Lir7;

    .line 54
    .line 55
    iget-object v9, v9, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 56
    .line 57
    invoke-virtual {v0}, Leb1;->W()Lwlb;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v10, v10, Lwlb;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lgga;

    .line 64
    .line 65
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-ne v9, v10, :cond_1

    .line 70
    .line 71
    iget-object v9, v0, Leb1;->O:Lx1a;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v9, v0, Leb1;->P:Lx1a;

    .line 75
    .line 76
    :goto_1
    iget v10, v8, Lab1;->a:F

    .line 77
    .line 78
    iget v8, v8, Lab1;->b:F

    .line 79
    .line 80
    invoke-virtual {v9, v1, v10, v8}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move v7, v5

    .line 89
    :cond_3
    :goto_2
    if-ge v7, v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    check-cast v8, Lf57;

    .line 98
    .line 99
    iget-object v9, v8, Lf57;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Llr7;

    .line 102
    .line 103
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lab1;

    .line 106
    .line 107
    instance-of v9, v9, Ljr7;

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    iget-object v9, v0, Leb1;->Q:Lx1a;

    .line 112
    .line 113
    iget v10, v8, Lab1;->a:F

    .line 114
    .line 115
    iget v8, v8, Lab1;->b:F

    .line 116
    .line 117
    invoke-virtual {v9, v1, v10, v8}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v0}, Leb1;->k0()Lf57;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v6, v2, Lf57;->A:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v7, v0, Leb1;->K:Lx1a;

    .line 144
    .line 145
    invoke-static {v7, v1, v6, v2}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual/range {p0 .. p1}, Leb1;->L(Lorg/jetbrains/skia/Canvas;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v2, v0, Leb1;->A:Z

    .line 152
    .line 153
    if-nez v2, :cond_16

    .line 154
    .line 155
    invoke-virtual {v0}, Leb1;->X()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    move v2, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-boolean v2, v0, Leb1;->D:Z

    .line 164
    .line 165
    :goto_3
    if-eqz v2, :cond_16

    .line 166
    .line 167
    iget-object v2, v0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 168
    .line 169
    iget-boolean v2, v2, Lcom/tracket/rendering/presenters/visuals/MovingMode;->A:Z

    .line 170
    .line 171
    if-eqz v2, :cond_16

    .line 172
    .line 173
    iget-object v2, v0, Leb1;->o:Lodc;

    .line 174
    .line 175
    if-eqz v2, :cond_16

    .line 176
    .line 177
    invoke-interface {v2}, Lsfb;->p()Lc26;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-wide v6, v2, Lc26;->A:J

    .line 182
    .line 183
    iget-wide v8, v2, Lc26;->B:J

    .line 184
    .line 185
    invoke-virtual {v0}, Leb1;->T()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    cmp-long v2, v6, v10

    .line 190
    .line 191
    if-gtz v2, :cond_16

    .line 192
    .line 193
    cmp-long v2, v10, v8

    .line 194
    .line 195
    if-gtz v2, :cond_16

    .line 196
    .line 197
    iget-wide v6, v0, Leb1;->t:J

    .line 198
    .line 199
    invoke-virtual {v0, v6, v7}, Leb1;->o0(J)Lbb1;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0}, Leb1;->m0()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    iget-wide v8, v0, Leb1;->t:J

    .line 208
    .line 209
    iget-object v10, v0, Leb1;->n0:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v10

    .line 212
    :try_start_0
    iget-object v11, v0, Leb1;->o:Lodc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    if-nez v11, :cond_7

    .line 215
    .line 216
    monitor-exit v10

    .line 217
    return-void

    .line 218
    :cond_7
    :try_start_1
    iget-object v12, v0, Leb1;->W:Lodc;

    .line 219
    .line 220
    if-ne v12, v11, :cond_8

    .line 221
    .line 222
    iget-wide v12, v0, Leb1;->X:J

    .line 223
    .line 224
    cmp-long v12, v12, v8

    .line 225
    .line 226
    if-nez v12, :cond_8

    .line 227
    .line 228
    iget v12, v0, Leb1;->Y:F

    .line 229
    .line 230
    iget-object v13, v0, Leb1;->m:Lxa1;

    .line 231
    .line 232
    iget v14, v13, Lxa1;->a:F

    .line 233
    .line 234
    cmpg-float v12, v12, v14

    .line 235
    .line 236
    if-nez v12, :cond_8

    .line 237
    .line 238
    iget v12, v0, Leb1;->Z:F

    .line 239
    .line 240
    iget v14, v13, Lxa1;->b:F

    .line 241
    .line 242
    cmpg-float v12, v12, v14

    .line 243
    .line 244
    if-nez v12, :cond_8

    .line 245
    .line 246
    iget v12, v0, Leb1;->a0:F

    .line 247
    .line 248
    iget v14, v13, Lxa1;->c:F

    .line 249
    .line 250
    cmpg-float v12, v12, v14

    .line 251
    .line 252
    if-nez v12, :cond_8

    .line 253
    .line 254
    iget v12, v0, Leb1;->b0:F

    .line 255
    .line 256
    iget v13, v13, Lxa1;->d:F

    .line 257
    .line 258
    cmpg-float v12, v12, v13

    .line 259
    .line 260
    if-eqz v12, :cond_a

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v11}, Lodc;->P()Ltk5;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12, v8, v9}, Ltk5;->i(J)La5c;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Lpsb;

    .line 271
    .line 272
    iput-object v11, v0, Leb1;->W:Lodc;

    .line 273
    .line 274
    iput-wide v8, v0, Leb1;->X:J

    .line 275
    .line 276
    iget-object v8, v0, Leb1;->m:Lxa1;

    .line 277
    .line 278
    iget v9, v8, Lxa1;->a:F

    .line 279
    .line 280
    iput v9, v0, Leb1;->Y:F

    .line 281
    .line 282
    iget v9, v8, Lxa1;->b:F

    .line 283
    .line 284
    iput v9, v0, Leb1;->Z:F

    .line 285
    .line 286
    iget v9, v8, Lxa1;->c:F

    .line 287
    .line 288
    iput v9, v0, Leb1;->a0:F

    .line 289
    .line 290
    iget v9, v8, Lxa1;->d:F

    .line 291
    .line 292
    iput v9, v0, Leb1;->b0:F

    .line 293
    .line 294
    invoke-virtual {v8}, Lxa1;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    iget v8, v12, Lpsb;->a:F

    .line 301
    .line 302
    iget-object v9, v0, Leb1;->m:Lxa1;

    .line 303
    .line 304
    iget v11, v9, Lxa1;->a:F

    .line 305
    .line 306
    sub-float/2addr v8, v11

    .line 307
    iput v8, v0, Leb1;->c0:F

    .line 308
    .line 309
    iget v8, v12, Lpsb;->b:F

    .line 310
    .line 311
    iget v11, v9, Lxa1;->b:F

    .line 312
    .line 313
    sub-float/2addr v8, v11

    .line 314
    iput v8, v0, Leb1;->d0:F

    .line 315
    .line 316
    iget v8, v12, Lpsb;->d:F

    .line 317
    .line 318
    iget v9, v9, Lxa1;->c:F

    .line 319
    .line 320
    mul-float/2addr v8, v9

    .line 321
    iput v8, v0, Leb1;->e0:F

    .line 322
    .line 323
    iget-object v8, v12, Lpsb;->e:Lbg8;

    .line 324
    .line 325
    invoke-virtual {v8}, Lbg8;->f()F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    iget-object v9, v0, Leb1;->m:Lxa1;

    .line 330
    .line 331
    iget v9, v9, Lxa1;->d:F

    .line 332
    .line 333
    add-float/2addr v8, v9

    .line 334
    iput v8, v0, Leb1;->f0:F

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    iget v8, v12, Lpsb;->a:F

    .line 338
    .line 339
    iput v8, v0, Leb1;->c0:F

    .line 340
    .line 341
    iget v8, v12, Lpsb;->b:F

    .line 342
    .line 343
    iput v8, v0, Leb1;->d0:F

    .line 344
    .line 345
    iget v8, v12, Lpsb;->d:F

    .line 346
    .line 347
    iput v8, v0, Leb1;->e0:F

    .line 348
    .line 349
    iget-object v8, v12, Lpsb;->e:Lbg8;

    .line 350
    .line 351
    invoke-virtual {v8}, Lbg8;->f()F

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    iput v8, v0, Leb1;->f0:F

    .line 356
    .line 357
    :cond_a
    :goto_4
    iget v8, v0, Leb1;->c0:F

    .line 358
    .line 359
    iget v9, v0, Leb1;->d0:F

    .line 360
    .line 361
    iget v11, v0, Leb1;->e0:F

    .line 362
    .line 363
    iget v12, v0, Leb1;->f0:F

    .line 364
    .line 365
    new-array v3, v3, [F

    .line 366
    .line 367
    aput v8, v3, v5

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    aput v9, v3, v8

    .line 371
    .line 372
    aput v11, v3, v4

    .line 373
    .line 374
    const/4 v9, 0x3

    .line 375
    aput v12, v3, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    .line 377
    monitor-exit v10

    .line 378
    aget v10, v3, v5

    .line 379
    .line 380
    aget v11, v3, v8

    .line 381
    .line 382
    aget v4, v3, v4

    .line 383
    .line 384
    aget v3, v3, v9

    .line 385
    .line 386
    const-string v9, "drawMovingStateText"

    .line 387
    .line 388
    sget v12, Loi6;->B:I

    .line 389
    .line 390
    invoke-static {}, Loi6;->a()J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    iget-object v14, v0, Leb1;->R:Lhm6;

    .line 395
    .line 396
    if-eqz v2, :cond_b

    .line 397
    .line 398
    iget v5, v2, Lbb1;->a:F

    .line 399
    .line 400
    iget v2, v2, Lbb1;->b:F

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_b
    const/high16 v2, 0x3f000000    # 0.5f

    .line 404
    .line 405
    const/high16 v5, 0x3f000000    # 0.5f

    .line 406
    .line 407
    :goto_5
    const/16 v16, 0x20

    .line 408
    .line 409
    move-object/from16 v17, v9

    .line 410
    .line 411
    shr-long v8, v6, v16

    .line 412
    .line 413
    long-to-int v8, v8

    .line 414
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const-wide v18, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    and-long v6, v6, v18

    .line 424
    .line 425
    long-to-int v6, v6

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    iget-object v7, v0, Lz43;->e:Loj8;

    .line 431
    .line 432
    iget v9, v0, Lz43;->g:F

    .line 433
    .line 434
    iget-object v0, v0, Lz43;->d:Lmb4;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const/high16 v16, 0x3f000000    # 0.5f

    .line 443
    .line 444
    sget-object v15, Ljtb;->b:La04;

    .line 445
    .line 446
    sub-float v18, v10, v16

    .line 447
    .line 448
    const/high16 v19, 0x42c80000    # 100.0f

    .line 449
    .line 450
    mul-float v18, v18, v19

    .line 451
    .line 452
    sub-float v16, v11, v16

    .line 453
    .line 454
    mul-float v16, v16, v19

    .line 455
    .line 456
    mul-float v19, v19, v4

    .line 457
    .line 458
    sub-float/2addr v10, v5

    .line 459
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    sub-float/2addr v11, v2

    .line 464
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget-object v10, v14, Lhm6;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    move/from16 p0, v2

    .line 475
    .line 476
    if-eqz v11, :cond_c

    .line 477
    .line 478
    move/from16 v21, v3

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    goto :goto_7

    .line 482
    :cond_c
    invoke-static {v10}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    sub-float v20, v4, v11

    .line 493
    .line 494
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 495
    .line 496
    .line 497
    move-result v20

    .line 498
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move/from16 v21, v3

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    :goto_6
    if-ge v3, v2, :cond_e

    .line 506
    .line 507
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v22

    .line 511
    check-cast v22, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v22

    .line 517
    sub-float v23, v4, v22

    .line 518
    .line 519
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 520
    .line 521
    .line 522
    move-result v23

    .line 523
    cmpg-float v24, v23, v20

    .line 524
    .line 525
    if-gez v24, :cond_d

    .line 526
    .line 527
    move/from16 v11, v22

    .line 528
    .line 529
    move/from16 v20, v23

    .line 530
    .line 531
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_e
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_7
    if-eqz v2, :cond_f

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    goto :goto_8

    .line 545
    :cond_f
    move v2, v4

    .line 546
    :goto_8
    sub-float/2addr v4, v2

    .line 547
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/high16 v3, 0x42b40000    # 90.0f

    .line 552
    .line 553
    div-float v4, v21, v3

    .line 554
    .line 555
    invoke-static {v4}, Ly86;->f(F)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    int-to-float v4, v4

    .line 560
    mul-float/2addr v4, v3

    .line 561
    sub-float v3, v21, v4

    .line 562
    .line 563
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    cmpg-float v4, v5, v8

    .line 568
    .line 569
    if-gtz v4, :cond_10

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    goto :goto_9

    .line 573
    :cond_10
    const/4 v4, 0x0

    .line 574
    :goto_9
    cmpg-float v5, p0, v6

    .line 575
    .line 576
    if-gtz v5, :cond_11

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    goto :goto_a

    .line 580
    :cond_11
    const/4 v5, 0x0

    .line 581
    :goto_a
    const v6, 0x3be56042    # 0.007f

    .line 582
    .line 583
    .line 584
    cmpg-float v2, v2, v6

    .line 585
    .line 586
    if-gtz v2, :cond_12

    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    goto :goto_b

    .line 590
    :cond_12
    const/4 v2, 0x0

    .line 591
    :goto_b
    const v6, 0x3a83126f    # 0.001f

    .line 592
    .line 593
    .line 594
    cmpg-float v3, v3, v6

    .line 595
    .line 596
    if-gtz v3, :cond_13

    .line 597
    .line 598
    const/4 v3, 0x1

    .line 599
    goto :goto_c

    .line 600
    :cond_13
    const/4 v3, 0x0

    .line 601
    :goto_c
    iget-object v6, v15, La04;->b:Lxsb;

    .line 602
    .line 603
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v6, v8}, Lxsb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    new-instance v8, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v10, "X "

    .line 614
    .line 615
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    iget-object v8, v15, La04;->b:Lxsb;

    .line 626
    .line 627
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v8, v10}, Lxsb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    new-instance v10, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    const-string v11, "Y "

    .line 638
    .line 639
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    sget-object v10, Ljtb;->a:Ljtb;

    .line 650
    .line 651
    invoke-static/range {v19 .. v19}, Ljtb;->c(F)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    const-string v11, "S "

    .line 656
    .line 657
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-static/range {v21 .. v21}, Ljtb;->b(F)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const-string v15, "R "

    .line 666
    .line 667
    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    new-instance v15, Lkm6;

    .line 672
    .line 673
    invoke-direct {v15, v6, v4}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lkm6;

    .line 677
    .line 678
    invoke-direct {v4, v8, v5}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    new-instance v5, Lkm6;

    .line 682
    .line 683
    invoke-direct {v5, v10, v2}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Lkm6;

    .line 687
    .line 688
    invoke-direct {v2, v11, v3}, Lkm6;-><init>(Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    filled-new-array {v15, v4, v5, v2}, [Lkm6;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v14, v2, v7, v9, v0}, Lhm6;->b(Ljava/util/List;Loj8;FLmb4;)Lfm6;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_14

    .line 704
    .line 705
    invoke-virtual {v14, v1, v0}, Lhm6;->a(Lorg/jetbrains/skia/Canvas;Lfm6;)Ljm6;

    .line 706
    .line 707
    .line 708
    :cond_14
    invoke-static {v12, v13}, Lzeb;->a(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    invoke-static {v0, v1}, Lmx2;->m(J)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v1, "Duration: "

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-nez v0, :cond_15

    .line 727
    .line 728
    const-string v0, ""

    .line 729
    .line 730
    :cond_15
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 731
    .line 732
    const-string v1, "D"

    .line 733
    .line 734
    move-object/from16 v2, v17

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-static {v1, v2, v0, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 741
    .line 742
    sget-object v1, Lj22;->a:Lj22;

    .line 743
    .line 744
    const-string v1, "drawMovingStateText: "

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    monitor-exit v10

    .line 756
    throw v0

    .line 757
    :cond_16
    return-void
.end method

.method public J0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final K(Lhmb;Lk86;Lorg/jetbrains/skia/Canvas;J)V
    .locals 7

    .line 1
    invoke-virtual {p1, p4, p5}, Lhmb;->k(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lhmb;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p4, p5}, Lhmb;->h(J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lpsb;

    .line 35
    .line 36
    iget v5, v4, Lpsb;->a:F

    .line 37
    .line 38
    iget v4, v4, Lpsb;->b:F

    .line 39
    .line 40
    new-instance v6, Lua1;

    .line 41
    .line 42
    invoke-direct {v6, p0, p3, v2}, Lua1;-><init>(Leb1;Lorg/jetbrains/skia/Canvas;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2, v5, v4, v6}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, p4, p5}, Lhmb;->i(J)Lpsb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget p4, p1, Lpsb;->a:F

    .line 58
    .line 59
    iget p1, p1, Lpsb;->b:F

    .line 60
    .line 61
    new-instance p5, Lua1;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p5, p0, p3, v0}, Lua1;-><init>(Leb1;Lorg/jetbrains/skia/Canvas;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2, p4, p1, p5}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final K0(Lwic;Le9a;)Lwic;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leb1;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v3, v0, Leb1;->o:Lodc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    iget-object v4, v0, Leb1;->m:Lxa1;

    .line 12
    .line 13
    invoke-static {v4}, Lxa1;->a(Lxa1;)Lxa1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, v2

    .line 18
    new-instance v2, Lwic;

    .line 19
    .line 20
    iget-wide v6, v0, Leb1;->u:J

    .line 21
    .line 22
    move-wide v7, v6

    .line 23
    iget-object v6, v0, Lz43;->e:Loj8;

    .line 24
    .line 25
    move-wide v8, v7

    .line 26
    iget v7, v0, Lz43;->f:I

    .line 27
    .line 28
    move-wide v9, v8

    .line 29
    iget-object v8, v0, Leb1;->v:Lanc;

    .line 30
    .line 31
    move-wide v10, v9

    .line 32
    invoke-virtual {v0}, Leb1;->V()Lhmb;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    move-wide v11, v10

    .line 37
    new-instance v10, Lq;

    .line 38
    .line 39
    const/16 v13, 0x1b

    .line 40
    .line 41
    invoke-direct {v10, v3, v4, v13}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    move-wide/from16 v18, v11

    .line 45
    .line 46
    move-object v12, v5

    .line 47
    move-wide/from16 v4, v18

    .line 48
    .line 49
    iget-object v11, v0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Leb1;->V()Lhmb;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eqz v13, :cond_1

    .line 58
    .line 59
    invoke-virtual {v13}, Lhmb;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-nez v13, :cond_1

    .line 64
    .line 65
    :cond_0
    iget-object v12, v0, Leb1;->U:Ll86;

    .line 66
    .line 67
    invoke-virtual {v12}, Ll86;->c()Ll86;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :cond_1
    move-object v14, v12

    .line 72
    iget-wide v12, v0, Leb1;->t:J

    .line 73
    .line 74
    invoke-interface {v3, v12, v13}, Lsfb;->c(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v12, v0, Leb1;->o0:Lpa1;

    .line 83
    .line 84
    iget-object v12, v12, Lpa1;->n:Lk86;

    .line 85
    .line 86
    invoke-static {v12}, Lboe;->k(Lk86;)La96;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-virtual {v0}, Leb1;->D()Ll86;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    move-object/from16 v13, p2

    .line 97
    .line 98
    invoke-direct/range {v2 .. v17}, Lwic;-><init>(Lodc;JLoj8;ILanc;Lhmb;Lq;Lcom/tracket/rendering/presenters/visuals/MovingMode;Lwic;Le9a;Ll86;Ljava/lang/Long;La96;Ll86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v1

    .line 102
    return-object v2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v1

    .line 105
    throw v0
.end method

.method public final L(Lorg/jetbrains/skia/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Leb1;->j0()Lrw6;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Leb1;->N:Lsw6;

    .line 13
    .line 14
    invoke-virtual {p0}, Leb1;->e0()Lx1a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    iget v3, v0, Lsw6;->a:F

    .line 24
    .line 25
    mul-float/2addr v3, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, p1, v1, v3, v2}, Lsw6;->a(Lorg/jetbrains/skia/Canvas;Lrw6;FZ)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, p1, v1, v2, v3}, Lsw6;->a(Lorg/jetbrains/skia/Canvas;Lrw6;FZ)V

    .line 33
    .line 34
    .line 35
    iget v0, v1, Lrw6;->a:F

    .line 36
    .line 37
    iget v1, v1, Lrw6;->b:F

    .line 38
    .line 39
    invoke-static {p0, p1, v0, v1}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final L0(Llr7;)Lza1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Leb1;->S0()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Ls22;->a:F

    .line 6
    .line 7
    iget v1, p0, Ls22;->b:F

    .line 8
    .line 9
    sget-object v2, Lkr7;->a:Lkr7;

    .line 10
    .line 11
    invoke-static {p1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_a

    .line 17
    .line 18
    instance-of v2, p1, Lir7;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    check-cast p1, Lir7;

    .line 26
    .line 27
    iget-object p1, p1, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v6, :cond_2

    .line 36
    .line 37
    if-eq p1, v5, :cond_1

    .line 38
    .line 39
    if-ne p1, v4, :cond_0

    .line 40
    .line 41
    new-instance p1, Lza1;

    .line 42
    .line 43
    invoke-virtual {p0}, Ls22;->m()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Ls22;->n()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance p1, Lza1;

    .line 60
    .line 61
    invoke-virtual {p0}, Ls22;->l()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Ls22;->n()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Lza1;

    .line 74
    .line 75
    invoke-virtual {p0}, Ls22;->l()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0}, Ls22;->k()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Lza1;

    .line 88
    .line 89
    invoke-virtual {p0}, Ls22;->m()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Ls22;->k()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    instance-of v2, p1, Ljr7;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    check-cast p1, Ljr7;

    .line 106
    .line 107
    iget-object p1, p1, Ljr7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    if-eq p1, v6, :cond_7

    .line 116
    .line 117
    if-eq p1, v5, :cond_6

    .line 118
    .line 119
    if-ne p1, v4, :cond_5

    .line 120
    .line 121
    new-instance p1, Lza1;

    .line 122
    .line 123
    invoke-virtual {p0}, Ls22;->m()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-direct {p1, p0, v1}, Lza1;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_6
    new-instance p1, Lza1;

    .line 136
    .line 137
    invoke-virtual {p0}, Ls22;->n()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_7
    new-instance p1, Lza1;

    .line 146
    .line 147
    invoke-virtual {p0}, Ls22;->l()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-direct {p1, p0, v1}, Lza1;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_8
    new-instance p1, Lza1;

    .line 156
    .line 157
    invoke-virtual {p0}, Ls22;->k()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-direct {p1, v0, p0}, Lza1;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_a
    const-string p0, "Handled through MovingState"

    .line 170
    .line 171
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method

.method public final M(Lorg/jetbrains/skia/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leb1;->W()Lwlb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwlb;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Leb1;->B:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lj24;->h(Lodc;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lvkh;->d(Lodc;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Leb1;->X()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-boolean v0, p0, Leb1;->D:Z

    .line 50
    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Leb1;->C:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Leb1;->k0()Lf57;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object p0, p0, Leb1;->K:Lx1a;

    .line 80
    .line 81
    invoke-static {p0, p1, v1, v0}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final M0(J)Lpsb;
    .locals 13

    .line 1
    iget-object v1, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ltk5;->i(J)La5c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lpsb;

    .line 18
    .line 19
    iget-object p1, p0, Leb1;->m:Lxa1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxa1;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, v2, Lpsb;->a:F

    .line 28
    .line 29
    iget-object p2, p0, Leb1;->m:Lxa1;

    .line 30
    .line 31
    iget v0, p2, Lxa1;->a:F

    .line 32
    .line 33
    sub-float v3, p1, v0

    .line 34
    .line 35
    iget p1, v2, Lpsb;->b:F

    .line 36
    .line 37
    iget v0, p2, Lxa1;->b:F

    .line 38
    .line 39
    sub-float v4, p1, v0

    .line 40
    .line 41
    iget p1, v2, Lpsb;->d:F

    .line 42
    .line 43
    iget v0, p2, Lxa1;->c:F

    .line 44
    .line 45
    mul-float v6, p1, v0

    .line 46
    .line 47
    iget-object p1, v2, Lpsb;->e:Lbg8;

    .line 48
    .line 49
    new-instance v0, Lz4c;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {v0, v7, v7, v5}, Lz4c;-><init>(FFF)V

    .line 55
    .line 56
    .line 57
    iget p2, p2, Lxa1;->d:F

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget p1, v2, Lpsb;->f:F

    .line 64
    .line 65
    iget-object p0, p0, Leb1;->m:Lxa1;

    .line 66
    .line 67
    iget p2, p0, Lxa1;->e:F

    .line 68
    .line 69
    add-float v8, p1, p2

    .line 70
    .line 71
    iget p1, v2, Lpsb;->g:F

    .line 72
    .line 73
    iget p2, p0, Lxa1;->f:F

    .line 74
    .line 75
    add-float v9, p1, p2

    .line 76
    .line 77
    iget-object p0, p0, Lxa1;->g:Ler7;

    .line 78
    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    iget-object p0, v2, Lpsb;->h:Ler7;

    .line 82
    .line 83
    :cond_0
    move-object v10, p0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x104

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v2 .. v12}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 89
    .line 90
    .line 91
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_1
    monitor-exit v1

    .line 93
    return-object v2

    .line 94
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "Clip is not set"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    monitor-exit v1

    .line 105
    throw p0
.end method

.method public final N(FF)Lwa1;
    .locals 11

    .line 1
    iget-object v0, p0, Leb1;->j0:[F

    .line 2
    .line 3
    iget-object v1, p0, Leb1;->i0:[F

    .line 4
    .line 5
    iget-object v2, p0, Leb1;->h0:[F

    .line 6
    .line 7
    iget-object v3, p0, Leb1;->o:Lodc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    invoke-interface {v3}, Lsfb;->p()Lc26;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v5, v3, Lc26;->A:J

    .line 17
    .line 18
    iget-wide v7, v3, Lc26;->B:J

    .line 19
    .line 20
    invoke-virtual {p0}, Leb1;->T()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    cmp-long v3, v5, v9

    .line 25
    .line 26
    if-gtz v3, :cond_2

    .line 27
    .line 28
    cmp-long v3, v9, v7

    .line 29
    .line 30
    if-gtz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Leb1;->m:Lxa1;

    .line 33
    .line 34
    iget v5, v3, Lxa1;->a:F

    .line 35
    .line 36
    iget v6, v3, Lxa1;->b:F

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0, v2, p1, p2}, Leb1;->O(Leb1;[FFF)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const v7, 0x3a83126f    # 0.001f

    .line 45
    .line 46
    .line 47
    add-float v8, v5, v7

    .line 48
    .line 49
    iput v8, v3, Lxa1;->a:F

    .line 50
    .line 51
    iput v6, v3, Lxa1;->b:F

    .line 52
    .line 53
    invoke-static {p0, v1, p1, p2}, Leb1;->O(Leb1;[FFF)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    iput v5, v3, Lxa1;->a:F

    .line 60
    .line 61
    add-float v8, v6, v7

    .line 62
    .line 63
    iput v8, v3, Lxa1;->b:F

    .line 64
    .line 65
    invoke-static {p0, v0, p1, p2}, Leb1;->O(Leb1;[FFF)Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    iput v5, v3, Lxa1;->a:F

    .line 72
    .line 73
    iput v6, v3, Lxa1;->b:F

    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_1
    :try_start_1
    new-instance p0, Lwa1;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    aget p2, v1, p1

    .line 80
    .line 81
    aget v4, v2, p1

    .line 82
    .line 83
    sub-float/2addr p2, v4

    .line 84
    div-float/2addr p2, v7

    .line 85
    aget p1, v0, p1

    .line 86
    .line 87
    sub-float/2addr p1, v4

    .line 88
    div-float/2addr p1, v7

    .line 89
    const/4 v4, 0x1

    .line 90
    aget v1, v1, v4

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    sub-float/2addr v1, v2

    .line 95
    div-float/2addr v1, v7

    .line 96
    aget v0, v0, v4

    .line 97
    .line 98
    sub-float/2addr v0, v2

    .line 99
    div-float/2addr v0, v7

    .line 100
    invoke-direct {p0, p2, p1, v1, v0}, Lwa1;-><init>(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    iput v5, v3, Lxa1;->a:F

    .line 104
    .line 105
    iput v6, v3, Lxa1;->b:F

    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    iput v5, v3, Lxa1;->a:F

    .line 110
    .line 111
    iput v6, v3, Lxa1;->b:F

    .line 112
    .line 113
    throw p0

    .line 114
    :cond_2
    return-object v4
.end method

.method public final N0()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->G:Lij3;

    .line 13
    .line 14
    invoke-static {v2, v2}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 29
    .line 30
    new-instance v4, Lir7;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lir7;-><init>(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v4}, Leb1;->B0(Lk86;Llr7;)Lab1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v5, Lf57;

    .line 42
    .line 43
    invoke-direct {v5, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v2, Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;->B:Lij3;

    .line 51
    .line 52
    invoke-static {v2, v2}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;

    .line 67
    .line 68
    new-instance v4, Ljr7;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Ljr7;-><init>(Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v4}, Leb1;->B0(Lk86;Llr7;)Lab1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    new-instance v5, Lf57;

    .line 80
    .line 81
    invoke-direct {v5, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    return-object v1
.end method

.method public final O0(Lk86;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Leb1;->S0()Ls22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lyj8;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ls22;->l()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Ls22;->k()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Lta1;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v5, v2, p0, v6}, Lta1;-><init>(Lyj8;Leb1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v3, v4, v5}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ls22;->m()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0}, Ls22;->k()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Lta1;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct {v5, v2, p0, v7}, Lta1;-><init>(Lyj8;Leb1;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v3, v4, v5}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ls22;->m()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Ls22;->n()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-instance v5, Lta1;

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-direct {v5, v2, p0, v7}, Lta1;-><init>(Lyj8;Leb1;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v3, v4, v5}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ls22;->l()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Ls22;->n()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v4, Lta1;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v2, p0, v5}, Lta1;-><init>(Lyj8;Leb1;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1, v3, v0, v4}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 81
    .line 82
    .line 83
    iget p0, v2, Lyj8;->A:I

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    if-ge p0, p1, :cond_0

    .line 87
    .line 88
    return v5

    .line 89
    :cond_0
    invoke-virtual {v1}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 90
    .line 91
    .line 92
    return v6
.end method

.method public final P()J
    .locals 6

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Leb1;->N(FF)Lwa1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p0, Lwa1;->a:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Lwa1;->d:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long v2, p0

    .line 34
    const/16 p0, 0x20

    .line 35
    .line 36
    shl-long/2addr v0, p0

    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    or-long/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public P0(Lodc;JJLanc;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Leb1;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    :try_start_0
    iput-object v2, p0, Leb1;->v:Lanc;

    .line 13
    .line 14
    move-wide v2, p4

    .line 15
    iput-wide v2, p0, Leb1;->u:J

    .line 16
    .line 17
    iput-wide p2, p0, Leb1;->t:J

    .line 18
    .line 19
    iget-object v2, p0, Leb1;->n:Lmb4;

    .line 20
    .line 21
    iget-object v3, p0, Leb1;->q:Lodc;

    .line 22
    .line 23
    invoke-static {v3, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Leb1;->r:Lmb4;

    .line 30
    .line 31
    if-eq v4, v2, :cond_5

    .line 32
    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lodc;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    :cond_1
    move-object v4, p1

    .line 44
    :cond_2
    iput-object p1, p0, Leb1;->q:Lodc;

    .line 45
    .line 46
    iput-object v2, p0, Leb1;->r:Lmb4;

    .line 47
    .line 48
    iput-object v4, p0, Leb1;->o:Lodc;

    .line 49
    .line 50
    iget-wide v4, p0, Leb1;->s:J

    .line 51
    .line 52
    const-wide/16 v6, 0x1

    .line 53
    .line 54
    add-long/2addr v4, v6

    .line 55
    iput-wide v4, p0, Leb1;->s:J

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Leb1;->W:Lodc;

    .line 59
    .line 60
    iget-object v4, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 61
    .line 62
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/MovingMode;->B:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lodc;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr v6, p1

    .line 82
    :cond_4
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Leb1;->m:Lxa1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lxa1;->d()V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Leb1;->V()Lhmb;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Leb1;->T:Lhmb;

    .line 94
    .line 95
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    iput-object p1, p0, Leb1;->T:Lhmb;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    new-instance v3, Ll86;

    .line 106
    .line 107
    iget v2, p1, Lhmb;->a:I

    .line 108
    .line 109
    int-to-float v4, v2

    .line 110
    iget v2, p1, Lhmb;->b:I

    .line 111
    .line 112
    int-to-float v5, v2

    .line 113
    iget-object v6, p1, Lhmb;->h:Lr16;

    .line 114
    .line 115
    iget-boolean v7, p1, Lhmb;->c:Z

    .line 116
    .line 117
    iget-object v8, p1, Lhmb;->g:Ljava/util/List;

    .line 118
    .line 119
    const/16 v10, 0x40

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-direct/range {v3 .. v10}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object v3, p0, Lz43;->i:Ll86;

    .line 127
    .line 128
    :goto_0
    iput-object v3, p0, Leb1;->U:Ll86;

    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Leb1;->o0:Lpa1;

    .line 131
    .line 132
    invoke-interface {p0, p1, p2, p3}, Lqa1;->b(Lpa1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v1

    .line 136
    invoke-virtual {p0}, Leb1;->g0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    monitor-exit v1

    .line 143
    throw p0
.end method

.method public final Q()F
    .locals 4

    .line 1
    iget-wide v0, p0, Leb1;->u:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final Q0(Lhmb;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->p:Lhmb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Leb1;->s:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Leb1;->s:J

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Leb1;->p:Lhmb;

    .line 17
    .line 18
    return-void
.end method

.method public final R()F
    .locals 2

    .line 1
    iget-wide v0, p0, Leb1;->u:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public R0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S0()Ls22;
    .locals 5

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, Leb1;->t:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gez v1, :cond_2

    .line 15
    .line 16
    :cond_1
    sget-object p0, Ls22;->e:Ls22;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    invoke-virtual {v0}, Lodc;->D()Ltk5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Leb1;->t:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ltk5;->i(J)La5c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ls22;

    .line 30
    .line 31
    invoke-virtual {p0}, Ls22;->i()Ls22;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final T()J
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Leb1;->t:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lsfb;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public U()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lodc;->O()Lhmb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final V()Lhmb;
    .locals 1

    .line 1
    iget-object v0, p0, Leb1;->p:Lhmb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leb1;->U()Lhmb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object v0
.end method

.method public final W()Lwlb;
    .locals 1

    .line 1
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ls93;->l()Lwlb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Leb1;->x:Lwlb;

    .line 13
    .line 14
    return-object p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ls93;->g0()Lega;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lega;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbe9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbe9;->h:Lzq0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lzq0;->d:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final Y()Z
    .locals 10

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v0, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leb1;->q0(Lk86;)Lui8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leb1;->r0()Lm1a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Lm1a;->a:J

    .line 18
    .line 19
    iget-object v3, p0, Lz43;->e:Loj8;

    .line 20
    .line 21
    invoke-virtual {v3}, Loj8;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    shr-long/2addr v3, v5

    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v4, v0, Lui8;->a:F

    .line 34
    .line 35
    sub-float/2addr v3, v4

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x3f000000    # 0.5f

    .line 41
    .line 42
    cmpg-float v3, v3, v4

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 47
    .line 48
    invoke-virtual {p0}, Loj8;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide v8, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v6, v8

    .line 58
    long-to-int p0, v6

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget v3, v0, Lui8;->b:F

    .line 64
    .line 65
    sub-float/2addr p0, v3

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, p0, v4

    .line 71
    .line 72
    if-gtz p0, :cond_0

    .line 73
    .line 74
    iget p0, v0, Lui8;->e:F

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 v3, 0x3e800000    # 0.25f

    .line 81
    .line 82
    cmpg-float p0, p0, v3

    .line 83
    .line 84
    if-gtz p0, :cond_0

    .line 85
    .line 86
    shr-long v3, v1, v5

    .line 87
    .line 88
    long-to-int p0, v3

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget v3, v0, Lui8;->c:F

    .line 94
    .line 95
    sub-float/2addr p0, v3

    .line 96
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/high16 v3, 0x3f400000    # 0.75f

    .line 101
    .line 102
    cmpg-float p0, p0, v3

    .line 103
    .line 104
    if-gtz p0, :cond_0

    .line 105
    .line 106
    and-long/2addr v1, v8

    .line 107
    long-to-int p0, v1

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    iget v0, v0, Lui8;->d:F

    .line 113
    .line 114
    sub-float/2addr p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float p0, p0, v3

    .line 120
    .line 121
    if-gtz p0, :cond_0

    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    return p0

    .line 125
    :cond_0
    const/4 p0, 0x0

    .line 126
    return p0
.end method

.method public final Z(FFLza1;F)V
    .locals 7

    .line 1
    iget v0, p3, Lza1;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x4

    .line 6
    if-ge v2, v3, :cond_2

    .line 7
    .line 8
    iget v3, p3, Lza1;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v3}, Leb1;->v0(FF)Lab1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget v5, v4, Lab1;->a:F

    .line 17
    .line 18
    sub-float v5, p1, v5

    .line 19
    .line 20
    iget v4, v4, Lab1;->b:F

    .line 21
    .line 22
    sub-float v4, p2, v4

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    cmpg-float v6, v6, p4

    .line 29
    .line 30
    if-gtz v6, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    cmpg-float v6, v6, p4

    .line 37
    .line 38
    if-lez v6, :cond_2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v5, v4, v0, v3}, Leb1;->s0(FFFF)Lf57;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v5, 0x0

    .line 61
    cmpg-float v6, v4, v5

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    cmpg-float v5, v3, v5

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v4, v3, v1}, Leb1;->A(FFZ)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final b0(Lk86;FF)Lab1;
    .locals 3

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lva1;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v0, v2}, Lva1;-><init>(Lak8;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3, v1}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lab1;

    .line 18
    .line 19
    return-object p0
.end method

.method public final c0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v1, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Leb1;->q0(Lk86;)Lui8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget v1, v1, Lui8;->e:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/high16 v3, 0x3e800000    # 0.25f

    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-lez v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Leb1;->m:Lxa1;

    .line 24
    .line 25
    iget v4, v2, Lxa1;->d:F

    .line 26
    .line 27
    add-float v5, v4, v3

    .line 28
    .line 29
    iput v5, v2, Lxa1;->d:F

    .line 30
    .line 31
    iget-wide v5, p0, Leb1;->t:J

    .line 32
    .line 33
    iget-object v7, p0, Leb1;->g0:Lpa1;

    .line 34
    .line 35
    invoke-interface {p0, v7, v5, v6}, Lqa1;->b(Lpa1;J)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v7, Lpa1;->n:Lk86;

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Leb1;->q0(Lk86;)Lui8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget v5, v5, Lui8;->e:F

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_0
    iput v4, v2, Lxa1;->d:F

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-float/2addr v4, v1

    .line 63
    :goto_1
    const/high16 v5, 0x43340000    # 180.0f

    .line 64
    .line 65
    cmpl-float v6, v4, v5

    .line 66
    .line 67
    const/high16 v7, 0x43b40000    # 360.0f

    .line 68
    .line 69
    if-lez v6, :cond_1

    .line 70
    .line 71
    sub-float/2addr v4, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 74
    .line 75
    cmpg-float v8, v4, v6

    .line 76
    .line 77
    if-gez v8, :cond_2

    .line 78
    .line 79
    add-float/2addr v4, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    div-float/2addr v4, v3

    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    .line 88
    .line 89
    cmpg-float v3, v3, v7

    .line 90
    .line 91
    if-gtz v3, :cond_3

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v8, 0x3a83126f    # 0.001f

    .line 98
    .line 99
    .line 100
    cmpg-float v3, v3, v8

    .line 101
    .line 102
    if-lez v3, :cond_3

    .line 103
    .line 104
    neg-float v1, v1

    .line 105
    div-float/2addr v1, v4

    .line 106
    invoke-static {v1, v6, v5}, Lanh;->h(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    cmpg-float v3, v3, v7

    .line 115
    .line 116
    if-gtz v3, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const v4, 0x3c23d70a    # 0.01f

    .line 123
    .line 124
    .line 125
    cmpg-float v3, v3, v4

    .line 126
    .line 127
    if-lez v3, :cond_3

    .line 128
    .line 129
    iget v3, v2, Lxa1;->d:F

    .line 130
    .line 131
    add-float/2addr v3, v1

    .line 132
    iput v3, v2, Lxa1;->d:F

    .line 133
    .line 134
    iget-wide v1, p0, Leb1;->t:J

    .line 135
    .line 136
    invoke-interface {p0, v0, v1, v2}, Lqa1;->b(Lpa1;J)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x1

    .line 140
    return p0

    .line 141
    :cond_3
    const/4 p0, 0x0

    .line 142
    return p0
.end method

.method public final d0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 2
    .line 3
    iget-object v1, v0, Lpa1;->n:Lk86;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Leb1;->q0(Lk86;)Lui8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lui8;->d:F

    .line 12
    .line 13
    iget v1, v1, Lui8;->c:F

    .line 14
    .line 15
    invoke-virtual {p0}, Leb1;->r0()Lm1a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, v3, Lm1a;->a:J

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    cmpg-float v6, v1, v5

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    cmpg-float v6, v2, v5

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    shr-long v6, v3, v6

    .line 35
    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    div-float/2addr v6, v1

    .line 42
    const-wide v7, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v3, v7

    .line 48
    long-to-int v1, v3

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-float/2addr v1, v2

    .line 54
    mul-float/2addr v1, v6

    .line 55
    float-to-double v1, v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    double-to-float v1, v1

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 66
    .line 67
    .line 68
    cmpg-float v2, v2, v3

    .line 69
    .line 70
    if-gtz v2, :cond_0

    .line 71
    .line 72
    cmpg-float v2, v1, v5

    .line 73
    .line 74
    if-lez v2, :cond_0

    .line 75
    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float v2, v1, v2

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const v4, 0x38d1b717    # 1.0E-4f

    .line 85
    .line 86
    .line 87
    cmpg-float v2, v2, v4

    .line 88
    .line 89
    if-lez v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p0, Leb1;->m:Lxa1;

    .line 92
    .line 93
    iget v4, v2, Lxa1;->c:F

    .line 94
    .line 95
    mul-float/2addr v4, v1

    .line 96
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    cmpg-float v1, v1, v3

    .line 101
    .line 102
    if-gtz v1, :cond_0

    .line 103
    .line 104
    cmpg-float v1, v4, v5

    .line 105
    .line 106
    if-lez v1, :cond_0

    .line 107
    .line 108
    iput v4, v2, Lxa1;->c:F

    .line 109
    .line 110
    iget-wide v1, p0, Leb1;->t:J

    .line 111
    .line 112
    invoke-interface {p0, v0, v1, v2}, Lqa1;->b(Lpa1;J)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_0
    const/4 p0, 0x0

    .line 118
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb1;->w:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Leb1;->w:Lpfa;

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/rendering/presenters/TransformEditMode;->A:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 12
    .line 13
    iput-object v0, p0, Leb1;->y:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 14
    .line 15
    iput-object v1, p0, Leb1;->z:Llr7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Leb1;->A:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Leb1;->B:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Leb1;->C:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Leb1;->F0(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Leb1;->R:Lhm6;

    .line 28
    .line 29
    iput-object v1, p0, Lhm6;->h:Lfm6;

    .line 30
    .line 31
    iput-object v1, p0, Lhm6;->f:Lem6;

    .line 32
    .line 33
    iput-object v1, p0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 34
    .line 35
    iget-object p0, p0, Lhm6;->e:Ld2a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ld2a;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e0()Lx1a;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->M:Lx1a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Leb1;->J(Lorg/jetbrains/skia/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public f0()Lf57;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, p0, Leb1;->m:Lxa1;

    .line 11
    .line 12
    invoke-static {v1}, Lxa1;->a(Lxa1;)Lxa1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move v4, v2

    .line 17
    move v5, v4

    .line 18
    :goto_0
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x4

    .line 20
    if-ge v4, v7, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Leb1;->c0()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    move v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_1
    invoke-virtual {p0}, Leb1;->d0()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    move v5, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v5, v6

    .line 44
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Leb1;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v6

    .line 58
    :goto_3
    invoke-virtual {p0}, Leb1;->Y()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    iget-object v4, p0, Leb1;->m:Lxa1;

    .line 65
    .line 66
    iget v7, v1, Lxa1;->a:F

    .line 67
    .line 68
    iput v7, v4, Lxa1;->a:F

    .line 69
    .line 70
    iget v7, v1, Lxa1;->b:F

    .line 71
    .line 72
    iput v7, v4, Lxa1;->b:F

    .line 73
    .line 74
    iget v7, v1, Lxa1;->c:F

    .line 75
    .line 76
    iput v7, v4, Lxa1;->c:F

    .line 77
    .line 78
    iget v7, v1, Lxa1;->d:F

    .line 79
    .line 80
    iput v7, v4, Lxa1;->d:F

    .line 81
    .line 82
    iget v7, v1, Lxa1;->e:F

    .line 83
    .line 84
    iput v7, v4, Lxa1;->e:F

    .line 85
    .line 86
    iget v7, v1, Lxa1;->f:F

    .line 87
    .line 88
    iput v7, v4, Lxa1;->f:F

    .line 89
    .line 90
    iget-object v1, v1, Lxa1;->g:Ler7;

    .line 91
    .line 92
    iput-object v1, v4, Lxa1;->g:Ler7;

    .line 93
    .line 94
    iget-object v1, p0, Leb1;->o0:Lpa1;

    .line 95
    .line 96
    iget-wide v7, p0, Leb1;->t:J

    .line 97
    .line 98
    invoke-interface {p0, v1, v7, v8}, Lqa1;->b(Lpa1;J)V

    .line 99
    .line 100
    .line 101
    move v4, v2

    .line 102
    :cond_4
    if-eqz v4, :cond_6

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 107
    .line 108
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 109
    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    move v2, v6

    .line 113
    :cond_5
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Leb1;->i0()Lpsb;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :cond_6
    move v2, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v5, v2

    .line 122
    :goto_4
    monitor-exit v0

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Leb1;->g0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lz43;->j()V

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    invoke-interface {p0, v3}, Ls93;->f0(Lpsb;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return v5

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    monitor-exit v0

    .line 143
    throw p0
.end method

.method public final i0()Lpsb;
    .locals 14

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Leb1;->m:Lxa1;

    .line 8
    .line 9
    iget v3, v2, Lxa1;->c:F

    .line 10
    .line 11
    iget v4, v2, Lxa1;->h:F

    .line 12
    .line 13
    cmpg-float v3, v3, v4

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lxa1;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Leb1;->T()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {v0, v3, v4}, Lsfb;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v3, v4}, Ltk5;->i(J)La5c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lpsb;

    .line 42
    .line 43
    iget p0, v3, Lpsb;->a:F

    .line 44
    .line 45
    iget v0, v2, Lxa1;->a:F

    .line 46
    .line 47
    sub-float v4, p0, v0

    .line 48
    .line 49
    iget p0, v3, Lpsb;->b:F

    .line 50
    .line 51
    iget v0, v2, Lxa1;->b:F

    .line 52
    .line 53
    sub-float v5, p0, v0

    .line 54
    .line 55
    iget p0, v3, Lpsb;->c:F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sub-float v6, p0, v0

    .line 59
    .line 60
    iget p0, v3, Lpsb;->d:F

    .line 61
    .line 62
    iget v1, v2, Lxa1;->c:F

    .line 63
    .line 64
    mul-float v7, p0, v1

    .line 65
    .line 66
    iget-object p0, v3, Lpsb;->e:Lbg8;

    .line 67
    .line 68
    new-instance v1, Lz4c;

    .line 69
    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v1, v0, v0, v8}, Lz4c;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    iget v0, v2, Lxa1;->d:F

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lbg8;->g(Lz4c;F)Lbg8;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v13, 0x1e0

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v3 .. v13}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final j0()Lrw6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leb1;->J0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-wide v3, v0, Leb1;->t:J

    .line 11
    .line 12
    invoke-virtual {v0, v3, v4}, Leb1;->p0(J)Lya1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Leb1;->f0()Lf57;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-instance v4, Lab1;

    .line 41
    .line 42
    invoke-direct {v4, v1, v3}, Lab1;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-boolean v3, v1, Lya1;->c:Z

    .line 47
    .line 48
    iget-object v4, v0, Leb1;->o0:Lpa1;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v4, Lpa1;->n:Lk86;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v3, v4, Lpa1;->m:Lk86;

    .line 56
    .line 57
    :goto_0
    iget v4, v1, Lya1;->a:F

    .line 58
    .line 59
    iget v1, v1, Lya1;->b:F

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4, v1}, Leb1;->b0(Lk86;FF)Lab1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    :goto_1
    iget v1, v4, Lab1;->a:F

    .line 68
    .line 69
    iget v3, v4, Lab1;->b:F

    .line 70
    .line 71
    iget-object v4, v0, Lz43;->e:Loj8;

    .line 72
    .line 73
    iget v0, v0, Lz43;->g:F

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v5, v4, Loj8;->b:F

    .line 79
    .line 80
    iget v6, v4, Loj8;->d:F

    .line 81
    .line 82
    iget v7, v4, Loj8;->a:F

    .line 83
    .line 84
    iget v8, v4, Loj8;->c:F

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 91
    .line 92
    .line 93
    cmpg-float v9, v9, v10

    .line 94
    .line 95
    if-gtz v9, :cond_7

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    cmpg-float v9, v9, v10

    .line 102
    .line 103
    if-gtz v9, :cond_7

    .line 104
    .line 105
    sub-float v9, v8, v7

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    cmpg-float v12, v9, v11

    .line 109
    .line 110
    if-lez v12, :cond_7

    .line 111
    .line 112
    sub-float v12, v6, v5

    .line 113
    .line 114
    cmpg-float v13, v12, v11

    .line 115
    .line 116
    if-lez v13, :cond_7

    .line 117
    .line 118
    cmpg-float v8, v1, v8

    .line 119
    .line 120
    if-gtz v8, :cond_2

    .line 121
    .line 122
    cmpg-float v7, v7, v1

    .line 123
    .line 124
    if-gtz v7, :cond_2

    .line 125
    .line 126
    cmpg-float v6, v3, v6

    .line 127
    .line 128
    if-gtz v6, :cond_2

    .line 129
    .line 130
    cmpg-float v5, v5, v3

    .line 131
    .line 132
    if-lez v5, :cond_7

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v4}, Loj8;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    const/16 v6, 0x20

    .line 139
    .line 140
    shr-long v6, v4, v6

    .line 141
    .line 142
    long-to-int v6, v6

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sub-float/2addr v1, v7

    .line 148
    const-wide v7, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long/2addr v4, v7

    .line 154
    long-to-int v4, v4

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-float/2addr v3, v5

    .line 160
    float-to-double v7, v1

    .line 161
    float-to-double v13, v3

    .line 162
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    double-to-float v5, v7

    .line 167
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    cmpg-float v7, v7, v10

    .line 172
    .line 173
    if-gtz v7, :cond_7

    .line 174
    .line 175
    const v7, 0x358637bd    # 1.0E-6f

    .line 176
    .line 177
    .line 178
    cmpg-float v8, v5, v7

    .line 179
    .line 180
    if-lez v8, :cond_7

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    cmpl-float v0, v0, v11

    .line 187
    .line 188
    if-gtz v0, :cond_3

    .line 189
    .line 190
    move-object v8, v2

    .line 191
    :cond_3
    if-eqz v8, :cond_4

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :goto_2
    div-float v16, v1, v5

    .line 201
    .line 202
    div-float v17, v3, v5

    .line 203
    .line 204
    const/high16 v1, 0x3f000000    # 0.5f

    .line 205
    .line 206
    mul-float v3, v0, v1

    .line 207
    .line 208
    invoke-static {v3, v2, v2}, Lmqe;->c(FLjava/lang/Float;Ljava/lang/Float;)Li42;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget v5, v3, Li42;->e:F

    .line 213
    .line 214
    iget v8, v3, Li42;->f:F

    .line 215
    .line 216
    add-float/2addr v5, v8

    .line 217
    iget v3, v3, Li42;->d:F

    .line 218
    .line 219
    mul-float/2addr v3, v1

    .line 220
    add-float/2addr v3, v5

    .line 221
    const v5, 0x40aaaaab

    .line 222
    .line 223
    .line 224
    mul-float/2addr v5, v0

    .line 225
    add-float v18, v5, v3

    .line 226
    .line 227
    const/high16 v3, 0x41400000    # 12.0f

    .line 228
    .line 229
    mul-float v19, v0, v3

    .line 230
    .line 231
    add-float v3, v18, v19

    .line 232
    .line 233
    const/high16 v5, 0x40800000    # 4.0f

    .line 234
    .line 235
    mul-float/2addr v0, v5

    .line 236
    add-float v20, v0, v3

    .line 237
    .line 238
    mul-float/2addr v9, v1

    .line 239
    sub-float v9, v9, v20

    .line 240
    .line 241
    mul-float/2addr v12, v1

    .line 242
    sub-float v12, v12, v20

    .line 243
    .line 244
    cmpg-float v0, v9, v11

    .line 245
    .line 246
    if-lez v0, :cond_7

    .line 247
    .line 248
    cmpg-float v0, v12, v11

    .line 249
    .line 250
    if-lez v0, :cond_7

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    cmpl-float v0, v0, v7

    .line 257
    .line 258
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 259
    .line 260
    if-lez v0, :cond_5

    .line 261
    .line 262
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    div-float/2addr v9, v0

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move v9, v1

    .line 269
    :goto_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    cmpl-float v0, v0, v7

    .line 274
    .line 275
    if-lez v0, :cond_6

    .line 276
    .line 277
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    div-float v1, v12, v0

    .line 282
    .line 283
    :cond_6
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    cmpg-float v1, v1, v10

    .line 292
    .line 293
    if-gtz v1, :cond_7

    .line 294
    .line 295
    new-instance v13, Lrw6;

    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    mul-float v2, v16, v0

    .line 302
    .line 303
    add-float v14, v2, v1

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    mul-float v0, v0, v17

    .line 310
    .line 311
    add-float v15, v0, v1

    .line 312
    .line 313
    invoke-direct/range {v13 .. v20}, Lrw6;-><init>(FFFFFFF)V

    .line 314
    .line 315
    .line 316
    return-object v13

    .line 317
    :cond_7
    return-object v2
.end method

.method public final k0()Lf57;
    .locals 2

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leb1;->o0:Lpa1;

    .line 6
    .line 7
    iget-object v0, v0, Lpa1;->m:Lk86;

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v1}, Leb1;->b0(Lk86;FF)Lab1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget v0, p0, Lab1;->a:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget p0, p0, Lab1;->b:F

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lf57;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public l(F)V
    .locals 12

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    iget-object v2, p0, Leb1;->F:Lorg/jetbrains/skia/Paint;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v2, p1

    .line 13
    iput v2, p0, Leb1;->I:F

    .line 14
    .line 15
    iget-object v2, p0, Leb1;->G:Lorg/jetbrains/skia/Paint;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 21
    .line 22
    const/high16 v4, 0x41000000    # 8.0f

    .line 23
    .line 24
    mul-float/2addr v4, p1

    .line 25
    const/high16 v5, 0x40c00000    # 6.0f

    .line 26
    .line 27
    mul-float/2addr v5, p1

    .line 28
    const v6, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v6, p1

    .line 32
    const/4 v7, 0x4

    .line 33
    new-array v7, v7, [F

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    aput v4, v7, v8

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput v5, v7, v4

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    aput v6, v7, v9

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    aput v5, v7, v6

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v7, v5}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2, v6}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Leb1;->J:Lx1a;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Leb1;->K:Lx1a;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Leb1;->L:Lx1a;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Leb1;->M:Lx1a;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    cmpl-float v6, p1, v5

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-gtz v6, :cond_0

    .line 83
    .line 84
    move-object v2, v7

    .line 85
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v2, v6

    .line 95
    :goto_0
    iget-object v10, p0, Leb1;->N:Lsw6;

    .line 96
    .line 97
    iput v2, v10, Lsw6;->a:F

    .line 98
    .line 99
    const/high16 v11, 0x40400000    # 3.0f

    .line 100
    .line 101
    mul-float/2addr v2, v11

    .line 102
    iput v2, v10, Lsw6;->b:F

    .line 103
    .line 104
    iget-object v2, p0, Leb1;->O:Lx1a;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Leb1;->P:Lx1a;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Leb1;->Q:Lx1a;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lx1a;->e(F)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Leb1;->S:Lorg/jetbrains/skia/Paint;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    const/high16 v1, 0x40800000    # 4.0f

    .line 129
    .line 130
    mul-float/2addr p1, v1

    .line 131
    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    mul-float/2addr v0, p1

    .line 136
    new-array v1, v9, [F

    .line 137
    .line 138
    aput p1, v1, v8

    .line 139
    .line 140
    aput v0, v1, v4

    .line 141
    .line 142
    invoke-virtual {v3, v1, v5}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2, p1}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Leb1;->R:Lhm6;

    .line 150
    .line 151
    iput-object v7, p0, Lhm6;->h:Lfm6;

    .line 152
    .line 153
    iput-object v7, p0, Lhm6;->f:Lem6;

    .line 154
    .line 155
    iput-object v7, p0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 156
    .line 157
    iget-object p0, p0, Lhm6;->e:Ld2a;

    .line 158
    .line 159
    invoke-virtual {p0}, Ld2a;->a()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final l0(J)Lf57;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Leb1;->M0(J)Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p1, p0, Lpsb;->f:F

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p0, p0, Lpsb;->g:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p2, Lf57;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public m(FFZ)Z
    .locals 16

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
    iget-object v3, v0, Leb1;->o0:Lpa1;

    .line 8
    .line 9
    iget-object v3, v3, Lpa1;->n:Lk86;

    .line 10
    .line 11
    invoke-virtual {v0}, Leb1;->X()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_19

    .line 16
    .line 17
    iget-object v4, v0, Leb1;->o:Lodc;

    .line 18
    .line 19
    if-eqz v4, :cond_19

    .line 20
    .line 21
    invoke-interface {v4}, Lsfb;->p()Lc26;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-wide v7, v6, Lc26;->A:J

    .line 26
    .line 27
    iget-wide v9, v6, Lc26;->B:J

    .line 28
    .line 29
    invoke-virtual {v0}, Leb1;->T()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    cmp-long v6, v7, v11

    .line 34
    .line 35
    if-gtz v6, :cond_19

    .line 36
    .line 37
    cmp-long v6, v11, v9

    .line 38
    .line 39
    if-gtz v6, :cond_19

    .line 40
    .line 41
    invoke-virtual {v0}, Leb1;->W()Lwlb;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Lwlb;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lgga;

    .line 48
    .line 49
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 54
    .line 55
    if-eqz p3, :cond_17

    .line 56
    .line 57
    sget-object v4, Lkr7;->a:Lkr7;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    sget-object v8, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 61
    .line 62
    if-ne v6, v8, :cond_0

    .line 63
    .line 64
    iput-boolean v7, v0, Leb1;->A:Z

    .line 65
    .line 66
    iput-object v4, v0, Leb1;->z:Llr7;

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Leb1;->G0(Z)V

    .line 69
    .line 70
    .line 71
    return v7

    .line 72
    :cond_0
    sget-object v9, Lcom/tracket/rendering/presenters/TransformEditMode;->F:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 73
    .line 74
    if-ne v6, v9, :cond_18

    .line 75
    .line 76
    iget-object v6, v0, Leb1;->o:Lodc;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v6, :cond_14

    .line 80
    .line 81
    invoke-virtual {v6}, Lodc;->P()Ltk5;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_14

    .line 86
    .line 87
    iget-wide v11, v0, Leb1;->t:J

    .line 88
    .line 89
    invoke-virtual {v6, v11, v12}, Ltk5;->i(J)La5c;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lpsb;

    .line 94
    .line 95
    if-eqz v6, :cond_14

    .line 96
    .line 97
    invoke-virtual {v0}, Leb1;->W()Lwlb;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v11, v11, Lwlb;->A:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lgga;

    .line 104
    .line 105
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 110
    .line 111
    const/high16 v12, 0x41c00000    # 24.0f

    .line 112
    .line 113
    if-ne v11, v8, :cond_1

    .line 114
    .line 115
    iget v8, v6, Lpsb;->f:F

    .line 116
    .line 117
    iget v6, v6, Lpsb;->g:F

    .line 118
    .line 119
    invoke-virtual {v0, v3, v8, v6}, Leb1;->b0(Lk86;FF)Lab1;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget v6, v3, Lab1;->a:F

    .line 126
    .line 127
    sub-float/2addr v6, v1

    .line 128
    float-to-double v8, v6

    .line 129
    iget v1, v3, Lab1;->b:F

    .line 130
    .line 131
    sub-float/2addr v1, v2

    .line 132
    float-to-double v1, v1

    .line 133
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-float v1, v1

    .line 138
    iget v2, v0, Lz43;->g:F

    .line 139
    .line 140
    mul-float/2addr v2, v12

    .line 141
    cmpg-float v1, v1, v2

    .line 142
    .line 143
    if-gtz v1, :cond_2

    .line 144
    .line 145
    :goto_0
    const/4 v15, 0x0

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_1
    if-eq v11, v9, :cond_3

    .line 149
    .line 150
    :cond_2
    move-object v4, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v0}, Leb1;->N0()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/4 v8, 0x0

    .line 166
    :cond_4
    :goto_1
    if-ge v8, v6, :cond_5

    .line 167
    .line 168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    move-object v11, v9

    .line 175
    check-cast v11, Lf57;

    .line 176
    .line 177
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 178
    .line 179
    instance-of v11, v11, Ljr7;

    .line 180
    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    move-object v6, v10

    .line 198
    :cond_6
    const/4 v15, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_6

    .line 209
    .line 210
    move-object v8, v6

    .line 211
    check-cast v8, Lf57;

    .line 212
    .line 213
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Lab1;

    .line 216
    .line 217
    iget v9, v8, Lab1;->a:F

    .line 218
    .line 219
    sub-float/2addr v9, v1

    .line 220
    float-to-double v13, v9

    .line 221
    iget v8, v8, Lab1;->b:F

    .line 222
    .line 223
    sub-float/2addr v8, v2

    .line 224
    float-to-double v8, v8

    .line 225
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    double-to-float v8, v8

    .line 230
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v11, v9

    .line 235
    check-cast v11, Lf57;

    .line 236
    .line 237
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Lab1;

    .line 240
    .line 241
    iget v13, v11, Lab1;->a:F

    .line 242
    .line 243
    sub-float/2addr v13, v1

    .line 244
    float-to-double v13, v13

    .line 245
    iget v11, v11, Lab1;->b:F

    .line 246
    .line 247
    sub-float/2addr v11, v2

    .line 248
    move-object/from16 p3, v6

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    float-to-double v5, v11

    .line 252
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    double-to-float v5, v5

    .line 257
    invoke-static {v8, v5}, Ljava/lang/Float;->compare(FF)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-lez v6, :cond_9

    .line 262
    .line 263
    move v8, v5

    .line 264
    move-object v6, v9

    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move-object/from16 v6, p3

    .line 267
    .line 268
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_8

    .line 273
    .line 274
    :goto_3
    check-cast v6, Lf57;

    .line 275
    .line 276
    if-eqz v6, :cond_b

    .line 277
    .line 278
    iget-object v4, v6, Lf57;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Lab1;

    .line 281
    .line 282
    iget v5, v4, Lab1;->a:F

    .line 283
    .line 284
    sub-float/2addr v5, v1

    .line 285
    float-to-double v8, v5

    .line 286
    iget v4, v4, Lab1;->b:F

    .line 287
    .line 288
    sub-float/2addr v4, v2

    .line 289
    float-to-double v4, v4

    .line 290
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    double-to-float v4, v4

    .line 295
    const/high16 v5, 0x41900000    # 18.0f

    .line 296
    .line 297
    iget v8, v0, Lz43;->g:F

    .line 298
    .line 299
    mul-float/2addr v8, v5

    .line 300
    cmpg-float v4, v4, v8

    .line 301
    .line 302
    if-lez v4, :cond_a

    .line 303
    .line 304
    move-object v6, v10

    .line 305
    :cond_a
    if-eqz v6, :cond_b

    .line 306
    .line 307
    iget-object v4, v6, Lf57;->A:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Llr7;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    move-object v4, v10

    .line 313
    :goto_4
    if-nez v4, :cond_15

    .line 314
    .line 315
    new-instance v4, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    move v6, v15

    .line 325
    :cond_c
    :goto_5
    if-ge v6, v5, :cond_d

    .line 326
    .line 327
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    move-object v9, v8

    .line 334
    check-cast v9, Lf57;

    .line 335
    .line 336
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 337
    .line 338
    instance-of v9, v9, Lir7;

    .line 339
    .line 340
    if-eqz v9, :cond_c

    .line 341
    .line 342
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_e

    .line 355
    .line 356
    move-object v3, v10

    .line 357
    goto :goto_6

    .line 358
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_11

    .line 367
    .line 368
    move-object v4, v3

    .line 369
    check-cast v4, Lf57;

    .line 370
    .line 371
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Lab1;

    .line 374
    .line 375
    iget v6, v4, Lab1;->a:F

    .line 376
    .line 377
    sub-float/2addr v6, v1

    .line 378
    float-to-double v8, v6

    .line 379
    iget v4, v4, Lab1;->b:F

    .line 380
    .line 381
    sub-float/2addr v4, v2

    .line 382
    float-to-double v13, v4

    .line 383
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    double-to-float v4, v8

    .line 388
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object v8, v6

    .line 393
    check-cast v8, Lf57;

    .line 394
    .line 395
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Lab1;

    .line 398
    .line 399
    iget v9, v8, Lab1;->a:F

    .line 400
    .line 401
    sub-float/2addr v9, v1

    .line 402
    float-to-double v13, v9

    .line 403
    iget v8, v8, Lab1;->b:F

    .line 404
    .line 405
    sub-float/2addr v8, v2

    .line 406
    float-to-double v8, v8

    .line 407
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    double-to-float v8, v8

    .line 412
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-lez v9, :cond_10

    .line 417
    .line 418
    move-object v3, v6

    .line 419
    move v4, v8

    .line 420
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_f

    .line 425
    .line 426
    :cond_11
    :goto_6
    check-cast v3, Lf57;

    .line 427
    .line 428
    if-eqz v3, :cond_13

    .line 429
    .line 430
    iget-object v4, v3, Lf57;->B:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lab1;

    .line 433
    .line 434
    iget v5, v4, Lab1;->a:F

    .line 435
    .line 436
    sub-float/2addr v5, v1

    .line 437
    float-to-double v5, v5

    .line 438
    iget v1, v4, Lab1;->b:F

    .line 439
    .line 440
    sub-float/2addr v1, v2

    .line 441
    float-to-double v1, v1

    .line 442
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    double-to-float v1, v1

    .line 447
    iget v2, v0, Lz43;->g:F

    .line 448
    .line 449
    mul-float/2addr v2, v12

    .line 450
    cmpg-float v1, v1, v2

    .line 451
    .line 452
    if-lez v1, :cond_12

    .line 453
    .line 454
    move-object v3, v10

    .line 455
    :cond_12
    if-eqz v3, :cond_13

    .line 456
    .line 457
    iget-object v1, v3, Lf57;->A:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Llr7;

    .line 460
    .line 461
    move-object v4, v1

    .line 462
    goto :goto_7

    .line 463
    :cond_13
    move-object v4, v10

    .line 464
    :goto_7
    instance-of v1, v4, Lir7;

    .line 465
    .line 466
    if-eqz v1, :cond_15

    .line 467
    .line 468
    invoke-virtual {v0}, Leb1;->W()Lwlb;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v1, v1, Lwlb;->D:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lgga;

    .line 475
    .line 476
    move-object v2, v4

    .line 477
    check-cast v2, Lir7;

    .line 478
    .line 479
    iget-object v2, v2, Lir7;->a:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_14
    const/4 v15, 0x0

    .line 486
    move-object v4, v10

    .line 487
    :cond_15
    :goto_8
    iput-object v4, v0, Leb1;->z:Llr7;

    .line 488
    .line 489
    if-eqz v4, :cond_16

    .line 490
    .line 491
    move v5, v7

    .line 492
    goto :goto_9

    .line 493
    :cond_16
    move v5, v15

    .line 494
    :goto_9
    iput-boolean v5, v0, Leb1;->A:Z

    .line 495
    .line 496
    invoke-virtual {v0, v7}, Leb1;->G0(Z)V

    .line 497
    .line 498
    .line 499
    return v7

    .line 500
    :cond_17
    const/4 v15, 0x0

    .line 501
    invoke-virtual {v0, v3}, Leb1;->O0(Lk86;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_1a

    .line 506
    .line 507
    iget-object v3, v0, Leb1;->E:Lorg/jetbrains/skia/PathBuilder;

    .line 508
    .line 509
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->snapshot()Lorg/jetbrains/skia/Path;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :try_start_0
    invoke-virtual {v3, v1, v2}, Lorg/jetbrains/skia/Path;->contains(FF)Z

    .line 514
    .line 515
    .line 516
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 518
    .line 519
    .line 520
    if-eqz v7, :cond_18

    .line 521
    .line 522
    iget-object v1, v0, Lz43;->c:Ls93;

    .line 523
    .line 524
    if-eqz v1, :cond_18

    .line 525
    .line 526
    invoke-interface {v1, v4}, Ls93;->e0(Lodc;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    invoke-virtual {v0, v7}, Leb1;->G0(Z)V

    .line 530
    .line 531
    .line 532
    return v7

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_19
    const/4 v15, 0x0

    .line 539
    :cond_1a
    return v15
.end method

.method public final m0()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Leb1;->n0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Leb1;->P()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget p0, p0, Lz43;->f:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    cmpl-float v3, v3, v4

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    move-object p0, v5

    .line 27
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    const/16 v3, 0x20

    .line 37
    .line 38
    shr-long v6, v1, v3

    .line 39
    .line 40
    long-to-int v6, v6

    .line 41
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    cmpl-float v7, v7, v4

    .line 54
    .line 55
    if-gtz v7, :cond_2

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    :cond_2
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v6, p0

    .line 66
    :goto_1
    const-wide v7, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v1, v7

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    cmpl-float v2, v2, v4

    .line 86
    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    :cond_4
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :cond_5
    div-float v1, v0, v6

    .line 97
    .line 98
    const v2, 0x3ba3d70a    # 0.005f

    .line 99
    .line 100
    .line 101
    cmpg-float v4, v1, v2

    .line 102
    .line 103
    if-gez v4, :cond_6

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_6
    div-float/2addr v0, p0

    .line 107
    cmpg-float p0, v0, v2

    .line 108
    .line 109
    if-ltz p0, :cond_7

    .line 110
    .line 111
    move v2, v0

    .line 112
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v0, p0

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-long v4, p0

    .line 122
    shl-long/2addr v0, v3

    .line 123
    and-long/2addr v4, v7

    .line 124
    or-long/2addr v0, v4

    .line 125
    return-wide v0
.end method

.method public n(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Leb1;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final n0()F
    .locals 2

    .line 1
    iget p0, p0, Lz43;->g:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    cmpg-float v0, p0, v1

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    return p0
.end method

.method public o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 5

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Leb1;->T()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {v1}, Lodc;->P()Ltk5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v3, v4}, Ltk5;->i(J)La5c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpsb;

    .line 26
    .line 27
    iget-object v3, v1, Lpsb;->e:Lbg8;

    .line 28
    .line 29
    invoke-virtual {v3}, Lbg8;->f()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Leb1;->m:Lxa1;

    .line 34
    .line 35
    iget v4, v4, Lxa1;->d:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    iget-boolean v4, p0, Leb1;->A:Z

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Leb1;->X()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 49
    .line 50
    iget-boolean v4, v4, Lcom/tracket/rendering/presenters/visuals/MovingMode;->A:Z

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    :cond_0
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v4, p0, Leb1;->p0:Lh29;

    .line 57
    .line 58
    invoke-virtual {v4, v3, p1}, Lh29;->a(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    cmpg-float v2, p1, v2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p0, v2, v3}, Leb1;->u0(FF)Lza1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x0

    .line 84
    :goto_0
    iget-object v3, p0, Leb1;->m:Lxa1;

    .line 85
    .line 86
    iget v4, v3, Lxa1;->d:F

    .line 87
    .line 88
    add-float/2addr v4, p1

    .line 89
    iput v4, v3, Lxa1;->d:F

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/high16 p3, 0x3f000000    # 0.5f

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v2, p3}, Leb1;->Z(FFLza1;F)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V

    .line 111
    .line 112
    .line 113
    iget-object p1, v1, Lpsb;->e:Lbg8;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbg8;->f()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p0, p0, Leb1;->m:Lxa1;

    .line 120
    .line 121
    iget p0, p0, Lxa1;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    add-float v2, p1, p0

    .line 124
    .line 125
    :cond_4
    :goto_1
    monitor-exit v0

    .line 126
    return v2

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public final o0(J)Lbb1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leb1;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leb1;->z0(J)Lf57;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance p1, Lbb1;

    .line 16
    .line 17
    iget-object p2, p0, Lf57;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-direct {p1, p2, p0}, Lbb1;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public p(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Leb1;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public p0(J)Lya1;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lya1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-direct {p0, p2, p2, p1}, Lya1;-><init>(FFZ)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Leb1;->A:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Leb1;->X()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/tracket/rendering/presenters/visuals/MovingMode;->A:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v1, p1, v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v1, v2}, Leb1;->u0(FF)Lza1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Leb1;->m:Lxa1;

    .line 45
    .line 46
    iget v3, v2, Lxa1;->c:F

    .line 47
    .line 48
    mul-float/2addr v3, p1

    .line 49
    iput v3, v2, Lxa1;->c:F

    .line 50
    .line 51
    iget-object p1, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 52
    .line 53
    sget-object v2, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 54
    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Leb1;->B()V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/high16 p3, 0x3f000000    # 0.5f

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, v1, p3}, Leb1;->Z(FFLza1;F)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0}, Lz43;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_4
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0
.end method

.method public final q0(Lk86;)Lui8;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Leb1;->b0(Lk86;FF)Lab1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p0, p1, v3, v1}, Leb1;->b0(Lk86;FF)Lab1;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Leb1;->b0(Lk86;FF)Lab1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, v3}, Leb1;->b0(Lk86;FF)Lab1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v1}, Leb1;->b0(Lk86;FF)Lab1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object v1, p0, Leb1;->o:Lodc;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lodc;->R()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v5, :cond_2

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    :goto_0
    iget-object p0, p0, Leb1;->o:Lodc;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lodc;->R()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v5, :cond_3

    .line 61
    .line 62
    move-object p0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p0, v4

    .line 65
    :goto_1
    new-instance v5, Lui8;

    .line 66
    .line 67
    iget v6, p1, Lab1;->a:F

    .line 68
    .line 69
    iget v7, p1, Lab1;->b:F

    .line 70
    .line 71
    iget p1, v4, Lab1;->a:F

    .line 72
    .line 73
    iget v8, v2, Lab1;->a:F

    .line 74
    .line 75
    sub-float/2addr p1, v8

    .line 76
    float-to-double v8, p1

    .line 77
    iget p1, v4, Lab1;->b:F

    .line 78
    .line 79
    iget v2, v2, Lab1;->b:F

    .line 80
    .line 81
    sub-float/2addr p1, v2

    .line 82
    float-to-double v10, p1

    .line 83
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    double-to-float v8, v8

    .line 88
    iget p1, v3, Lab1;->a:F

    .line 89
    .line 90
    iget v2, v0, Lab1;->a:F

    .line 91
    .line 92
    sub-float/2addr p1, v2

    .line 93
    float-to-double v9, p1

    .line 94
    iget p1, v3, Lab1;->b:F

    .line 95
    .line 96
    iget v0, v0, Lab1;->b:F

    .line 97
    .line 98
    sub-float/2addr p1, v0

    .line 99
    float-to-double v2, p1

    .line 100
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    double-to-float v9, v2

    .line 105
    iget p1, p0, Lab1;->b:F

    .line 106
    .line 107
    iget v0, v1, Lab1;->b:F

    .line 108
    .line 109
    sub-float/2addr p1, v0

    .line 110
    float-to-double v2, p1

    .line 111
    iget p0, p0, Lab1;->a:F

    .line 112
    .line 113
    iget p1, v1, Lab1;->a:F

    .line 114
    .line 115
    sub-float/2addr p0, p1

    .line 116
    float-to-double p0, p0

    .line 117
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    double-to-float p0, p0

    .line 122
    const/high16 p1, 0x43340000    # 180.0f

    .line 123
    .line 124
    mul-float/2addr p0, p1

    .line 125
    const v0, 0x40490fdb    # (float)Math.PI

    .line 126
    .line 127
    .line 128
    div-float/2addr p0, v0

    .line 129
    :goto_2
    cmpl-float v0, p0, p1

    .line 130
    .line 131
    const/high16 v1, 0x43b40000    # 360.0f

    .line 132
    .line 133
    if-lez v0, :cond_4

    .line 134
    .line 135
    sub-float/2addr p0, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v10, p0

    .line 138
    :goto_3
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 139
    .line 140
    cmpg-float p0, v10, p0

    .line 141
    .line 142
    if-gez p0, :cond_5

    .line 143
    .line 144
    add-float/2addr v10, v1

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-direct/range {v5 .. v10}, Lui8;-><init>(FFFFF)V

    .line 147
    .line 148
    .line 149
    return-object v5
.end method

.method public r(FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leb1;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Leb1;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Leb1;->z:Llr7;

    .line 12
    .line 13
    sget-object v1, Lkr7;->a:Lkr7;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    neg-float p1, p1

    .line 25
    neg-float p2, p2

    .line 26
    :try_start_0
    iget-wide v2, p0, Leb1;->t:J

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Leb1;->M0(J)Lpsb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    neg-float p1, p1

    .line 33
    neg-float p2, p2

    .line 34
    invoke-virtual {p0, v2, v1, p1, p2}, Leb1;->A0(Lpsb;Llr7;FF)Lar7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Leb1;->m:Lxa1;

    .line 41
    .line 42
    iget v1, p2, Lxa1;->e:F

    .line 43
    .line 44
    iget v2, p1, Lar7;->a:F

    .line 45
    .line 46
    add-float/2addr v1, v2

    .line 47
    iput v1, p2, Lxa1;->e:F

    .line 48
    .line 49
    iget v1, p2, Lxa1;->f:F

    .line 50
    .line 51
    iget p1, p1, Lar7;->b:F

    .line 52
    .line 53
    add-float/2addr v1, p1

    .line 54
    iput v1, p2, Lxa1;->f:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lz43;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_1
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    neg-float p1, p1

    .line 70
    neg-float p2, p2

    .line 71
    :try_start_1
    invoke-virtual {p0, p1, p2}, Leb1;->C(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    neg-float p1, p1

    .line 84
    neg-float p2, p2

    .line 85
    const/high16 v1, 0x3f000000    # 0.5f

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {p0, p1, p2, v1, v1}, Leb1;->s0(FFFF)Lf57;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p1, Lf57;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-virtual {p0, p2, p1, v1}, Leb1;->A(FFZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final r0()Lm1a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Leb1;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Leb1;->Q()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lz43;->e:Loj8;

    .line 19
    .line 20
    iget v2, v0, Loj8;->c:F

    .line 21
    .line 22
    iget v3, v0, Loj8;->a:F

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    cmpg-float v2, v2, v1

    .line 26
    .line 27
    if-lez v2, :cond_4

    .line 28
    .line 29
    iget v2, v0, Loj8;->d:F

    .line 30
    .line 31
    iget v0, v0, Loj8;->b:F

    .line 32
    .line 33
    sub-float/2addr v2, v0

    .line 34
    cmpg-float v0, v2, v1

    .line 35
    .line 36
    if-lez v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Leb1;->R()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Leb1;->Q()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    iget-object v1, p0, Lz43;->e:Loj8;

    .line 48
    .line 49
    iget v2, v1, Loj8;->c:F

    .line 50
    .line 51
    iget v3, v1, Loj8;->a:F

    .line 52
    .line 53
    sub-float/2addr v2, v3

    .line 54
    iget v3, v1, Loj8;->d:F

    .line 55
    .line 56
    iget v1, v1, Loj8;->b:F

    .line 57
    .line 58
    sub-float/2addr v3, v1

    .line 59
    div-float/2addr v2, v3

    .line 60
    iget-object v1, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 61
    .line 62
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/MovingMode;->B:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 63
    .line 64
    const-wide v4, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Leb1;->S()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    cmpl-float v1, v0, v2

    .line 80
    .line 81
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 82
    .line 83
    if-lez v1, :cond_0

    .line 84
    .line 85
    iget v1, v2, Loj8;->d:F

    .line 86
    .line 87
    iget v2, v2, Loj8;->b:F

    .line 88
    .line 89
    sub-float/2addr v1, v2

    .line 90
    mul-float/2addr v0, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v2, v0

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_0
    int-to-long v0, v0

    .line 101
    shl-long/2addr v2, v6

    .line 102
    and-long/2addr v0, v4

    .line 103
    or-long/2addr v2, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    iget v1, v2, Loj8;->c:F

    .line 106
    .line 107
    iget v2, v2, Loj8;->a:F

    .line 108
    .line 109
    sub-float/2addr v1, v2

    .line 110
    div-float v0, v1, v0

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v1, v1

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    int-to-long v7, v0

    .line 122
    shl-long/2addr v1, v6

    .line 123
    and-long/2addr v7, v4

    .line 124
    or-long v2, v1, v7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    cmpl-float v1, v0, v2

    .line 128
    .line 129
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 130
    .line 131
    if-lez v1, :cond_2

    .line 132
    .line 133
    iget v1, v2, Loj8;->c:F

    .line 134
    .line 135
    iget v2, v2, Loj8;->a:F

    .line 136
    .line 137
    sub-float/2addr v1, v2

    .line 138
    div-float v0, v1, v0

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-long v1, v1

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget v1, v2, Loj8;->d:F

    .line 151
    .line 152
    iget v2, v2, Loj8;->b:F

    .line 153
    .line 154
    sub-float/2addr v1, v2

    .line 155
    mul-float/2addr v0, v1

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v2, v0

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_0

    .line 166
    :goto_2
    iget-object p0, p0, Leb1;->m:Lxa1;

    .line 167
    .line 168
    iget v0, p0, Lxa1;->h:F

    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpg-float v0, v0, v1

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    new-instance p0, Lm1a;

    .line 177
    .line 178
    invoke-direct {p0, v2, v3}, Lm1a;-><init>(J)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_3
    shr-long v0, v2, v6

    .line 183
    .line 184
    long-to-int v0, v0

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget v1, p0, Lxa1;->h:F

    .line 190
    .line 191
    mul-float/2addr v0, v1

    .line 192
    and-long/2addr v2, v4

    .line 193
    long-to-int v1, v2

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget p0, p0, Lxa1;->h:F

    .line 199
    .line 200
    mul-float/2addr v1, p0

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    int-to-long v2, p0

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    int-to-long v0, p0

    .line 211
    shl-long/2addr v2, v6

    .line 212
    and-long/2addr v0, v4

    .line 213
    or-long/2addr v2, v0

    .line 214
    new-instance p0, Lm1a;

    .line 215
    .line 216
    invoke-direct {p0, v2, v3}, Lm1a;-><init>(J)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_4
    const/4 p0, 0x0

    .line 221
    return-object p0
.end method

.method public s(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Leb1;->j0()Lrw6;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget v2, v1, Lrw6;->a:F

    .line 14
    .line 15
    sub-float/2addr p1, v2

    .line 16
    float-to-double v2, p1

    .line 17
    iget p1, v1, Lrw6;->b:F

    .line 18
    .line 19
    sub-float/2addr p2, p1

    .line 20
    float-to-double p1, p2

    .line 21
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-float p1, p1

    .line 26
    iget p2, v1, Lrw6;->g:F

    .line 27
    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Leb1;->h0(Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    return v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final s0(FFFF)Lf57;
    .locals 5

    .line 1
    invoke-virtual {p0, p3, p4}, Leb1;->N(FF)Lwa1;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leb1;->t0(FF)Lf57;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget p4, p3, Lwa1;->a:F

    .line 13
    .line 14
    iget v0, p3, Lwa1;->b:F

    .line 15
    .line 16
    iget v1, p3, Lwa1;->c:F

    .line 17
    .line 18
    iget p3, p3, Lwa1;->d:F

    .line 19
    .line 20
    mul-float v2, p4, p3

    .line 21
    .line 22
    mul-float v3, v0, v1

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x358637bd    # 1.0E-6f

    .line 30
    .line 31
    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Lf57;

    .line 37
    .line 38
    mul-float/2addr p3, p1

    .line 39
    mul-float/2addr v0, p2

    .line 40
    sub-float/2addr p3, v0

    .line 41
    div-float/2addr p3, v2

    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    neg-float v0, v1

    .line 47
    mul-float/2addr v0, p1

    .line 48
    mul-float/2addr p4, p2

    .line 49
    add-float/2addr p4, v0

    .line 50
    div-float/2addr p4, v2

    .line 51
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p3, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-virtual {p0, p1, p2}, Leb1;->t0(FF)Lf57;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final t0(FF)Lf57;
    .locals 9

    .line 1
    invoke-virtual {p0}, Leb1;->P()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 6
    .line 7
    iget v3, v2, Loj8;->c:F

    .line 8
    .line 9
    iget v4, v2, Loj8;->a:F

    .line 10
    .line 11
    sub-float/2addr v3, v4

    .line 12
    iget v4, v2, Loj8;->d:F

    .line 13
    .line 14
    iget v2, v2, Loj8;->b:F

    .line 15
    .line 16
    sub-float/2addr v4, v2

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shr-long v3, v0, v3

    .line 24
    .line 25
    long-to-int v3, v3

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v4, v4, v5

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    move-object v3, v6

    .line 45
    :cond_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    cmpl-float v3, v2, v5

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v3, p0, Lz43;->e:Loj8;

    .line 59
    .line 60
    iget v4, v3, Loj8;->c:F

    .line 61
    .line 62
    iget v3, v3, Loj8;->a:F

    .line 63
    .line 64
    sub-float v3, v4, v3

    .line 65
    .line 66
    :goto_0
    const-wide v7, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v7

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    cmpl-float v1, v1, v5

    .line 86
    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    cmpl-float v0, v2, v5

    .line 98
    .line 99
    if-gtz v0, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 102
    .line 103
    iget v0, p0, Loj8;->d:F

    .line 104
    .line 105
    iget p0, p0, Loj8;->b:F

    .line 106
    .line 107
    sub-float v2, v0, p0

    .line 108
    .line 109
    :cond_5
    :goto_1
    new-instance p0, Lf57;

    .line 110
    .line 111
    cmpg-float v0, v3, v5

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    move p1, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    div-float/2addr p1, v3

    .line 118
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    cmpg-float v0, v2, v5

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    div-float v5, p2, v2

    .line 127
    .line 128
    :cond_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p0, p1, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final u0(FF)Lza1;
    .locals 7

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lc26;->A:J

    .line 10
    .line 11
    iget-wide v3, v0, Lc26;->B:J

    .line 12
    .line 13
    invoke-virtual {p0}, Leb1;->T()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmp-long v0, v1, v5

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v5, v3

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lz43;->f:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Leb1;->t:J

    .line 30
    .line 31
    iget-object v2, p0, Leb1;->g0:Lpa1;

    .line 32
    .line 33
    invoke-interface {p0, v2, v0, v1}, Lqa1;->b(Lpa1;J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lpa1;->n:Lk86;

    .line 37
    .line 38
    iget-object v0, v0, Lk86;->a:[F

    .line 39
    .line 40
    iget p0, p0, Lz43;->f:I

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr p1, p0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr p1, v1

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float/2addr p1, v2

    .line 50
    div-float/2addr p2, p0

    .line 51
    mul-float/2addr p2, v1

    .line 52
    sub-float p0, v2, p2

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    aget p2, v0, p2

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    aget v1, v0, v1

    .line 59
    .line 60
    mul-float v3, p1, v1

    .line 61
    .line 62
    sub-float/2addr p2, v3

    .line 63
    const/4 v3, 0x4

    .line 64
    aget v3, v0, v3

    .line 65
    .line 66
    const/4 v4, 0x7

    .line 67
    aget v4, v0, v4

    .line 68
    .line 69
    mul-float v5, p1, v4

    .line 70
    .line 71
    sub-float/2addr v3, v5

    .line 72
    const/16 v5, 0xf

    .line 73
    .line 74
    aget v5, v0, v5

    .line 75
    .line 76
    mul-float/2addr p1, v5

    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    aget v6, v0, v6

    .line 80
    .line 81
    sub-float/2addr p1, v6

    .line 82
    const/4 v6, 0x1

    .line 83
    aget v6, v0, v6

    .line 84
    .line 85
    mul-float/2addr v1, p0

    .line 86
    sub-float/2addr v6, v1

    .line 87
    const/4 v1, 0x5

    .line 88
    aget v1, v0, v1

    .line 89
    .line 90
    mul-float/2addr v4, p0

    .line 91
    sub-float/2addr v1, v4

    .line 92
    mul-float/2addr p0, v5

    .line 93
    const/16 v4, 0xd

    .line 94
    .line 95
    aget v0, v0, v4

    .line 96
    .line 97
    sub-float/2addr p0, v0

    .line 98
    mul-float v0, p2, v1

    .line 99
    .line 100
    mul-float v4, v3, v6

    .line 101
    .line 102
    sub-float/2addr v0, v4

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const v5, 0x358637bd    # 1.0E-6f

    .line 108
    .line 109
    .line 110
    cmpg-float v4, v4, v5

    .line 111
    .line 112
    if-lez v4, :cond_0

    .line 113
    .line 114
    mul-float/2addr v1, p1

    .line 115
    invoke-static {v3, p0, v1, v0}, Llq0;->b(FFFF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    mul-float/2addr p2, p0

    .line 120
    invoke-static {p1, v6, p2, v0}, Llq0;->b(FFFF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    add-float/2addr v1, v2

    .line 125
    const/high16 p1, 0x3f000000    # 0.5f

    .line 126
    .line 127
    mul-float/2addr v1, p1

    .line 128
    sub-float/2addr v2, p0

    .line 129
    mul-float/2addr v2, p1

    .line 130
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 135
    .line 136
    .line 137
    cmpg-float p0, p0, p1

    .line 138
    .line 139
    if-gtz p0, :cond_0

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    cmpg-float p0, p0, p1

    .line 146
    .line 147
    if-gtz p0, :cond_0

    .line 148
    .line 149
    new-instance p0, Lza1;

    .line 150
    .line 151
    invoke-direct {p0, v1, v2}, Lza1;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public v()V
    .locals 15

    .line 1
    iget-object v0, p0, Leb1;->p0:Lh29;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lh29;->c:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lh29;->b:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lh29;->a:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Leb1;->F0(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Leb1;->A:Z

    .line 16
    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Leb1;->z:Llr7;

    .line 20
    .line 21
    iput-boolean v0, p0, Leb1;->A:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Leb1;->z:Llr7;

    .line 25
    .line 26
    sget-object v0, Lkr7;->a:Lkr7;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Leb1;->n0:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, p0, Leb1;->t:J

    .line 46
    .line 47
    invoke-virtual {v0, v4, v5}, Ltk5;->i(J)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lpsb;

    .line 53
    .line 54
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 55
    .line 56
    iget v5, v0, Lxa1;->e:F

    .line 57
    .line 58
    cmpg-float v6, v5, v2

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    iget v6, v0, Lxa1;->f:F

    .line 63
    .line 64
    cmpg-float v2, v6, v2

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :cond_0
    iget-object v2, p0, Lz43;->c:Ls93;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget v6, v4, Lpsb;->f:F

    .line 73
    .line 74
    add-float v10, v6, v5

    .line 75
    .line 76
    iget v5, v4, Lpsb;->g:F

    .line 77
    .line 78
    iget v0, v0, Lxa1;->f:F

    .line 79
    .line 80
    add-float v11, v5, v0

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x19f

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static/range {v4 .. v14}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v2, v0}, Ls93;->u(Lpsb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_1
    monitor-exit v3

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    monitor-exit v3

    .line 103
    throw p0

    .line 104
    :cond_2
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Leb1;->n0:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    :try_start_1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v3, p0, Leb1;->m:Lxa1;

    .line 114
    .line 115
    iget-object v12, v3, Lxa1;->g:Ler7;

    .line 116
    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lodc;->P()Ltk5;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v3, p0, Leb1;->t:J

    .line 124
    .line 125
    invoke-virtual {v0, v3, v4}, Ltk5;->i(J)La5c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Lpsb;

    .line 131
    .line 132
    iget-object v0, p0, Lz43;->c:Ls93;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget v3, v4, Lpsb;->a:F

    .line 137
    .line 138
    iget-object v5, p0, Leb1;->m:Lxa1;

    .line 139
    .line 140
    iget v6, v5, Lxa1;->a:F

    .line 141
    .line 142
    sub-float/2addr v3, v6

    .line 143
    iget v6, v4, Lpsb;->b:F

    .line 144
    .line 145
    iget v5, v5, Lxa1;->b:F

    .line 146
    .line 147
    sub-float/2addr v6, v5

    .line 148
    const/4 v13, 0x0

    .line 149
    const/16 v14, 0x17c

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    move v5, v3

    .line 157
    invoke-static/range {v4 .. v14}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v0, v3}, Ls93;->u(Lpsb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :cond_3
    monitor-exit v2

    .line 165
    goto :goto_0

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    monitor-exit v2

    .line 169
    throw p0

    .line 170
    :cond_4
    :goto_0
    if-eqz v1, :cond_a

    .line 171
    .line 172
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 173
    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-interface {p0}, Ls93;->b0()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    invoke-virtual {p0}, Leb1;->X()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object p0, p0, Leb1;->m:Lxa1;

    .line 187
    .line 188
    invoke-virtual {p0}, Lxa1;->d()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object v2, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 193
    .line 194
    sget-object v3, Lcom/tracket/rendering/presenters/visuals/MovingMode;->D:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 195
    .line 196
    if-ne v2, v3, :cond_b

    .line 197
    .line 198
    iget-object v2, p0, Leb1;->n0:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v2

    .line 201
    :try_start_2
    invoke-virtual {p0}, Leb1;->i0()Lpsb;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    iget-object v4, p0, Lz43;->c:Ls93;

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    invoke-interface {v4, v3}, Ls93;->u(Lpsb;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {p0}, Leb1;->W()Lwlb;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v3, v3, Lwlb;->A:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lgga;

    .line 221
    .line 222
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lcom/tracket/rendering/presenters/TransformEditMode;->F:Lcom/tracket/rendering/presenters/TransformEditMode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    .line 228
    if-eq v3, v4, :cond_8

    .line 229
    .line 230
    move v1, v0

    .line 231
    :cond_8
    move v0, v1

    .line 232
    :cond_9
    monitor-exit v2

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-object p0, p0, Lz43;->c:Ls93;

    .line 236
    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    invoke-interface {p0}, Ls93;->b0()V

    .line 240
    .line 241
    .line 242
    :cond_a
    return-void

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    monitor-exit v2

    .line 246
    throw p0

    .line 247
    :cond_b
    return-void
.end method

.method public final v0(FF)Lab1;
    .locals 7

    .line 1
    iget-object v0, p0, Leb1;->o:Lodc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsfb;->p()Lc26;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lc26;->A:J

    .line 10
    .line 11
    iget-wide v3, v0, Lc26;->B:J

    .line 12
    .line 13
    invoke-virtual {p0}, Leb1;->T()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmp-long v0, v1, v5

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v5, v3

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Leb1;->t:J

    .line 26
    .line 27
    iget-object v2, p0, Leb1;->g0:Lpa1;

    .line 28
    .line 29
    invoke-interface {p0, v2, v0, v1}, Lqa1;->b(Lpa1;J)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lak8;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lpa1;->n:Lk86;

    .line 38
    .line 39
    new-instance v2, Lva1;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v0, v3}, Lva1;-><init>(Lak8;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, p1, p2, v2}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lak8;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lab1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leb1;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w0(J)Lf57;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Leb1;->o0(J)Lbb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lbb1;->a:F

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p0, p0, Lbb1;->b:F

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p2, Lf57;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Leb1;->w:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lsy;->a:Lcy0;

    .line 10
    .line 11
    new-instance v2, Lj40;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v2, p0, v1, v3}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v1, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Leb1;->w:Lpfa;

    .line 22
    .line 23
    return-void
.end method

.method public x0(FFJ)Lf57;
    .locals 2

    .line 1
    iget-object p1, p0, Lz43;->e:Loj8;

    .line 2
    .line 3
    invoke-virtual {p1}, Loj8;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const/16 p3, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, p3

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 20
    .line 21
    invoke-virtual {p0}, Loj8;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p2, v0

    .line 31
    long-to-int p0, p2

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lf57;

    .line 41
    .line 42
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final y0(FFJ)Lab1;
    .locals 2

    .line 1
    iget-object v0, p0, Leb1;->g0:Lpa1;

    .line 2
    .line 3
    invoke-interface {p0, v0, p3, p4}, Lqa1;->b(Lpa1;J)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lak8;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p4, v0, Lpa1;->n:Lk86;

    .line 12
    .line 13
    new-instance v0, Lva1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p3, v1}, Lva1;-><init>(Lak8;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p4, p1, p2, v0}, Leb1;->a0(Leb1;Lk86;FFLac4;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p3, Lak8;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lab1;

    .line 25
    .line 26
    return-object p0
.end method

.method public final z0(J)Lf57;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leb1;->V()Lhmb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lhmb;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lhmb;->i(J)Lpsb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget p1, p0, Lpsb;->a:F

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p0, p0, Lpsb;->b:F

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p2, Lf57;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    return-object v0
.end method
