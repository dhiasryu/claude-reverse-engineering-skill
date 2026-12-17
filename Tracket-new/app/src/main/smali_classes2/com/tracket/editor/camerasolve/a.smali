.class public final Lcom/tracket/editor/camerasolve/a;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldva;
.implements Ll79;


# static fields
.field public static final F1:[I

.field public static final G1:[I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final A1:Lorg/jetbrains/skia/Paint;

.field public B0:Z

.field public B1:[F

.field public C0:Li71;

.field public C1:[Z

.field public final D0:Lsa1;

.field public D1:Lf57;

.field public final E0:Lorg/jetbrains/skia/Paint;

.field public final E1:[Lorg/jetbrains/skia/PathBuilder;

.field public final F0:Lorg/jetbrains/skia/Paint;

.field public final G0:Lorg/jetbrains/skia/Paint;

.field public final H0:Lorg/jetbrains/skia/Paint;

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:Lf57;

.field public final M0:Lorg/jetbrains/skia/Paint;

.field public final N0:Lorg/jetbrains/skia/Paint;

.field public O0:Lf57;

.field public P0:F

.field public Q0:Lnz0;

.field public R0:Lkotlin/jvm/functions/Function0;

.field public final S0:Lorg/jetbrains/skia/Paint;

.field public final T0:Lorg/jetbrains/skia/Paint;

.field public U0:F

.field public V0:F

.field public W0:F

.field public X0:F

.field public Y0:F

.field public Z0:F

.field public a1:[F

.field public b1:Lzeb;

.field public c1:Lt11;

.field public final d1:Lhm6;

.field public e1:La40;

.field public final f1:Lf31;

.field public g1:Lz11;

.field public final h1:Lorg/jetbrains/skia/Paint;

.field public final i1:Lorg/jetbrains/skia/Paint;

.field public final j1:Lg2a;

.field public volatile k1:Lv21;

.field public volatile l1:Ltw6;

.field public m1:Lkotlin/jvm/functions/Function0;

.field public n1:Lcom/tracket/editor/camerasolve/c;

.field public final o1:Lp89;

.field public p1:J

.field public q1:Lwlb;

.field public r1:Ls;

.field public s1:Z

.field public t1:Lt11;

.field public u1:Z

.field public final v1:[[F

.field public final w0:Lz9;

.field public w1:Lf57;

.field public final x0:Ls21;

.field public x1:Lw21;

.field public y0:Le31;

.field public final y1:[Lorg/jetbrains/skia/PathBuilder;

.field public z0:La40;

.field public z1:Lorg/jetbrains/skia/Picture;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tracket/editor/camerasolve/a;->F1:[I

    .line 9
    .line 10
    const v0, 0x5c9cff

    .line 11
    .line 12
    .line 13
    const v1, 0xffffff

    .line 14
    .line 15
    .line 16
    const v2, 0x3cc8b4

    .line 17
    .line 18
    .line 19
    const v3, 0xf0a830

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v3, v0, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tracket/editor/camerasolve/a;->G1:[I

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        -0xc200a6
        -0x1ac3
        -0xc22701
        -0xb225
        -0x75c3
        -0x639401
        -0x4900c3
        -0xc20038
        -0xb2a2
        -0xa57301
    .end array-data
.end method

.method public constructor <init>(Le31;Lz9;Ls21;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/a;->w0:Lz9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 7
    .line 8
    sget-object p2, Lcom/tracket/rendering/presenters/visuals/MovingMode;->B:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 9
    .line 10
    iput-object p2, p0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 11
    .line 12
    iget-object p2, p0, Leb1;->m:Lxa1;

    .line 13
    .line 14
    const p3, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    iput p3, p2, Lxa1;->h:F

    .line 18
    .line 19
    iput p3, p2, Lxa1;->c:F

    .line 20
    .line 21
    new-instance p2, Lf11;

    .line 22
    .line 23
    const/16 p3, 0xb

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lf11;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Leb1;->n:Lmb4;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lsa1;

    .line 40
    .line 41
    invoke-direct {p1}, Lsa1;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/a;->E0:Lorg/jetbrains/skia/Paint;

    .line 52
    .line 53
    new-instance p2, Lorg/jetbrains/skia/Paint;

    .line 54
    .line 55
    invoke-direct {p2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    sget v0, Lzk5;->a:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/a;->F0:Lorg/jetbrains/skia/Paint;

    .line 69
    .line 70
    new-instance p2, Lorg/jetbrains/skia/Paint;

    .line 71
    .line 72
    invoke-direct {p2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/a;->G0:Lorg/jetbrains/skia/Paint;

    .line 82
    .line 83
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v2, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tracket/editor/camerasolve/a;->H0:Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    const/high16 p2, 0x40000000    # 2.0f

    .line 100
    .line 101
    iput p2, p0, Lcom/tracket/editor/camerasolve/a;->I0:F

    .line 102
    .line 103
    const v4, 0x3fcccccd    # 1.6f

    .line 104
    .line 105
    .line 106
    iput v4, p0, Lcom/tracket/editor/camerasolve/a;->J0:F

    .line 107
    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    iput v4, p0, Lcom/tracket/editor/camerasolve/a;->K0:F

    .line 111
    .line 112
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 113
    .line 114
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->M0:Lorg/jetbrains/skia/Paint;

    .line 124
    .line 125
    new-instance v5, Lorg/jetbrains/skia/Paint;

    .line 126
    .line 127
    invoke-direct {v5}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 140
    .line 141
    const/high16 v5, 0x3f400000    # 0.75f

    .line 142
    .line 143
    iput v5, p0, Lcom/tracket/editor/camerasolve/a;->P0:F

    .line 144
    .line 145
    new-instance v5, Lhv0;

    .line 146
    .line 147
    const/16 v6, 0x16

    .line 148
    .line 149
    invoke-direct {v5, v6}, Lhv0;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->R0:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget v6, Lzk5;->b:I

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 164
    .line 165
    .line 166
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 167
    .line 168
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const v7, 0x3f333333    # 0.7f

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v0}, Lvqg;->f(FI)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v5, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->T0:Lorg/jetbrains/skia/Paint;

    .line 186
    .line 187
    iput v4, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 188
    .line 189
    const/high16 v0, 0x41200000    # 10.0f

    .line 190
    .line 191
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->V0:F

    .line 192
    .line 193
    const/high16 v4, 0x40a00000    # 5.0f

    .line 194
    .line 195
    iput v4, p0, Lcom/tracket/editor/camerasolve/a;->W0:F

    .line 196
    .line 197
    const/high16 v4, 0x41000000    # 8.0f

    .line 198
    .line 199
    iput v4, p0, Lcom/tracket/editor/camerasolve/a;->X0:F

    .line 200
    .line 201
    iput p2, p0, Lcom/tracket/editor/camerasolve/a;->Y0:F

    .line 202
    .line 203
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->Z0:F

    .line 204
    .line 205
    const/4 p2, 0x5

    .line 206
    new-array v0, p2, [F

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->a1:[F

    .line 209
    .line 210
    new-instance v0, Lhm6;

    .line 211
    .line 212
    invoke-direct {v0}, Lhm6;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->d1:Lhm6;

    .line 216
    .line 217
    new-instance v0, Lf31;

    .line 218
    .line 219
    invoke-direct {v0}, Lf31;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->f1:Lf31;

    .line 223
    .line 224
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->h1:Lorg/jetbrains/skia/Paint;

    .line 239
    .line 240
    new-instance v0, Lorg/jetbrains/skia/Paint;

    .line 241
    .line 242
    invoke-direct {v0}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->i1:Lorg/jetbrains/skia/Paint;

    .line 255
    .line 256
    new-instance v0, Lg2a;

    .line 257
    .line 258
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->j1:Lg2a;

    .line 262
    .line 263
    new-instance v0, Lhv0;

    .line 264
    .line 265
    const/16 v1, 0x17

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lhv0;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->m1:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    new-instance v0, Lp89;

    .line 273
    .line 274
    invoke-direct {v0}, Lp89;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->o1:Lp89;

    .line 278
    .line 279
    new-array p3, p3, [[F

    .line 280
    .line 281
    iput-object p3, p0, Lcom/tracket/editor/camerasolve/a;->v1:[[F

    .line 282
    .line 283
    const/16 p3, 0xc

    .line 284
    .line 285
    new-array v0, p3, [Lorg/jetbrains/skia/PathBuilder;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    move v2, v1

    .line 289
    :goto_0
    if-ge v2, p3, :cond_0

    .line 290
    .line 291
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    aput-object v3, v0, v2

    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_0
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->y1:[Lorg/jetbrains/skia/PathBuilder;

    .line 302
    .line 303
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->A1:Lorg/jetbrains/skia/Paint;

    .line 308
    .line 309
    new-array p1, v1, [F

    .line 310
    .line 311
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->B1:[F

    .line 312
    .line 313
    new-array p1, v1, [Z

    .line 314
    .line 315
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->C1:[Z

    .line 316
    .line 317
    new-array p1, p2, [Lorg/jetbrains/skia/PathBuilder;

    .line 318
    .line 319
    :goto_1
    if-ge v1, p2, :cond_1

    .line 320
    .line 321
    new-instance p3, Lorg/jetbrains/skia/PathBuilder;

    .line 322
    .line 323
    invoke-direct {p3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    aput-object p3, p1, v1

    .line 327
    .line 328
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_1
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->E1:[Lorg/jetbrains/skia/PathBuilder;

    .line 332
    .line 333
    return-void
.end method

.method public static G1(FI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-int p0, p0

    .line 12
    shl-int/lit8 p0, p0, 0x18

    .line 13
    .line 14
    const v0, 0xffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static final Y0([Z[F[ILorg/jetbrains/skia/PathBuilder;)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    div-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    shl-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    aget v3, p2, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    aget v2, p2, v2

    .line 14
    .line 15
    aget-boolean v4, p0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    aget-boolean v4, p0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    aget v3, p1, v3

    .line 30
    .line 31
    invoke-virtual {p3, v4, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    shl-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    aget v4, p1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    aget v2, p1, v2

    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static final t1(FI)I
    .locals 4

    .line 1
    const v0, -0xd41fb8

    .line 2
    .line 3
    .line 4
    shr-int/2addr v0, p1

    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    int-to-float v2, v0

    .line 9
    const v3, -0x590a4c

    .line 10
    .line 11
    .line 12
    shr-int/2addr v3, p1

    .line 13
    and-int/2addr v3, v1

    .line 14
    sub-int/2addr v3, v0

    .line 15
    int-to-float p1, v3

    .line 16
    mul-float/2addr p1, p0

    .line 17
    add-float/2addr p1, v2

    .line 18
    float-to-int p0, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p0, p1, v1}, Lanh;->i(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final z1(Lcom/tracket/editor/camerasolve/a;Lz11;)Lt5a;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lz11;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Lf57;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p1, Lz11;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v2, p1, Lz11;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lf57;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget p0, p1, Lz11;->a:F

    .line 58
    .line 59
    iget p1, p1, Lz11;->b:F

    .line 60
    .line 61
    new-instance v2, Lt5a;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0, p0, p1}, Lt5a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final A1()Lzt8;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 4
    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    invoke-virtual {v2}, Ls21;->U0()Lx11;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-wide v4, v2, Lx11;->f:J

    .line 20
    .line 21
    iget-object v6, v2, Lx11;->a:Lova;

    .line 22
    .line 23
    iget-object v7, v2, Lx11;->g:Lnz0;

    .line 24
    .line 25
    iget-object v8, v2, Lx11;->c:Lgq7;

    .line 26
    .line 27
    iget v9, v2, Lx11;->e:F

    .line 28
    .line 29
    iget v10, v8, Lgq7;->a:F

    .line 30
    .line 31
    iget v11, v8, Lgq7;->b:F

    .line 32
    .line 33
    const/16 v12, 0x40

    .line 34
    .line 35
    invoke-static {v3, v12}, Lanh;->w(II)Lwa5;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    new-instance v14, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13}, Lua5;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    :goto_0
    move-object v15, v13

    .line 49
    check-cast v15, Lva5;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    iget-boolean v1, v15, Lva5;->D:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    move-object/from16 v17, v13

    .line 62
    .line 63
    int-to-double v12, v1

    .line 64
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    mul-double v12, v12, v18

    .line 67
    .line 68
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double v12, v12, v18

    .line 74
    .line 75
    const-wide/high16 v18, 0x4050000000000000L    # 64.0

    .line 76
    .line 77
    div-double v12, v12, v18

    .line 78
    .line 79
    move-wide/from16 v18, v4

    .line 80
    .line 81
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    double-to-float v3, v3

    .line 86
    mul-float/2addr v3, v9

    .line 87
    add-float/2addr v3, v10

    .line 88
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    double-to-float v4, v4

    .line 93
    mul-float/2addr v4, v9

    .line 94
    add-float/2addr v4, v11

    .line 95
    new-instance v5, Lgq7;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v5, v3, v4, v1}, Lgq7;-><init>(FFF)V

    .line 99
    .line 100
    .line 101
    move-wide/from16 v3, v18

    .line 102
    .line 103
    invoke-static {v7, v6, v3, v4, v5}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    move-wide v4, v3

    .line 113
    move-object/from16 v13, v17

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-wide v3, v4

    .line 117
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/16 v15, 0x40

    .line 122
    .line 123
    if-lt v5, v15, :cond_3

    .line 124
    .line 125
    iget v2, v2, Lx11;->d:F

    .line 126
    .line 127
    const/high16 v5, 0x42b40000    # 90.0f

    .line 128
    .line 129
    sub-float/2addr v2, v5

    .line 130
    float-to-double v12, v2

    .line 131
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v12, v12, v17

    .line 137
    .line 138
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    double-to-float v1, v1

    .line 143
    mul-float/2addr v1, v9

    .line 144
    add-float/2addr v1, v10

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    double-to-float v2, v12

    .line 150
    mul-float/2addr v9, v2

    .line 151
    add-float/2addr v9, v11

    .line 152
    new-instance v2, Lgq7;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v2, v1, v9, v5}, Lgq7;-><init>(FFF)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v6, v3, v4, v2}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    new-instance v2, Lgq7;

    .line 165
    .line 166
    invoke-direct {v2, v10, v11, v5}, Lgq7;-><init>(FFF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v6, v3, v4, v2}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    iget v5, v8, Lgq7;->c:F

    .line 176
    .line 177
    new-instance v8, Lgq7;

    .line 178
    .line 179
    invoke-direct {v8, v10, v11, v5}, Lgq7;-><init>(FFF)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v6, v3, v4, v8}, Ls5a;->A(Lnz0;Lova;JLgq7;)Lf57;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    :cond_3
    move-object/from16 v4, v16

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    new-instance v4, Lwlb;

    .line 192
    .line 193
    invoke-direct {v4, v14, v1, v2, v3}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    if-eqz v4, :cond_7

    .line 197
    .line 198
    iget-object v1, v4, Lwlb;->A:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v3, 0x0

    .line 218
    :goto_2
    if-ge v3, v2, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    check-cast v5, Lf57;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    new-instance v5, Lzt8;

    .line 239
    .line 240
    iget-object v1, v4, Lwlb;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lf57;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-wide v7, v1, Ltw6;->a:J

    .line 251
    .line 252
    iget-object v1, v4, Lwlb;->D:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lf57;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    iget-wide v9, v1, Ltw6;->a:J

    .line 263
    .line 264
    iget-object v1, v4, Lwlb;->E:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lf57;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->D1(Lf57;)Ltw6;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-wide v11, v0, Ltw6;->a:J

    .line 275
    .line 276
    invoke-direct/range {v5 .. v12}, Lzt8;-><init>(Ljava/util/ArrayList;JJJ)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :cond_6
    const/16 v16, 0x0

    .line 281
    .line 282
    :cond_7
    return-object v16
.end method

.method public final B1()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v1, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Le31;

    .line 14
    .line 15
    iget-boolean v1, v1, Le31;->l:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Le31;

    .line 26
    .line 27
    invoke-virtual {v0}, Le31;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ls21;->j:Lo33;

    .line 34
    .line 35
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lav7;->i:Laha;

    .line 40
    .line 41
    iget-object p0, p0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lut7;

    .line 48
    .line 49
    iget-boolean p0, p0, Lut7;->b:Z

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final C1(Lxw8;Ljava/util/List;IZ)Lbm1;
    .locals 10

    .line 1
    invoke-static {p1}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v2, p1, Lxw8;->b:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    int-to-float p3, p3

    .line 13
    div-float/2addr v2, p3

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    shl-int/lit8 p3, p3, 0x1

    .line 19
    .line 20
    new-array v4, p3, [F

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    new-array v5, p3, [I

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v6, p3, 0x1

    .line 46
    .line 47
    if-ltz p3, :cond_1

    .line 48
    .line 49
    check-cast v3, Lt01;

    .line 50
    .line 51
    shl-int/lit8 v7, p3, 0x1

    .line 52
    .line 53
    iget v8, v3, Lt01;->b:F

    .line 54
    .line 55
    mul-float/2addr v8, v2

    .line 56
    aput v8, v4, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    iget v8, v3, Lt01;->c:F

    .line 61
    .line 62
    mul-float/2addr v8, v2

    .line 63
    aput v8, v4, v7

    .line 64
    .line 65
    iget v3, v3, Lt01;->a:I

    .line 66
    .line 67
    const v7, -0x61c88647

    .line 68
    .line 69
    .line 70
    mul-int/2addr v7, v3

    .line 71
    ushr-int/lit8 v3, v3, 0x7

    .line 72
    .line 73
    xor-int/2addr v7, v3

    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    rem-int/2addr v7, v3

    .line 77
    xor-int/lit8 v8, v7, 0xa

    .line 78
    .line 79
    neg-int v9, v7

    .line 80
    or-int/2addr v9, v7

    .line 81
    and-int/2addr v8, v9

    .line 82
    shr-int/lit8 v8, v8, 0x1f

    .line 83
    .line 84
    and-int/2addr v3, v8

    .line 85
    add-int/2addr v7, v3

    .line 86
    aput v7, v5, p3

    .line 87
    .line 88
    move p3, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    if-eqz p4, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lntg;->a()Lbm1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    move-object v6, p2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v6, v0

    .line 103
    :goto_1
    iget-object p2, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p2

    .line 106
    :try_start_0
    iget-boolean p3, p0, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 107
    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p2

    .line 114
    return-object v0

    .line 115
    :cond_4
    :try_start_1
    iget-object p3, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 116
    .line 117
    new-instance v0, Li71;

    .line 118
    .line 119
    iget-wide v2, p1, Lxw8;->d:J

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Li71;-><init>(Lorg/jetbrains/skia/Image;J[F[ILbm1;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    monitor-exit p2

    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    iget-object p1, p3, Li71;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lorg/jetbrains/skia/Image;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p0}, Lz43;->j()V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    monitor-exit p2

    .line 143
    throw p0
.end method

.method public final D1(Lf57;)Ltw6;
    .locals 4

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
    if-lez v0, :cond_0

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
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Leb1;->R()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Leb1;->Q()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-float/2addr v0, p1

    .line 44
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 45
    .line 46
    iget-object p0, p0, Lsa1;->a:[F

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    aget p1, p0, p1

    .line 50
    .line 51
    mul-float/2addr p1, v1

    .line 52
    const/4 v2, 0x1

    .line 53
    aget v2, p0, v2

    .line 54
    .line 55
    mul-float/2addr v2, v0

    .line 56
    add-float/2addr v2, p1

    .line 57
    const/4 p1, 0x2

    .line 58
    aget p1, p0, p1

    .line 59
    .line 60
    add-float/2addr v2, p1

    .line 61
    const/4 p1, 0x3

    .line 62
    aget p1, p0, p1

    .line 63
    .line 64
    mul-float/2addr p1, v1

    .line 65
    const/4 v3, 0x4

    .line 66
    aget v3, p0, v3

    .line 67
    .line 68
    mul-float/2addr v3, v0

    .line 69
    add-float/2addr v3, p1

    .line 70
    const/4 p1, 0x5

    .line 71
    aget p1, p0, p1

    .line 72
    .line 73
    add-float/2addr v3, p1

    .line 74
    const/4 p1, 0x6

    .line 75
    aget p1, p0, p1

    .line 76
    .line 77
    mul-float/2addr p1, v1

    .line 78
    const/4 v1, 0x7

    .line 79
    aget v1, p0, v1

    .line 80
    .line 81
    mul-float/2addr v1, v0

    .line 82
    add-float/2addr v1, p1

    .line 83
    const/16 p1, 0x8

    .line 84
    .line 85
    aget p0, p0, p1

    .line 86
    .line 87
    add-float/2addr v1, p0

    .line 88
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const p1, 0x358637bd    # 1.0E-6f

    .line 93
    .line 94
    .line 95
    cmpg-float p0, p0, p1

    .line 96
    .line 97
    if-ltz p0, :cond_0

    .line 98
    .line 99
    div-float/2addr v2, v1

    .line 100
    div-float/2addr v3, v1

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    int-to-long p0, p0

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    const/16 v2, 0x20

    .line 112
    .line 113
    shl-long/2addr p0, v2

    .line 114
    const-wide v2, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v0, v2

    .line 120
    or-long/2addr p0, v0

    .line 121
    new-instance v0, Ltw6;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Ltw6;-><init>(J)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_0
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final E1(FFF)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 4
    .line 5
    iget-object v1, v0, Lsa1;->a:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    mul-float v3, v3, p1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget v5, v1, v4

    .line 14
    .line 15
    mul-float v5, v5, p2

    .line 16
    .line 17
    add-float/2addr v5, v3

    .line 18
    const/4 v3, 0x2

    .line 19
    aget v6, v1, v3

    .line 20
    .line 21
    add-float/2addr v5, v6

    .line 22
    const/4 v6, 0x3

    .line 23
    aget v7, v1, v6

    .line 24
    .line 25
    mul-float v7, v7, p1

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    aget v9, v1, v8

    .line 29
    .line 30
    mul-float v9, v9, p2

    .line 31
    .line 32
    add-float/2addr v9, v7

    .line 33
    const/4 v7, 0x5

    .line 34
    aget v10, v1, v7

    .line 35
    .line 36
    add-float/2addr v9, v10

    .line 37
    const/4 v10, 0x6

    .line 38
    aget v11, v1, v10

    .line 39
    .line 40
    mul-float v11, v11, p1

    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    aget v13, v1, v12

    .line 44
    .line 45
    mul-float v13, v13, p2

    .line 46
    .line 47
    add-float/2addr v13, v11

    .line 48
    const/16 v11, 0x8

    .line 49
    .line 50
    aget v1, v1, v11

    .line 51
    .line 52
    add-float/2addr v13, v1

    .line 53
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v14, 0x358637bd    # 1.0E-6f

    .line 58
    .line 59
    .line 60
    cmpg-float v1, v1, v14

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    if-gez v1, :cond_0

    .line 64
    .line 65
    move v1, v2

    .line 66
    move v5, v15

    .line 67
    move v9, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    div-float/2addr v5, v13

    .line 70
    div-float/2addr v9, v13

    .line 71
    move v1, v4

    .line 72
    :goto_0
    if-eqz v1, :cond_3

    .line 73
    .line 74
    add-float v5, v5, p3

    .line 75
    .line 76
    add-float/2addr v9, v15

    .line 77
    iget-boolean v1, v0, Lsa1;->d:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lsa1;->b:[F

    .line 82
    .line 83
    aget v1, v0, v2

    .line 84
    .line 85
    mul-float/2addr v1, v5

    .line 86
    aget v13, v0, v4

    .line 87
    .line 88
    mul-float/2addr v13, v9

    .line 89
    add-float/2addr v13, v1

    .line 90
    aget v1, v0, v3

    .line 91
    .line 92
    add-float/2addr v13, v1

    .line 93
    aget v1, v0, v6

    .line 94
    .line 95
    mul-float/2addr v1, v5

    .line 96
    aget v3, v0, v8

    .line 97
    .line 98
    mul-float/2addr v3, v9

    .line 99
    add-float/2addr v3, v1

    .line 100
    aget v1, v0, v7

    .line 101
    .line 102
    add-float/2addr v3, v1

    .line 103
    aget v1, v0, v10

    .line 104
    .line 105
    mul-float/2addr v1, v5

    .line 106
    aget v5, v0, v12

    .line 107
    .line 108
    mul-float/2addr v5, v9

    .line 109
    add-float/2addr v5, v1

    .line 110
    aget v0, v0, v11

    .line 111
    .line 112
    add-float/2addr v5, v0

    .line 113
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    cmpg-float v0, v0, v14

    .line 118
    .line 119
    if-gez v0, :cond_2

    .line 120
    .line 121
    :cond_1
    move v0, v15

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    div-float v15, v13, v5

    .line 124
    .line 125
    div-float v0, v3, v5

    .line 126
    .line 127
    move v2, v4

    .line 128
    :goto_1
    if-eqz v2, :cond_3

    .line 129
    .line 130
    sub-float v15, v15, p1

    .line 131
    .line 132
    sub-float v0, v0, p2

    .line 133
    .line 134
    float-to-double v1, v15

    .line 135
    float-to-double v3, v0

    .line 136
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    double-to-float v0, v0

    .line 141
    return v0

    .line 142
    :cond_3
    return p3
.end method

.method public final F1(Lnz0;)Ljava/util/List;
    .locals 7

    .line 1
    iget-wide v0, p0, Leb1;->t:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->L0:Lf57;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long v3, v3, v0

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tracket/editor/camerasolve/a;->Q0:Lnz0;

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    iget-object p0, v2, Lf57;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1, v0, v1}, Lkre;->n(Lnz0;J)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lp88;

    .line 55
    .line 56
    iget-object v6, p1, Lnz0;->e:Ljava/util/List;

    .line 57
    .line 58
    iget v5, v5, Lp88;->a:I

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ln01;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tracket/editor/camerasolve/b;->b(Ln01;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lf57;

    .line 81
    .line 82
    invoke-direct {v1, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/a;->L0:Lf57;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/a;->Q0:Lnz0;

    .line 88
    .line 89
    return-object v3
.end method

.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2, p1}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/a;->e1:La40;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->Z0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, v0, Li71;->A:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_1
    monitor-exit v2

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    move-wide v2, p2

    .line 54
    move-wide v4, p4

    .line 55
    move-object v6, p6

    .line 56
    invoke-super/range {v0 .. v6}, Leb1;->P0(Lodc;JJLanc;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    monitor-exit v2

    .line 63
    throw p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W0(Lnz0;Lsu2;Lova;)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/tracket/editor/camerasolve/a;->F1(Lnz0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    new-instance v1, Lu21;

    .line 10
    .line 11
    iget-wide v2, v0, Leb1;->t:J

    .line 12
    .line 13
    iget v6, v8, Lsu2;->b:F

    .line 14
    .line 15
    iget v7, v8, Lsu2;->c:F

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lu21;-><init>(JLnz0;Lova;FF)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->D1:Lf57;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lf57;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [I

    .line 39
    .line 40
    array-length v3, v3

    .line 41
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eq v3, v6, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v0, v2, Lf57;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [I

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    iget-object v2, v5, Lova;->c:Lbg8;

    .line 56
    .line 57
    invoke-static {v2}, Lqpe;->d(Lbg8;)[F

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v3, 0x3e19999a    # 0.15f

    .line 62
    .line 63
    .line 64
    iget v6, v5, Lova;->d:F

    .line 65
    .line 66
    mul-float/2addr v6, v3

    .line 67
    iget v3, v4, Lnz0;->a:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    const v7, 0x3ea3d70a    # 0.32f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v7, v3

    .line 74
    iget v10, v8, Lsu2;->b:F

    .line 75
    .line 76
    mul-float/2addr v10, v3

    .line 77
    iget v3, v8, Lsu2;->c:F

    .line 78
    .line 79
    iget v8, v4, Lnz0;->b:I

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    mul-float/2addr v3, v8

    .line 83
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-array v11, v8, [I

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    :goto_0
    if-ge v13, v8, :cond_5

    .line 91
    .line 92
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lp88;

    .line 97
    .line 98
    iget v15, v14, Lp88;->b:F

    .line 99
    .line 100
    sub-float/2addr v15, v10

    .line 101
    move/from16 v16, v13

    .line 102
    .line 103
    float-to-double v12, v15

    .line 104
    iget v15, v14, Lp88;->c:F

    .line 105
    .line 106
    sub-float/2addr v15, v3

    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    move/from16 v18, v3

    .line 110
    .line 111
    float-to-double v2, v15

    .line 112
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v2, v2

    .line 117
    div-float/2addr v2, v7

    .line 118
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    sub-float/2addr v3, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    cmpg-float v2, v3, v2

    .line 123
    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    iget-object v2, v4, Lnz0;->e:Ljava/util/List;

    .line 127
    .line 128
    iget v13, v14, Lp88;->a:I

    .line 129
    .line 130
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ln01;

    .line 135
    .line 136
    iget-object v2, v2, Ln01;->a:Lz4c;

    .line 137
    .line 138
    iget v13, v2, Lz4c;->a:F

    .line 139
    .line 140
    iget-object v14, v5, Lova;->b:Lz4c;

    .line 141
    .line 142
    iget v15, v14, Lz4c;->a:F

    .line 143
    .line 144
    sub-float/2addr v13, v15

    .line 145
    const/4 v15, 0x2

    .line 146
    aget v15, v17, v15

    .line 147
    .line 148
    mul-float/2addr v13, v15

    .line 149
    iget v15, v2, Lz4c;->b:F

    .line 150
    .line 151
    iget v12, v14, Lz4c;->b:F

    .line 152
    .line 153
    sub-float/2addr v15, v12

    .line 154
    const/4 v12, 0x5

    .line 155
    aget v12, v17, v12

    .line 156
    .line 157
    mul-float/2addr v15, v12

    .line 158
    add-float/2addr v15, v13

    .line 159
    iget v2, v2, Lz4c;->c:F

    .line 160
    .line 161
    iget v12, v14, Lz4c;->c:F

    .line 162
    .line 163
    sub-float/2addr v2, v12

    .line 164
    const/16 v12, 0x8

    .line 165
    .line 166
    aget v12, v17, v12

    .line 167
    .line 168
    mul-float/2addr v2, v12

    .line 169
    add-float/2addr v2, v15

    .line 170
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    cmpl-float v2, v2, v6

    .line 175
    .line 176
    if-lez v2, :cond_4

    .line 177
    .line 178
    :cond_3
    const/4 v2, -0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/high16 v2, 0x40a00000    # 5.0f

    .line 181
    .line 182
    mul-float/2addr v3, v2

    .line 183
    float-to-int v2, v3

    .line 184
    const/4 v3, 0x4

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static {v2, v12, v3}, Lanh;->i(III)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_1
    aput v2, v11, v16

    .line 191
    .line 192
    add-int/lit8 v13, v16, 0x1

    .line 193
    .line 194
    move-object/from16 v2, v17

    .line 195
    .line 196
    move/from16 v3, v18

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_5
    new-instance v2, Lf57;

    .line 200
    .line 201
    invoke-direct {v2, v1, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/a;->D1:Lf57;

    .line 205
    .line 206
    return-object v11
.end method

.method public final X0(FFZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lf57;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1, p3}, Ls21;->z0(FFZ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Li71;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lz43;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final a1(Ljava/util/List;)[I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->w1:Lf57;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lf57;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [I

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lp88;

    .line 32
    .line 33
    iget v4, v4, Lp88;->e:F

    .line 34
    .line 35
    aput v4, v1, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v3, 0x1

    .line 41
    if-le v0, v3, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 44
    .line 45
    .line 46
    :cond_3
    int-to-float v4, v0

    .line 47
    const v5, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v5, v4

    .line 51
    float-to-int v5, v5

    .line 52
    sub-int/2addr v0, v3

    .line 53
    if-le v5, v0, :cond_4

    .line 54
    .line 55
    move v5, v0

    .line 56
    :cond_4
    aget v3, v1, v5

    .line 57
    .line 58
    const v5, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    float-to-int v4, v4

    .line 63
    if-gt v4, v0, :cond_5

    .line 64
    .line 65
    move v0, v4

    .line 66
    :cond_5
    aget v0, v1, v0

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-array v4, v1, [I

    .line 73
    .line 74
    move v5, v2

    .line 75
    :goto_1
    if-ge v5, v1, :cond_7

    .line 76
    .line 77
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lp88;

    .line 82
    .line 83
    iget v6, v6, Lp88;->e:F

    .line 84
    .line 85
    cmpg-float v7, v0, v3

    .line 86
    .line 87
    const/high16 v8, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-gtz v7, :cond_6

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    sub-float/2addr v6, v3

    .line 96
    mul-float/2addr v6, v8

    .line 97
    sub-float v7, v0, v3

    .line 98
    .line 99
    div-float/2addr v6, v7

    .line 100
    sub-float v6, v9, v6

    .line 101
    .line 102
    const/high16 v7, 0x3e800000    # 0.25f

    .line 103
    .line 104
    invoke-static {v6, v7, v9}, Lanh;->h(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_2
    sub-float/2addr v9, v6

    .line 109
    div-float/2addr v9, v8

    .line 110
    const/high16 v6, 0x40800000    # 4.0f

    .line 111
    .line 112
    mul-float/2addr v9, v6

    .line 113
    float-to-int v6, v9

    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-static {v6, v2, v7}, Lanh;->i(III)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    aput v6, v4, v5

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    new-instance v0, Lf57;

    .line 125
    .line 126
    invoke-direct {v0, p1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->w1:Lf57;

    .line 130
    .line 131
    return-object v4
.end method

.method public final b1(Lorg/jetbrains/skia/Canvas;Lnz0;[I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->F1(Lnz0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    array-length v3, v7

    .line 16
    if-ne v2, v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0, v8}, Lcom/tracket/editor/camerasolve/a;->a1(Ljava/util/List;)[I

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-virtual {v0}, Leb1;->R()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v1, Lnz0;->a:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    div-float v10, v2, v3

    .line 30
    .line 31
    invoke-virtual {v0}, Leb1;->Q()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v1, v1, Lnz0;->b:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    div-float v11, v2, v1

    .line 39
    .line 40
    invoke-virtual {v0}, Leb1;->R()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v1, v2

    .line 47
    invoke-virtual {v0}, Leb1;->Q()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-float/2addr v3, v2

    .line 52
    iget v2, v0, Lcom/tracket/editor/camerasolve/a;->J0:F

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x3f000000    # 0.5f

    .line 59
    .line 60
    cmpg-float v3, v1, v2

    .line 61
    .line 62
    if-gez v3, :cond_0

    .line 63
    .line 64
    move v12, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v12, v1

    .line 67
    :goto_0
    const/16 v13, 0x14

    .line 68
    .line 69
    new-array v14, v13, [I

    .line 70
    .line 71
    array-length v1, v7

    .line 72
    const/4 v15, 0x0

    .line 73
    move v2, v15

    .line 74
    :goto_1
    if-ge v2, v1, :cond_2

    .line 75
    .line 76
    aget v3, v7, v2

    .line 77
    .line 78
    if-ltz v3, :cond_1

    .line 79
    .line 80
    shl-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    aget v4, v9, v2

    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    aget v4, v14, v3

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    aput v4, v14, v3

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v1, v15

    .line 95
    :goto_2
    if-ge v1, v13, :cond_6

    .line 96
    .line 97
    aget v2, v14, v1

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    div-int/lit8 v3, v1, 0x4

    .line 102
    .line 103
    rem-int/lit8 v4, v1, 0x4

    .line 104
    .line 105
    shl-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v15, v2}, Lcom/tracket/editor/camerasolve/a;->v1(II)[F

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v5, v8

    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    move v6, v15

    .line 119
    move/from16 v16, v6

    .line 120
    .line 121
    :goto_3
    if-ge v6, v5, :cond_4

    .line 122
    .line 123
    aget v13, v7, v6

    .line 124
    .line 125
    if-ne v13, v3, :cond_3

    .line 126
    .line 127
    aget v13, v9, v6

    .line 128
    .line 129
    if-ne v13, v4, :cond_3

    .line 130
    .line 131
    add-int/lit8 v13, v16, 0x1

    .line 132
    .line 133
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    check-cast v15, Lp88;

    .line 140
    .line 141
    iget v15, v15, Lp88;->b:F

    .line 142
    .line 143
    mul-float/2addr v15, v10

    .line 144
    aput v15, v2, v16

    .line 145
    .line 146
    add-int/lit8 v16, v16, 0x2

    .line 147
    .line 148
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Lp88;

    .line 153
    .line 154
    iget v15, v15, Lp88;->c:F

    .line 155
    .line 156
    mul-float/2addr v15, v11

    .line 157
    aput v15, v2, v13

    .line 158
    .line 159
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    int-to-float v3, v3

    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    add-float/2addr v3, v5

    .line 166
    const/high16 v6, 0x40a00000    # 5.0f

    .line 167
    .line 168
    div-float v13, v3, v6

    .line 169
    .line 170
    const/high16 v3, 0x3f400000    # 0.75f

    .line 171
    .line 172
    int-to-float v4, v4

    .line 173
    mul-float/2addr v4, v3

    .line 174
    const/high16 v3, 0x40400000    # 3.0f

    .line 175
    .line 176
    div-float/2addr v4, v3

    .line 177
    sub-float v3, v5, v4

    .line 178
    .line 179
    const v4, 0x3f4ccccd    # 0.8f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v3, v4

    .line 183
    invoke-static {v5, v3, v13, v3}, Lmz1;->a(FFFF)F

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    const v3, 0x3eb33334    # 0.35000002f

    .line 188
    .line 189
    .line 190
    invoke-static {v13, v3, v5, v12}, Lmz1;->A(FFFF)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    aget v3, v14, v1

    .line 195
    .line 196
    const v5, 0x3f0ccccd    # 0.55f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v5, v15

    .line 200
    const/high16 v6, -0x74000000

    .line 201
    .line 202
    invoke-static {v5, v6}, Lcom/tracket/editor/camerasolve/a;->G1(FI)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v6, 0x1

    .line 207
    move/from16 v16, v1

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 212
    .line 213
    .line 214
    aget v3, v14, v16

    .line 215
    .line 216
    const/16 v0, 0x10

    .line 217
    .line 218
    invoke-static {v13, v0}, Lcom/tracket/editor/camerasolve/a;->t1(FI)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    shl-int/2addr v1, v0

    .line 223
    const/high16 v0, -0x1000000

    .line 224
    .line 225
    or-int/2addr v1, v0

    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    invoke-static {v13, v0}, Lcom/tracket/editor/camerasolve/a;->t1(FI)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    shl-int/2addr v5, v0

    .line 233
    or-int/2addr v1, v5

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v13, v0}, Lcom/tracket/editor/camerasolve/a;->t1(FI)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    or-int/2addr v1, v5

    .line 240
    invoke-static {v15, v1}, Lcom/tracket/editor/camerasolve/a;->G1(FI)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move/from16 v18, v0

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    move/from16 v16, v1

    .line 256
    .line 257
    move/from16 v18, v15

    .line 258
    .line 259
    :goto_4
    add-int/lit8 v1, v16, 0x1

    .line 260
    .line 261
    const/16 v13, 0x14

    .line 262
    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move/from16 v15, v18

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public final c1(Lorg/jetbrains/skia/Canvas;Lv21;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lz43;->e:Loj8;

    .line 6
    .line 7
    iget v2, v1, Loj8;->a:F

    .line 8
    .line 9
    iget v3, v1, Loj8;->c:F

    .line 10
    .line 11
    add-float/2addr v2, v3

    .line 12
    const/high16 v8, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v9, v2, v8

    .line 15
    .line 16
    iget v2, v1, Loj8;->d:F

    .line 17
    .line 18
    iget v1, v1, Loj8;->b:F

    .line 19
    .line 20
    const v3, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v3, v2}, Lmz1;->a(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-wide v1, v7, Lv21;->c:J

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    shr-long/2addr v1, v11

    .line 32
    long-to-int v1, v1

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-float v12, v1, v9

    .line 38
    .line 39
    iget-wide v13, v7, Lv21;->c:J

    .line 40
    .line 41
    const-wide v1, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v13

    .line 47
    long-to-int v15, v1

    .line 48
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-float/2addr v1, v10

    .line 53
    float-to-double v2, v12

    .line 54
    float-to-double v4, v1

    .line 55
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    double-to-float v2, v2

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpg-float v4, v2, v3

    .line 63
    .line 64
    if-gez v4, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget v4, v7, Lv21;->d:F

    .line 68
    .line 69
    const v5, 0x3e99999a    # 0.3f

    .line 70
    .line 71
    .line 72
    div-float v4, v5, v4

    .line 73
    .line 74
    sub-float v4, v3, v4

    .line 75
    .line 76
    const v16, 0x3f333333    # 0.7f

    .line 77
    .line 78
    .line 79
    div-float v4, v4, v16

    .line 80
    .line 81
    iget v6, v0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 82
    .line 83
    move/from16 v17, v8

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move/from16 v19, v11

    .line 88
    .line 89
    move/from16 v11, v18

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    :goto_0
    cmpg-float v20, v18, v4

    .line 94
    .line 95
    move/from16 v21, v3

    .line 96
    .line 97
    iget-object v8, v0, Lcom/tracket/editor/camerasolve/a;->h1:Lorg/jetbrains/skia/Paint;

    .line 98
    .line 99
    if-gez v20, :cond_1

    .line 100
    .line 101
    add-int/lit8 v20, v11, 0x1

    .line 102
    .line 103
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 104
    .line 105
    const/16 v3, 0xa0

    .line 106
    .line 107
    if-ge v11, v3, :cond_1

    .line 108
    .line 109
    mul-float v3, v18, v16

    .line 110
    .line 111
    sub-float v3, v21, v3

    .line 112
    .line 113
    div-float v3, v5, v3

    .line 114
    .line 115
    div-float v3, v21, v3

    .line 116
    .line 117
    const v11, 0x400ccccd    # 2.2f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5, v11}, Lanh;->h(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/high16 v11, 0x40e00000    # 7.0f

    .line 125
    .line 126
    mul-float/2addr v11, v6

    .line 127
    mul-float/2addr v11, v3

    .line 128
    const/high16 v24, 0x40900000    # 4.5f

    .line 129
    .line 130
    mul-float v24, v24, v6

    .line 131
    .line 132
    mul-float v24, v24, v3

    .line 133
    .line 134
    div-float/2addr v11, v2

    .line 135
    add-float v11, v11, v18

    .line 136
    .line 137
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-float v25, v18, v11

    .line 142
    .line 143
    div-float v25, v25, v17

    .line 144
    .line 145
    div-float v25, v25, v4

    .line 146
    .line 147
    const v26, 0x3f6147ae    # 0.88f

    .line 148
    .line 149
    .line 150
    mul-float v25, v25, v26

    .line 151
    .line 152
    move/from16 v26, v9

    .line 153
    .line 154
    sub-float v9, v21, v25

    .line 155
    .line 156
    mul-float v25, v6, v23

    .line 157
    .line 158
    move/from16 v28, v6

    .line 159
    .line 160
    float-to-double v5, v3

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    double-to-float v3, v5

    .line 166
    const v5, 0x3f19999a    # 0.6f

    .line 167
    .line 168
    .line 169
    move/from16 v6, v23

    .line 170
    .line 171
    invoke-static {v3, v5, v6}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    mul-float v3, v3, v25

    .line 176
    .line 177
    mul-float v5, v12, v18

    .line 178
    .line 179
    add-float v5, v5, v26

    .line 180
    .line 181
    mul-float v18, v18, v1

    .line 182
    .line 183
    add-float v18, v18, v10

    .line 184
    .line 185
    mul-float v6, v12, v11

    .line 186
    .line 187
    add-float v6, v6, v26

    .line 188
    .line 189
    mul-float v23, v1, v11

    .line 190
    .line 191
    add-float v23, v23, v10

    .line 192
    .line 193
    mul-float v25, v28, v17

    .line 194
    .line 195
    move/from16 v29, v1

    .line 196
    .line 197
    add-float v1, v25, v3

    .line 198
    .line 199
    invoke-virtual {v8, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lh2a;->a:Ljava/util/List;

    .line 203
    .line 204
    sget v1, Lzk5;->a:I

    .line 205
    .line 206
    const/high16 v25, 0x3f000000    # 0.5f

    .line 207
    .line 208
    move/from16 v30, v21

    .line 209
    .line 210
    move/from16 v21, v2

    .line 211
    .line 212
    move/from16 v2, v30

    .line 213
    .line 214
    move/from16 v30, v10

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v9, v10, v2}, Lanh;->h(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    mul-float v2, v22, v25

    .line 222
    .line 223
    invoke-static {v2, v1}, Lvqg;->f(FI)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v8, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 228
    .line 229
    .line 230
    move v1, v4

    .line 231
    move v4, v6

    .line 232
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/a;->h1:Lorg/jetbrains/skia/Paint;

    .line 233
    .line 234
    move v10, v3

    .line 235
    move v2, v5

    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    move/from16 v5, v23

    .line 239
    .line 240
    const v27, 0x3e99999a    # 0.3f

    .line 241
    .line 242
    .line 243
    const/high16 v31, 0x3f800000    # 1.0f

    .line 244
    .line 245
    move/from16 v18, v1

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v10}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 253
    .line 254
    .line 255
    sget v1, Lzk5;->b:I

    .line 256
    .line 257
    invoke-static {v9, v1}, Lvqg;->f(FI)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v8, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/a;->h1:Lorg/jetbrains/skia/Paint;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 269
    .line 270
    .line 271
    div-float v24, v24, v21

    .line 272
    .line 273
    add-float v2, v24, v11

    .line 274
    .line 275
    move/from16 v4, v18

    .line 276
    .line 277
    move/from16 v11, v20

    .line 278
    .line 279
    move/from16 v9, v26

    .line 280
    .line 281
    move/from16 v5, v27

    .line 282
    .line 283
    move/from16 v6, v28

    .line 284
    .line 285
    move/from16 v1, v29

    .line 286
    .line 287
    move/from16 v10, v30

    .line 288
    .line 289
    move/from16 v3, v31

    .line 290
    .line 291
    move/from16 v18, v2

    .line 292
    .line 293
    move/from16 v2, v21

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_1
    move/from16 v29, v1

    .line 298
    .line 299
    move/from16 v18, v4

    .line 300
    .line 301
    move/from16 v27, v5

    .line 302
    .line 303
    move/from16 v28, v6

    .line 304
    .line 305
    move/from16 v26, v9

    .line 306
    .line 307
    move/from16 v30, v10

    .line 308
    .line 309
    move/from16 v31, v21

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    iget v2, v7, Lv21;->a:F

    .line 314
    .line 315
    const v3, 0x3ea147ae    # 0.315f

    .line 316
    .line 317
    .line 318
    cmpg-float v4, v2, v3

    .line 319
    .line 320
    if-gez v4, :cond_2

    .line 321
    .line 322
    move v2, v3

    .line 323
    :cond_2
    div-float v5, v27, v2

    .line 324
    .line 325
    sub-float v3, v31, v5

    .line 326
    .line 327
    div-float v4, v3, v16

    .line 328
    .line 329
    cmpl-float v2, v4, v18

    .line 330
    .line 331
    if-lez v2, :cond_3

    .line 332
    .line 333
    move/from16 v4, v18

    .line 334
    .line 335
    :cond_3
    mul-float/2addr v12, v4

    .line 336
    add-float v12, v12, v26

    .line 337
    .line 338
    mul-float v2, v29, v4

    .line 339
    .line 340
    add-float v2, v2, v30

    .line 341
    .line 342
    shr-long v13, v13, v19

    .line 343
    .line 344
    long-to-int v3, v13

    .line 345
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    sub-float v4, v12, v4

    .line 350
    .line 351
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    sub-float v5, v2, v5

    .line 356
    .line 357
    float-to-double v6, v4

    .line 358
    float-to-double v4, v5

    .line 359
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    double-to-float v4, v4

    .line 364
    const/high16 v5, 0x40a00000    # 5.0f

    .line 365
    .line 366
    mul-float v6, v28, v5

    .line 367
    .line 368
    cmpl-float v4, v4, v6

    .line 369
    .line 370
    if-lez v4, :cond_4

    .line 371
    .line 372
    const/high16 v4, 0x40600000    # 3.5f

    .line 373
    .line 374
    mul-float v4, v4, v28

    .line 375
    .line 376
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lh2a;->a()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v1, v4, v5, v6, v8}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 395
    .line 396
    .line 397
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 398
    .line 399
    mul-float v4, v28, v23

    .line 400
    .line 401
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 402
    .line 403
    .line 404
    sget v4, Lzk5;->b:I

    .line 405
    .line 406
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v1, v3, v4, v6, v8}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 418
    .line 419
    .line 420
    :cond_4
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/a;->i1:Lorg/jetbrains/skia/Paint;

    .line 421
    .line 422
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/a;->j1:Lg2a;

    .line 423
    .line 424
    move-object v0, v1

    .line 425
    move v1, v12

    .line 426
    move/from16 v3, v28

    .line 427
    .line 428
    invoke-static/range {v0 .. v5}, Lmu3;->b(Lorg/jetbrains/skia/Canvas;FFFLorg/jetbrains/skia/Paint;Lg2a;)V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d1(Lorg/jetbrains/skia/Canvas;Lnz0;F)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Leb1;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Lnz0;->a:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Leb1;->Q()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p2, Lnz0;->b:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Leb1;->R()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Leb1;->Q()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    div-float/2addr v4, v3

    .line 29
    iget v3, p0, Lcom/tracket/editor/camerasolve/a;->J0:F

    .line 30
    .line 31
    const v5, 0x3fcccccd    # 1.6f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v3, v5

    .line 35
    invoke-virtual {p0, v2, v4, v3}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    cmpg-float v4, v2, v3

    .line 42
    .line 43
    if-gez v4, :cond_0

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v9, v2

    .line 48
    :goto_0
    const v2, 0x3d75c28f    # 0.06f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v2, p3

    .line 52
    invoke-virtual {p0, p2}, Lcom/tracket/editor/camerasolve/a;->F1(Lnz0;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    shl-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {p0, v4, v3}, Lcom/tracket/editor/camerasolve/a;->v1(II)[F

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lp88;

    .line 82
    .line 83
    iget v5, v3, Lp88;->e:F

    .line 84
    .line 85
    sub-float/2addr v5, p3

    .line 86
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    cmpl-float v5, v5, v2

    .line 91
    .line 92
    if-gtz v5, :cond_1

    .line 93
    .line 94
    add-int/lit8 v5, v4, 0x1

    .line 95
    .line 96
    iget v6, v3, Lp88;->b:F

    .line 97
    .line 98
    mul-float/2addr v6, v0

    .line 99
    aput v6, v7, v4

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    iget v3, v3, Lp88;->c:F

    .line 104
    .line 105
    mul-float/2addr v3, v1

    .line 106
    aput v3, v7, v5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    div-int/lit8 v8, v4, 0x2

    .line 110
    .line 111
    const/high16 v10, -0x74000000

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    move-object v5, p0

    .line 115
    move-object v6, p1

    .line 116
    invoke-virtual/range {v5 .. v11}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 117
    .line 118
    .line 119
    const v10, -0x270020

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-virtual/range {v5 .. v11}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Leb1;->R()F

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    div-float/2addr p6, v0

    .line 13
    invoke-virtual {p0}, Leb1;->Q()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v1, v0

    .line 18
    iget v2, p0, Lcom/tracket/editor/camerasolve/a;->K0:F

    .line 19
    .line 20
    invoke-virtual {p0, p6, v1, v2}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p6, 0x0

    .line 26
    :goto_0
    mul-float/2addr p4, v0

    .line 27
    add-float/2addr p4, p6

    .line 28
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->H0:Lorg/jetbrains/skia/Paint;

    .line 29
    .line 30
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    array-length p4, p2

    .line 37
    shl-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    if-eq p4, p3, :cond_2

    .line 40
    .line 41
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_2
    invoke-virtual {p1, p2, p0}, Lorg/jetbrains/skia/Canvas;->drawPoints([FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f1(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;)V
    .locals 27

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
    iget-object v3, v0, Lz43;->e:Loj8;

    .line 8
    .line 9
    iget v4, v3, Loj8;->c:F

    .line 10
    .line 11
    iget v5, v3, Loj8;->a:F

    .line 12
    .line 13
    sub-float/2addr v4, v5

    .line 14
    const v5, 0x3f5c28f6    # 0.86f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v4, v5

    .line 18
    iget v5, v0, Lcom/tracket/editor/camerasolve/a;->V0:F

    .line 19
    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr v5, v6

    .line 23
    sub-float/2addr v4, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    cmpg-float v7, v4, v5

    .line 26
    .line 27
    if-lez v7, :cond_b

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->p1()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    cmpg-float v8, v7, v5

    .line 34
    .line 35
    if-lez v8, :cond_b

    .line 36
    .line 37
    iget-object v8, v0, Lcom/tracket/editor/camerasolve/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 38
    .line 39
    sget v9, Lzk5;->b:I

    .line 40
    .line 41
    invoke-static {v7, v9}, Lvqg;->f(FI)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v8, v9}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lcom/tracket/editor/camerasolve/a;->T0:Lorg/jetbrains/skia/Paint;

    .line 49
    .line 50
    sget v9, Lzk5;->a:I

    .line 51
    .line 52
    const v10, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v7, v10

    .line 56
    invoke-static {v7, v9}, Lvqg;->f(FI)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v8, v7}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x41400000    # 12.0f

    .line 64
    .line 65
    iget v8, v0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 66
    .line 67
    mul-float/2addr v8, v7

    .line 68
    const/high16 v7, 0x42100000    # 36.0f

    .line 69
    .line 70
    div-float/2addr v8, v7

    .line 71
    invoke-static {v2}, Lut4;->b(Ljava/lang/String;)Lvt4;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    div-float/2addr v4, v8

    .line 76
    iget-object v9, v0, Lcom/tracket/editor/camerasolve/a;->g1:Lz11;

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    iget-object v12, v9, Lz11;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    iget v12, v9, Lz11;->a:F

    .line 91
    .line 92
    cmpg-float v12, v12, v4

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    :cond_0
    const/4 v9, 0x0

    .line 97
    :cond_1
    if-eqz v9, :cond_2

    .line 98
    .line 99
    move/from16 v16, v6

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v12, v7, Lvt4;->c:[F

    .line 111
    .line 112
    iget v13, v7, Lvt4;->b:F

    .line 113
    .line 114
    array-length v14, v12

    .line 115
    move/from16 v17, v5

    .line 116
    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    :goto_0
    if-ge v15, v14, :cond_5

    .line 122
    .line 123
    aget v18, v12, v15

    .line 124
    .line 125
    if-le v15, v6, :cond_3

    .line 126
    .line 127
    add-float v19, v17, v13

    .line 128
    .line 129
    add-float v19, v19, v18

    .line 130
    .line 131
    cmpl-float v19, v19, v4

    .line 132
    .line 133
    if-lez v19, :cond_3

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v11, 0x2

    .line 140
    if-ge v10, v11, :cond_3

    .line 141
    .line 142
    invoke-static {v6, v15}, Lanh;->w(II)Lwa5;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move v6, v15

    .line 150
    move/from16 v17, v18

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-le v15, v6, :cond_4

    .line 154
    .line 155
    add-float v18, v13, v18

    .line 156
    .line 157
    :cond_4
    add-float v17, v17, v18

    .line 158
    .line 159
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    const/16 v20, 0x0

    .line 163
    .line 164
    array-length v10, v12

    .line 165
    if-ge v6, v10, :cond_6

    .line 166
    .line 167
    array-length v10, v12

    .line 168
    invoke-static {v6, v10}, Lanh;->w(II)Lwa5;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    new-array v10, v6, [F

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_2
    if-ge v11, v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v14, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-wide/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v21, v6

    .line 200
    .line 201
    move-wide/from16 v5, v17

    .line 202
    .line 203
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_7

    .line 208
    .line 209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    check-cast v17, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    aget v15, v12, v17

    .line 220
    .line 221
    move-object/from16 v17, v12

    .line 222
    .line 223
    move/from16 v22, v13

    .line 224
    .line 225
    float-to-double v12, v15

    .line 226
    add-double/2addr v5, v12

    .line 227
    move-object/from16 v12, v17

    .line 228
    .line 229
    move/from16 v13, v22

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    move/from16 v22, v13

    .line 233
    .line 234
    double-to-float v5, v5

    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v6, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-static {v6}, Loc1;->J(Ljava/lang/Iterable;)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/lit8 v6, v6, -0x1

    .line 249
    .line 250
    int-to-float v6, v6

    .line 251
    mul-float v6, v6, v22

    .line 252
    .line 253
    add-float/2addr v6, v5

    .line 254
    aput v6, v10, v11

    .line 255
    .line 256
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    move/from16 v6, v21

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    new-instance v5, Lz11;

    .line 262
    .line 263
    invoke-direct {v5, v2, v4, v9, v10}, Lz11;-><init>(Ljava/lang/String;FLjava/util/ArrayList;[F)V

    .line 264
    .line 265
    .line 266
    iput-object v5, v0, Lcom/tracket/editor/camerasolve/a;->g1:Lz11;

    .line 267
    .line 268
    move-object v9, v5

    .line 269
    :goto_4
    sget-object v2, Lut4;->a:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter v2

    .line 272
    :try_start_0
    invoke-static {}, Lut4;->a()Lorg/jetbrains/skia/Font;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lorg/jetbrains/skia/Font;->getMetrics-l-OL_C8()[F

    .line 277
    .line 278
    .line 279
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    monitor-exit v2

    .line 281
    invoke-static {v4}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v4}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sub-float/2addr v2, v5

    .line 290
    mul-float/2addr v2, v8

    .line 291
    iget v5, v9, Lz11;->b:F

    .line 292
    .line 293
    mul-float/2addr v5, v8

    .line 294
    iget-object v6, v9, Lz11;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v10, v3, Loj8;->a:F

    .line 303
    .line 304
    iget v11, v3, Loj8;->c:F

    .line 305
    .line 306
    add-float/2addr v10, v11

    .line 307
    div-float v10, v10, v16

    .line 308
    .line 309
    int-to-float v11, v6

    .line 310
    mul-float/2addr v11, v2

    .line 311
    add-int/lit8 v6, v6, -0x1

    .line 312
    .line 313
    int-to-float v6, v6

    .line 314
    iget v12, v0, Lcom/tracket/editor/camerasolve/a;->Y0:F

    .line 315
    .line 316
    mul-float/2addr v6, v12

    .line 317
    add-float/2addr v6, v11

    .line 318
    iget v11, v0, Lcom/tracket/editor/camerasolve/a;->W0:F

    .line 319
    .line 320
    mul-float v11, v11, v16

    .line 321
    .line 322
    add-float/2addr v11, v6

    .line 323
    iget v3, v3, Loj8;->b:F

    .line 324
    .line 325
    iget v6, v0, Lcom/tracket/editor/camerasolve/a;->Z0:F

    .line 326
    .line 327
    add-float v23, v3, v6

    .line 328
    .line 329
    sget-object v21, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 330
    .line 331
    div-float v5, v5, v16

    .line 332
    .line 333
    sub-float v3, v10, v5

    .line 334
    .line 335
    iget v6, v0, Lcom/tracket/editor/camerasolve/a;->V0:F

    .line 336
    .line 337
    sub-float v22, v3, v6

    .line 338
    .line 339
    add-float/2addr v5, v10

    .line 340
    add-float v24, v5, v6

    .line 341
    .line 342
    add-float v25, v23, v11

    .line 343
    .line 344
    iget v3, v0, Lcom/tracket/editor/camerasolve/a;->X0:F

    .line 345
    .line 346
    move/from16 v26, v3

    .line 347
    .line 348
    invoke-virtual/range {v21 .. v26}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/a;->T0:Lorg/jetbrains/skia/Paint;

    .line 353
    .line 354
    invoke-virtual {v1, v3, v5}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 355
    .line 356
    .line 357
    iget-object v3, v9, Lz11;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    :goto_5
    if-ge v11, v5, :cond_b

    .line 368
    .line 369
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    add-int/lit8 v11, v11, 0x1

    .line 374
    .line 375
    add-int/lit8 v13, v6, 0x1

    .line 376
    .line 377
    if-ltz v6, :cond_a

    .line 378
    .line 379
    check-cast v12, Lwa5;

    .line 380
    .line 381
    iget v14, v0, Lcom/tracket/editor/camerasolve/a;->W0:F

    .line 382
    .line 383
    add-float v14, v23, v14

    .line 384
    .line 385
    int-to-float v15, v6

    .line 386
    move/from16 p2, v2

    .line 387
    .line 388
    iget v2, v0, Lcom/tracket/editor/camerasolve/a;->Y0:F

    .line 389
    .line 390
    add-float v2, p2, v2

    .line 391
    .line 392
    mul-float/2addr v2, v15

    .line 393
    add-float/2addr v2, v14

    .line 394
    invoke-static {v4}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    mul-float/2addr v14, v8

    .line 399
    sub-float/2addr v2, v14

    .line 400
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 401
    .line 402
    .line 403
    iget-object v14, v9, Lz11;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v14, [F

    .line 406
    .line 407
    aget v6, v14, v6

    .line 408
    .line 409
    mul-float/2addr v6, v8

    .line 410
    div-float v6, v6, v16

    .line 411
    .line 412
    sub-float v6, v10, v6

    .line 413
    .line 414
    invoke-virtual {v1, v6, v2}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v8, v8}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 418
    .line 419
    .line 420
    iget v2, v12, Lua5;->A:I

    .line 421
    .line 422
    iget v6, v12, Lua5;->B:I

    .line 423
    .line 424
    if-gt v2, v6, :cond_9

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    :goto_6
    iget-object v14, v7, Lvt4;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Lorg/jetbrains/skia/TextLine;

    .line 434
    .line 435
    iget-object v15, v0, Lcom/tracket/editor/camerasolve/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-virtual {v1, v14, v12, v0, v15}, Lorg/jetbrains/skia/Canvas;->drawTextLine(Lorg/jetbrains/skia/TextLine;FFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 439
    .line 440
    .line 441
    iget-object v14, v7, Lvt4;->c:[F

    .line 442
    .line 443
    aget v14, v14, v2

    .line 444
    .line 445
    iget v15, v7, Lvt4;->b:F

    .line 446
    .line 447
    add-float/2addr v14, v15

    .line 448
    add-float/2addr v12, v14

    .line 449
    if-eq v2, v6, :cond_9

    .line 450
    .line 451
    add-int/lit8 v2, v2, 0x1

    .line 452
    .line 453
    move-object/from16 v0, p0

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_9
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    move/from16 v2, p2

    .line 462
    .line 463
    move v6, v13

    .line 464
    goto :goto_5

    .line 465
    :cond_a
    invoke-static {}, Lpc1;->v()V

    .line 466
    .line 467
    .line 468
    throw v20

    .line 469
    :cond_b
    return-void

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    monitor-exit v2

    .line 472
    throw v0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Leb1;->R()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Leb1;->Q()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 30
    .line 31
    iget-object v0, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/a;->h1(Lorg/jetbrains/skia/Canvas;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ls21;->u1()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v0, v2

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->d1:Lhm6;

    .line 56
    .line 57
    iget-object v3, p0, Lz43;->e:Loj8;

    .line 58
    .line 59
    iget v4, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 60
    .line 61
    iget-object p0, p0, Lz43;->d:Lmb4;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3, v4, p0}, Lhm6;->b(Ljava/util/List;Loj8;FLmb4;)Lfm6;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, p1, p0}, Lhm6;->a(Lorg/jetbrains/skia/Canvas;Lfm6;)Ljm6;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 90
    .line 91
    invoke-virtual {v0}, Le31;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->R0:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    :cond_2
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, p1, v2}, Lcom/tracket/editor/camerasolve/a;->f1(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/a;->j1(Lorg/jetbrains/skia/Canvas;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 130
    .line 131
    iget-object v3, p0, Lz43;->e:Loj8;

    .line 132
    .line 133
    iget v4, v3, Loj8;->a:F

    .line 134
    .line 135
    iget v5, v3, Loj8;->b:F

    .line 136
    .line 137
    iget v6, v3, Loj8;->c:F

    .line 138
    .line 139
    iget v3, v3, Loj8;->d:F

    .line 140
    .line 141
    invoke-virtual {v2, v4, v5, v6, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lcom/tracket/editor/camerasolve/a;->F0:Lorg/jetbrains/skia/Paint;

    .line 146
    .line 147
    invoke-virtual {p1, v3, v4}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 151
    .line 152
    .line 153
    :try_start_1
    iget-object v3, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 154
    .line 155
    iget-object v3, v3, Lsa1;->c:[F

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Li71;->B:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, v3

    .line 163
    check-cast v5, Lorg/jetbrains/skia/Image;

    .line 164
    .line 165
    invoke-virtual {v5}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    iget-object v4, v0, Li71;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lorg/jetbrains/skia/Image;

    .line 173
    .line 174
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    int-to-float v4, v4

    .line 179
    invoke-virtual {v2, v3, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {p0}, Leb1;->R()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0}, Leb1;->Q()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v3, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v2, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 196
    .line 197
    invoke-virtual {v2}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-object v9, p0, Lcom/tracket/editor/camerasolve/a;->E0:Lorg/jetbrains/skia/Paint;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    .line 203
    const/4 v10, 0x1

    .line 204
    move-object v4, p1

    .line 205
    :try_start_2
    invoke-virtual/range {v4 .. v10}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v4, v0}, Lcom/tracket/editor/camerasolve/a;->l1(Lorg/jetbrains/skia/Canvas;Li71;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_3
    invoke-virtual {v4}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4}, Lcom/tracket/editor/camerasolve/a;->j1(Lorg/jetbrains/skia/Canvas;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v0, Li71;->F:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lbm1;

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    sget-object p1, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :goto_1
    move-object p0, v0

    .line 231
    goto :goto_2

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object v4, p1

    .line 234
    goto :goto_1

    .line 235
    :goto_2
    invoke-virtual {v4}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 236
    .line 237
    .line 238
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    :cond_5
    :goto_3
    monitor-exit v1

    .line 240
    return-void

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    monitor-exit v1

    .line 244
    throw p0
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
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lsa1;->d(Lk86;FFI)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g1(Lorg/jetbrains/skia/Canvas;[F)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    invoke-virtual {p0}, Leb1;->R()F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    mul-float v4, v2, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p2, v1

    .line 12
    .line 13
    invoke-virtual {p0}, Leb1;->Q()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    mul-float v5, v3, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Leb1;->R()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    mul-float/2addr v6, v3

    .line 27
    const/4 v3, 0x3

    .line 28
    aget p2, p2, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Leb1;->Q()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float v7, v3, p2

    .line 35
    .line 36
    invoke-virtual {p0}, Leb1;->R()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p2, v3

    .line 43
    invoke-virtual {p0}, Leb1;->Q()F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    div-float/2addr v8, v3

    .line 48
    iget v3, p0, Lcom/tracket/editor/camerasolve/a;->P0:F

    .line 49
    .line 50
    const v9, 0x3fcccccd    # 1.6f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v3, v9

    .line 54
    invoke-virtual {p0, p2, v8, v3}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v3, 0x40400000    # 3.0f

    .line 59
    .line 60
    mul-float/2addr v3, p2

    .line 61
    iget-object v9, p0, Lcom/tracket/editor/camerasolve/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 62
    .line 63
    invoke-virtual {v9, p2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/tracket/editor/camerasolve/a;->O0:Lf57;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    iget-object v10, v8, Lf57;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    cmpg-float v10, v10, v3

    .line 79
    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    :cond_0
    if-eqz v8, :cond_1

    .line 84
    .line 85
    iget-object v8, v8, Lf57;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lorg/jetbrains/skia/PathEffect;

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    :cond_1
    sget-object v8, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 92
    .line 93
    new-array v2, v2, [F

    .line 94
    .line 95
    aput v3, v2, v0

    .line 96
    .line 97
    aput v3, v2, v1

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {v8, v2, v0}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->O0:Lf57;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lorg/jetbrains/skia/PathEffect;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lf57;

    .line 122
    .line 123
    invoke-direct {v1, v0, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tracket/editor/camerasolve/a;->O0:Lf57;

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v9, v8}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x66000000

    .line 132
    .line 133
    invoke-virtual {v9, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    const v0, 0x400ccccd    # 2.2f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v0, p2

    .line 140
    invoke-virtual {v9, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 141
    .line 142
    .line 143
    iget-object v8, p0, Lcom/tracket/editor/camerasolve/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 144
    .line 145
    move-object v3, p1

    .line 146
    invoke-virtual/range {v3 .. v8}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 147
    .line 148
    .line 149
    const/4 p1, -0x1

    .line 150
    invoke-virtual {v9, p1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, p2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 154
    .line 155
    .line 156
    iget-object v8, p0, Lcom/tracket/editor/camerasolve/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 157
    .line 158
    invoke-virtual/range {v3 .. v8}, Lorg/jetbrains/skia/Canvas;->drawLine(FFFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->G0:Lorg/jetbrains/skia/Paint;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    const p1, 0x4019999a    # 2.4f

    .line 167
    .line 168
    .line 169
    mul-float/2addr p2, p1

    .line 170
    invoke-virtual {v3, v4, v5, p2, p0}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final h1(Lorg/jetbrains/skia/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v7, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->q1:Lwlb;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->s1()Lwlb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget v5, v0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->o1:Lp89;

    .line 25
    .line 26
    iget-object v3, v2, Lwlb;->A:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v3

    .line 29
    check-cast v8, Lk89;

    .line 30
    .line 31
    iget-object v3, v2, Lwlb;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lm17;

    .line 34
    .line 35
    iget-object v4, v2, Lwlb;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lz4c;

    .line 38
    .line 39
    iget-object v2, v2, Lwlb;->E:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    check-cast v9, Lorg/jetbrains/skia/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v2, Loi6;->B:I

    .line 51
    .line 52
    invoke-static {}, Loi6;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    new-instance v2, Ln17;

    .line 57
    .line 58
    iget-object v6, v8, Lk89;->e:Lz4c;

    .line 59
    .line 60
    invoke-direct {v2, v3, v6, v4, v9}, Ln17;-><init>(Lm17;Lz4c;Lz4c;Lorg/jetbrains/skia/Rect;)V

    .line 61
    .line 62
    .line 63
    sget-object v12, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 64
    .line 65
    invoke-virtual {v9}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-virtual {v9}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    invoke-virtual {v9}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    invoke-virtual/range {v12 .. v17}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    :try_start_0
    invoke-virtual {v1, v3, v4}, Lorg/jetbrains/skia/Canvas;->clipRRect(Lorg/jetbrains/skia/RRect;Z)Lorg/jetbrains/skia/Canvas;

    .line 92
    .line 93
    .line 94
    iget-object v3, v8, Lk89;->c:Lsw6;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    move v6, v4

    .line 99
    iget v4, v8, Lk89;->h:F

    .line 100
    .line 101
    iget v12, v8, Lk89;->m:I

    .line 102
    .line 103
    const/4 v13, -0x1

    .line 104
    if-eq v12, v13, :cond_2

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    :cond_2
    invoke-virtual/range {v0 .. v6}, Lp89;->a(Lorg/jetbrains/skia/Canvas;Ln17;Lsw6;FFZ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    sput-object v3, Lpvg;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    sput-object v3, Lpvg;->f:Lf57;

    .line 114
    .line 115
    sput-object v3, Lpvg;->h:Lr5a;

    .line 116
    .line 117
    iget-object v4, v8, Lk89;->d:Ljava/util/List;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v6, Lgt;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    invoke-direct {v6, v2, v12}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v6}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ll89;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v6, v5}, Lp89;->c(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;F)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    sput-object v3, Lpvg;->l:Lf57;

    .line 153
    .line 154
    sget-boolean v4, Lpvg;->m:Z

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    iget-object v4, v8, Lk89;->d:Ljava/util/List;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v12, v6

    .line 177
    check-cast v12, Ll89;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-boolean v12, v12, Ll89;->e:Z

    .line 183
    .line 184
    if-nez v12, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    move-object v6, v3

    .line 188
    :goto_1
    check-cast v6, Ll89;

    .line 189
    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2, v6, v5}, Lp89;->d(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;F)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-static {v8, v2, v5}, Lold;->d(Lk89;Ln17;F)Lsk0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v4, v5}, Lp89;->i(Lorg/jetbrains/skia/Canvas;Ln17;Lsk0;F)V

    .line 202
    .line 203
    .line 204
    :cond_8
    sget-boolean v4, Lpvg;->m:Z

    .line 205
    .line 206
    if-nez v4, :cond_b

    .line 207
    .line 208
    iget-object v4, v8, Lk89;->d:Ljava/util/List;

    .line 209
    .line 210
    check-cast v4, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object v8, v6

    .line 227
    check-cast v8, Ll89;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-boolean v8, v8, Ll89;->e:Z

    .line 233
    .line 234
    if-eqz v8, :cond_9

    .line 235
    .line 236
    move-object v3, v6

    .line 237
    :cond_a
    check-cast v3, Ll89;

    .line 238
    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    move-object v4, v9

    .line 242
    invoke-virtual/range {v0 .. v5}, Lp89;->j(Lorg/jetbrains/skia/Canvas;Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v11}, Lzeb;->a(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    sget-object v2, Lmx2;->B:Lxb1;

    .line 253
    .line 254
    invoke-static {v0, v1, v7}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v11}, Lzeb;->a(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    sget-object v3, Lmx2;->B:Lxb1;

    .line 267
    .line 268
    invoke-static {v1, v2, v7}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 269
    .line 270
    .line 271
    throw v0
.end method

.method public final i(Lorg/jetbrains/skia/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 9
    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    invoke-virtual {p0}, Leb1;->R()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-lez v1, :cond_11

    .line 20
    .line 21
    invoke-virtual {p0}, Leb1;->Q()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-lez v1, :cond_11

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 30
    .line 31
    iget-object v1, v1, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tracket/editor/camerasolve/a;->j1(Lorg/jetbrains/skia/Canvas;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 43
    .line 44
    invoke-virtual {v1}, Le31;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_11

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->w0:Lz9;

    .line 51
    .line 52
    invoke-virtual {v1}, Lz9;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lsu2;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ls21;->L0()Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v3

    .line 69
    :goto_0
    iget-object v4, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 70
    .line 71
    iget-boolean v5, v4, Le31;->m:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-boolean v4, v4, Le31;->n:Z

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    move v4, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v4, v6

    .line 84
    :goto_1
    iget-object v5, p0, Leb1;->o:Lodc;

    .line 85
    .line 86
    instance-of v8, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v5, v3

    .line 94
    :goto_2
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v5, v3

    .line 100
    :goto_3
    if-eqz v5, :cond_c

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    if-eqz v4, :cond_c

    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object v8, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 112
    .line 113
    iget-object v8, v8, Lsa1;->c:[F

    .line 114
    .line 115
    invoke-virtual {p1, v8}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v8, v1, Lsu2;->d:Lova;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v8, v3

    .line 124
    :goto_4
    if-eqz v4, :cond_7

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    iget-boolean v9, v1, Lsu2;->i:Z

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, v5, v1, v8}, Lcom/tracket/editor/camerasolve/a;->W0(Lnz0;Lsu2;Lova;)[I

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object v8, v3

    .line 140
    :goto_5
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0, p1, v5, v2, v8}, Lcom/tracket/editor/camerasolve/a;->i1(Lorg/jetbrains/skia/Canvas;Lnz0;Ljava/lang/Float;[I)V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0, p1, v5, v1}, Lcom/tracket/editor/camerasolve/a;->k1(Lorg/jetbrains/skia/Canvas;Lnz0;Lsu2;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lsu2;->f:[F

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, p1, v1}, Lcom/tracket/editor/camerasolve/a;->g1(Lorg/jetbrains/skia/Canvas;[F)V

    .line 155
    .line 156
    .line 157
    :cond_9
    if-eqz v8, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, p1, v5, v8}, Lcom/tracket/editor/camerasolve/a;->b1(Lorg/jetbrains/skia/Canvas;Lnz0;[I)V

    .line 160
    .line 161
    .line 162
    :cond_a
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p0, p1, v5, v1}, Lcom/tracket/editor/camerasolve/a;->d1(Lorg/jetbrains/skia/Canvas;Lnz0;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_b
    :try_start_2
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_c
    :goto_6
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 181
    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    invoke-virtual {p0, p1, v1}, Lcom/tracket/editor/camerasolve/a;->c1(Lorg/jetbrains/skia/Canvas;Lv21;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->w1()Ltw6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 194
    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 198
    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    move v6, v7

    .line 202
    :cond_e
    invoke-virtual {v1, v6}, Ls21;->T0(Z)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_f

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->d1:Lhm6;

    .line 209
    .line 210
    iget-object v4, p0, Lz43;->e:Loj8;

    .line 211
    .line 212
    iget v5, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 213
    .line 214
    iget-object v6, p0, Lz43;->d:Lmb4;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_f

    .line 230
    .line 231
    invoke-virtual {v2, v1, v4, v5, v6}, Lhm6;->b(Ljava/util/List;Loj8;FLmb4;)Lfm6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    invoke-virtual {v2, p1, v1}, Lhm6;->a(Lorg/jetbrains/skia/Canvas;Lfm6;)Ljm6;

    .line 238
    .line 239
    .line 240
    :cond_f
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->w1()Ltw6;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_11

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 247
    .line 248
    iget-object v1, v1, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_11

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->R0:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_11

    .line 265
    .line 266
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_10

    .line 271
    .line 272
    move-object v3, v1

    .line 273
    :cond_10
    if-eqz v3, :cond_11

    .line 274
    .line 275
    invoke-virtual {p0, p1, v3}, Lcom/tracket/editor/camerasolve/a;->f1(Lorg/jetbrains/skia/Canvas;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    .line 277
    .line 278
    :cond_11
    monitor-exit v0

    .line 279
    return-void

    .line 280
    :catchall_1
    move-exception p0

    .line 281
    monitor-exit v0

    .line 282
    throw p0
.end method

.method public final i1(Lorg/jetbrains/skia/Canvas;Lnz0;Ljava/lang/Float;[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tracket/editor/camerasolve/a;->F1(Lnz0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v0}, Leb1;->R()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v1, Lnz0;->a:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    div-float v8, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0}, Leb1;->Q()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v1, v1, Lnz0;->b:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float v9, v2, v1

    .line 32
    .line 33
    invoke-virtual {v0}, Leb1;->R()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-virtual {v0}, Leb1;->Q()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    div-float/2addr v3, v2

    .line 45
    iget v2, v0, Lcom/tracket/editor/camerasolve/a;->J0:F

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3, v2}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x3f000000    # 0.5f

    .line 52
    .line 53
    cmpg-float v3, v1, v2

    .line 54
    .line 55
    if-gez v3, :cond_0

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v1

    .line 60
    :goto_0
    invoke-virtual {v0, v7}, Lcom/tracket/editor/camerasolve/a;->a1(Ljava/util/List;)[I

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v2, 0x3f87ae14    # 1.06f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    move-object v11, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/4 v13, 0x1

    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v14, v13

    .line 88
    :goto_3
    const/4 v15, 0x0

    .line 89
    :goto_4
    if-ne v15, v13, :cond_3

    .line 90
    .line 91
    move v1, v13

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    const/4 v1, 0x0

    .line 94
    :goto_5
    const/4 v2, 0x4

    .line 95
    new-array v3, v2, [I

    .line 96
    .line 97
    move-object/from16 v16, v7

    .line 98
    .line 99
    check-cast v16, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x0

    .line 106
    :goto_6
    if-ge v6, v5, :cond_7

    .line 107
    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    aget v17, p4, v6

    .line 111
    .line 112
    if-gez v17, :cond_6

    .line 113
    .line 114
    :cond_4
    if-eqz v11, :cond_5

    .line 115
    .line 116
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    move-object/from16 v12, v17

    .line 121
    .line 122
    check-cast v12, Lp88;

    .line 123
    .line 124
    iget v12, v12, Lp88;->e:F

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    cmpl-float v12, v12, v17

    .line 131
    .line 132
    if-lez v12, :cond_5

    .line 133
    .line 134
    move v12, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v12, 0x0

    .line 137
    :goto_7
    if-ne v12, v1, :cond_6

    .line 138
    .line 139
    aget v12, v10, v6

    .line 140
    .line 141
    aget v17, v3, v12

    .line 142
    .line 143
    add-int/lit8 v17, v17, 0x1

    .line 144
    .line 145
    aput v17, v3, v12

    .line 146
    .line 147
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const/4 v12, 0x0

    .line 151
    :goto_8
    if-ge v12, v2, :cond_e

    .line 152
    .line 153
    aget v5, v3, v12

    .line 154
    .line 155
    if-eqz v5, :cond_d

    .line 156
    .line 157
    shl-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    invoke-virtual {v0, v12, v5}, Lcom/tracket/editor/camerasolve/a;->v1(II)[F

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v2, 0x0

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    :goto_9
    if-ge v2, v6, :cond_b

    .line 171
    .line 172
    aget v13, v10, v2

    .line 173
    .line 174
    if-ne v13, v12, :cond_a

    .line 175
    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    check-cast v13, Lp88;

    .line 183
    .line 184
    iget v13, v13, Lp88;->e:F

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    cmpl-float v13, v13, v18

    .line 191
    .line 192
    if-lez v13, :cond_8

    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_8
    const/4 v13, 0x0

    .line 197
    :goto_a
    if-ne v13, v1, :cond_a

    .line 198
    .line 199
    if-eqz p4, :cond_9

    .line 200
    .line 201
    aget v13, p4, v2

    .line 202
    .line 203
    if-gez v13, :cond_a

    .line 204
    .line 205
    :cond_9
    add-int/lit8 v13, v17, 0x1

    .line 206
    .line 207
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    move-object/from16 v0, v18

    .line 212
    .line 213
    check-cast v0, Lp88;

    .line 214
    .line 215
    iget v0, v0, Lp88;->b:F

    .line 216
    .line 217
    mul-float/2addr v0, v8

    .line 218
    aput v0, v5, v17

    .line 219
    .line 220
    add-int/lit8 v17, v17, 0x2

    .line 221
    .line 222
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lp88;

    .line 227
    .line 228
    iget v0, v0, Lp88;->c:F

    .line 229
    .line 230
    mul-float/2addr v0, v9

    .line 231
    aput v0, v5, v13

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    const/high16 v0, 0x3f400000    # 0.75f

    .line 237
    .line 238
    int-to-float v2, v12

    .line 239
    mul-float/2addr v2, v0

    .line 240
    const/high16 v0, 0x40400000    # 3.0f

    .line 241
    .line 242
    div-float/2addr v2, v0

    .line 243
    const/high16 v0, 0x3f800000    # 1.0f

    .line 244
    .line 245
    sub-float v2, v0, v2

    .line 246
    .line 247
    const v6, 0x3f4ccccd    # 0.8f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v2, v6

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    const v0, 0x3eb33333    # 0.35f

    .line 254
    .line 255
    .line 256
    :cond_c
    mul-float v13, v2, v0

    .line 257
    .line 258
    move-object v0, v3

    .line 259
    aget v3, v0, v12

    .line 260
    .line 261
    const v2, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v2, v13

    .line 265
    const/high16 v6, -0x74000000

    .line 266
    .line 267
    invoke-static {v2, v6}, Lcom/tracket/editor/camerasolve/a;->G1(FI)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/4 v6, 0x1

    .line 272
    move-object/from16 v17, v5

    .line 273
    .line 274
    move v5, v2

    .line 275
    move-object/from16 v2, v17

    .line 276
    .line 277
    move-object/from16 v18, v0

    .line 278
    .line 279
    move/from16 v17, v1

    .line 280
    .line 281
    const/16 v19, 0x4

    .line 282
    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 288
    .line 289
    .line 290
    aget v3, v18, v12

    .line 291
    .line 292
    const v0, -0xd41fb8

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v0}, Lcom/tracket/editor/camerasolve/a;->G1(FI)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_d
    move/from16 v17, v1

    .line 307
    .line 308
    move/from16 v19, v2

    .line 309
    .line 310
    move-object/from16 v18, v3

    .line 311
    .line 312
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    move/from16 v1, v17

    .line 317
    .line 318
    move-object/from16 v3, v18

    .line 319
    .line 320
    move/from16 v2, v19

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_e
    if-eq v15, v14, :cond_f

    .line 325
    .line 326
    add-int/lit8 v15, v15, 0x1

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_f
    return-void
.end method

.method public final j1(Lorg/jetbrains/skia/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lz43;->e:Loj8;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 4
    .line 5
    iget v2, v0, Loj8;->a:F

    .line 6
    .line 7
    iget v3, v0, Loj8;->b:F

    .line 8
    .line 9
    iget v4, v0, Loj8;->c:F

    .line 10
    .line 11
    iget v0, v0, Loj8;->d:F

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {p0}, Leb1;->R()F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-virtual {p0}, Leb1;->Q()F

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    iget v11, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tracket/editor/camerasolve/a;->f1:Lf31;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    invoke-virtual/range {v5 .. v11}, Lf31;->b(Lorg/jetbrains/skia/Canvas;Lsa1;Lorg/jetbrains/skia/Rect;FFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/c;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->v()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k1(Lorg/jetbrains/skia/Canvas;Lnz0;Lsu2;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    iget-object v13, v0, Lcom/tracket/editor/camerasolve/a;->A1:Lorg/jetbrains/skia/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Leb1;->R()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, v5, Lnz0;->a:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    div-float v14, v2, v3

    .line 19
    .line 20
    invoke-virtual {v0}, Leb1;->Q()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, v5, Lnz0;->b:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    div-float v15, v2, v3

    .line 28
    .line 29
    invoke-virtual {v0}, Leb1;->R()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/high16 v16, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v2, v2, v16

    .line 36
    .line 37
    invoke-virtual {v0}, Leb1;->Q()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    div-float v3, v3, v16

    .line 42
    .line 43
    iget v4, v0, Lcom/tracket/editor/camerasolve/a;->P0:F

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    iget-object v2, v12, Lsu2;->d:Lova;

    .line 50
    .line 51
    iget v3, v12, Lsu2;->h:I

    .line 52
    .line 53
    iget-object v6, v12, Lsu2;->g:Ljava/util/List;

    .line 54
    .line 55
    move-object v4, v6

    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x2

    .line 65
    move/from16 v18, v14

    .line 66
    .line 67
    const/16 v19, 0x3

    .line 68
    .line 69
    const/16 v20, 0x4

    .line 70
    .line 71
    if-nez v4, :cond_17

    .line 72
    .line 73
    if-eqz v2, :cond_17

    .line 74
    .line 75
    invoke-virtual {v0}, Leb1;->R()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    div-float v4, v4, v16

    .line 80
    .line 81
    invoke-virtual {v0}, Leb1;->Q()F

    .line 82
    .line 83
    .line 84
    move-result v22

    .line 85
    div-float v7, v22, v16

    .line 86
    .line 87
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v0, v4, v7, v8}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const v7, 0x38d1b717    # 1.0E-4f

    .line 94
    .line 95
    .line 96
    cmpg-float v21, v4, v7

    .line 97
    .line 98
    if-gez v21, :cond_0

    .line 99
    .line 100
    move v4, v7

    .line 101
    :cond_0
    div-float v4, v8, v4

    .line 102
    .line 103
    float-to-double v7, v4

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    double-to-float v4, v7

    .line 109
    const/high16 v24, 0x40800000    # 4.0f

    .line 110
    .line 111
    mul-float v4, v4, v24

    .line 112
    .line 113
    float-to-double v7, v4

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    double-to-float v4, v7

    .line 119
    float-to-int v4, v4

    .line 120
    new-instance v7, Lw21;

    .line 121
    .line 122
    move v8, v3

    .line 123
    move/from16 v25, v11

    .line 124
    .line 125
    move v11, v4

    .line 126
    iget-wide v3, v0, Leb1;->t:J

    .line 127
    .line 128
    move-object/from16 v26, v7

    .line 129
    .line 130
    iget v7, v12, Lsu2;->h:I

    .line 131
    .line 132
    move/from16 v27, v8

    .line 133
    .line 134
    iget v8, v2, Lova;->a:I

    .line 135
    .line 136
    move/from16 v28, v9

    .line 137
    .line 138
    invoke-virtual {v0}, Leb1;->R()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    move/from16 v29, v10

    .line 143
    .line 144
    invoke-virtual {v0}, Leb1;->Q()F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    move-object v14, v2

    .line 149
    move/from16 v23, v15

    .line 150
    .line 151
    move/from16 v12, v25

    .line 152
    .line 153
    move-object/from16 v2, v26

    .line 154
    .line 155
    move/from16 v15, v27

    .line 156
    .line 157
    const/16 v25, 0x5

    .line 158
    .line 159
    invoke-direct/range {v2 .. v11}, Lw21;-><init>(JLnz0;Ljava/util/List;IIFFI)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lcom/tracket/editor/camerasolve/a;->x1:Lw21;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lw21;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_16

    .line 169
    .line 170
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/a;->x1:Lw21;

    .line 171
    .line 172
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->z1:Lorg/jetbrains/skia/Picture;

    .line 173
    .line 174
    if-eqz v2, :cond_1

    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 177
    .line 178
    .line 179
    :cond_1
    int-to-float v2, v11

    .line 180
    div-float v2, v2, v24

    .line 181
    .line 182
    float-to-double v2, v2

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    double-to-float v2, v2

    .line 188
    iget-wide v3, v0, Leb1;->t:J

    .line 189
    .line 190
    iget v7, v14, Lova;->a:I

    .line 191
    .line 192
    invoke-static {v5, v3, v4, v7}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    move-object/from16 v32, v14

    .line 199
    .line 200
    move/from16 v33, v15

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    goto/16 :goto_e

    .line 204
    .line 205
    :cond_2
    iget v4, v0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 206
    .line 207
    div-float/2addr v4, v2

    .line 208
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->y1:[Lorg/jetbrains/skia/PathBuilder;

    .line 209
    .line 210
    array-length v7, v2

    .line 211
    move/from16 v10, v29

    .line 212
    .line 213
    :goto_0
    if-ge v10, v7, :cond_3

    .line 214
    .line 215
    aget-object v8, v2, v10

    .line 216
    .line 217
    invoke-virtual {v8}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_11

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ln89;

    .line 238
    .line 239
    iget v8, v7, Ln89;->a:I

    .line 240
    .line 241
    if-ne v8, v15, :cond_4

    .line 242
    .line 243
    move/from16 v9, v28

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move/from16 v9, v29

    .line 247
    .line 248
    :goto_2
    const/high16 v8, 0x41000000    # 8.0f

    .line 249
    .line 250
    mul-float/2addr v8, v4

    .line 251
    iget-object v10, v7, Ln89;->j:Lmxa;

    .line 252
    .line 253
    invoke-virtual {v10}, Lmxa;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lnr7;

    .line 258
    .line 259
    iget-object v11, v10, Lnr7;->a:[F

    .line 260
    .line 261
    array-length v11, v11

    .line 262
    div-int/lit8 v11, v11, 0x3

    .line 263
    .line 264
    move/from16 v24, v12

    .line 265
    .line 266
    iget-object v12, v0, Lcom/tracket/editor/camerasolve/a;->B1:[F

    .line 267
    .line 268
    move-object/from16 v26, v2

    .line 269
    .line 270
    array-length v2, v12

    .line 271
    move-object/from16 v27, v6

    .line 272
    .line 273
    shl-int/lit8 v6, v11, 0x1

    .line 274
    .line 275
    if-ge v2, v6, :cond_5

    .line 276
    .line 277
    new-array v12, v6, [F

    .line 278
    .line 279
    iput-object v12, v0, Lcom/tracket/editor/camerasolve/a;->B1:[F

    .line 280
    .line 281
    :cond_5
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->C1:[Z

    .line 282
    .line 283
    array-length v6, v2

    .line 284
    if-ge v6, v11, :cond_6

    .line 285
    .line 286
    new-array v2, v11, [Z

    .line 287
    .line 288
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/a;->C1:[Z

    .line 289
    .line 290
    :cond_6
    iget-object v6, v3, Lx4a;->b:[F

    .line 291
    .line 292
    move-object/from16 v30, v6

    .line 293
    .line 294
    iget-object v6, v3, Lx4a;->a:Lz4c;

    .line 295
    .line 296
    move/from16 v31, v8

    .line 297
    .line 298
    iget-object v8, v3, Lx4a;->c:Lo01;

    .line 299
    .line 300
    invoke-virtual {v0}, Leb1;->R()F

    .line 301
    .line 302
    .line 303
    move-result v32

    .line 304
    move/from16 v33, v9

    .line 305
    .line 306
    iget v9, v3, Lx4a;->d:I

    .line 307
    .line 308
    int-to-float v9, v9

    .line 309
    div-float v32, v32, v9

    .line 310
    .line 311
    invoke-virtual {v0}, Leb1;->Q()F

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    move/from16 v34, v9

    .line 316
    .line 317
    iget v9, v3, Lx4a;->e:I

    .line 318
    .line 319
    int-to-float v9, v9

    .line 320
    div-float v9, v34, v9

    .line 321
    .line 322
    move-object/from16 v34, v3

    .line 323
    .line 324
    move/from16 v35, v9

    .line 325
    .line 326
    move/from16 v3, v29

    .line 327
    .line 328
    :goto_3
    const/16 v36, 0x8

    .line 329
    .line 330
    if-ge v3, v11, :cond_9

    .line 331
    .line 332
    iget-object v9, v10, Lnr7;->a:[F

    .line 333
    .line 334
    mul-int/lit8 v37, v3, 0x3

    .line 335
    .line 336
    aget v38, v9, v37

    .line 337
    .line 338
    move/from16 v39, v3

    .line 339
    .line 340
    iget v3, v6, Lz4c;->a:F

    .line 341
    .line 342
    sub-float v38, v38, v3

    .line 343
    .line 344
    add-int/lit8 v3, v37, 0x1

    .line 345
    .line 346
    aget v3, v9, v3

    .line 347
    .line 348
    move/from16 v40, v3

    .line 349
    .line 350
    iget v3, v6, Lz4c;->b:F

    .line 351
    .line 352
    sub-float v3, v40, v3

    .line 353
    .line 354
    add-int/lit8 v37, v37, 0x2

    .line 355
    .line 356
    aget v9, v9, v37

    .line 357
    .line 358
    move/from16 v37, v3

    .line 359
    .line 360
    iget v3, v6, Lz4c;->c:F

    .line 361
    .line 362
    sub-float/2addr v9, v3

    .line 363
    const/4 v3, 0x6

    .line 364
    aget v3, v30, v3

    .line 365
    .line 366
    mul-float v3, v3, v38

    .line 367
    .line 368
    const/16 v40, 0x7

    .line 369
    .line 370
    aget v40, v30, v40

    .line 371
    .line 372
    mul-float v40, v40, v37

    .line 373
    .line 374
    add-float v40, v40, v3

    .line 375
    .line 376
    aget v3, v30, v36

    .line 377
    .line 378
    mul-float/2addr v3, v9

    .line 379
    add-float v3, v3, v40

    .line 380
    .line 381
    const v36, 0x3a83126f    # 0.001f

    .line 382
    .line 383
    .line 384
    cmpl-float v36, v3, v36

    .line 385
    .line 386
    if-lez v36, :cond_7

    .line 387
    .line 388
    move/from16 v36, v28

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_7
    move/from16 v36, v29

    .line 392
    .line 393
    :goto_4
    aput-boolean v36, v2, v39

    .line 394
    .line 395
    if-eqz v36, :cond_8

    .line 396
    .line 397
    shl-int/lit8 v36, v39, 0x1

    .line 398
    .line 399
    move/from16 v40, v3

    .line 400
    .line 401
    iget v3, v8, Lo01;->a:F

    .line 402
    .line 403
    aget v41, v30, v29

    .line 404
    .line 405
    mul-float v41, v41, v38

    .line 406
    .line 407
    aget v42, v30, v28

    .line 408
    .line 409
    mul-float v42, v42, v37

    .line 410
    .line 411
    add-float v42, v42, v41

    .line 412
    .line 413
    aget v41, v30, v24

    .line 414
    .line 415
    mul-float v41, v41, v9

    .line 416
    .line 417
    add-float v41, v41, v42

    .line 418
    .line 419
    mul-float v41, v41, v3

    .line 420
    .line 421
    div-float v41, v41, v40

    .line 422
    .line 423
    move/from16 v42, v3

    .line 424
    .line 425
    iget v3, v8, Lo01;->b:F

    .line 426
    .line 427
    add-float v41, v41, v3

    .line 428
    .line 429
    mul-float v41, v41, v32

    .line 430
    .line 431
    aput v41, v12, v36

    .line 432
    .line 433
    add-int/lit8 v36, v36, 0x1

    .line 434
    .line 435
    aget v3, v30, v19

    .line 436
    .line 437
    mul-float v3, v3, v38

    .line 438
    .line 439
    aget v38, v30, v20

    .line 440
    .line 441
    mul-float v38, v38, v37

    .line 442
    .line 443
    add-float v38, v38, v3

    .line 444
    .line 445
    aget v3, v30, v25

    .line 446
    .line 447
    mul-float/2addr v3, v9

    .line 448
    add-float v3, v3, v38

    .line 449
    .line 450
    mul-float v3, v3, v42

    .line 451
    .line 452
    div-float v3, v3, v40

    .line 453
    .line 454
    iget v9, v8, Lo01;->c:F

    .line 455
    .line 456
    add-float/2addr v3, v9

    .line 457
    mul-float v3, v3, v35

    .line 458
    .line 459
    aput v3, v12, v36

    .line 460
    .line 461
    :cond_8
    add-int/lit8 v3, v39, 0x1

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_9
    if-eqz v33, :cond_a

    .line 466
    .line 467
    move/from16 v9, v19

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_a
    iget-object v3, v7, Ln89;->h:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 471
    .line 472
    sget-object v6, Lcom/tracket/editor/camerasolve/SurfaceKind;->A:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 473
    .line 474
    if-ne v3, v6, :cond_b

    .line 475
    .line 476
    move/from16 v9, v29

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_b
    sget-object v6, Lcom/tracket/editor/camerasolve/SurfaceKind;->D:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 480
    .line 481
    if-ne v3, v6, :cond_c

    .line 482
    .line 483
    move/from16 v9, v24

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_c
    move/from16 v9, v28

    .line 487
    .line 488
    :goto_5
    mul-int/lit8 v9, v9, 0x3

    .line 489
    .line 490
    aget-object v3, v26, v9

    .line 491
    .line 492
    iget-object v6, v10, Lnr7;->b:[I

    .line 493
    .line 494
    array-length v7, v6

    .line 495
    div-int/lit8 v7, v7, 0x4

    .line 496
    .line 497
    move-object/from16 v30, v6

    .line 498
    .line 499
    move/from16 v6, v29

    .line 500
    .line 501
    move v11, v6

    .line 502
    const/4 v8, 0x0

    .line 503
    :goto_6
    if-ge v11, v7, :cond_f

    .line 504
    .line 505
    shl-int/lit8 v32, v11, 0x2

    .line 506
    .line 507
    aget v33, v30, v32

    .line 508
    .line 509
    add-int/lit8 v35, v32, 0x1

    .line 510
    .line 511
    aget v35, v30, v35

    .line 512
    .line 513
    add-int/lit8 v37, v32, 0x2

    .line 514
    .line 515
    aget v37, v30, v37

    .line 516
    .line 517
    add-int/lit8 v32, v32, 0x3

    .line 518
    .line 519
    aget v32, v30, v32

    .line 520
    .line 521
    aget-boolean v38, v2, v33

    .line 522
    .line 523
    if-eqz v38, :cond_e

    .line 524
    .line 525
    aget-boolean v38, v2, v35

    .line 526
    .line 527
    if-eqz v38, :cond_e

    .line 528
    .line 529
    aget-boolean v38, v2, v37

    .line 530
    .line 531
    if-eqz v38, :cond_e

    .line 532
    .line 533
    aget-boolean v38, v2, v32

    .line 534
    .line 535
    if-eqz v38, :cond_e

    .line 536
    .line 537
    shl-int/lit8 v33, v33, 0x1

    .line 538
    .line 539
    move/from16 v38, v7

    .line 540
    .line 541
    aget v7, v12, v33

    .line 542
    .line 543
    add-int/lit8 v39, v33, 0x1

    .line 544
    .line 545
    move/from16 v40, v8

    .line 546
    .line 547
    aget v8, v12, v39

    .line 548
    .line 549
    invoke-virtual {v3, v7, v8}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    shl-int/lit8 v35, v35, 0x1

    .line 554
    .line 555
    aget v8, v12, v35

    .line 556
    .line 557
    add-int/lit8 v41, v35, 0x1

    .line 558
    .line 559
    move-object/from16 v42, v3

    .line 560
    .line 561
    aget v3, v12, v41

    .line 562
    .line 563
    invoke-virtual {v7, v8, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    shl-int/lit8 v37, v37, 0x1

    .line 568
    .line 569
    aget v7, v12, v37

    .line 570
    .line 571
    add-int/lit8 v37, v37, 0x1

    .line 572
    .line 573
    aget v8, v12, v37

    .line 574
    .line 575
    invoke-virtual {v3, v7, v8}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    shl-int/lit8 v32, v32, 0x1

    .line 580
    .line 581
    aget v7, v12, v32

    .line 582
    .line 583
    add-int/lit8 v32, v32, 0x1

    .line 584
    .line 585
    aget v8, v12, v32

    .line 586
    .line 587
    invoke-virtual {v3, v7, v8}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 592
    .line 593
    .line 594
    move/from16 v3, v36

    .line 595
    .line 596
    if-ge v6, v3, :cond_d

    .line 597
    .line 598
    aget v7, v12, v35

    .line 599
    .line 600
    aget v8, v12, v33

    .line 601
    .line 602
    sub-float/2addr v7, v8

    .line 603
    float-to-double v7, v7

    .line 604
    aget v32, v12, v41

    .line 605
    .line 606
    aget v33, v12, v39

    .line 607
    .line 608
    sub-float v3, v32, v33

    .line 609
    .line 610
    move-object/from16 v32, v14

    .line 611
    .line 612
    move/from16 v33, v15

    .line 613
    .line 614
    float-to-double v14, v3

    .line 615
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    double-to-float v3, v7

    .line 620
    add-float v8, v40, v3

    .line 621
    .line 622
    add-int/lit8 v6, v6, 0x1

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_d
    :goto_7
    move-object/from16 v32, v14

    .line 626
    .line 627
    move/from16 v33, v15

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_e
    move-object/from16 v42, v3

    .line 631
    .line 632
    move/from16 v38, v7

    .line 633
    .line 634
    move/from16 v40, v8

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :goto_8
    move/from16 v8, v40

    .line 638
    .line 639
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 640
    .line 641
    move-object/from16 v14, v32

    .line 642
    .line 643
    move/from16 v15, v33

    .line 644
    .line 645
    move/from16 v7, v38

    .line 646
    .line 647
    move-object/from16 v3, v42

    .line 648
    .line 649
    const/16 v36, 0x8

    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_f
    move/from16 v40, v8

    .line 654
    .line 655
    move-object/from16 v32, v14

    .line 656
    .line 657
    move/from16 v33, v15

    .line 658
    .line 659
    if-lez v6, :cond_10

    .line 660
    .line 661
    int-to-float v3, v6

    .line 662
    div-float v8, v40, v3

    .line 663
    .line 664
    cmpl-float v3, v8, v31

    .line 665
    .line 666
    if-ltz v3, :cond_10

    .line 667
    .line 668
    iget-object v3, v10, Lnr7;->c:[I

    .line 669
    .line 670
    add-int/lit8 v6, v9, 0x1

    .line 671
    .line 672
    aget-object v6, v26, v6

    .line 673
    .line 674
    invoke-static {v2, v12, v3, v6}, Lcom/tracket/editor/camerasolve/a;->Y0([Z[F[ILorg/jetbrains/skia/PathBuilder;)V

    .line 675
    .line 676
    .line 677
    :cond_10
    iget-object v3, v10, Lnr7;->d:[I

    .line 678
    .line 679
    add-int/lit8 v9, v9, 0x2

    .line 680
    .line 681
    aget-object v6, v26, v9

    .line 682
    .line 683
    invoke-static {v2, v12, v3, v6}, Lcom/tracket/editor/camerasolve/a;->Y0([Z[F[ILorg/jetbrains/skia/PathBuilder;)V

    .line 684
    .line 685
    .line 686
    move/from16 v12, v24

    .line 687
    .line 688
    move-object/from16 v2, v26

    .line 689
    .line 690
    move-object/from16 v6, v27

    .line 691
    .line 692
    move-object/from16 v14, v32

    .line 693
    .line 694
    move/from16 v15, v33

    .line 695
    .line 696
    move-object/from16 v3, v34

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :cond_11
    move-object/from16 v26, v2

    .line 701
    .line 702
    move/from16 v24, v12

    .line 703
    .line 704
    move-object/from16 v32, v14

    .line 705
    .line 706
    move/from16 v33, v15

    .line 707
    .line 708
    new-instance v2, Lorg/jetbrains/skia/PictureRecorder;

    .line 709
    .line 710
    invoke-direct {v2}, Lorg/jetbrains/skia/PictureRecorder;-><init>()V

    .line 711
    .line 712
    .line 713
    :try_start_0
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 714
    .line 715
    invoke-virtual {v0}, Leb1;->R()F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v0}, Leb1;->Q()F

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    invoke-virtual {v3, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    move/from16 v12, v24

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    invoke-static {v2, v6, v7, v12, v7}, Lorg/jetbrains/skia/PictureRecorder;->beginRecording$default(Lorg/jetbrains/skia/PictureRecorder;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/BBHFactory;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v0}, Leb1;->R()F

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    invoke-virtual {v0}, Leb1;->Q()F

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    invoke-virtual {v3, v7, v8}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v6, v3}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 747
    .line 748
    .line 749
    move/from16 v3, v20

    .line 750
    .line 751
    move/from16 v10, v29

    .line 752
    .line 753
    :goto_a
    if-ge v10, v3, :cond_15

    .line 754
    .line 755
    sget-object v3, Lcom/tracket/editor/camerasolve/a;->G1:[I

    .line 756
    .line 757
    aget v3, v3, v10

    .line 758
    .line 759
    move/from16 v7, v19

    .line 760
    .line 761
    if-ne v10, v7, :cond_12

    .line 762
    .line 763
    move/from16 v9, v28

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_12
    move/from16 v9, v29

    .line 767
    .line 768
    :goto_b
    sget-object v7, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 769
    .line 770
    invoke-virtual {v13, v7}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 771
    .line 772
    .line 773
    if-eqz v9, :cond_13

    .line 774
    .line 775
    const/16 v7, 0x24

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_13
    const/16 v7, 0x1a

    .line 779
    .line 780
    :goto_c
    shl-int/lit8 v7, v7, 0x18

    .line 781
    .line 782
    or-int/2addr v7, v3

    .line 783
    invoke-virtual {v13, v7}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 784
    .line 785
    .line 786
    mul-int/lit8 v7, v10, 0x3

    .line 787
    .line 788
    aget-object v8, v26, v7

    .line 789
    .line 790
    move/from16 v11, v29

    .line 791
    .line 792
    invoke-static {v6, v8, v13, v11}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 793
    .line 794
    .line 795
    sget-object v8, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 796
    .line 797
    invoke-virtual {v13, v8}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 801
    .line 802
    .line 803
    const/high16 v8, 0x40000000    # 2.0f

    .line 804
    .line 805
    or-int/2addr v8, v3

    .line 806
    invoke-virtual {v13, v8}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 807
    .line 808
    .line 809
    add-int/lit8 v8, v7, 0x1

    .line 810
    .line 811
    aget-object v8, v26, v8

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    invoke-static {v6, v8, v13, v11}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 815
    .line 816
    .line 817
    if-eqz v9, :cond_14

    .line 818
    .line 819
    move/from16 v8, v16

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_14
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 823
    .line 824
    :goto_d
    mul-float/2addr v8, v4

    .line 825
    invoke-virtual {v13, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 826
    .line 827
    .line 828
    const/high16 v8, -0x67000000

    .line 829
    .line 830
    or-int/2addr v3, v8

    .line 831
    invoke-virtual {v13, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v7, v7, 0x2

    .line 835
    .line 836
    aget-object v3, v26, v7

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-static {v6, v3, v13, v11}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 840
    .line 841
    .line 842
    add-int/lit8 v10, v10, 0x1

    .line 843
    .line 844
    const/4 v3, 0x4

    .line 845
    const/16 v19, 0x3

    .line 846
    .line 847
    const/16 v29, 0x0

    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_15
    invoke-virtual {v2}, Lorg/jetbrains/skia/PictureRecorder;->finishRecordingAsPicture()Lorg/jetbrains/skia/Picture;

    .line 851
    .line 852
    .line 853
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 854
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 855
    .line 856
    .line 857
    :goto_e
    iput-object v7, v0, Lcom/tracket/editor/camerasolve/a;->z1:Lorg/jetbrains/skia/Picture;

    .line 858
    .line 859
    goto :goto_f

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_16
    move-object/from16 v32, v14

    .line 866
    .line 867
    move/from16 v33, v15

    .line 868
    .line 869
    :goto_f
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->z1:Lorg/jetbrains/skia/Picture;

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    if-eqz v2, :cond_18

    .line 873
    .line 874
    invoke-virtual {v1, v2, v7, v7}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A(Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 875
    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_17
    move-object/from16 v32, v2

    .line 879
    .line 880
    move/from16 v33, v3

    .line 881
    .line 882
    move/from16 v28, v9

    .line 883
    .line 884
    move/from16 v23, v15

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    const/16 v25, 0x5

    .line 888
    .line 889
    :cond_18
    :goto_10
    if-eqz v32, :cond_26

    .line 890
    .line 891
    move-object/from16 v12, p3

    .line 892
    .line 893
    iget-boolean v2, v12, Lsu2;->e:Z

    .line 894
    .line 895
    if-eqz v2, :cond_26

    .line 896
    .line 897
    if-gez v33, :cond_26

    .line 898
    .line 899
    const/16 v29, 0x0

    .line 900
    .line 901
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    iget-wide v2, v0, Leb1;->t:J

    .line 906
    .line 907
    move-object/from16 v14, v32

    .line 908
    .line 909
    iget v4, v14, Lova;->a:I

    .line 910
    .line 911
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v5, v2, v3, v4}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    if-eqz v2, :cond_19

    .line 920
    .line 921
    iget v3, v2, Ll01;->c:I

    .line 922
    .line 923
    invoke-virtual {v5, v3}, Lnz0;->f(I)Lo01;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-nez v3, :cond_1a

    .line 928
    .line 929
    :cond_19
    move-object v14, v7

    .line 930
    goto :goto_16

    .line 931
    :cond_1a
    iget-object v4, v2, Ll01;->a:Lbg8;

    .line 932
    .line 933
    invoke-static {v4}, Lqpe;->d(Lbg8;)[F

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    iget-boolean v4, v14, Lova;->e:Z

    .line 938
    .line 939
    if-eqz v4, :cond_1c

    .line 940
    .line 941
    const/16 v4, 0x9

    .line 942
    .line 943
    new-array v6, v4, [F

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    :goto_11
    if-ge v7, v4, :cond_1b

    .line 947
    .line 948
    rem-int/lit8 v8, v7, 0x3

    .line 949
    .line 950
    const/16 v19, 0x3

    .line 951
    .line 952
    mul-int/lit8 v8, v8, 0x3

    .line 953
    .line 954
    div-int/lit8 v9, v7, 0x3

    .line 955
    .line 956
    add-int/2addr v9, v8

    .line 957
    aget v8, v5, v9

    .line 958
    .line 959
    aput v8, v6, v7

    .line 960
    .line 961
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_1b
    :goto_12
    move-object v4, v6

    .line 965
    goto :goto_13

    .line 966
    :cond_1c
    iget-object v4, v14, Lova;->c:Lbg8;

    .line 967
    .line 968
    invoke-static {v4}, Lqpe;->d(Lbg8;)[F

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    goto :goto_12

    .line 973
    :goto_13
    iget-boolean v6, v3, Lo01;->d:Z

    .line 974
    .line 975
    if-eqz v6, :cond_1d

    .line 976
    .line 977
    new-instance v2, Lz4c;

    .line 978
    .line 979
    const/4 v6, 0x0

    .line 980
    invoke-direct {v2, v6, v6, v6}, Lz4c;-><init>(FFF)V

    .line 981
    .line 982
    .line 983
    :goto_14
    move-object v6, v2

    .line 984
    goto :goto_15

    .line 985
    :cond_1d
    iget-object v2, v2, Ll01;->b:Lz4c;

    .line 986
    .line 987
    goto :goto_14

    .line 988
    :goto_15
    iget v7, v3, Lo01;->a:F

    .line 989
    .line 990
    iget v8, v3, Lo01;->b:F

    .line 991
    .line 992
    iget v9, v3, Lo01;->c:F

    .line 993
    .line 994
    new-instance v2, Li01;

    .line 995
    .line 996
    move-object v3, v14

    .line 997
    invoke-direct/range {v2 .. v9}, Li01;-><init>(Lova;[F[FLz4c;FFF)V

    .line 998
    .line 999
    .line 1000
    move-object v14, v2

    .line 1001
    :goto_16
    if-eqz v14, :cond_26

    .line 1002
    .line 1003
    const v2, 0x3f99999a    # 1.2f

    .line 1004
    .line 1005
    .line 1006
    mul-float v2, v2, v17

    .line 1007
    .line 1008
    iget-object v3, v0, Lcom/tracket/editor/camerasolve/a;->M0:Lorg/jetbrains/skia/Paint;

    .line 1009
    .line 1010
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v12, 0x2

    .line 1014
    new-array v2, v12, [F

    .line 1015
    .line 1016
    new-array v4, v12, [F

    .line 1017
    .line 1018
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->E1:[Lorg/jetbrains/skia/PathBuilder;

    .line 1019
    .line 1020
    array-length v5, v0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    :goto_17
    if-ge v6, v5, :cond_1e

    .line 1023
    .line 1024
    aget-object v7, v0, v6

    .line 1025
    .line 1026
    invoke-virtual {v7}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    add-int/lit8 v6, v6, 0x1

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_1e
    move/from16 v6, v25

    .line 1033
    .line 1034
    new-array v5, v6, [Z

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    :goto_18
    const/16 v7, 0xb

    .line 1038
    .line 1039
    if-ge v6, v7, :cond_24

    .line 1040
    .line 1041
    int-to-float v7, v6

    .line 1042
    const v9, 0x3db851eb    # 0.089999996f

    .line 1043
    .line 1044
    .line 1045
    mul-float/2addr v7, v9

    .line 1046
    const v9, -0x4119999a    # -0.45f

    .line 1047
    .line 1048
    .line 1049
    add-float/2addr v7, v9

    .line 1050
    const/4 v11, 0x0

    .line 1051
    :goto_19
    const/4 v12, 0x2

    .line 1052
    if-ge v11, v12, :cond_23

    .line 1053
    .line 1054
    const/4 v13, 0x0

    .line 1055
    :goto_1a
    const/16 v15, 0xc

    .line 1056
    .line 1057
    if-ge v13, v15, :cond_22

    .line 1058
    .line 1059
    int-to-float v15, v13

    .line 1060
    const v17, 0x3d999999    # 0.074999996f

    .line 1061
    .line 1062
    .line 1063
    mul-float v15, v15, v17

    .line 1064
    .line 1065
    add-float/2addr v15, v9

    .line 1066
    add-float v17, v15, v17

    .line 1067
    .line 1068
    add-float v19, v15, v17

    .line 1069
    .line 1070
    const/high16 p0, 0x40a00000    # 5.0f

    .line 1071
    .line 1072
    div-float v8, v19, v16

    .line 1073
    .line 1074
    move/from16 v19, v13

    .line 1075
    .line 1076
    float-to-double v12, v7

    .line 1077
    move-object/from16 p3, v10

    .line 1078
    .line 1079
    float-to-double v9, v8

    .line 1080
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v8

    .line 1084
    double-to-float v8, v8

    .line 1085
    const v9, 0x3ee66666    # 0.45f

    .line 1086
    .line 1087
    .line 1088
    div-float/2addr v8, v9

    .line 1089
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    cmpl-float v9, v8, v21

    .line 1092
    .line 1093
    if-gez v9, :cond_20

    .line 1094
    .line 1095
    mul-float/2addr v8, v8

    .line 1096
    sub-float v8, v21, v8

    .line 1097
    .line 1098
    mul-float/2addr v8, v8

    .line 1099
    move/from16 v9, v28

    .line 1100
    .line 1101
    if-ne v11, v9, :cond_1f

    .line 1102
    .line 1103
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    move-object/from16 v12, p3

    .line 1112
    .line 1113
    invoke-virtual {v14, v9, v10, v2, v12}, Li01;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    check-cast v9, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-eqz v9, :cond_21

    .line 1124
    .line 1125
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    invoke-virtual {v14, v9, v10, v4, v12}, Li01;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    check-cast v9, Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    if-eqz v9, :cond_21

    .line 1144
    .line 1145
    goto :goto_1b

    .line 1146
    :cond_1f
    move-object/from16 v12, p3

    .line 1147
    .line 1148
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    invoke-virtual {v14, v9, v10, v2, v12}, Li01;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    check-cast v9, Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    if-eqz v9, :cond_21

    .line 1167
    .line 1168
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    invoke-virtual {v14, v9, v10, v4, v12}, Li01;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    check-cast v9, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    if-eqz v9, :cond_21

    .line 1187
    .line 1188
    :goto_1b
    mul-float v8, v8, p0

    .line 1189
    .line 1190
    float-to-int v8, v8

    .line 1191
    const/4 v9, 0x0

    .line 1192
    const/4 v10, 0x4

    .line 1193
    invoke-static {v8, v9, v10}, Lanh;->i(III)I

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    aget-object v13, v0, v8

    .line 1198
    .line 1199
    aget v15, v2, v9

    .line 1200
    .line 1201
    mul-float v15, v15, v18

    .line 1202
    .line 1203
    const/16 v28, 0x1

    .line 1204
    .line 1205
    aget v17, v2, v28

    .line 1206
    .line 1207
    move/from16 v29, v9

    .line 1208
    .line 1209
    mul-float v9, v17, v23

    .line 1210
    .line 1211
    invoke-virtual {v13, v15, v9}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    aget-object v9, v0, v8

    .line 1215
    .line 1216
    aget v13, v4, v29

    .line 1217
    .line 1218
    mul-float v13, v13, v18

    .line 1219
    .line 1220
    aget v15, v4, v28

    .line 1221
    .line 1222
    mul-float v15, v15, v23

    .line 1223
    .line 1224
    invoke-virtual {v9, v13, v15}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1225
    .line 1226
    .line 1227
    aput-boolean v28, v5, v8

    .line 1228
    .line 1229
    goto :goto_1c

    .line 1230
    :cond_20
    move-object/from16 v12, p3

    .line 1231
    .line 1232
    :cond_21
    :goto_1c
    add-int/lit8 v13, v19, 0x1

    .line 1233
    .line 1234
    move-object v10, v12

    .line 1235
    const v9, -0x4119999a    # -0.45f

    .line 1236
    .line 1237
    .line 1238
    const/16 v28, 0x1

    .line 1239
    .line 1240
    goto/16 :goto_1a

    .line 1241
    .line 1242
    :cond_22
    move-object v12, v10

    .line 1243
    add-int/lit8 v11, v11, 0x1

    .line 1244
    .line 1245
    move-object v10, v12

    .line 1246
    const v9, -0x4119999a    # -0.45f

    .line 1247
    .line 1248
    .line 1249
    const/16 v28, 0x1

    .line 1250
    .line 1251
    goto/16 :goto_19

    .line 1252
    .line 1253
    :cond_23
    move-object v12, v10

    .line 1254
    add-int/lit8 v6, v6, 0x1

    .line 1255
    .line 1256
    move-object v10, v12

    .line 1257
    const/16 v28, 0x1

    .line 1258
    .line 1259
    goto/16 :goto_18

    .line 1260
    .line 1261
    :cond_24
    const/high16 p0, 0x40a00000    # 5.0f

    .line 1262
    .line 1263
    const/16 v29, 0x0

    .line 1264
    .line 1265
    move/from16 v10, v29

    .line 1266
    .line 1267
    const/4 v6, 0x5

    .line 1268
    :goto_1d
    if-ge v10, v6, :cond_26

    .line 1269
    .line 1270
    aget-boolean v2, v5, v10

    .line 1271
    .line 1272
    if-eqz v2, :cond_25

    .line 1273
    .line 1274
    int-to-float v2, v10

    .line 1275
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    add-float v2, v2, v21

    .line 1278
    .line 1279
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1280
    .line 1281
    mul-float/2addr v2, v4

    .line 1282
    div-float v2, v2, p0

    .line 1283
    .line 1284
    const v4, -0x190015

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2, v4}, Lcom/tracket/editor/camerasolve/a;->G1(FI)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 1292
    .line 1293
    .line 1294
    aget-object v2, v0, v10

    .line 1295
    .line 1296
    const/4 v9, 0x1

    .line 1297
    invoke-static {v1, v2, v3, v9}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 1298
    .line 1299
    .line 1300
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 1301
    .line 1302
    goto :goto_1d

    .line 1303
    :cond_26
    return-void
.end method

.method public final l(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1}, Lyg9;->l(F)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    mul-float/2addr v0, p1

    .line 15
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->V0:F

    .line 16
    .line 17
    const/high16 v1, 0x40a00000    # 5.0f

    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    iput v1, p0, Lcom/tracket/editor/camerasolve/a;->W0:F

    .line 21
    .line 22
    const/high16 v1, 0x41000000    # 8.0f

    .line 23
    .line 24
    mul-float/2addr v1, p1

    .line 25
    iput v1, p0, Lcom/tracket/editor/camerasolve/a;->X0:F

    .line 26
    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v1, p1

    .line 30
    iput v1, p0, Lcom/tracket/editor/camerasolve/a;->Y0:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->Z0:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->d1:Lhm6;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lhm6;->h:Lfm6;

    .line 38
    .line 39
    iput-object v2, v0, Lhm6;->f:Lem6;

    .line 40
    .line 41
    iput-object v2, v0, Lhm6;->g:Lorg/jetbrains/skia/Typeface;

    .line 42
    .line 43
    iget-object v0, v0, Lhm6;->e:Ld2a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ld2a;->a()V

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lcom/tracket/editor/camerasolve/a;->I0:F

    .line 49
    .line 50
    const v0, 0x3fcccccd    # 1.6f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, p1

    .line 54
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->J0:F

    .line 55
    .line 56
    const v0, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v0, p1

    .line 60
    const/high16 v1, 0x3f400000    # 0.75f

    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tracket/editor/camerasolve/a;->K0:F

    .line 67
    .line 68
    const v0, 0x3f19999a    # 0.6f

    .line 69
    .line 70
    .line 71
    mul-float/2addr p1, v0

    .line 72
    const/high16 v0, 0x3f000000    # 0.5f

    .line 73
    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tracket/editor/camerasolve/a;->P0:F

    .line 79
    .line 80
    return-void
.end method

.method public final l1(Lorg/jetbrains/skia/Canvas;Li71;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Leb1;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Li71;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/jetbrains/skia/Image;

    .line 8
    .line 9
    iget-object v2, p2, Li71;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Leb1;->Q()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p2, Li71;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lorg/jetbrains/skia/Image;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v1, v3

    .line 33
    invoke-virtual {p0}, Leb1;->R()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    invoke-virtual {p0}, Leb1;->Q()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    div-float/2addr v5, v4

    .line 45
    iget v4, p0, Lcom/tracket/editor/camerasolve/a;->I0:F

    .line 46
    .line 47
    invoke-virtual {p0, v3, v5, v4}, Lcom/tracket/editor/camerasolve/a;->E1(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 52
    .line 53
    cmpg-float v5, v3, v4

    .line 54
    .line 55
    if-gez v5, :cond_0

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v10, v3

    .line 60
    :goto_0
    array-length v9, v2

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    shl-int/lit8 v3, v9, 0x1

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {p0, v4, v3}, Lcom/tracket/editor/camerasolve/a;->v1(II)[F

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move v3, v4

    .line 71
    :goto_1
    if-ge v3, v9, :cond_1

    .line 72
    .line 73
    shl-int/lit8 v5, v3, 0x1

    .line 74
    .line 75
    iget-object v6, p2, Li71;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, [F

    .line 78
    .line 79
    aget v7, v6, v5

    .line 80
    .line 81
    mul-float/2addr v7, v0

    .line 82
    aput v7, v8, v5

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    aget v6, v6, v5

    .line 87
    .line 88
    mul-float/2addr v6, v1

    .line 89
    aput v6, v8, v5

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/high16 v11, -0x74000000

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    move-object v6, p0

    .line 98
    move-object v7, p1

    .line 99
    invoke-virtual/range {v6 .. v12}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 100
    .line 101
    .line 102
    move-object p1, v8

    .line 103
    move p0, v9

    .line 104
    const/16 p2, 0xa

    .line 105
    .line 106
    new-array v0, p2, [I

    .line 107
    .line 108
    array-length v1, v2

    .line 109
    move v3, v4

    .line 110
    :goto_2
    if-ge v3, v1, :cond_2

    .line 111
    .line 112
    aget v5, v2, v3

    .line 113
    .line 114
    aget v8, v0, v5

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    aput v8, v0, v5

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v1, v4

    .line 124
    :goto_3
    if-ge v1, p2, :cond_6

    .line 125
    .line 126
    aget v3, v0, v1

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    add-int/lit8 v5, v1, 0x1

    .line 131
    .line 132
    shl-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v6, v5, v3}, Lcom/tracket/editor/camerasolve/a;->v1(II)[F

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move v3, v4

    .line 139
    move v5, v3

    .line 140
    :goto_4
    if-ge v3, p0, :cond_4

    .line 141
    .line 142
    aget v9, v2, v3

    .line 143
    .line 144
    if-ne v9, v1, :cond_3

    .line 145
    .line 146
    add-int/lit8 v9, v5, 0x1

    .line 147
    .line 148
    shl-int/lit8 v11, v3, 0x1

    .line 149
    .line 150
    aget v12, p1, v11

    .line 151
    .line 152
    aput v12, v8, v5

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x2

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    aget v11, p1, v11

    .line 159
    .line 160
    aput v11, v8, v9

    .line 161
    .line 162
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    aget v9, v0, v1

    .line 166
    .line 167
    sget-object v3, Lcom/tracket/editor/camerasolve/a;->F1:[I

    .line 168
    .line 169
    aget v11, v3, v1

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-virtual/range {v6 .. v12}, Lcom/tracket/editor/camerasolve/a;->e1(Lorg/jetbrains/skia/Canvas;[FIFIZ)V

    .line 173
    .line 174
    .line 175
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    return-void
.end method

.method public final m(FFZ)Z
    .locals 37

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
    sget-object v3, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->D:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->E:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 10
    .line 11
    sget-object v5, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->E:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 12
    .line 13
    sget-object v6, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->A:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 14
    .line 15
    sget-object v7, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->D:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 18
    .line 19
    iget-object v8, v8, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 20
    .line 21
    invoke-virtual {v8}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v8, :cond_52

    .line 28
    .line 29
    iget-object v8, v0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 30
    .line 31
    if-eqz v8, :cond_52

    .line 32
    .line 33
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 34
    .line 35
    if-eqz v11, :cond_52

    .line 36
    .line 37
    iget-object v12, v8, Lcom/tracket/editor/camerasolve/c;->e:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 38
    .line 39
    invoke-virtual {v12}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_52

    .line 44
    .line 45
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    cmpg-float v13, v1, v13

    .line 54
    .line 55
    if-gtz v13, :cond_52

    .line 56
    .line 57
    cmpg-float v12, v12, v1

    .line 58
    .line 59
    if-gtz v12, :cond_52

    .line 60
    .line 61
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v11}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    cmpg-float v11, v2, v11

    .line 70
    .line 71
    if-gtz v11, :cond_52

    .line 72
    .line 73
    cmpg-float v11, v12, v2

    .line 74
    .line 75
    if-gtz v11, :cond_52

    .line 76
    .line 77
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->i:Lpfa;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    invoke-virtual {v11, v12}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->m:F

    .line 86
    .line 87
    iput v2, v8, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 88
    .line 89
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 90
    .line 91
    iput v2, v8, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 92
    .line 93
    iput-boolean v9, v8, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 94
    .line 95
    iput-boolean v9, v8, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 96
    .line 97
    iput-boolean v9, v8, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 98
    .line 99
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-virtual {v11}, Lcg5;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-ne v11, v10, :cond_1

    .line 108
    .line 109
    move v11, v10

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v11, v9

    .line 112
    :goto_0
    if-eqz v11, :cond_2

    .line 113
    .line 114
    iget v13, v8, Lcom/tracket/editor/camerasolve/c;->L:F

    .line 115
    .line 116
    sub-float v13, v1, v13

    .line 117
    .line 118
    float-to-double v13, v13

    .line 119
    iget v15, v8, Lcom/tracket/editor/camerasolve/c;->M:F

    .line 120
    .line 121
    sub-float v15, v2, v15

    .line 122
    .line 123
    move/from16 p3, v10

    .line 124
    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    float-to-double v10, v15

    .line 128
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    double-to-float v10, v10

    .line 133
    const/high16 v11, 0x41f00000    # 30.0f

    .line 134
    .line 135
    iget v13, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 136
    .line 137
    mul-float/2addr v13, v11

    .line 138
    cmpg-float v10, v10, v13

    .line 139
    .line 140
    if-gez v10, :cond_3

    .line 141
    .line 142
    move/from16 v10, p3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move/from16 p3, v10

    .line 146
    .line 147
    move/from16 v16, v11

    .line 148
    .line 149
    :cond_3
    move v10, v9

    .line 150
    :goto_1
    if-eqz v16, :cond_4

    .line 151
    .line 152
    if-nez v10, :cond_4

    .line 153
    .line 154
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 155
    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    iput-object v12, v8, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 159
    .line 160
    invoke-virtual {v11}, Lcg5;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_4

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 170
    .line 171
    invoke-virtual {v11, v9}, Ls21;->O0(Z)V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz v10, :cond_5

    .line 175
    .line 176
    move-object v14, v3

    .line 177
    move-object/from16 v23, v4

    .line 178
    .line 179
    goto/16 :goto_27

    .line 180
    .line 181
    :cond_5
    sget-object v10, Lpvg;->h:Lr5a;

    .line 182
    .line 183
    const/high16 v17, -0x40800000    # -1.0f

    .line 184
    .line 185
    const/high16 v18, 0x41c00000    # 24.0f

    .line 186
    .line 187
    if-nez v10, :cond_6

    .line 188
    .line 189
    move-object v14, v3

    .line 190
    move-object/from16 v23, v4

    .line 191
    .line 192
    move-object/from16 v26, v6

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_6
    const/16 v19, 0x0

    .line 199
    .line 200
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 201
    .line 202
    invoke-virtual {v11}, Lz9;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Lk89;

    .line 207
    .line 208
    if-eqz v11, :cond_7

    .line 209
    .line 210
    iget-object v15, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 211
    .line 212
    if-nez v15, :cond_8

    .line 213
    .line 214
    :cond_7
    move-object v14, v3

    .line 215
    move-object/from16 v23, v4

    .line 216
    .line 217
    move-object/from16 v26, v6

    .line 218
    .line 219
    goto/16 :goto_12

    .line 220
    .line 221
    :cond_8
    iget v12, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 222
    .line 223
    mul-float v12, v12, v18

    .line 224
    .line 225
    iget-wide v13, v10, Lr5a;->c:J

    .line 226
    .line 227
    const/16 v22, 0x20

    .line 228
    .line 229
    shr-long v13, v13, v22

    .line 230
    .line 231
    long-to-int v13, v13

    .line 232
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    sub-float/2addr v13, v1

    .line 237
    move-object v14, v3

    .line 238
    move-object/from16 v23, v4

    .line 239
    .line 240
    iget-wide v3, v10, Lr5a;->c:J

    .line 241
    .line 242
    const-wide v24, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long v3, v3, v24

    .line 248
    .line 249
    long-to-int v3, v3

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-float/2addr v3, v2

    .line 255
    move v4, v9

    .line 256
    move-object/from16 v26, v10

    .line 257
    .line 258
    float-to-double v9, v13

    .line 259
    move/from16 v27, v4

    .line 260
    .line 261
    move-object v13, v5

    .line 262
    float-to-double v4, v3

    .line 263
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    double-to-float v3, v3

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lf57;

    .line 273
    .line 274
    invoke-direct {v4, v7, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v26

    .line 278
    .line 279
    iget-object v5, v3, Lr5a;->e:Ley9;

    .line 280
    .line 281
    if-eqz v5, :cond_9

    .line 282
    .line 283
    iget-object v5, v5, Ley9;->B:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lt5a;

    .line 286
    .line 287
    if-eqz v5, :cond_9

    .line 288
    .line 289
    invoke-virtual {v5, v1, v2}, Lt5a;->a(FF)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    new-instance v9, Lf57;

    .line 298
    .line 299
    invoke-direct {v9, v13, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    const/4 v9, 0x0

    .line 304
    :goto_2
    iget-object v5, v3, Lr5a;->e:Ley9;

    .line 305
    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    iget-object v5, v5, Ley9;->D:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lt5a;

    .line 311
    .line 312
    if-eqz v5, :cond_a

    .line 313
    .line 314
    sget-object v10, Lcom/tracket/rendering/presenters/visuals/SceneGrip;->F:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 315
    .line 316
    invoke-virtual {v5, v1, v2}, Lt5a;->a(FF)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v26, v6

    .line 325
    .line 326
    new-instance v6, Lf57;

    .line 327
    .line 328
    invoke-direct {v6, v10, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    move-object/from16 v26, v6

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    :goto_3
    filled-new-array {v4, v9, v6}, [Lf57;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    move/from16 v9, v27

    .line 353
    .line 354
    :goto_4
    if-ge v9, v6, :cond_c

    .line 355
    .line 356
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    move-object/from16 v28, v4

    .line 363
    .line 364
    move-object v4, v10

    .line 365
    check-cast v4, Lf57;

    .line 366
    .line 367
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    cmpg-float v4, v4, v12

    .line 376
    .line 377
    if-gtz v4, :cond_b

    .line 378
    .line 379
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_b
    move-object/from16 v4, v28

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_d

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    goto :goto_7

    .line 397
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_f

    .line 406
    .line 407
    move-object v6, v4

    .line 408
    check-cast v6, Lf57;

    .line 409
    .line 410
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v6, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object v10, v9

    .line 423
    check-cast v10, Lf57;

    .line 424
    .line 425
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v10, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-static {v6, v10}, Ljava/lang/Float;->compare(FF)I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-lez v12, :cond_e

    .line 438
    .line 439
    move v6, v10

    .line 440
    goto :goto_6

    .line 441
    :cond_e
    move-object v9, v4

    .line 442
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_51

    .line 447
    .line 448
    move-object v4, v9

    .line 449
    :cond_f
    :goto_7
    check-cast v4, Lf57;

    .line 450
    .line 451
    if-eqz v4, :cond_25

    .line 452
    .line 453
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v5, Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 456
    .line 457
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v4, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v8, v11, v15}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iget v9, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 470
    .line 471
    invoke-static {v11, v6, v9}, Lold;->d(Lk89;Ln17;F)Lsk0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_10

    .line 476
    .line 477
    iget v10, v9, Lsk0;->A:F

    .line 478
    .line 479
    invoke-virtual {v9, v10}, Lsk0;->a(F)Lz4c;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v6, v9}, Ln17;->b(Lz4c;)[F

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-nez v6, :cond_11

    .line 488
    .line 489
    :cond_10
    move-object/from16 v28, v13

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    goto :goto_8

    .line 493
    :cond_11
    aget v9, v6, v27

    .line 494
    .line 495
    sub-float/2addr v9, v1

    .line 496
    float-to-double v9, v9

    .line 497
    aget v6, v6, p3

    .line 498
    .line 499
    sub-float/2addr v6, v2

    .line 500
    move-object/from16 v28, v13

    .line 501
    .line 502
    float-to-double v12, v6

    .line 503
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    double-to-float v6, v9

    .line 508
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :goto_8
    if-eqz v6, :cond_12

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    cmpg-float v6, v6, v4

    .line 519
    .line 520
    if-ltz v6, :cond_25

    .line 521
    .line 522
    :cond_12
    if-eq v5, v7, :cond_13

    .line 523
    .line 524
    const/high16 v6, 0x41400000    # 12.0f

    .line 525
    .line 526
    iget v9, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 527
    .line 528
    mul-float/2addr v9, v6

    .line 529
    cmpl-float v4, v4, v9

    .line 530
    .line 531
    if-lez v4, :cond_13

    .line 532
    .line 533
    sget-object v4, Lpvg;->a:Ljava/util/ArrayList;

    .line 534
    .line 535
    if-eqz v4, :cond_13

    .line 536
    .line 537
    invoke-static {v4, v1, v2}, Lold;->h(Ljava/util/ArrayList;FF)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    move/from16 v6, p3

    .line 542
    .line 543
    if-eq v4, v6, :cond_25

    .line 544
    .line 545
    :cond_13
    if-ne v5, v7, :cond_15

    .line 546
    .line 547
    iget-wide v1, v3, Lr5a;->a:J

    .line 548
    .line 549
    shr-long v1, v1, v22

    .line 550
    .line 551
    long-to-int v1, v1

    .line 552
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->x:F

    .line 557
    .line 558
    iget-wide v1, v3, Lr5a;->a:J

    .line 559
    .line 560
    and-long v1, v1, v24

    .line 561
    .line 562
    long-to-int v1, v1

    .line 563
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->y:F

    .line 568
    .line 569
    sget-object v1, Lpvg;->a:Ljava/util/ArrayList;

    .line 570
    .line 571
    if-eqz v1, :cond_14

    .line 572
    .line 573
    move/from16 v4, v27

    .line 574
    .line 575
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lf57;

    .line 580
    .line 581
    iget-object v3, v2, Lf57;->A:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const/4 v6, 0x1

    .line 598
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Lf57;

    .line 603
    .line 604
    iget-object v6, v9, Lf57;->A:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v6, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v9, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    const/4 v10, 0x3

    .line 621
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lf57;

    .line 626
    .line 627
    iget-object v10, v1, Lf57;->A:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v10, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    sub-float/2addr v6, v3

    .line 644
    sub-float/2addr v1, v2

    .line 645
    mul-float/2addr v1, v6

    .line 646
    sub-float/2addr v9, v2

    .line 647
    invoke-static {v10, v3, v9, v1}, Lst9;->a(FFFF)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    cmpl-float v1, v1, v19

    .line 652
    .line 653
    if-gez v1, :cond_14

    .line 654
    .line 655
    move/from16 v15, v17

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_14
    const/high16 v15, 0x3f800000    # 1.0f

    .line 659
    .line 660
    :goto_9
    iput v15, v8, Lcom/tracket/editor/camerasolve/c;->z:F

    .line 661
    .line 662
    move-object/from16 v36, v5

    .line 663
    .line 664
    goto/16 :goto_11

    .line 665
    .line 666
    :cond_15
    invoke-virtual {v8, v11, v15}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object/from16 v13, v28

    .line 671
    .line 672
    if-ne v5, v13, :cond_16

    .line 673
    .line 674
    sget-object v6, Lcom/tracket/editor/camerasolve/SpaceRing;->A:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_16
    sget-object v6, Lcom/tracket/editor/camerasolve/SpaceRing;->B:Lcom/tracket/editor/camerasolve/SpaceRing;

    .line 678
    .line 679
    :goto_a
    iget-object v9, v11, Lk89;->d:Ljava/util/List;

    .line 680
    .line 681
    check-cast v9, Ljava/lang/Iterable;

    .line 682
    .line 683
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    if-eqz v10, :cond_18

    .line 692
    .line 693
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    move-object v11, v10

    .line 698
    check-cast v11, Ll89;

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-boolean v11, v11, Ll89;->e:Z

    .line 704
    .line 705
    if-eqz v11, :cond_17

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_18
    const/4 v10, 0x0

    .line 709
    :goto_b
    check-cast v10, Ll89;

    .line 710
    .line 711
    if-eqz v10, :cond_25

    .line 712
    .line 713
    iget v9, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 714
    .line 715
    invoke-static {v3, v10, v15, v9}, Lold;->p(Ln17;Ll89;Lorg/jetbrains/skia/Rect;F)Lhz5;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    if-eqz v9, :cond_25

    .line 720
    .line 721
    iget-object v9, v9, Lhz5;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v9, Ljava/util/Map;

    .line 724
    .line 725
    if-eqz v9, :cond_25

    .line 726
    .line 727
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    check-cast v10, Lcx8;

    .line 732
    .line 733
    if-eqz v10, :cond_25

    .line 734
    .line 735
    iget-object v11, v3, Ln17;->b:Lz4c;

    .line 736
    .line 737
    invoke-virtual {v10, v11}, Lcx8;->b(Lz4c;)Lf57;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    iget-object v12, v11, Lf57;->A:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v12, Lcx8;

    .line 744
    .line 745
    iget-object v11, v11, Lf57;->B:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v11, Ljava/lang/Number;

    .line 748
    .line 749
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    iget-object v13, v10, Lcx8;->a:Lz4c;

    .line 754
    .line 755
    iget-object v15, v3, Ln17;->b:Lz4c;

    .line 756
    .line 757
    invoke-virtual {v13, v15}, Lz4c;->d(Lz4c;)Lz4c;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    iget-object v15, v3, Ln17;->c:Lz4c;

    .line 762
    .line 763
    invoke-virtual {v13, v15}, Lz4c;->b(Lz4c;)F

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    new-instance v15, Lwa5;

    .line 768
    .line 769
    const/16 v4, 0x40

    .line 770
    .line 771
    move-object/from16 v36, v5

    .line 772
    .line 773
    move/from16 v22, v11

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    const/4 v11, 0x1

    .line 777
    invoke-direct {v15, v5, v4, v11}, Lua5;-><init>(III)V

    .line 778
    .line 779
    .line 780
    new-instance v5, Ljava/util/ArrayList;

    .line 781
    .line 782
    const/16 v11, 0xa

    .line 783
    .line 784
    invoke-static {v15, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v15}, Lua5;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    :goto_c
    move-object v11, v4

    .line 796
    check-cast v11, Lva5;

    .line 797
    .line 798
    iget-boolean v15, v11, Lva5;->D:Z

    .line 799
    .line 800
    if-eqz v15, :cond_19

    .line 801
    .line 802
    invoke-virtual {v11}, Lva5;->nextInt()I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    int-to-float v11, v11

    .line 807
    const/high16 v15, 0x42800000    # 64.0f

    .line 808
    .line 809
    div-float/2addr v11, v15

    .line 810
    const/high16 v15, 0x3f000000    # 0.5f

    .line 811
    .line 812
    sub-float/2addr v11, v15

    .line 813
    mul-float v11, v11, v22

    .line 814
    .line 815
    invoke-virtual {v12, v11}, Lcx8;->a(F)Lz4c;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    const/4 v12, 0x0

    .line 833
    :goto_d
    if-ge v12, v11, :cond_1b

    .line 834
    .line 835
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    add-int/lit8 v12, v12, 0x1

    .line 840
    .line 841
    move-object/from16 v22, v5

    .line 842
    .line 843
    move-object v5, v15

    .line 844
    check-cast v5, Lz4c;

    .line 845
    .line 846
    move/from16 v24, v11

    .line 847
    .line 848
    iget-object v11, v3, Ln17;->b:Lz4c;

    .line 849
    .line 850
    invoke-virtual {v5, v11}, Lz4c;->d(Lz4c;)Lz4c;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    iget-object v11, v3, Ln17;->c:Lz4c;

    .line 855
    .line 856
    invoke-virtual {v5, v11}, Lz4c;->b(Lz4c;)F

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    sub-float/2addr v5, v13

    .line 861
    iget v11, v10, Lcx8;->e:F

    .line 862
    .line 863
    const/high16 v25, 0x3e800000    # 0.25f

    .line 864
    .line 865
    mul-float v11, v11, v25

    .line 866
    .line 867
    cmpg-float v5, v5, v11

    .line 868
    .line 869
    if-gtz v5, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_1a
    move-object/from16 v5, v22

    .line 875
    .line 876
    move/from16 v11, v24

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_1b
    move-object/from16 v22, v5

    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_1c

    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    :cond_1c
    if-nez v4, :cond_1d

    .line 889
    .line 890
    move-object/from16 v5, v22

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_1d
    move-object v5, v4

    .line 894
    :goto_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-eqz v4, :cond_24

    .line 903
    .line 904
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_22

    .line 913
    .line 914
    move-object v4, v10

    .line 915
    check-cast v4, Lz4c;

    .line 916
    .line 917
    invoke-virtual {v3, v4}, Ln17;->b(Lz4c;)[F

    .line 918
    .line 919
    .line 920
    move-result-object v11

    .line 921
    if-eqz v11, :cond_1e

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    aget v12, v11, v4

    .line 925
    .line 926
    sub-float/2addr v12, v1

    .line 927
    float-to-double v12, v12

    .line 928
    const/4 v15, 0x1

    .line 929
    aget v11, v11, v15

    .line 930
    .line 931
    sub-float/2addr v11, v2

    .line 932
    move-object v15, v5

    .line 933
    float-to-double v4, v11

    .line 934
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 935
    .line 936
    .line 937
    move-result-wide v4

    .line 938
    double-to-float v4, v4

    .line 939
    goto :goto_f

    .line 940
    :cond_1e
    move-object v15, v5

    .line 941
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 942
    .line 943
    .line 944
    :goto_f
    move v5, v4

    .line 945
    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    move-object v4, v11

    .line 950
    check-cast v4, Lz4c;

    .line 951
    .line 952
    invoke-virtual {v3, v4}, Ln17;->b(Lz4c;)[F

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    if-eqz v12, :cond_20

    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    aget v13, v12, v4

    .line 960
    .line 961
    sub-float/2addr v13, v1

    .line 962
    move/from16 v22, v5

    .line 963
    .line 964
    float-to-double v4, v13

    .line 965
    const/4 v13, 0x1

    .line 966
    aget v12, v12, v13

    .line 967
    .line 968
    sub-float/2addr v12, v2

    .line 969
    float-to-double v12, v12

    .line 970
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 971
    .line 972
    .line 973
    move-result-wide v4

    .line 974
    double-to-float v4, v4

    .line 975
    move/from16 v5, v22

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_20
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 979
    .line 980
    .line 981
    :goto_10
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    .line 982
    .line 983
    .line 984
    move-result v12

    .line 985
    if-lez v12, :cond_21

    .line 986
    .line 987
    move v5, v4

    .line 988
    move-object v10, v11

    .line 989
    :cond_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-nez v4, :cond_1f

    .line 994
    .line 995
    :cond_22
    move-object/from16 v34, v10

    .line 996
    .line 997
    check-cast v34, Lz4c;

    .line 998
    .line 999
    iget-object v3, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 1000
    .line 1001
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v3}, Ls21;->J1()Ld21;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-eqz v4, :cond_25

    .line 1009
    .line 1010
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    check-cast v5, Lcx8;

    .line 1015
    .line 1016
    if-eqz v5, :cond_25

    .line 1017
    .line 1018
    new-instance v27, Le21;

    .line 1019
    .line 1020
    iget-object v1, v4, Ld21;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    move-object/from16 v29, v1

    .line 1023
    .line 1024
    check-cast v29, Lodc;

    .line 1025
    .line 1026
    iget-object v1, v4, Ld21;->d:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object/from16 v30, v1

    .line 1029
    .line 1030
    check-cast v30, Lova;

    .line 1031
    .line 1032
    iget-object v1, v4, Ld21;->f:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object/from16 v31, v1

    .line 1035
    .line 1036
    check-cast v31, Lz4c;

    .line 1037
    .line 1038
    iget-object v1, v5, Lcx8;->a:Lz4c;

    .line 1039
    .line 1040
    iget-object v2, v5, Lcx8;->b:Lz4c;

    .line 1041
    .line 1042
    move-object/from16 v32, v1

    .line 1043
    .line 1044
    move-object/from16 v33, v2

    .line 1045
    .line 1046
    move-object/from16 v28, v6

    .line 1047
    .line 1048
    move-object/from16 v35, v9

    .line 1049
    .line 1050
    invoke-direct/range {v27 .. v35}, Le21;-><init>(Lcom/tracket/editor/camerasolve/SpaceRing;Lodc;Lova;Lz4c;Lz4c;Lz4c;Lz4c;Ljava/util/Map;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v1, v27

    .line 1054
    .line 1055
    iput-object v1, v3, Ls21;->J:Le21;

    .line 1056
    .line 1057
    const/4 v6, 0x1

    .line 1058
    invoke-static {v6}, Lgva;->a(Z)V

    .line 1059
    .line 1060
    .line 1061
    :goto_11
    sput-object v36, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 1062
    .line 1063
    sget-object v1, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 1064
    .line 1065
    if-ne v1, v7, :cond_23

    .line 1066
    .line 1067
    sget-object v6, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->F:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 1068
    .line 1069
    goto/16 :goto_27

    .line 1070
    .line 1071
    :cond_23
    sget-object v6, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->G:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 1072
    .line 1073
    goto/16 :goto_27

    .line 1074
    .line 1075
    :cond_24
    invoke-static {}, Lwx3;->b()V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_2b

    .line 1079
    .line 1080
    :cond_25
    :goto_12
    sget-object v3, Lpvg;->l:Lf57;

    .line 1081
    .line 1082
    const v5, 0x3089705f    # 1.0E-9f

    .line 1083
    .line 1084
    .line 1085
    if-eqz v3, :cond_29

    .line 1086
    .line 1087
    iget-object v6, v3, Lf57;->A:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v6, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    sub-float/2addr v6, v1

    .line 1096
    float-to-double v6, v6

    .line 1097
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    sub-float/2addr v3, v2

    .line 1106
    float-to-double v9, v3

    .line 1107
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v6

    .line 1111
    double-to-float v3, v6

    .line 1112
    iget v6, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1113
    .line 1114
    mul-float v6, v6, v18

    .line 1115
    .line 1116
    cmpl-float v3, v3, v6

    .line 1117
    .line 1118
    if-gtz v3, :cond_29

    .line 1119
    .line 1120
    iget-object v3, v8, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Lz9;->invoke()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lk89;

    .line 1127
    .line 1128
    if-eqz v3, :cond_29

    .line 1129
    .line 1130
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 1131
    .line 1132
    if-eqz v6, :cond_29

    .line 1133
    .line 1134
    iget-object v7, v3, Lk89;->d:Ljava/util/List;

    .line 1135
    .line 1136
    check-cast v7, Ljava/lang/Iterable;

    .line 1137
    .line 1138
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    if-eqz v9, :cond_27

    .line 1147
    .line 1148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    move-object v10, v9

    .line 1153
    check-cast v10, Ll89;

    .line 1154
    .line 1155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    iget-boolean v10, v10, Ll89;->e:Z

    .line 1159
    .line 1160
    if-nez v10, :cond_26

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_27
    const/4 v9, 0x0

    .line 1164
    :goto_13
    check-cast v9, Ll89;

    .line 1165
    .line 1166
    if-eqz v9, :cond_29

    .line 1167
    .line 1168
    iget-object v7, v9, Ll89;->f:Lz4c;

    .line 1169
    .line 1170
    if-eqz v7, :cond_29

    .line 1171
    .line 1172
    iget-object v9, v9, Ll89;->g:Lz4c;

    .line 1173
    .line 1174
    if-eqz v9, :cond_29

    .line 1175
    .line 1176
    invoke-virtual {v9}, Lz4c;->c()F

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    cmpl-float v10, v10, v5

    .line 1181
    .line 1182
    if-gtz v10, :cond_28

    .line 1183
    .line 1184
    const/4 v9, 0x0

    .line 1185
    :cond_28
    if-eqz v9, :cond_29

    .line 1186
    .line 1187
    invoke-virtual {v8, v3, v6}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v3, v7, v9, v1, v2}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-eqz v3, :cond_29

    .line 1196
    .line 1197
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 1198
    .line 1199
    invoke-virtual {v6}, Ls21;->U0()Lx11;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    if-eqz v10, :cond_29

    .line 1204
    .line 1205
    iget-object v1, v10, Lx11;->c:Lgq7;

    .line 1206
    .line 1207
    iget-object v2, v10, Lx11;->a:Lova;

    .line 1208
    .line 1209
    invoke-static {v2, v3}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    iget v3, v2, Lz4c;->a:F

    .line 1214
    .line 1215
    iget v5, v1, Lgq7;->a:F

    .line 1216
    .line 1217
    sub-float/2addr v3, v5

    .line 1218
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget v2, v2, Lz4c;->b:F

    .line 1223
    .line 1224
    iget v1, v1, Lgq7;->b:F

    .line 1225
    .line 1226
    sub-float/2addr v2, v1

    .line 1227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    new-instance v2, Lf57;

    .line 1232
    .line 1233
    invoke-direct {v2, v3, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v2, v6, Ls21;->E:Lf57;

    .line 1237
    .line 1238
    const/4 v6, 0x1

    .line 1239
    invoke-static {v6}, Lgva;->a(Z)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Lf57;

    .line 1243
    .line 1244
    invoke-direct {v1, v7, v9}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v1, v8, Lcom/tracket/editor/camerasolve/c;->R:Lf57;

    .line 1248
    .line 1249
    sget-object v6, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->H:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 1250
    .line 1251
    goto/16 :goto_27

    .line 1252
    .line 1253
    :cond_29
    iget-object v3, v8, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Lz9;->invoke()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, Lk89;

    .line 1260
    .line 1261
    if-eqz v3, :cond_2a

    .line 1262
    .line 1263
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 1264
    .line 1265
    if-eqz v6, :cond_2a

    .line 1266
    .line 1267
    invoke-virtual {v8, v3, v6}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    iget v7, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1272
    .line 1273
    invoke-static {v3, v6, v7}, Lold;->d(Lk89;Ln17;F)Lsk0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    if-eqz v3, :cond_2a

    .line 1278
    .line 1279
    iget v7, v3, Lsk0;->A:F

    .line 1280
    .line 1281
    invoke-virtual {v3, v7}, Lsk0;->a(F)Lz4c;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    invoke-virtual {v6, v9}, Ln17;->b(Lz4c;)[F

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    if-eqz v6, :cond_2a

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    aget v9, v6, v4

    .line 1293
    .line 1294
    sub-float/2addr v9, v1

    .line 1295
    float-to-double v9, v9

    .line 1296
    const/4 v13, 0x1

    .line 1297
    aget v6, v6, v13

    .line 1298
    .line 1299
    sub-float/2addr v6, v2

    .line 1300
    float-to-double v11, v6

    .line 1301
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v9

    .line 1305
    double-to-float v6, v9

    .line 1306
    const/high16 v9, 0x41e00000    # 28.0f

    .line 1307
    .line 1308
    iget v10, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1309
    .line 1310
    mul-float/2addr v10, v9

    .line 1311
    cmpl-float v6, v6, v10

    .line 1312
    .line 1313
    if-gtz v6, :cond_2a

    .line 1314
    .line 1315
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 1316
    .line 1317
    invoke-virtual {v6}, Ls21;->x0()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-nez v6, :cond_4e

    .line 1322
    .line 1323
    :cond_2a
    sget-object v3, Lpvg;->f:Lf57;

    .line 1324
    .line 1325
    if-eqz v3, :cond_37

    .line 1326
    .line 1327
    iget-object v6, v3, Lf57;->A:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v6, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    sub-float/2addr v6, v1

    .line 1336
    float-to-double v6, v6

    .line 1337
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v3, Ljava/lang/Number;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    sub-float/2addr v3, v2

    .line 1346
    float-to-double v9, v3

    .line 1347
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v6

    .line 1351
    double-to-float v3, v6

    .line 1352
    iget v6, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1353
    .line 1354
    mul-float v6, v6, v18

    .line 1355
    .line 1356
    cmpl-float v3, v3, v6

    .line 1357
    .line 1358
    if-gtz v3, :cond_37

    .line 1359
    .line 1360
    iget-object v3, v8, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 1361
    .line 1362
    invoke-virtual {v3}, Lz9;->invoke()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Lk89;

    .line 1367
    .line 1368
    if-eqz v3, :cond_37

    .line 1369
    .line 1370
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 1371
    .line 1372
    if-eqz v6, :cond_37

    .line 1373
    .line 1374
    iget-object v7, v3, Lk89;->d:Ljava/util/List;

    .line 1375
    .line 1376
    check-cast v7, Ljava/lang/Iterable;

    .line 1377
    .line 1378
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v9

    .line 1386
    if-eqz v9, :cond_2c

    .line 1387
    .line 1388
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v9

    .line 1392
    move-object v10, v9

    .line 1393
    check-cast v10, Ll89;

    .line 1394
    .line 1395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    iget-boolean v10, v10, Ll89;->e:Z

    .line 1399
    .line 1400
    if-nez v10, :cond_2b

    .line 1401
    .line 1402
    goto :goto_14

    .line 1403
    :cond_2c
    const/4 v9, 0x0

    .line 1404
    :goto_14
    check-cast v9, Ll89;

    .line 1405
    .line 1406
    if-eqz v9, :cond_37

    .line 1407
    .line 1408
    iget-object v7, v9, Ll89;->f:Lz4c;

    .line 1409
    .line 1410
    if-eqz v7, :cond_37

    .line 1411
    .line 1412
    iget-object v10, v9, Ll89;->g:Lz4c;

    .line 1413
    .line 1414
    if-eqz v10, :cond_37

    .line 1415
    .line 1416
    invoke-virtual {v10}, Lz4c;->c()F

    .line 1417
    .line 1418
    .line 1419
    move-result v11

    .line 1420
    cmpl-float v11, v11, v5

    .line 1421
    .line 1422
    if-gtz v11, :cond_2d

    .line 1423
    .line 1424
    const/4 v10, 0x0

    .line 1425
    :cond_2d
    if-eqz v10, :cond_37

    .line 1426
    .line 1427
    iget-object v11, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 1428
    .line 1429
    iget-object v12, v11, Lfha;->g:Laha;

    .line 1430
    .line 1431
    iget-object v13, v12, Laha;->a:Lgga;

    .line 1432
    .line 1433
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v13

    .line 1437
    check-cast v13, Le31;

    .line 1438
    .line 1439
    iget-boolean v13, v13, Le31;->l:Z

    .line 1440
    .line 1441
    if-eqz v13, :cond_37

    .line 1442
    .line 1443
    iget-object v12, v12, Laha;->a:Lgga;

    .line 1444
    .line 1445
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v12

    .line 1449
    check-cast v12, Le31;

    .line 1450
    .line 1451
    invoke-virtual {v12}, Le31;->b()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v12

    .line 1455
    if-nez v12, :cond_37

    .line 1456
    .line 1457
    invoke-virtual {v11}, Ls21;->B1()Lodc;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v12

    .line 1461
    if-eqz v12, :cond_37

    .line 1462
    .line 1463
    invoke-virtual {v11, v12}, Ls21;->g1(Lodc;)Lova;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v13

    .line 1467
    if-eqz v13, :cond_2e

    .line 1468
    .line 1469
    iget-boolean v13, v13, Lova;->i:Z

    .line 1470
    .line 1471
    if-eqz v13, :cond_2f

    .line 1472
    .line 1473
    :cond_2e
    const/4 v12, 0x0

    .line 1474
    :cond_2f
    if-eqz v12, :cond_37

    .line 1475
    .line 1476
    new-instance v27, Lo79;

    .line 1477
    .line 1478
    const/16 v31, 0x0

    .line 1479
    .line 1480
    const/16 v32, 0x7f

    .line 1481
    .line 1482
    const/16 v28, 0x0

    .line 1483
    .line 1484
    const/16 v29, 0x0

    .line 1485
    .line 1486
    const/16 v30, 0x0

    .line 1487
    .line 1488
    invoke-direct/range {v27 .. v32}, Lo79;-><init>(FFFFI)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v13, v27

    .line 1492
    .line 1493
    invoke-virtual {v11, v13}, Ls21;->o1(Lo79;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v11, v11, Ls21;->A:Lf57;

    .line 1497
    .line 1498
    if-eqz v11, :cond_30

    .line 1499
    .line 1500
    iget-object v11, v11, Lf57;->A:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v11, Lodc;

    .line 1503
    .line 1504
    if-eqz v11, :cond_30

    .line 1505
    .line 1506
    invoke-virtual {v11}, Lodc;->getId()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v11

    .line 1510
    goto :goto_15

    .line 1511
    :cond_30
    const/4 v11, 0x0

    .line 1512
    :goto_15
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v12

    .line 1516
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    if-eqz v11, :cond_37

    .line 1521
    .line 1522
    const/4 v13, 0x1

    .line 1523
    invoke-static {v13}, Lgva;->a(Z)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v7, v8, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 1527
    .line 1528
    iput-object v10, v8, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 1529
    .line 1530
    invoke-virtual {v8, v3, v6}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    iget v5, v9, Ll89;->h:F

    .line 1535
    .line 1536
    invoke-virtual {v10, v5}, Lz4c;->g(F)Lz4c;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    invoke-virtual {v7, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    iget-object v6, v3, Ln17;->b:Lz4c;

    .line 1545
    .line 1546
    invoke-virtual {v5, v6}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-virtual {v5}, Lz4c;->e()Lz4c;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v10}, Lz4c;->e()Lz4c;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    invoke-virtual {v6, v5}, Lz4c;->b(Lz4c;)F

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    const v6, 0x3f67ef9e    # 0.906f

    .line 1567
    .line 1568
    .line 1569
    cmpl-float v5, v5, v6

    .line 1570
    .line 1571
    if-lez v5, :cond_35

    .line 1572
    .line 1573
    iget-object v1, v3, Ln17;->b:Lz4c;

    .line 1574
    .line 1575
    invoke-virtual {v7, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    iget-object v2, v3, Ln17;->c:Lz4c;

    .line 1580
    .line 1581
    invoke-virtual {v1, v2}, Lz4c;->b(Lz4c;)F

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    const/4 v12, 0x0

    .line 1586
    iput-object v12, v8, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 1587
    .line 1588
    const v2, 0x3a83126f    # 0.001f

    .line 1589
    .line 1590
    .line 1591
    cmpg-float v5, v1, v2

    .line 1592
    .line 1593
    if-gez v5, :cond_31

    .line 1594
    .line 1595
    move v1, v2

    .line 1596
    :cond_31
    iget v2, v3, Ln17;->f:F

    .line 1597
    .line 1598
    div-float/2addr v1, v2

    .line 1599
    invoke-virtual {v10}, Lz4c;->c()F

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    div-float/2addr v1, v2

    .line 1604
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->F:F

    .line 1605
    .line 1606
    iget v1, v9, Ll89;->h:F

    .line 1607
    .line 1608
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-virtual {v10, v1}, Lz4c;->g(F)Lz4c;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    invoke-virtual {v7, v6}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    invoke-virtual {v3, v6}, Ln17;->b(Lz4c;)[F

    .line 1625
    .line 1626
    .line 1627
    move-result-object v6

    .line 1628
    if-nez v6, :cond_32

    .line 1629
    .line 1630
    new-instance v1, Lf57;

    .line 1631
    .line 1632
    invoke-direct {v1, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_16

    .line 1636
    :cond_32
    const v9, 0x3c23d70a    # 0.01f

    .line 1637
    .line 1638
    .line 1639
    add-float/2addr v1, v9

    .line 1640
    invoke-virtual {v10, v1}, Lz4c;->g(F)Lz4c;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-virtual {v7, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-virtual {v3, v1}, Ln17;->b(Lz4c;)[F

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    if-nez v1, :cond_33

    .line 1653
    .line 1654
    new-instance v1, Lf57;

    .line 1655
    .line 1656
    invoke-direct {v1, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :cond_33
    const/4 v4, 0x0

    .line 1661
    aget v3, v1, v4

    .line 1662
    .line 1663
    aget v7, v6, v4

    .line 1664
    .line 1665
    sub-float/2addr v3, v7

    .line 1666
    const/4 v13, 0x1

    .line 1667
    aget v1, v1, v13

    .line 1668
    .line 1669
    aget v6, v6, v13

    .line 1670
    .line 1671
    sub-float/2addr v1, v6

    .line 1672
    float-to-double v6, v3

    .line 1673
    float-to-double v9, v1

    .line 1674
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v6

    .line 1678
    double-to-float v6, v6

    .line 1679
    const v7, 0x358637bd    # 1.0E-6f

    .line 1680
    .line 1681
    .line 1682
    cmpg-float v7, v6, v7

    .line 1683
    .line 1684
    if-gez v7, :cond_34

    .line 1685
    .line 1686
    new-instance v1, Lf57;

    .line 1687
    .line 1688
    invoke-direct {v1, v5, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_16

    .line 1692
    :cond_34
    div-float/2addr v3, v6

    .line 1693
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    div-float/2addr v1, v6

    .line 1698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    new-instance v3, Lf57;

    .line 1703
    .line 1704
    invoke-direct {v3, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    move-object v1, v3

    .line 1708
    :goto_16
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Ljava/lang/Number;

    .line 1711
    .line 1712
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Ljava/lang/Number;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    iput v2, v8, Lcom/tracket/editor/camerasolve/c;->G:F

    .line 1725
    .line 1726
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->H:F

    .line 1727
    .line 1728
    goto :goto_17

    .line 1729
    :cond_35
    invoke-static {v3, v7, v10, v1, v2}, Lcom/tracket/editor/camerasolve/c;->e(Ln17;Lz4c;Lz4c;FF)Ljava/lang/Float;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    if-nez v1, :cond_36

    .line 1734
    .line 1735
    iget v1, v9, Ll89;->h:F

    .line 1736
    .line 1737
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    :cond_36
    iput-object v1, v8, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 1742
    .line 1743
    :goto_17
    move-object/from16 v6, v23

    .line 1744
    .line 1745
    goto/16 :goto_27

    .line 1746
    .line 1747
    :cond_37
    const/4 v12, 0x0

    .line 1748
    iget-object v3, v8, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 1749
    .line 1750
    invoke-virtual {v3}, Lz9;->invoke()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lk89;

    .line 1755
    .line 1756
    if-eqz v3, :cond_49

    .line 1757
    .line 1758
    iget-object v6, v8, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 1759
    .line 1760
    if-eqz v6, :cond_49

    .line 1761
    .line 1762
    iget-object v7, v3, Lk89;->d:Ljava/util/List;

    .line 1763
    .line 1764
    check-cast v7, Ljava/lang/Iterable;

    .line 1765
    .line 1766
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v7

    .line 1770
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v9

    .line 1774
    if-eqz v9, :cond_38

    .line 1775
    .line 1776
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    move-object v9, v7

    .line 1781
    check-cast v9, Ll89;

    .line 1782
    .line 1783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    goto :goto_18

    .line 1787
    :cond_38
    move-object v7, v12

    .line 1788
    :goto_18
    check-cast v7, Ll89;

    .line 1789
    .line 1790
    if-eqz v7, :cond_49

    .line 1791
    .line 1792
    sget-object v9, Lpvg;->a:Ljava/util/ArrayList;

    .line 1793
    .line 1794
    if-eqz v9, :cond_49

    .line 1795
    .line 1796
    invoke-virtual {v8, v3, v6}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    invoke-static {v9, v1, v2}, Lold;->h(Ljava/util/ArrayList;FF)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v10

    .line 1804
    if-eqz v10, :cond_39

    .line 1805
    .line 1806
    move/from16 v11, v19

    .line 1807
    .line 1808
    :goto_19
    move/from16 v20, v5

    .line 1809
    .line 1810
    goto/16 :goto_1c

    .line 1811
    .line 1812
    :cond_39
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v10

    .line 1816
    const/4 v13, 0x1

    .line 1817
    sub-int/2addr v10, v13

    .line 1818
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1819
    .line 1820
    .line 1821
    move-result v11

    .line 1822
    move v13, v10

    .line 1823
    const/4 v10, 0x0

    .line 1824
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 1825
    .line 1826
    .line 1827
    :goto_1a
    if-ge v10, v11, :cond_3b

    .line 1828
    .line 1829
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v13

    .line 1833
    check-cast v13, Lf57;

    .line 1834
    .line 1835
    iget-object v4, v13, Lf57;->A:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v4, Ljava/lang/Number;

    .line 1838
    .line 1839
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v13, Ljava/lang/Number;

    .line 1846
    .line 1847
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1848
    .line 1849
    .line 1850
    move-result v13

    .line 1851
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v16

    .line 1855
    move/from16 v20, v5

    .line 1856
    .line 1857
    move-object/from16 v5, v16

    .line 1858
    .line 1859
    check-cast v5, Lf57;

    .line 1860
    .line 1861
    iget-object v12, v5, Lf57;->A:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v12, Ljava/lang/Number;

    .line 1864
    .line 1865
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1866
    .line 1867
    .line 1868
    move-result v12

    .line 1869
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v5, Ljava/lang/Number;

    .line 1872
    .line 1873
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    sub-float/2addr v12, v4

    .line 1878
    sub-float/2addr v5, v13

    .line 1879
    mul-float v16, v12, v12

    .line 1880
    .line 1881
    mul-float v22, v5, v5

    .line 1882
    .line 1883
    add-float v22, v22, v16

    .line 1884
    .line 1885
    cmpl-float v16, v22, v19

    .line 1886
    .line 1887
    if-lez v16, :cond_3a

    .line 1888
    .line 1889
    sub-float v16, v1, v4

    .line 1890
    .line 1891
    mul-float v16, v16, v12

    .line 1892
    .line 1893
    sub-float v24, v2, v13

    .line 1894
    .line 1895
    mul-float v24, v24, v5

    .line 1896
    .line 1897
    add-float v24, v24, v16

    .line 1898
    .line 1899
    move/from16 v16, v4

    .line 1900
    .line 1901
    div-float v4, v24, v22

    .line 1902
    .line 1903
    move/from16 v22, v19

    .line 1904
    .line 1905
    move-object/from16 v19, v9

    .line 1906
    .line 1907
    move/from16 v9, v22

    .line 1908
    .line 1909
    move/from16 v22, v5

    .line 1910
    .line 1911
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    invoke-static {v4, v9, v5}, Lanh;->h(FFF)F

    .line 1914
    .line 1915
    .line 1916
    move-result v4

    .line 1917
    goto :goto_1b

    .line 1918
    :cond_3a
    move/from16 v16, v19

    .line 1919
    .line 1920
    move-object/from16 v19, v9

    .line 1921
    .line 1922
    move/from16 v9, v16

    .line 1923
    .line 1924
    move/from16 v16, v4

    .line 1925
    .line 1926
    move/from16 v22, v5

    .line 1927
    .line 1928
    move v4, v9

    .line 1929
    :goto_1b
    mul-float/2addr v12, v4

    .line 1930
    add-float v12, v12, v16

    .line 1931
    .line 1932
    sub-float v12, v1, v12

    .line 1933
    .line 1934
    move/from16 v16, v10

    .line 1935
    .line 1936
    float-to-double v9, v12

    .line 1937
    mul-float v4, v4, v22

    .line 1938
    .line 1939
    add-float/2addr v4, v13

    .line 1940
    sub-float v4, v2, v4

    .line 1941
    .line 1942
    float-to-double v12, v4

    .line 1943
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v9

    .line 1947
    double-to-float v4, v9

    .line 1948
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 1949
    .line 1950
    .line 1951
    move-result v15

    .line 1952
    add-int/lit8 v4, v16, 0x1

    .line 1953
    .line 1954
    move v10, v4

    .line 1955
    move/from16 v13, v16

    .line 1956
    .line 1957
    move-object/from16 v9, v19

    .line 1958
    .line 1959
    move/from16 v5, v20

    .line 1960
    .line 1961
    const/16 v19, 0x0

    .line 1962
    .line 1963
    goto/16 :goto_1a

    .line 1964
    .line 1965
    :cond_3b
    move v11, v15

    .line 1966
    goto/16 :goto_19

    .line 1967
    .line 1968
    :goto_1c
    iget v4, v8, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1969
    .line 1970
    mul-float v4, v4, v18

    .line 1971
    .line 1972
    cmpg-float v4, v11, v4

    .line 1973
    .line 1974
    if-gtz v4, :cond_3c

    .line 1975
    .line 1976
    const/4 v5, 0x1

    .line 1977
    goto :goto_1d

    .line 1978
    :cond_3c
    const/4 v5, 0x0

    .line 1979
    :goto_1d
    iget-boolean v4, v7, Ll89;->e:Z

    .line 1980
    .line 1981
    if-eqz v4, :cond_3d

    .line 1982
    .line 1983
    const/4 v9, 0x0

    .line 1984
    goto :goto_1e

    .line 1985
    :cond_3d
    iget-object v4, v7, Ll89;->g:Lz4c;

    .line 1986
    .line 1987
    if-eqz v4, :cond_3f

    .line 1988
    .line 1989
    invoke-virtual {v4}, Lz4c;->c()F

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    cmpl-float v9, v9, v20

    .line 1994
    .line 1995
    if-gtz v9, :cond_3e

    .line 1996
    .line 1997
    const/4 v4, 0x0

    .line 1998
    :cond_3e
    if-nez v4, :cond_40

    .line 1999
    .line 2000
    :cond_3f
    iget-object v4, v7, Ll89;->d:Lz4c;

    .line 2001
    .line 2002
    :cond_40
    invoke-virtual {v4}, Lz4c;->e()Lz4c;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    move-object v9, v4

    .line 2007
    :goto_1e
    iget-object v10, v7, Ll89;->f:Lz4c;

    .line 2008
    .line 2009
    if-nez v5, :cond_43

    .line 2010
    .line 2011
    if-eqz v9, :cond_43

    .line 2012
    .line 2013
    if-eqz v10, :cond_43

    .line 2014
    .line 2015
    iget-object v4, v7, Ll89;->l:Ljava/util/List;

    .line 2016
    .line 2017
    if-eqz v4, :cond_43

    .line 2018
    .line 2019
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2020
    .line 2021
    .line 2022
    move-result v11

    .line 2023
    const/4 v12, 0x3

    .line 2024
    if-lt v11, v12, :cond_41

    .line 2025
    .line 2026
    check-cast v4, Ljava/lang/Iterable;

    .line 2027
    .line 2028
    new-instance v11, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    const/16 v12, 0xa

    .line 2031
    .line 2032
    invoke-static {v4, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2033
    .line 2034
    .line 2035
    move-result v12

    .line 2036
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v12

    .line 2043
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    if-eqz v4, :cond_42

    .line 2048
    .line 2049
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    check-cast v4, Lz4c;

    .line 2054
    .line 2055
    invoke-virtual {v6, v4}, Ln17;->b(Lz4c;)[F

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    if-eqz v13, :cond_41

    .line 2060
    .line 2061
    const/4 v4, 0x0

    .line 2062
    aget v15, v13, v4

    .line 2063
    .line 2064
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v15

    .line 2068
    const/4 v4, 0x1

    .line 2069
    aget v13, v13, v4

    .line 2070
    .line 2071
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v13

    .line 2075
    new-instance v4, Lf57;

    .line 2076
    .line 2077
    invoke-direct {v4, v15, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    goto :goto_1f

    .line 2084
    :cond_41
    const/4 v4, 0x0

    .line 2085
    :goto_20
    const/4 v13, 0x1

    .line 2086
    goto :goto_21

    .line 2087
    :cond_42
    invoke-static {v11, v1, v2}, Lold;->h(Ljava/util/ArrayList;FF)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    goto :goto_20

    .line 2092
    :goto_21
    if-ne v4, v13, :cond_43

    .line 2093
    .line 2094
    const/4 v4, 0x1

    .line 2095
    goto :goto_22

    .line 2096
    :cond_43
    const/4 v4, 0x0

    .line 2097
    :goto_22
    if-nez v5, :cond_44

    .line 2098
    .line 2099
    if-eqz v4, :cond_49

    .line 2100
    .line 2101
    :cond_44
    invoke-virtual {v6, v1, v2}, Ln17;->d(FF)Lz4c;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v5

    .line 2105
    if-nez v9, :cond_45

    .line 2106
    .line 2107
    iget-object v4, v7, Ll89;->c:Lz4c;

    .line 2108
    .line 2109
    iget-object v5, v6, Ln17;->c:Lz4c;

    .line 2110
    .line 2111
    move/from16 v7, v17

    .line 2112
    .line 2113
    invoke-virtual {v5, v7}, Lz4c;->g(F)Lz4c;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v5

    .line 2117
    new-instance v7, Lf57;

    .line 2118
    .line 2119
    invoke-direct {v7, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_24

    .line 2123
    :cond_45
    if-eqz v4, :cond_46

    .line 2124
    .line 2125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v9, v5}, Lold;->q(Lz4c;Lz4c;)Lz4c;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    new-instance v7, Lf57;

    .line 2133
    .line 2134
    invoke-direct {v7, v10, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_24

    .line 2138
    :cond_46
    iget-object v4, v7, Ll89;->c:Lz4c;

    .line 2139
    .line 2140
    iget-object v11, v7, Ll89;->d:Lz4c;

    .line 2141
    .line 2142
    invoke-static {v6, v4, v11, v1, v2}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v11

    .line 2146
    if-eqz v11, :cond_48

    .line 2147
    .line 2148
    iget-object v7, v7, Ll89;->b:Ljava/util/ArrayList;

    .line 2149
    .line 2150
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v7

    .line 2154
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v12

    .line 2158
    if-eqz v12, :cond_4d

    .line 2159
    .line 2160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v12

    .line 2164
    check-cast v12, Lz4c;

    .line 2165
    .line 2166
    invoke-virtual {v12, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v12

    .line 2170
    invoke-virtual {v12}, Lz4c;->c()F

    .line 2171
    .line 2172
    .line 2173
    move-result v12

    .line 2174
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v13

    .line 2178
    if-eqz v13, :cond_47

    .line 2179
    .line 2180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v13

    .line 2184
    check-cast v13, Lz4c;

    .line 2185
    .line 2186
    invoke-virtual {v13, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v13

    .line 2190
    invoke-virtual {v13}, Lz4c;->c()F

    .line 2191
    .line 2192
    .line 2193
    move-result v13

    .line 2194
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 2195
    .line 2196
    .line 2197
    move-result v12

    .line 2198
    goto :goto_23

    .line 2199
    :cond_47
    invoke-virtual {v11, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v7

    .line 2203
    invoke-virtual {v7}, Lz4c;->c()F

    .line 2204
    .line 2205
    .line 2206
    move-result v7

    .line 2207
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 2208
    .line 2209
    mul-float/2addr v12, v13

    .line 2210
    cmpg-float v7, v7, v12

    .line 2211
    .line 2212
    if-gtz v7, :cond_48

    .line 2213
    .line 2214
    move-object v4, v11

    .line 2215
    :cond_48
    invoke-static {v9, v5}, Lold;->q(Lz4c;Lz4c;)Lz4c;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    new-instance v7, Lf57;

    .line 2220
    .line 2221
    invoke-direct {v7, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    :goto_24
    iget-object v4, v7, Lf57;->A:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v4, Lz4c;

    .line 2227
    .line 2228
    iget-object v5, v7, Lf57;->B:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v5, Lz4c;

    .line 2231
    .line 2232
    invoke-static {v6, v4, v5, v1, v2}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    if-eqz v1, :cond_49

    .line 2237
    .line 2238
    iget-object v2, v8, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 2239
    .line 2240
    invoke-virtual {v2}, Ls21;->x0()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    if-nez v2, :cond_4a

    .line 2245
    .line 2246
    :cond_49
    move-object/from16 v6, v26

    .line 2247
    .line 2248
    goto :goto_27

    .line 2249
    :cond_4a
    iput-object v1, v8, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 2250
    .line 2251
    iput-object v1, v8, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 2252
    .line 2253
    new-instance v1, Lf57;

    .line 2254
    .line 2255
    invoke-direct {v1, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    iput-object v1, v8, Lcom/tracket/editor/camerasolve/c;->r:Lf57;

    .line 2259
    .line 2260
    iput-object v9, v8, Lcom/tracket/editor/camerasolve/c;->s:Lz4c;

    .line 2261
    .line 2262
    if-nez v9, :cond_4b

    .line 2263
    .line 2264
    const/4 v1, -0x1

    .line 2265
    goto :goto_25

    .line 2266
    :cond_4b
    iget v1, v3, Lk89;->k:I

    .line 2267
    .line 2268
    :goto_25
    iput v1, v8, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 2269
    .line 2270
    if-eqz v9, :cond_4c

    .line 2271
    .line 2272
    move-object v12, v10

    .line 2273
    goto :goto_26

    .line 2274
    :cond_4c
    const/4 v12, 0x0

    .line 2275
    :goto_26
    iput-object v12, v8, Lcom/tracket/editor/camerasolve/c;->w:Lz4c;

    .line 2276
    .line 2277
    sget-object v6, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->B:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 2278
    .line 2279
    goto :goto_27

    .line 2280
    :cond_4d
    invoke-static {}, Lwx3;->b()V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_2b

    .line 2284
    :cond_4e
    iput-object v3, v8, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 2285
    .line 2286
    iput v7, v8, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 2287
    .line 2288
    move-object v6, v14

    .line 2289
    :goto_27
    iput-object v6, v8, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 2290
    .line 2291
    if-ne v6, v14, :cond_4f

    .line 2292
    .line 2293
    const/16 v27, 0x1

    .line 2294
    .line 2295
    goto :goto_28

    .line 2296
    :cond_4f
    const/16 v27, 0x0

    .line 2297
    .line 2298
    :goto_28
    sput-boolean v27, Lpvg;->d:Z

    .line 2299
    .line 2300
    iget-object v1, v8, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 2301
    .line 2302
    move-object/from16 v9, v23

    .line 2303
    .line 2304
    if-ne v1, v9, :cond_50

    .line 2305
    .line 2306
    const/16 v27, 0x1

    .line 2307
    .line 2308
    goto :goto_29

    .line 2309
    :cond_50
    const/16 v27, 0x0

    .line 2310
    .line 2311
    :goto_29
    sput-boolean v27, Lpvg;->g:Z

    .line 2312
    .line 2313
    const/4 v1, 0x1

    .line 2314
    goto :goto_2a

    .line 2315
    :cond_51
    move-object v10, v5

    .line 2316
    move/from16 v19, v17

    .line 2317
    .line 2318
    move-object/from16 v17, v9

    .line 2319
    .line 2320
    move-object v5, v10

    .line 2321
    move-object/from16 v4, v17

    .line 2322
    .line 2323
    move/from16 v17, v19

    .line 2324
    .line 2325
    const/16 p3, 0x1

    .line 2326
    .line 2327
    const/16 v19, 0x0

    .line 2328
    .line 2329
    goto/16 :goto_5

    .line 2330
    .line 2331
    :cond_52
    const/4 v1, 0x0

    .line 2332
    :goto_2a
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 2333
    .line 2334
    const/4 v13, 0x1

    .line 2335
    if-eqz v1, :cond_53

    .line 2336
    .line 2337
    return v13

    .line 2338
    :cond_53
    invoke-virtual {v0}, Leb1;->X()Z

    .line 2339
    .line 2340
    .line 2341
    move-result v1

    .line 2342
    if-eqz v1, :cond_54

    .line 2343
    .line 2344
    :goto_2b
    const/4 v4, 0x0

    .line 2345
    return v4

    .line 2346
    :cond_54
    invoke-virtual {v0, v13}, Leb1;->G0(Z)V

    .line 2347
    .line 2348
    .line 2349
    return v13
.end method

.method public final m1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/a;->l1:Ltw6;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ls21;->P0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n1(FF)Lf57;
    .locals 4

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
    if-lez v0, :cond_0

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
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->D0:Lsa1;

    .line 19
    .line 20
    iget-boolean v1, v0, Lsa1;->d:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lsa1;->b:[F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v1, v0, v1

    .line 28
    .line 29
    mul-float/2addr v1, p1

    .line 30
    const/4 v2, 0x1

    .line 31
    aget v2, v0, v2

    .line 32
    .line 33
    mul-float/2addr v2, p2

    .line 34
    add-float/2addr v2, v1

    .line 35
    const/4 v1, 0x2

    .line 36
    aget v1, v0, v1

    .line 37
    .line 38
    add-float/2addr v2, v1

    .line 39
    const/4 v1, 0x3

    .line 40
    aget v1, v0, v1

    .line 41
    .line 42
    mul-float/2addr v1, p1

    .line 43
    const/4 v3, 0x4

    .line 44
    aget v3, v0, v3

    .line 45
    .line 46
    mul-float/2addr v3, p2

    .line 47
    add-float/2addr v3, v1

    .line 48
    const/4 v1, 0x5

    .line 49
    aget v1, v0, v1

    .line 50
    .line 51
    add-float/2addr v3, v1

    .line 52
    const/4 v1, 0x6

    .line 53
    aget v1, v0, v1

    .line 54
    .line 55
    mul-float/2addr v1, p1

    .line 56
    const/4 p1, 0x7

    .line 57
    aget p1, v0, p1

    .line 58
    .line 59
    mul-float/2addr p1, p2

    .line 60
    add-float/2addr p1, v1

    .line 61
    const/16 p2, 0x8

    .line 62
    .line 63
    aget p2, v0, p2

    .line 64
    .line 65
    add-float/2addr p1, p2

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const v0, 0x358637bd    # 1.0E-6f

    .line 71
    .line 72
    .line 73
    cmpg-float p2, p2, v0

    .line 74
    .line 75
    if-ltz p2, :cond_0

    .line 76
    .line 77
    div-float/2addr v2, p1

    .line 78
    div-float/2addr v3, p1

    .line 79
    invoke-virtual {p0}, Leb1;->R()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    div-float/2addr v2, p1

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Leb1;->Q()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    div-float/2addr v3, p0

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p2, Lf57;

    .line 98
    .line 99
    invoke-direct {p2, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public final o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    return p1
.end method

.method public final o1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final p1()F
    .locals 7

    .line 1
    iget-object v0, p0, Lz43;->e:Loj8;

    .line 2
    .line 3
    iget v1, v0, Loj8;->a:F

    .line 4
    .line 5
    iget v2, v0, Loj8;->b:F

    .line 6
    .line 7
    iget v3, v0, Loj8;->c:F

    .line 8
    .line 9
    iget v0, v0, Loj8;->d:F

    .line 10
    .line 11
    iget v4, p0, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    new-array v5, v5, [F

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput v1, v5, v6

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput v2, v5, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput v3, v5, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput v0, v5, v1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput v4, v5, v0

    .line 30
    .line 31
    sget v0, Loi6;->B:I

    .line 32
    .line 33
    invoke-static {}, Loi6;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->b1:Lzeb;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v5}, Lc10;->P([F)Lwa5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    move-object v3, v2

    .line 63
    check-cast v3, Lva5;

    .line 64
    .line 65
    iget-boolean v4, v3, Lva5;->D:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Lva5;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aget v4, v5, v3

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tracket/editor/camerasolve/a;->a1:[F

    .line 76
    .line 77
    aget v3, v6, v3

    .line 78
    .line 79
    sub-float/2addr v4, v3

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/high16 v4, 0x3f000000    # 0.5f

    .line 85
    .line 86
    cmpl-float v3, v3, v4

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    :cond_2
    iput-object v5, p0, Lcom/tracket/editor/camerasolve/a;->a1:[F

    .line 91
    .line 92
    new-instance v2, Lzeb;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lzeb;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/a;->b1:Lzeb;

    .line 98
    .line 99
    :cond_3
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->b1:Lzeb;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iget-wide v4, v2, Lzeb;->A:J

    .line 105
    .line 106
    invoke-static {v0, v1, v4, v5}, Lzeb;->c(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v4, 0x12c

    .line 115
    .line 116
    cmp-long v2, v0, v4

    .line 117
    .line 118
    if-gez v2, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->c1:Lt11;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    sub-long/2addr v4, v0

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lt11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return v3

    .line 133
    :cond_5
    sub-long/2addr v0, v4

    .line 134
    long-to-float v0, v0

    .line 135
    const/high16 v1, 0x43340000    # 180.0f

    .line 136
    .line 137
    div-float/2addr v0, v1

    .line 138
    const/high16 v1, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v0, v3, v1}, Lanh;->h(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpg-float v1, v0, v1

    .line 145
    .line 146
    if-gez v1, :cond_6

    .line 147
    .line 148
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->c1:Lt11;

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    const-wide/16 v1, 0x10

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p0, v1}, Lt11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_6
    const/high16 p0, 0x41400000    # 12.0f

    .line 162
    .line 163
    mul-float/2addr v0, p0

    .line 164
    float-to-double v0, v0

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    double-to-float v0, v0

    .line 170
    div-float/2addr v0, p0

    .line 171
    return v0

    .line 172
    :cond_7
    const-string p0, "Required value was null."

    .line 173
    .line 174
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v3
.end method

.method public final q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p3, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->A:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 24
    .line 25
    invoke-virtual {p2}, Lz9;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lk89;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget p3, v2, Lm17;->d:F

    .line 38
    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    div-float/2addr p3, p1

    .line 46
    iget p1, p2, Lk89;->h:F

    .line 47
    .line 48
    const p2, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    mul-float/2addr p2, p1

    .line 52
    const/high16 v0, 0x41a00000    # 20.0f

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    invoke-static {p3, p2, p1}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x17

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lm17;->a(Lm17;Lz4c;FFFI)Lm17;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 71
    .line 72
    invoke-virtual {p0}, Lz9;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 77
    .line 78
    iget v0, v0, Lxa1;->c:F

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    cmpl-float v0, v0, v3

    .line 86
    .line 87
    if-gtz v0, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    :goto_0
    mul-float/2addr p1, v0

    .line 100
    const/high16 v2, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-static {p1, v1, v2}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    div-float/2addr p1, v0

    .line 107
    invoke-super {p0, p1, p2, p3}, Leb1;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tracket/editor/camerasolve/a;->x1()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final q1()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/a;->A0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v2, Li71;

    .line 11
    .line 12
    iget-object v3, v0, Li71;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lorg/jetbrains/skia/Image;

    .line 15
    .line 16
    iget-wide v4, v0, Li71;->A:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v6, v0, [F

    .line 20
    .line 21
    new-array v7, v0, [I

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Li71;-><init>(Lorg/jetbrains/skia/Image;J[F[ILbm1;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/a;->C0:Li71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    invoke-virtual {p0}, Lz43;->j()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    monitor-exit v1

    .line 37
    throw p0
.end method

.method public final r(FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_25

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 8
    .line 9
    if-eqz v0, :cond_24

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 12
    .line 13
    if-eqz v1, :cond_24

    .line 14
    .line 15
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 16
    .line 17
    sub-float v2, v2, p1

    .line 18
    .line 19
    iput v2, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 20
    .line 21
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 22
    .line 23
    sub-float v2, v2, p2

    .line 24
    .line 25
    iput v2, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 28
    .line 29
    invoke-virtual {v2}, Lz9;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lk89;

    .line 34
    .line 35
    if-eqz v2, :cond_24

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 38
    .line 39
    if-eqz v3, :cond_24

    .line 40
    .line 41
    iget-boolean v4, v0, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 47
    .line 48
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->m:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    float-to-double v6, v4

    .line 52
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 53
    .line 54
    iget v8, v0, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 55
    .line 56
    sub-float/2addr v4, v8

    .line 57
    float-to-double v8, v4

    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-float v4, v6

    .line 63
    const/high16 v6, 0x41000000    # 8.0f

    .line 64
    .line 65
    iget v7, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 66
    .line 67
    mul-float/2addr v7, v6

    .line 68
    cmpl-float v4, v4, v7

    .line 69
    .line 70
    if-lez v4, :cond_5

    .line 71
    .line 72
    iput-boolean v5, v0, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eq v4, v5, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    if-eq v4, v6, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    if-ne v4, v6, :cond_5

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 87
    .line 88
    if-eqz v1, :cond_24

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 91
    .line 92
    if-eqz v4, :cond_24

    .line 93
    .line 94
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 103
    .line 104
    iget v5, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 105
    .line 106
    invoke-static {v2, v1, v4, v3, v5}, Lcom/tracket/editor/camerasolve/c;->e(Ln17;Lz4c;Lz4c;FF)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_0

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 113
    .line 114
    :cond_0
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 115
    .line 116
    :cond_1
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 117
    .line 118
    iput v1, v0, Lcom/tracket/editor/camerasolve/c;->I:F

    .line 119
    .line 120
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 121
    .line 122
    iput v1, v0, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 126
    .line 127
    if-eqz v1, :cond_24

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 134
    .line 135
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 136
    .line 137
    invoke-static {v1, v2, v3, v4}, Lold;->b(Lsk0;Ln17;FF)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_24

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, v0, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->r:Lf57;

    .line 151
    .line 152
    if-eqz v1, :cond_24

    .line 153
    .line 154
    iget-object v4, v1, Lf57;->A:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lz4c;

    .line 157
    .line 158
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lz4c;

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 167
    .line 168
    iget v5, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 169
    .line 170
    invoke-static {v2, v4, v1, v3, v5}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 177
    .line 178
    :cond_4
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-boolean v4, v0, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 184
    .line 185
    if-eqz v4, :cond_24

    .line 186
    .line 187
    sget-object v4, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->B:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 188
    .line 189
    if-eq v1, v4, :cond_6

    .line 190
    .line 191
    sget-object v4, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->D:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 192
    .line 193
    if-ne v1, v4, :cond_7

    .line 194
    .line 195
    :cond_6
    sput-boolean v5, Lpvg;->m:Z

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v4, 0x0

    .line 202
    const/high16 v7, 0x3f800000    # 1.0f

    .line 203
    .line 204
    packed-switch v1, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lpw1;->a()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_0
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->R:Lf57;

    .line 212
    .line 213
    if-eqz v1, :cond_24

    .line 214
    .line 215
    iget-object v4, v1, Lf57;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lz4c;

    .line 218
    .line 219
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lz4c;

    .line 222
    .line 223
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 228
    .line 229
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 230
    .line 231
    invoke-static {v2, v4, v1, v3, v6}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_23

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 238
    .line 239
    iget-object v3, v2, Ls21;->E:Lf57;

    .line 240
    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    iget-object v4, v3, Lf57;->B:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v3, v3, Lf57;->A:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v6, v2, Ls21;->A:Lf57;

    .line 248
    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    iget-object v6, v6, Lf57;->A:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Lodc;

    .line 254
    .line 255
    if-nez v6, :cond_9

    .line 256
    .line 257
    :cond_8
    invoke-virtual {v2}, Ls21;->B1()Lodc;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    :cond_9
    invoke-virtual {v2, v6}, Ls21;->g1(Lodc;)Lova;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    invoke-virtual {v2}, Ls21;->J0()Lcom/tracket/editor/dto/Visual$Video;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_a

    .line 274
    .line 275
    invoke-virtual {v6}, Lodc;->P()Ltk5;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v2}, Ls21;->I1()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    invoke-interface {v6, v10, v11}, Lsfb;->e(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-virtual {v9, v10, v11}, Ltk5;->i(J)La5c;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lpsb;

    .line 292
    .line 293
    invoke-static {v6, v8}, Ls21;->h1(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lgq7;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v7, v1}, Ls5a;->x(Lova;Lz4c;)Lz4c;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget v7, v1, Lz4c;->a:F

    .line 302
    .line 303
    iget v8, v6, Lgq7;->a:F

    .line 304
    .line 305
    sub-float/2addr v7, v8

    .line 306
    iget v1, v1, Lz4c;->b:F

    .line 307
    .line 308
    iget v6, v6, Lgq7;->b:F

    .line 309
    .line 310
    sub-float/2addr v1, v6

    .line 311
    check-cast v3, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    float-to-double v8, v6

    .line 318
    check-cast v4, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    float-to-double v10, v6

    .line 325
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    double-to-float v6, v8

    .line 330
    const v8, 0x358637bd    # 1.0E-6f

    .line 331
    .line 332
    .line 333
    cmpg-float v8, v6, v8

    .line 334
    .line 335
    if-ltz v8, :cond_a

    .line 336
    .line 337
    float-to-double v8, v1

    .line 338
    float-to-double v10, v7

    .line 339
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    double-to-float v1, v12

    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    float-to-double v12, v4

    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    float-to-double v3, v3

    .line 354
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    double-to-float v3, v3

    .line 359
    sub-float/2addr v1, v3

    .line 360
    const v3, 0x42652ee0

    .line 361
    .line 362
    .line 363
    mul-float v13, v1, v3

    .line 364
    .line 365
    new-instance v12, Lo79;

    .line 366
    .line 367
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    double-to-float v1, v3

    .line 372
    div-float v14, v1, v6

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x7c

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-direct/range {v12 .. v17}, Lo79;-><init>(FFFFI)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v12}, Ls21;->o1(Lo79;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    iput-boolean v5, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :pswitch_1
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 394
    .line 395
    new-instance v7, Lgl8;

    .line 396
    .line 397
    const/16 v2, 0xd

    .line 398
    .line 399
    invoke-direct {v7, v1, v2}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    iget v12, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 403
    .line 404
    iget v13, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 405
    .line 406
    iget-object v1, v6, Ls21;->J:Le21;

    .line 407
    .line 408
    if-eqz v1, :cond_b

    .line 409
    .line 410
    iget-object v8, v1, Le21;->d:Lz4c;

    .line 411
    .line 412
    iget-object v9, v1, Le21;->e:Lz4c;

    .line 413
    .line 414
    iget-object v10, v1, Le21;->f:Lz4c;

    .line 415
    .line 416
    iget v11, v1, Le21;->h:F

    .line 417
    .line 418
    invoke-static/range {v7 .. v13}, Ls5a;->E(Lmb4;Lz4c;Lz4c;Lz4c;FFF)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    iput v2, v1, Le21;->h:F

    .line 423
    .line 424
    iget-object v7, v1, Le21;->a:Lodc;

    .line 425
    .line 426
    invoke-virtual {v6}, Ls21;->M0()J

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    iget-object v2, v1, Le21;->b:Lova;

    .line 431
    .line 432
    iget-object v3, v1, Le21;->c:Lz4c;

    .line 433
    .line 434
    iget-object v4, v1, Le21;->e:Lz4c;

    .line 435
    .line 436
    iget v1, v1, Le21;->h:F

    .line 437
    .line 438
    invoke-static {v2, v3, v4, v1}, Ls5a;->F(Lova;Lz4c;Lz4c;F)Lova;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    new-instance v11, Lf11;

    .line 443
    .line 444
    const/16 v1, 0x9

    .line 445
    .line 446
    invoke-direct {v11, v1}, Lf11;-><init>(B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v6 .. v11}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v6, v7, v1}, Ls21;->n1(Lodc;Lodc;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    iput-boolean v5, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 457
    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :pswitch_2
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->m:F

    .line 461
    .line 462
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->x:F

    .line 463
    .line 464
    sub-float/2addr v1, v2

    .line 465
    float-to-double v1, v1

    .line 466
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 467
    .line 468
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->y:F

    .line 469
    .line 470
    sub-float/2addr v3, v4

    .line 471
    float-to-double v3, v3

    .line 472
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    double-to-float v1, v1

    .line 477
    cmpg-float v2, v1, v7

    .line 478
    .line 479
    if-ltz v2, :cond_c

    .line 480
    .line 481
    move v7, v1

    .line 482
    :cond_c
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 483
    .line 484
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->y:F

    .line 485
    .line 486
    sub-float/2addr v1, v2

    .line 487
    float-to-double v1, v1

    .line 488
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 489
    .line 490
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->x:F

    .line 491
    .line 492
    sub-float/2addr v3, v4

    .line 493
    float-to-double v3, v3

    .line 494
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    double-to-float v1, v1

    .line 499
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 500
    .line 501
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->y:F

    .line 502
    .line 503
    sub-float/2addr v2, v3

    .line 504
    float-to-double v2, v2

    .line 505
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->m:F

    .line 506
    .line 507
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->x:F

    .line 508
    .line 509
    sub-float/2addr v4, v6

    .line 510
    float-to-double v8, v4

    .line 511
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    double-to-float v2, v2

    .line 516
    sub-float/2addr v1, v2

    .line 517
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 518
    .line 519
    neg-float v1, v1

    .line 520
    const v3, 0x3c8efa35

    .line 521
    .line 522
    .line 523
    div-float/2addr v1, v3

    .line 524
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->z:F

    .line 525
    .line 526
    mul-float v9, v1, v3

    .line 527
    .line 528
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 529
    .line 530
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->x:F

    .line 531
    .line 532
    sub-float/2addr v1, v3

    .line 533
    float-to-double v3, v1

    .line 534
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 535
    .line 536
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->y:F

    .line 537
    .line 538
    sub-float/2addr v1, v6

    .line 539
    float-to-double v10, v1

    .line 540
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    double-to-float v1, v3

    .line 545
    div-float v10, v1, v7

    .line 546
    .line 547
    iget-object v1, v2, Ls21;->A:Lf57;

    .line 548
    .line 549
    if-nez v1, :cond_d

    .line 550
    .line 551
    invoke-virtual {v2}, Ls21;->B1()Lodc;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_e

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Ls21;->g1(Lodc;)Lova;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_e

    .line 562
    .line 563
    iget-boolean v1, v1, Lova;->i:Z

    .line 564
    .line 565
    if-ne v1, v5, :cond_e

    .line 566
    .line 567
    :cond_d
    invoke-static {v5}, Lgva;->a(Z)V

    .line 568
    .line 569
    .line 570
    new-instance v8, Lo79;

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v13, 0x7c

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-direct/range {v8 .. v13}, Lo79;-><init>(FFFFI)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v8}, Ls21;->o1(Lo79;)V

    .line 580
    .line 581
    .line 582
    :cond_e
    iput-boolean v5, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 583
    .line 584
    goto/16 :goto_b

    .line 585
    .line 586
    :pswitch_3
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 587
    .line 588
    if-nez v1, :cond_f

    .line 589
    .line 590
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 591
    .line 592
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->I:F

    .line 593
    .line 594
    sub-float/2addr v1, v2

    .line 595
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->G:F

    .line 596
    .line 597
    mul-float/2addr v1, v2

    .line 598
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 599
    .line 600
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->n:F

    .line 601
    .line 602
    sub-float/2addr v2, v3

    .line 603
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->H:F

    .line 604
    .line 605
    mul-float/2addr v2, v3

    .line 606
    add-float/2addr v2, v1

    .line 607
    iget v1, v0, Lcom/tracket/editor/camerasolve/c;->F:F

    .line 608
    .line 609
    mul-float/2addr v2, v1

    .line 610
    :goto_0
    move v9, v2

    .line 611
    goto :goto_1

    .line 612
    :cond_f
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v3, v0, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 617
    .line 618
    if-eqz v3, :cond_24

    .line 619
    .line 620
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 621
    .line 622
    if-eqz v4, :cond_24

    .line 623
    .line 624
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 625
    .line 626
    iget v7, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 627
    .line 628
    invoke-static {v2, v3, v4, v6, v7}, Lcom/tracket/editor/camerasolve/c;->e(Ln17;Lz4c;Lz4c;FF)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_24

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    sub-float/2addr v2, v1

    .line 643
    goto :goto_0

    .line 644
    :goto_1
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 645
    .line 646
    new-instance v6, Lo79;

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    const/16 v11, 0x5f

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/4 v8, 0x0

    .line 653
    invoke-direct/range {v6 .. v11}, Lo79;-><init>(FFFFI)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v6}, Ls21;->o1(Lo79;)V

    .line 657
    .line 658
    .line 659
    iput-boolean v5, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 660
    .line 661
    goto/16 :goto_b

    .line 662
    .line 663
    :pswitch_4
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 664
    .line 665
    if-eqz v1, :cond_24

    .line 666
    .line 667
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    iget v9, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 672
    .line 673
    iget v10, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 674
    .line 675
    invoke-static {v1, v8, v9, v10}, Lold;->b(Lsk0;Ln17;FF)Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eqz v8, :cond_24

    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    iget v9, v0, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 686
    .line 687
    div-float/2addr v8, v9

    .line 688
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget v3, v0, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 693
    .line 694
    mul-float/2addr v3, v8

    .line 695
    invoke-virtual {v1, v3}, Lsk0;->a(F)Lz4c;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v2, v3}, Ln17;->b(Lz4c;)[F

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v3, :cond_10

    .line 704
    .line 705
    move/from16 v16, v5

    .line 706
    .line 707
    goto/16 :goto_6

    .line 708
    .line 709
    :cond_10
    const/high16 v9, 0x41800000    # 16.0f

    .line 710
    .line 711
    iget v10, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 712
    .line 713
    mul-float/2addr v10, v9

    .line 714
    const v9, 0x3e99999a    # 0.3f

    .line 715
    .line 716
    .line 717
    mul-float/2addr v9, v10

    .line 718
    iget-object v11, v1, Lsk0;->B:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v11, Ljava/util/List;

    .line 721
    .line 722
    check-cast v11, Ljava/util/Collection;

    .line 723
    .line 724
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    invoke-static {v11, v12}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    const/16 p0, 0x0

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    :goto_2
    if-ge v13, v12, :cond_14

    .line 742
    .line 743
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v16

    .line 747
    add-int/lit8 v13, v13, 0x1

    .line 748
    .line 749
    check-cast v16, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    move/from16 v16, v5

    .line 756
    .line 757
    iget v5, v0, Lcom/tracket/editor/camerasolve/c;->B:F

    .line 758
    .line 759
    mul-float/2addr v5, v6

    .line 760
    invoke-virtual {v1, v5}, Lsk0;->a(F)Lz4c;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v2, v5}, Ln17;->b(Lz4c;)[F

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    if-eqz v5, :cond_11

    .line 769
    .line 770
    aget v18, v5, p0

    .line 771
    .line 772
    aget v19, v3, p0

    .line 773
    .line 774
    move/from16 v20, v7

    .line 775
    .line 776
    sub-float v7, v18, v19

    .line 777
    .line 778
    move-object/from16 v18, v1

    .line 779
    .line 780
    move-object/from16 p1, v2

    .line 781
    .line 782
    float-to-double v1, v7

    .line 783
    aget v5, v5, v16

    .line 784
    .line 785
    aget v7, v3, v16

    .line 786
    .line 787
    sub-float/2addr v5, v7

    .line 788
    move-object/from16 p2, v3

    .line 789
    .line 790
    move-object v7, v4

    .line 791
    float-to-double v3, v5

    .line 792
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 793
    .line 794
    .line 795
    move-result-wide v1

    .line 796
    double-to-float v1, v1

    .line 797
    goto :goto_3

    .line 798
    :cond_11
    move-object/from16 v18, v1

    .line 799
    .line 800
    move-object/from16 p1, v2

    .line 801
    .line 802
    move-object/from16 p2, v3

    .line 803
    .line 804
    move/from16 v20, v7

    .line 805
    .line 806
    move-object v7, v4

    .line 807
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 808
    .line 809
    .line 810
    :goto_3
    cmpl-float v2, v1, v10

    .line 811
    .line 812
    if-gez v2, :cond_13

    .line 813
    .line 814
    invoke-static {v9, v10, v1}, Lold;->n(FFF)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    sub-float v2, v20, v2

    .line 819
    .line 820
    cmpg-float v1, v1, v9

    .line 821
    .line 822
    if-gez v1, :cond_12

    .line 823
    .line 824
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object v4, v1

    .line 829
    goto :goto_4

    .line 830
    :cond_12
    move-object v4, v7

    .line 831
    :goto_4
    add-float/2addr v14, v2

    .line 832
    invoke-static {v6, v8, v2, v15}, Lmz1;->a(FFFF)F

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    :goto_5
    move/from16 v5, v16

    .line 841
    .line 842
    move-object/from16 v1, v18

    .line 843
    .line 844
    move/from16 v7, v20

    .line 845
    .line 846
    goto :goto_2

    .line 847
    :cond_13
    move-object/from16 v2, p1

    .line 848
    .line 849
    move-object/from16 v3, p2

    .line 850
    .line 851
    move-object v4, v7

    .line 852
    goto :goto_5

    .line 853
    :cond_14
    move/from16 v16, v5

    .line 854
    .line 855
    move/from16 v20, v7

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    move-object v7, v4

    .line 860
    sput-object v7, Lpvg;->e:Ljava/lang/Float;

    .line 861
    .line 862
    cmpg-float v1, v14, v17

    .line 863
    .line 864
    if-lez v1, :cond_15

    .line 865
    .line 866
    move/from16 v1, v20

    .line 867
    .line 868
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    div-float/2addr v15, v1

    .line 873
    add-float/2addr v8, v15

    .line 874
    :cond_15
    :goto_6
    const v1, 0x3d4ccccd    # 0.05f

    .line 875
    .line 876
    .line 877
    const/high16 v2, 0x41a00000    # 20.0f

    .line 878
    .line 879
    invoke-static {v8, v1, v2}, Lanh;->h(FFF)F

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 884
    .line 885
    iget-object v3, v2, Ls21;->U:Lsk0;

    .line 886
    .line 887
    if-nez v3, :cond_16

    .line 888
    .line 889
    :goto_7
    move/from16 v1, v16

    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_16
    iput v1, v3, Lsk0;->A:F

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Ls21;->v0(Lsk0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :goto_8
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 899
    .line 900
    goto/16 :goto_b

    .line 901
    .line 902
    :pswitch_5
    const/16 v17, 0x0

    .line 903
    .line 904
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 905
    .line 906
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/c;->r:Lf57;

    .line 907
    .line 908
    if-eqz v5, :cond_23

    .line 909
    .line 910
    iget-object v6, v5, Lf57;->A:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v6, Lz4c;

    .line 913
    .line 914
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v5, Lz4c;

    .line 917
    .line 918
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 919
    .line 920
    if-eqz v7, :cond_23

    .line 921
    .line 922
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    iget-object v2, v2, Lk89;->j:Ljava/util/List;

    .line 927
    .line 928
    iget-object v8, v3, Ln17;->b:Lz4c;

    .line 929
    .line 930
    invoke-virtual {v7, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    invoke-virtual {v9}, Lz4c;->c()F

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    const/high16 v10, 0x42480000    # 50.0f

    .line 939
    .line 940
    mul-float/2addr v9, v10

    .line 941
    iget v10, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 942
    .line 943
    iget v11, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 944
    .line 945
    invoke-static {v3, v6, v5, v10, v11}, Lcom/tracket/editor/camerasolve/c;->f(Ln17;Lz4c;Lz4c;FF)Lz4c;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    if-eqz v5, :cond_18

    .line 950
    .line 951
    invoke-virtual {v5, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v6}, Lz4c;->c()F

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    cmpg-float v6, v6, v9

    .line 960
    .line 961
    if-ltz v6, :cond_17

    .line 962
    .line 963
    move-object v5, v4

    .line 964
    :cond_17
    if-nez v5, :cond_19

    .line 965
    .line 966
    :cond_18
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 967
    .line 968
    if-eqz v5, :cond_23

    .line 969
    .line 970
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 971
    .line 972
    iget v9, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 973
    .line 974
    invoke-virtual {v3, v6, v9}, Ln17;->d(FF)Lz4c;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-virtual {v5, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v5}, Lz4c;->c()F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-virtual {v6, v5}, Lz4c;->g(F)Lz4c;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v8, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    :cond_19
    iput-object v5, v0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 995
    .line 996
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/c;->s:Lz4c;

    .line 997
    .line 998
    invoke-virtual {v5, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    if-eqz v6, :cond_1a

    .line 1003
    .line 1004
    invoke-virtual {v5, v6}, Lz4c;->b(Lz4c;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    invoke-virtual {v6, v7}, Lz4c;->g(F)Lz4c;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    invoke-virtual {v5, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    :cond_1a
    if-eqz v6, :cond_20

    .line 1017
    .line 1018
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 1019
    .line 1020
    if-ltz v6, :cond_20

    .line 1021
    .line 1022
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/c;->w:Lz4c;

    .line 1023
    .line 1024
    if-eqz v6, :cond_20

    .line 1025
    .line 1026
    move-object v7, v2

    .line 1027
    check-cast v7, Ljava/lang/Iterable;

    .line 1028
    .line 1029
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-eqz v9, :cond_1c

    .line 1038
    .line 1039
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    move-object v10, v9

    .line 1044
    check-cast v10, Ln89;

    .line 1045
    .line 1046
    iget v10, v10, Ln89;->a:I

    .line 1047
    .line 1048
    iget v11, v0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 1049
    .line 1050
    if-ne v10, v11, :cond_1b

    .line 1051
    .line 1052
    move-object v4, v9

    .line 1053
    :cond_1c
    check-cast v4, Ln89;

    .line 1054
    .line 1055
    if-eqz v4, :cond_1d

    .line 1056
    .line 1057
    invoke-virtual {v6, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    invoke-virtual {v4, v6}, Ln89;->a(Lz4c;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    const/4 v6, 0x1

    .line 1066
    if-eq v4, v6, :cond_20

    .line 1067
    .line 1068
    :cond_1d
    iget v4, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 1069
    .line 1070
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 1071
    .line 1072
    invoke-virtual {v3, v4, v6}, Ln17;->d(FF)Lz4c;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {v2, v8, v3}, Lo89;->a(Ljava/util/List;Lz4c;Lz4c;)Lf57;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-eqz v2, :cond_20

    .line 1081
    .line 1082
    iget-object v4, v2, Lf57;->A:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v4, Ln89;

    .line 1085
    .line 1086
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v2, Lz4c;

    .line 1089
    .line 1090
    iget v6, v4, Ln89;->a:I

    .line 1091
    .line 1092
    iget v7, v0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 1093
    .line 1094
    if-eq v6, v7, :cond_20

    .line 1095
    .line 1096
    iget-object v7, v4, Ln89;->e:Lz4c;

    .line 1097
    .line 1098
    iget-object v8, v4, Ln89;->d:Lz4c;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    iget v9, v4, Ln89;->f:F

    .line 1104
    .line 1105
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1106
    .line 1107
    mul-float/2addr v9, v10

    .line 1108
    invoke-virtual {v4, v2}, Ln89;->a(Lz4c;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    if-eqz v10, :cond_20

    .line 1113
    .line 1114
    invoke-virtual {v8, v9}, Lz4c;->g(F)Lz4c;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-virtual {v2, v10}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    invoke-virtual {v4, v10}, Ln89;->a(Lz4c;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    if-eqz v10, :cond_20

    .line 1127
    .line 1128
    invoke-virtual {v8, v9}, Lz4c;->g(F)Lz4c;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-virtual {v2, v8}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-virtual {v4, v8}, Ln89;->a(Lz4c;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-eqz v8, :cond_20

    .line 1141
    .line 1142
    invoke-virtual {v7, v9}, Lz4c;->g(F)Lz4c;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    invoke-virtual {v2, v8}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-virtual {v4, v8}, Ln89;->a(Lz4c;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    if-eqz v8, :cond_20

    .line 1155
    .line 1156
    invoke-virtual {v7, v9}, Lz4c;->g(F)Lz4c;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    invoke-virtual {v2, v7}, Lz4c;->d(Lz4c;)Lz4c;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-virtual {v4, v7}, Ln89;->a(Lz4c;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    if-eqz v7, :cond_20

    .line 1169
    .line 1170
    iget-object v7, v1, Ls21;->U:Lsk0;

    .line 1171
    .line 1172
    if-eqz v7, :cond_20

    .line 1173
    .line 1174
    iget-object v8, v7, Lsk0;->E:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v8, Lodc;

    .line 1177
    .line 1178
    if-nez v8, :cond_1e

    .line 1179
    .line 1180
    iget-object v8, v7, Lsk0;->B:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v8, Lodc;

    .line 1183
    .line 1184
    :cond_1e
    invoke-virtual {v1, v8, v6, v2}, Ls21;->j1(Lodc;ILz4c;)Lodc;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    if-eqz v8, :cond_20

    .line 1189
    .line 1190
    iput-object v8, v7, Lsk0;->B:Ljava/lang/Object;

    .line 1191
    .line 1192
    new-instance v5, Lz4c;

    .line 1193
    .line 1194
    move/from16 v9, v17

    .line 1195
    .line 1196
    invoke-direct {v5, v9, v9, v9}, Lz4c;-><init>(FFF)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v5, v7, Lsk0;->D:Ljava/lang/Object;

    .line 1200
    .line 1201
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1202
    .line 1203
    iput v5, v7, Lsk0;->A:F

    .line 1204
    .line 1205
    iput-object v8, v7, Lsk0;->E:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-virtual {v1, v8}, Ls21;->m1(Lodc;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v1, v1, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 1211
    .line 1212
    if-eqz v1, :cond_1f

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 1215
    .line 1216
    .line 1217
    :cond_1f
    iget-object v1, v4, Ln89;->b:Lz4c;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lz4c;->e()Lz4c;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    iput v6, v0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 1224
    .line 1225
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/c;->w:Lz4c;

    .line 1226
    .line 1227
    invoke-static {v1, v3}, Lold;->q(Lz4c;Lz4c;)Lz4c;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    new-instance v4, Lf57;

    .line 1232
    .line 1233
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v4, v0, Lcom/tracket/editor/camerasolve/c;->r:Lf57;

    .line 1237
    .line 1238
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->s:Lz4c;

    .line 1239
    .line 1240
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 1241
    .line 1242
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 1243
    .line 1244
    const/4 v1, 0x1

    .line 1245
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 1246
    .line 1247
    goto/16 :goto_b

    .line 1248
    .line 1249
    :cond_20
    iget-object v2, v1, Ls21;->U:Lsk0;

    .line 1250
    .line 1251
    if-nez v2, :cond_21

    .line 1252
    .line 1253
    :goto_9
    const/4 v1, 0x1

    .line 1254
    goto :goto_a

    .line 1255
    :cond_21
    iput-object v5, v2, Lsk0;->D:Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Ls21;->v0(Lsk0;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_9

    .line 1261
    :goto_a
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 1262
    .line 1263
    goto :goto_b

    .line 1264
    :pswitch_6
    iget-boolean v1, v0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 1265
    .line 1266
    if-nez v1, :cond_22

    .line 1267
    .line 1268
    invoke-virtual {v0, v2}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    iget v1, v4, Lm17;->b:F

    .line 1273
    .line 1274
    const v2, 0x3c03126f    # 0.008f

    .line 1275
    .line 1276
    .line 1277
    mul-float v3, p1, v2

    .line 1278
    .line 1279
    iget v5, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 1280
    .line 1281
    div-float/2addr v3, v5

    .line 1282
    add-float v6, v3, v1

    .line 1283
    .line 1284
    iget v1, v4, Lm17;->c:F

    .line 1285
    .line 1286
    mul-float v2, v2, p2

    .line 1287
    .line 1288
    div-float/2addr v2, v5

    .line 1289
    sub-float/2addr v1, v2

    .line 1290
    const v2, -0x40666666    # -1.2f

    .line 1291
    .line 1292
    .line 1293
    const v3, 0x3fc66666    # 1.55f

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    const/4 v8, 0x0

    .line 1301
    const/16 v9, 0x19

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    invoke-static/range {v4 .. v9}, Lm17;->a(Lm17;Lz4c;FFFI)Lm17;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 1309
    .line 1310
    goto :goto_b

    .line 1311
    :cond_22
    invoke-virtual {v0, v2}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-virtual {v0, v2, v3}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    iget v3, v1, Lm17;->d:F

    .line 1320
    .line 1321
    iget v4, v2, Ln17;->f:F

    .line 1322
    .line 1323
    div-float/2addr v3, v4

    .line 1324
    iget-object v4, v1, Lm17;->a:Lz4c;

    .line 1325
    .line 1326
    iget-object v5, v2, Ln17;->d:Lz4c;

    .line 1327
    .line 1328
    mul-float v6, p1, v3

    .line 1329
    .line 1330
    invoke-virtual {v5, v6}, Lz4c;->g(F)Lz4c;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    invoke-virtual {v4, v5}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    iget-object v2, v2, Ln17;->e:Lz4c;

    .line 1339
    .line 1340
    mul-float v3, v3, p2

    .line 1341
    .line 1342
    invoke-virtual {v2, v3}, Lz4c;->g(F)Lz4c;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v4, v2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    const/4 v6, 0x0

    .line 1351
    const/16 v7, 0x1e

    .line 1352
    .line 1353
    const/4 v4, 0x0

    .line 1354
    const/4 v5, 0x0

    .line 1355
    move-object v2, v1

    .line 1356
    invoke-static/range {v2 .. v7}, Lm17;->a(Lm17;Lz4c;FFFI)Lm17;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->h:Lm17;

    .line 1361
    .line 1362
    :cond_23
    :goto_b
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    :cond_24
    return-void

    .line 1368
    :cond_25
    invoke-super/range {p0 .. p2}, Leb1;->r(FF)V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    nop

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r1()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/camerasolve/a;->p1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tracket/editor/camerasolve/a;->p1:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lz43;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 2
    .line 3
    iget-object v0, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->z0:La40;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Leb1;->s(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/camerasolve/a;->n1(FF)Lf57;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p2, 0x0

    .line 45
    cmpg-float v1, p2, p1

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v2, p1, v1

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    cmpg-float p2, p2, p0

    .line 56
    .line 57
    if-gtz p2, :cond_2

    .line 58
    .line 59
    cmpg-float p2, p0, v1

    .line 60
    .line 61
    if-gtz p2, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p1, p0}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final s1()Lwlb;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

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
    iget-object v2, p0, Lcom/tracket/editor/camerasolve/a;->m1:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lk89;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 21
    .line 22
    sget-object v1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 23
    .line 24
    iget v3, p0, Loj8;->a:F

    .line 25
    .line 26
    iget v4, p0, Loj8;->b:F

    .line 27
    .line 28
    iget v5, p0, Loj8;->c:F

    .line 29
    .line 30
    iget p0, p0, Loj8;->d:F

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v5, p0}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 37
    .line 38
    new-instance v1, Lwlb;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v2}, Lcom/tracket/editor/camerasolve/c;->d(Lk89;)Lz4c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lwlb;->A:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v3, v1, Lwlb;->B:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, v1, Lwlb;->D:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p0, v1, Lwlb;->E:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v1
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->B:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->D:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 27
    .line 28
    xor-int/2addr v5, v4

    .line 29
    invoke-virtual {v1, v5}, Ls21;->N0(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 35
    .line 36
    sput-boolean v3, Lpvg;->d:Z

    .line 37
    .line 38
    sput-boolean v3, Lpvg;->m:Z

    .line 39
    .line 40
    :cond_1
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->E:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 45
    .line 46
    iget-boolean v5, p0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 47
    .line 48
    xor-int/2addr v5, v4

    .line 49
    invoke-static {v3}, Lgva;->a(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ls21;->P0(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 60
    .line 61
    sput-boolean v3, Lpvg;->g:Z

    .line 62
    .line 63
    :cond_2
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->F:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->G:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->H:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 72
    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 78
    .line 79
    xor-int/2addr v1, v4

    .line 80
    invoke-static {v3}, Lgva;->a(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ls21;->P0(Z)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tracket/editor/camerasolve/c;->R:Lf57;

    .line 87
    .line 88
    sput-object v2, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 89
    .line 90
    sput-object v2, Lpvg;->j:Ljava/lang/Integer;

    .line 91
    .line 92
    sput-boolean v3, Lpvg;->m:Z

    .line 93
    .line 94
    :cond_4
    iput-boolean v4, p0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 95
    .line 96
    iput-boolean v4, p0, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 97
    .line 98
    sget-object v0, Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;->A:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public final u1()Lx21;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-boolean v0, v3, Lcom/tracket/editor/camerasolve/a;->B0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->C0:Li71;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v3, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 13
    .line 14
    iget-object v0, v0, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {v3}, Leb1;->R()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    cmpg-float v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, Leb1;->Q()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tracket/editor/camerasolve/a;->s1()Lwlb;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->q1:Lwlb;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    iget-object v0, v4, Lwlb;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk89;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/tracket/editor/camerasolve/a;->q1:Lwlb;

    .line 53
    .line 54
    new-instance v5, Ln17;

    .line 55
    .line 56
    iget-object v6, v4, Lwlb;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lm17;

    .line 59
    .line 60
    iget-object v7, v0, Lk89;->e:Lz4c;

    .line 61
    .line 62
    iget-object v8, v4, Lwlb;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lz4c;

    .line 65
    .line 66
    iget-object v9, v4, Lwlb;->E:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lorg/jetbrains/skia/Rect;

    .line 69
    .line 70
    invoke-direct {v5, v6, v7, v8, v9}, Ln17;-><init>(Lm17;Lz4c;Lz4c;Lorg/jetbrains/skia/Rect;)V

    .line 71
    .line 72
    .line 73
    iget v6, v3, Lz43;->f:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    new-instance v7, Lz4c;

    .line 77
    .line 78
    invoke-direct {v7, v2, v2, v2}, Lz4c;-><init>(FFF)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lk89;->c:Lsw6;

    .line 82
    .line 83
    const/16 v9, 0x10

    .line 84
    .line 85
    const/4 v11, 0x2

    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    iget-object v14, v5, Ln17;->b:Lz4c;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget v15, v0, Lk89;->m:I

    .line 93
    .line 94
    const/high16 v16, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/4 v10, -0x1

    .line 97
    if-ne v15, v10, :cond_1

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    :cond_1
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget v1, v0, Lk89;->h:F

    .line 103
    .line 104
    invoke-static {v2, v1}, Lold;->f(Lsw6;F)Lmzb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v1, Lmzb;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lz4c;

    .line 111
    .line 112
    iget-object v10, v1, Lmzb;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Lz4c;

    .line 115
    .line 116
    iget-object v1, v1, Lmzb;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lz4c;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    div-float v15, v16, v6

    .line 130
    .line 131
    new-array v8, v9, [F

    .line 132
    .line 133
    invoke-static {v5, v8, v15, v13, v10}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v8, v15, v12, v1}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v8, v15, v11, v7}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v14}, Lz4c;->d(Lz4c;)Lz4c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-static {v5, v8, v15, v2, v1}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v8

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    .line 153
    .line 154
    :cond_3
    :goto_0
    iget-object v0, v0, Lk89;->d:Ljava/util/List;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_4

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ll89;

    .line 178
    .line 179
    iget-object v8, v7, Ll89;->i:[F

    .line 180
    .line 181
    iget-object v7, v7, Ll89;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/16 v10, 0xc

    .line 184
    .line 185
    aget v10, v8, v10

    .line 186
    .line 187
    const/16 v15, 0xd

    .line 188
    .line 189
    aget v15, v8, v15

    .line 190
    .line 191
    const/16 v17, 0xe

    .line 192
    .line 193
    aget v17, v8, v17

    .line 194
    .line 195
    move/from16 v18, v11

    .line 196
    .line 197
    new-instance v11, Lz4c;

    .line 198
    .line 199
    move/from16 v19, v12

    .line 200
    .line 201
    aget v12, v8, v13

    .line 202
    .line 203
    aget v13, v8, v19

    .line 204
    .line 205
    aget v9, v8, v18

    .line 206
    .line 207
    invoke-direct {v11, v12, v13, v9}, Lz4c;-><init>(FFF)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lz4c;

    .line 211
    .line 212
    const/4 v12, 0x4

    .line 213
    aget v12, v8, v12

    .line 214
    .line 215
    const/4 v13, 0x5

    .line 216
    aget v13, v8, v13

    .line 217
    .line 218
    const/16 v20, 0x6

    .line 219
    .line 220
    move-object/from16 v21, v0

    .line 221
    .line 222
    aget v0, v8, v20

    .line 223
    .line 224
    invoke-direct {v9, v12, v13, v0}, Lz4c;-><init>(FFF)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lz4c;

    .line 228
    .line 229
    const/16 v12, 0x8

    .line 230
    .line 231
    aget v12, v8, v12

    .line 232
    .line 233
    const/16 v13, 0x9

    .line 234
    .line 235
    aget v13, v8, v13

    .line 236
    .line 237
    const/16 v20, 0xa

    .line 238
    .line 239
    aget v8, v8, v20

    .line 240
    .line 241
    invoke-direct {v0, v12, v13, v8}, Lz4c;-><init>(FFF)V

    .line 242
    .line 243
    .line 244
    div-float v8, v16, v6

    .line 245
    .line 246
    const/16 v12, 0x10

    .line 247
    .line 248
    new-array v13, v12, [F

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-static {v5, v13, v8, v12, v11}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 252
    .line 253
    .line 254
    move/from16 v11, v19

    .line 255
    .line 256
    invoke-static {v5, v13, v8, v11, v9}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 257
    .line 258
    .line 259
    move/from16 v9, v18

    .line 260
    .line 261
    invoke-static {v5, v13, v8, v9, v0}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lz4c;

    .line 265
    .line 266
    iget v9, v14, Lz4c;->a:F

    .line 267
    .line 268
    sub-float/2addr v10, v9

    .line 269
    iget v9, v14, Lz4c;->b:F

    .line 270
    .line 271
    sub-float/2addr v15, v9

    .line 272
    iget v9, v14, Lz4c;->c:F

    .line 273
    .line 274
    sub-float v9, v17, v9

    .line 275
    .line 276
    invoke-direct {v0, v10, v15, v9}, Lz4c;-><init>(FFF)V

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x3

    .line 280
    invoke-static {v5, v13, v8, v9, v0}, Ln17;->a(Ln17;[FFILz4c;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lf57;

    .line 284
    .line 285
    invoke-direct {v0, v7, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move v13, v12

    .line 292
    move-object/from16 v0, v21

    .line 293
    .line 294
    move v12, v11

    .line 295
    const/4 v11, 0x2

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_4
    invoke-static {v2}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget v5, v3, Lcom/tracket/editor/camerasolve/a;->U0:F

    .line 303
    .line 304
    new-instance v0, Lx21;

    .line 305
    .line 306
    invoke-direct/range {v0 .. v5}, Lx21;-><init>([FLjava/util/Map;Lcom/tracket/editor/camerasolve/a;Lwlb;F)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_5
    iput-object v1, v3, Lcom/tracket/editor/camerasolve/a;->q1:Lwlb;

    .line 311
    .line 312
    return-object v1
.end method

.method public final v()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_13

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/a;->s1:Z

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/a;->n1:Lcom/tracket/editor/camerasolve/c;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 15
    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->j:Lcom/tracket/editor/camerasolve/SceneViewController$Gesture;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lpw1;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 35
    .line 36
    iget-boolean v6, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 37
    .line 38
    xor-int/2addr v6, v5

    .line 39
    invoke-static {v1}, Lgva;->a(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ls21;->P0(Z)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :pswitch_1
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 48
    .line 49
    iget-boolean v6, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 50
    .line 51
    xor-int/2addr v6, v5

    .line 52
    invoke-static {v1}, Lgva;->a(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ls21;->P0(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_2
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 61
    .line 62
    iget-boolean v6, v0, Lcom/tracket/editor/camerasolve/c;->u:Z

    .line 63
    .line 64
    xor-int/2addr v6, v5

    .line 65
    invoke-virtual {v2, v6}, Ls21;->N0(Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_3
    iget-boolean v2, v0, Lcom/tracket/editor/camerasolve/c;->l:Z

    .line 71
    .line 72
    if-nez v2, :cond_11

    .line 73
    .line 74
    iget-boolean v2, v0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 75
    .line 76
    if-nez v2, :cond_11

    .line 77
    .line 78
    iget v2, v0, Lcom/tracket/editor/camerasolve/c;->o:F

    .line 79
    .line 80
    iget v6, v0, Lcom/tracket/editor/camerasolve/c;->p:F

    .line 81
    .line 82
    iget-wide v7, v0, Lcom/tracket/editor/camerasolve/c;->N:J

    .line 83
    .line 84
    invoke-static {v7, v8}, Lzeb;->a(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8}, Lmx2;->e(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    iget-wide v9, v0, Lcom/tracket/editor/camerasolve/c;->K:J

    .line 93
    .line 94
    sub-long v9, v7, v9

    .line 95
    .line 96
    const-wide/16 v11, 0x140

    .line 97
    .line 98
    cmp-long v9, v9, v11

    .line 99
    .line 100
    if-gtz v9, :cond_0

    .line 101
    .line 102
    iget v9, v0, Lcom/tracket/editor/camerasolve/c;->L:F

    .line 103
    .line 104
    sub-float v9, v2, v9

    .line 105
    .line 106
    float-to-double v9, v9

    .line 107
    iget v11, v0, Lcom/tracket/editor/camerasolve/c;->M:F

    .line 108
    .line 109
    sub-float v11, v6, v11

    .line 110
    .line 111
    float-to-double v11, v11

    .line 112
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    double-to-float v9, v9

    .line 117
    const/high16 v10, 0x41f00000    # 30.0f

    .line 118
    .line 119
    iget v11, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 120
    .line 121
    mul-float/2addr v11, v10

    .line 122
    cmpg-float v9, v9, v11

    .line 123
    .line 124
    if-gez v9, :cond_0

    .line 125
    .line 126
    move v9, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v9, v1

    .line 129
    :goto_0
    if-eqz v9, :cond_1

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    :cond_1
    iput-wide v7, v0, Lcom/tracket/editor/camerasolve/c;->K:J

    .line 134
    .line 135
    iput v2, v0, Lcom/tracket/editor/camerasolve/c;->L:F

    .line 136
    .line 137
    iput v6, v0, Lcom/tracket/editor/camerasolve/c;->M:F

    .line 138
    .line 139
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 140
    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    invoke-virtual {v7}, Lcg5;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    :cond_2
    move-object v7, v3

    .line 150
    :cond_3
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 151
    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v7, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const/4 v8, 0x3

    .line 158
    if-nez v9, :cond_c

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ls21;->O0(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 168
    .line 169
    invoke-virtual {v5}, Lz9;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lk89;

    .line 174
    .line 175
    if-eqz v5, :cond_11

    .line 176
    .line 177
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 178
    .line 179
    if-eqz v7, :cond_11

    .line 180
    .line 181
    iget-object v9, v5, Lk89;->d:Ljava/util/List;

    .line 182
    .line 183
    check-cast v9, Ljava/lang/Iterable;

    .line 184
    .line 185
    instance-of v10, v9, Ljava/util/Collection;

    .line 186
    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    move-object v10, v9

    .line 190
    check-cast v10, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_11

    .line 197
    .line 198
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_11

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Ll89;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-boolean v10, v10, Ll89;->e:Z

    .line 218
    .line 219
    if-nez v10, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0, v5, v7}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v5, v5, Lk89;->j:Ljava/util/List;

    .line 226
    .line 227
    iget-object v9, v7, Ln17;->b:Lz4c;

    .line 228
    .line 229
    invoke-virtual {v7, v2, v6}, Ln17;->d(FF)Lz4c;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v5, v9, v2}, Lo89;->a(Ljava/util/List;Lz4c;Lz4c;)Lf57;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_11

    .line 238
    .line 239
    iget-object v5, v2, Lf57;->A:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Ln89;

    .line 242
    .line 243
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lz4c;

    .line 246
    .line 247
    iget-object v6, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 248
    .line 249
    iget v5, v5, Ln89;->a:I

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v7, v6, Lfha;->g:Laha;

    .line 255
    .line 256
    iget-object v9, v7, Laha;->a:Lgga;

    .line 257
    .line 258
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Le31;

    .line 263
    .line 264
    iget-boolean v9, v9, Le31;->l:Z

    .line 265
    .line 266
    if-eqz v9, :cond_11

    .line 267
    .line 268
    iget-object v7, v7, Laha;->a:Lgga;

    .line 269
    .line 270
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Le31;

    .line 275
    .line 276
    invoke-virtual {v7}, Le31;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_11

    .line 281
    .line 282
    invoke-virtual {v6}, Ls21;->B1()Lodc;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_11

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ls21;->g1(Lodc;)Lova;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    iget-boolean v9, v9, Lova;->i:Z

    .line 295
    .line 296
    if-eqz v9, :cond_9

    .line 297
    .line 298
    :cond_8
    move-object v7, v3

    .line 299
    :cond_9
    if-eqz v7, :cond_11

    .line 300
    .line 301
    invoke-virtual {v6, v7, v5, v2}, Ls21;->j1(Lodc;ILz4c;)Lodc;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    iget-object v5, v6, Ls21;->V:Lodc;

    .line 308
    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    iget-wide v9, v6, Ls21;->B:J

    .line 312
    .line 313
    const-wide/16 v11, 0x1

    .line 314
    .line 315
    add-long/2addr v9, v11

    .line 316
    iput-wide v9, v6, Ls21;->B:J

    .line 317
    .line 318
    :cond_a
    iput-object v2, v6, Ls21;->V:Lodc;

    .line 319
    .line 320
    invoke-virtual {v6, v2}, Ls21;->m1(Lodc;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v6, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 324
    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tracket/editor/camerasolve/a;->r1()V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 331
    .line 332
    invoke-virtual {v2}, Lz9;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->c:Luo2;

    .line 336
    .line 337
    new-instance v5, Lds8;

    .line 338
    .line 339
    const/4 v6, 0x5

    .line 340
    invoke-direct {v5, v0, v3, v6}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v3, v3, v5, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v2, v0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_c
    if-eqz v7, :cond_d

    .line 352
    .line 353
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 354
    .line 355
    invoke-virtual {v7, v5}, Ls21;->O0(Z)V

    .line 356
    .line 357
    .line 358
    :cond_d
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/c;->a:Lz9;

    .line 359
    .line 360
    invoke-virtual {v7}, Lz9;->invoke()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lk89;

    .line 365
    .line 366
    if-eqz v7, :cond_11

    .line 367
    .line 368
    sget-object v9, Lpvg;->b:[F

    .line 369
    .line 370
    const/high16 v10, 0x42100000    # 36.0f

    .line 371
    .line 372
    iget v11, v0, Lcom/tracket/editor/camerasolve/c;->O:F

    .line 373
    .line 374
    mul-float/2addr v11, v10

    .line 375
    array-length v10, v9

    .line 376
    div-int/lit8 v10, v10, 0x2

    .line 377
    .line 378
    move v12, v1

    .line 379
    move v13, v4

    .line 380
    :goto_1
    if-ge v12, v10, :cond_f

    .line 381
    .line 382
    shl-int/lit8 v14, v12, 0x1

    .line 383
    .line 384
    aget v15, v9, v14

    .line 385
    .line 386
    sub-float/2addr v15, v2

    .line 387
    move/from16 p0, v5

    .line 388
    .line 389
    move/from16 v16, v6

    .line 390
    .line 391
    float-to-double v5, v15

    .line 392
    add-int/lit8 v14, v14, 0x1

    .line 393
    .line 394
    aget v14, v9, v14

    .line 395
    .line 396
    sub-float v14, v14, v16

    .line 397
    .line 398
    float-to-double v14, v14

    .line 399
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    double-to-float v5, v5

    .line 404
    cmpg-float v6, v5, v11

    .line 405
    .line 406
    if-gez v6, :cond_e

    .line 407
    .line 408
    move v11, v5

    .line 409
    move v13, v12

    .line 410
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 411
    .line 412
    move/from16 v5, p0

    .line 413
    .line 414
    move/from16 v6, v16

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_f
    sget-object v2, Lpvg;->c:[I

    .line 418
    .line 419
    invoke-static {v2, v13}, Lc10;->T([II)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    new-instance v10, Lz4c;

    .line 430
    .line 431
    iget-object v5, v7, Lk89;->a:[F

    .line 432
    .line 433
    mul-int/2addr v2, v8

    .line 434
    aget v6, v5, v2

    .line 435
    .line 436
    add-int/lit8 v8, v2, 0x1

    .line 437
    .line 438
    aget v8, v5, v8

    .line 439
    .line 440
    add-int/lit8 v2, v2, 0x2

    .line 441
    .line 442
    aget v2, v5, v2

    .line 443
    .line 444
    invoke-direct {v10, v6, v8, v2}, Lz4c;-><init>(FFF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v7}, Lcom/tracket/editor/camerasolve/c;->g(Lk89;)Lm17;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/c;->f:Lorg/jetbrains/skia/Rect;

    .line 452
    .line 453
    if-eqz v2, :cond_11

    .line 454
    .line 455
    invoke-virtual {v0, v7, v2}, Lcom/tracket/editor/camerasolve/c;->h(Lk89;Lorg/jetbrains/skia/Rect;)Ln17;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v2, v2, Ln17;->b:Lz4c;

    .line 460
    .line 461
    invoke-virtual {v10, v2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lz4c;->c()F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget v5, v7, Lk89;->h:F

    .line 470
    .line 471
    const v6, 0x3d4ccccd    # 0.05f

    .line 472
    .line 473
    .line 474
    mul-float/2addr v5, v6

    .line 475
    cmpg-float v6, v2, v5

    .line 476
    .line 477
    if-gez v6, :cond_10

    .line 478
    .line 479
    move v13, v5

    .line 480
    goto :goto_2

    .line 481
    :cond_10
    move v13, v2

    .line 482
    :goto_2
    const/16 v14, 0x16

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-static/range {v9 .. v14}, Lm17;->a(Lm17;Lz4c;FFFI)Lm17;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2}, Lcom/tracket/editor/camerasolve/c;->a(Lm17;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    :goto_3
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->R:Lf57;

    .line 494
    .line 495
    sput-object v3, Lpvg;->i:Lcom/tracket/rendering/presenters/visuals/SceneGrip;

    .line 496
    .line 497
    sput-object v3, Lpvg;->j:Ljava/lang/Integer;

    .line 498
    .line 499
    sput-boolean v1, Lpvg;->m:Z

    .line 500
    .line 501
    iput v4, v0, Lcom/tracket/editor/camerasolve/c;->v:I

    .line 502
    .line 503
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->w:Lz4c;

    .line 504
    .line 505
    iput-boolean v1, v0, Lcom/tracket/editor/camerasolve/c;->k:Z

    .line 506
    .line 507
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->q:Lz4c;

    .line 508
    .line 509
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->t:Lz4c;

    .line 510
    .line 511
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->A:Lsk0;

    .line 512
    .line 513
    sput-boolean v1, Lpvg;->d:Z

    .line 514
    .line 515
    sput-object v3, Lpvg;->e:Ljava/lang/Float;

    .line 516
    .line 517
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->C:Lz4c;

    .line 518
    .line 519
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->D:Lz4c;

    .line 520
    .line 521
    iput-object v3, v0, Lcom/tracket/editor/camerasolve/c;->E:Ljava/lang/Float;

    .line 522
    .line 523
    sput-boolean v1, Lpvg;->g:Z

    .line 524
    .line 525
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 526
    .line 527
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_12
    return-void

    .line 531
    :cond_13
    invoke-super {v0}, Leb1;->v()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->x1()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final v1(II)[F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->v1:[[F

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lt v1, p2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    array-length v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    new-array p2, p2, [F

    .line 21
    .line 22
    aput-object p2, p0, p1

    .line 23
    .line 24
    return-object p2
.end method

.method public final w1()Ltw6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lv21;->b:J

    .line 6
    .line 7
    new-instance p0, Ltw6;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->l1:Ltw6;

    .line 14
    .line 15
    return-object p0
.end method

.method public final x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 2
    .line 3
    iget v1, v0, Lxa1;->c:F

    .line 4
    .line 5
    iget v2, v0, Lxa1;->h:F

    .line 6
    .line 7
    cmpg-float v1, v1, v2

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lxa1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    iget-boolean v1, p0, Lcom/tracket/editor/camerasolve/a;->u1:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tracket/editor/camerasolve/a;->u1:Z

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->t1:Lt11;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lt11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final y()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/a;->w0:Lz9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz9;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsu2;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ls21;->L0()Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v13, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v13, v3

    .line 23
    :goto_0
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 24
    .line 25
    iget-boolean v4, v2, Le31;->m:Z

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v2, Le31;->n:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v5

    .line 38
    :goto_1
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/a;->R0:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->p1()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Lf57;

    .line 57
    .line 58
    invoke-direct {v8, v4, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v15, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v15, v3

    .line 64
    :goto_2
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 65
    .line 66
    iget-object v4, v4, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-wide v7, v0, Lcom/tracket/editor/camerasolve/a;->p1:J

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object/from16 v16, v4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object/from16 v16, v3

    .line 84
    .line 85
    :goto_3
    iget-object v4, v0, Lcom/tracket/editor/camerasolve/a;->k1:Lv21;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tracket/editor/camerasolve/a;->w1()Ltw6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    iget-object v7, v0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move v5, v6

    .line 100
    :cond_4
    invoke-virtual {v7, v5}, Ls21;->T0(Z)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v5, v3

    .line 106
    :goto_4
    move-object/from16 v21, v5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move-object/from16 v21, v3

    .line 110
    .line 111
    :goto_5
    iget-object v5, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 112
    .line 113
    iget-object v5, v5, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tracket/editor/camerasolve/CameraTrackerView;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    move-object/from16 v22, v3

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    iget-object v5, v0, Lz43;->e:Loj8;

    .line 125
    .line 126
    invoke-virtual {v0}, Leb1;->R()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v0}, Leb1;->Q()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, v0, Leb1;->o0:Lpa1;

    .line 143
    .line 144
    iget-object v8, v8, Lpa1;->n:Lk86;

    .line 145
    .line 146
    iget-object v8, v8, Lk86;->a:[F

    .line 147
    .line 148
    invoke-static {v8}, Ljava/util/Arrays;->hashCode([F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    filled-new-array {v5, v6, v7, v8, v3}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v22, v5

    .line 165
    .line 166
    :goto_6
    if-nez v1, :cond_8

    .line 167
    .line 168
    if-nez v13, :cond_8

    .line 169
    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    if-nez v15, :cond_8

    .line 173
    .line 174
    if-nez v16, :cond_8

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    if-nez v21, :cond_8

    .line 179
    .line 180
    if-nez v22, :cond_8

    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_8
    iget-wide v5, v0, Leb1;->t:J

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    iget v6, v1, Lsu2;->b:F

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget v7, v1, Lsu2;->c:F

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v8, v1, Lsu2;->a:Lb29;

    .line 204
    .line 205
    iget-object v8, v8, Lb29;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Lova;

    .line 208
    .line 209
    iget-object v9, v1, Lsu2;->d:Lova;

    .line 210
    .line 211
    iget v10, v1, Lsu2;->h:I

    .line 212
    .line 213
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget-object v11, v1, Lsu2;->g:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-boolean v12, v1, Lsu2;->e:Z

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    move-object v6, v3

    .line 235
    move-object v7, v6

    .line 236
    move-object v8, v7

    .line 237
    move-object v9, v8

    .line 238
    move-object v10, v9

    .line 239
    move-object v11, v10

    .line 240
    move-object v12, v11

    .line 241
    :goto_7
    if-eqz v1, :cond_a

    .line 242
    .line 243
    iget-object v1, v1, Lsu2;->f:[F

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    invoke-static {v1}, Lc10;->n0([F)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    move-object v1, v3

    .line 253
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    iget-object v2, v0, Lcom/tracket/editor/camerasolve/a;->y0:Le31;

    .line 258
    .line 259
    iget-object v2, v2, Le31;->v:Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 260
    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    iget v3, v4, Lv21;->a:F

    .line 264
    .line 265
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    iget-wide v0, v4, Lv21;->c:J

    .line 272
    .line 273
    new-instance v4, Ltw6;

    .line 274
    .line 275
    invoke-direct {v4, v0, v1}, Ltw6;-><init>(J)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    move-object/from16 v17, v1

    .line 284
    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    move-object/from16 v19, v18

    .line 288
    .line 289
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/camerasolve/a;->w1()Ltw6;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    move-object v4, v5

    .line 294
    move-object v5, v6

    .line 295
    move-object v6, v7

    .line 296
    move-object v7, v8

    .line 297
    move-object v8, v9

    .line 298
    move-object v9, v10

    .line 299
    move-object v10, v11

    .line 300
    move-object v11, v12

    .line 301
    move-object/from16 v12, v17

    .line 302
    .line 303
    move-object/from16 v17, v2

    .line 304
    .line 305
    filled-new-array/range {v4 .. v22}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method

.method public final y1()Lcom/tracket/editor/camerasolve/PlacementMode;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/tracket/editor/camerasolve/a;->x0:Ls21;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ls21;->B1()Lodc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ls21;->W0(Lodc;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ls21;->b1(Lodc;)Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method
