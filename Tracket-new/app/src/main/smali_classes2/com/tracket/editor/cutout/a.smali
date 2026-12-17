.class public final Lcom/tracket/editor/cutout/a;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lra1;


# instance fields
.field public A0:Lo72;

.field public B0:Lw72;

.field public C0:La40;

.field public final D0:Lsa1;

.field public E0:Lcom/tracket/editor/cutout/DragHandle;

.field public F0:Lxw8;

.field public G0:Lorg/jetbrains/skia/Image;

.field public H0:Lg72;

.field public I0:Lorg/jetbrains/skia/Image;

.field public final J0:Lorg/jetbrains/skia/Paint;

.field public final K0:Lorg/jetbrains/skia/Paint;

.field public final L0:Lorg/jetbrains/skia/Paint;

.field public final M0:Lorg/jetbrains/skia/Paint;

.field public final N0:Lorg/jetbrains/skia/Paint;

.field public final O0:Lorg/jetbrains/skia/Paint;

.field public final P0:Lorg/jetbrains/skia/Paint;

.field public final Q0:Lorg/jetbrains/skia/Paint;

.field public final R0:Lorg/jetbrains/skia/Paint;

.field public final S0:Lorg/jetbrains/skia/Paint;

.field public final T0:Lorg/jetbrains/skia/PathBuilder;

.field public final U0:Lorg/jetbrains/skia/PathBuilder;

.field public final V0:Lorg/jetbrains/skia/PathBuilder;

.field public final W0:Lorg/jetbrains/skia/PathBuilder;

.field public final X0:Lorg/jetbrains/skia/PathBuilder;

.field public final Y0:Lorg/jetbrains/skia/PathBuilder;

.field public final Z0:Lg2a;

.field public a1:F

.field public b1:F

.field public c1:F

.field public d1:F

.field public e1:F

.field public f1:F

.field public g1:F

.field public h1:F

.field public i1:F

.field public j1:F

.field public k1:F

.field public l1:F

.field public m1:Lorg/jetbrains/skia/Font;

.field public n1:F

.field public o1:F

.field public p1:F

.field public q1:F

.field public r1:F

.field public s1:F

.field public t1:F

.field public u1:F

.field public v1:F

.field public w0:Ljava/lang/String;

.field public w1:F

.field public final x0:Lw52;

.field public final y0:Lw52;

.field public z0:Lk72;


# direct methods
.method public constructor <init>(Lw72;Lk72;Ljava/lang/String;Lw52;Lw52;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tracket/editor/cutout/a;->w0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tracket/editor/cutout/a;->x0:Lw52;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tracket/editor/cutout/a;->y0:Lw52;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 22
    .line 23
    new-instance p1, Lsa1;

    .line 24
    .line 25
    invoke-direct {p1}, Lsa1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

    .line 29
    .line 30
    sget-object p1, Lcom/tracket/editor/cutout/DragHandle;->A:Lcom/tracket/editor/cutout/DragHandle;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget p3, Lzk5;->a:I

    .line 40
    .line 41
    const p4, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p3}, Lvqg;->f(FI)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    sget-object p4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 52
    .line 53
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->J0:Lorg/jetbrains/skia/Paint;

    .line 57
    .line 58
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget p5, Lzk5;->b:I

    .line 63
    .line 64
    invoke-virtual {p2, p5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->K0:Lorg/jetbrains/skia/Paint;

    .line 83
    .line 84
    new-instance p2, Lorg/jetbrains/skia/Paint;

    .line 85
    .line 86
    invoke-direct {p2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->L0:Lorg/jetbrains/skia/Paint;

    .line 105
    .line 106
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->M0:Lorg/jetbrains/skia/Paint;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-static {p2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 118
    .line 119
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-wide v3, Lvg1;->a:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const v4, 0x3f666666    # 0.9f

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v3}, Lvqg;->f(FI)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p2, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->O0:Lorg/jetbrains/skia/Paint;

    .line 149
    .line 150
    new-instance p2, Lorg/jetbrains/skia/Paint;

    .line 151
    .line 152
    invoke-direct {p2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->P0:Lorg/jetbrains/skia/Paint;

    .line 165
    .line 166
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const v0, 0x3f266666    # 0.65f

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p3}, Lvqg;->f(FI)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {p2, v3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->Q0:Lorg/jetbrains/skia/Paint;

    .line 184
    .line 185
    invoke-static {p1}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {v0, p3}, Lvqg;->f(FI)I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p2, p3}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->R0:Lorg/jetbrains/skia/Paint;

    .line 200
    .line 201
    new-instance p2, Lorg/jetbrains/skia/Paint;

    .line 202
    .line 203
    invoke-direct {p2}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v2}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p0, Lcom/tracket/editor/cutout/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 222
    .line 223
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->T0:Lorg/jetbrains/skia/PathBuilder;

    .line 229
    .line 230
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->U0:Lorg/jetbrains/skia/PathBuilder;

    .line 236
    .line 237
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->V0:Lorg/jetbrains/skia/PathBuilder;

    .line 243
    .line 244
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->W0:Lorg/jetbrains/skia/PathBuilder;

    .line 250
    .line 251
    new-instance p1, Lorg/jetbrains/skia/PathBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->X0:Lorg/jetbrains/skia/PathBuilder;

    .line 257
    .line 258
    new-instance v0, Lorg/jetbrains/skia/PathBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 264
    .line 265
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/PathBuilder;->setFillType(Lorg/jetbrains/skia/PathFillMode;)Lorg/jetbrains/skia/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v5, 0x8

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/high16 v1, 0x41400000    # 12.0f

    .line 272
    .line 273
    const/high16 v2, 0x41400000    # 12.0f

    .line 274
    .line 275
    const/high16 v3, 0x41200000    # 10.0f

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v3, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static/range {v0 .. v6}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 284
    .line 285
    .line 286
    sget-object v1, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 287
    .line 288
    const/high16 v5, 0x41500000    # 13.0f

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v2, 0x40e00000    # 7.0f

    .line 293
    .line 294
    const/high16 v3, 0x41300000    # 11.0f

    .line 295
    .line 296
    const/high16 v4, 0x41880000    # 17.0f

    .line 297
    .line 298
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v4, 0x6

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lcom/tracket/editor/cutout/a;->Y0:Lorg/jetbrains/skia/PathBuilder;

    .line 310
    .line 311
    new-instance p1, Lg2a;

    .line 312
    .line 313
    invoke-direct {p1}, Lg2a;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->Z0:Lg2a;

    .line 317
    .line 318
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 319
    .line 320
    iput p1, p0, Lcom/tracket/editor/cutout/a;->a1:F

    .line 321
    .line 322
    iput p1, p0, Lcom/tracket/editor/cutout/a;->b1:F

    .line 323
    .line 324
    iput p1, p0, Lcom/tracket/editor/cutout/a;->c1:F

    .line 325
    .line 326
    iput p1, p0, Lcom/tracket/editor/cutout/a;->d1:F

    .line 327
    .line 328
    new-instance p1, Lorg/jetbrains/skia/Font;

    .line 329
    .line 330
    const/high16 p2, 0x41600000    # 14.0f

    .line 331
    .line 332
    const/4 p3, 0x0

    .line 333
    invoke-direct {p1, p3, p2}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->m1:Lorg/jetbrains/skia/Font;

    .line 337
    .line 338
    return-void
.end method

.method public static final Z0(Lcom/tracket/editor/cutout/a;FFFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tracket/editor/cutout/a;->p1:F

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4, v0}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-float/2addr p3, p1

    .line 8
    float-to-double v0, p3

    .line 9
    sub-float/2addr p4, p2

    .line 10
    float-to-double p1, p4

    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    double-to-float p1, p1

    .line 16
    cmpg-float p0, p1, p0

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->T0:Lorg/jetbrains/skia/PathBuilder;

    .line 6
    .line 7
    iget-object v8, v0, Lcom/tracket/editor/cutout/a;->U0:Lorg/jetbrains/skia/PathBuilder;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

    .line 10
    .line 11
    iget-object v9, v3, Lsa1;->a:[F

    .line 12
    .line 13
    invoke-virtual {v0}, Leb1;->R()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v10, 0x0

    .line 18
    cmpg-float v4, v4, v10

    .line 19
    .line 20
    if-lez v4, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v0}, Leb1;->Q()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    cmpg-float v4, v4, v10

    .line 27
    .line 28
    if-lez v4, :cond_1a

    .line 29
    .line 30
    iget-object v4, v0, Leb1;->o:Lodc;

    .line 31
    .line 32
    instance-of v5, v4, Lu52;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v4, Lu52;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v4}, Lu52;->y()Lt52;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-wide v5, v0, Leb1;->t:J

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Lt52;->b(J)Lf82;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 61
    .line 62
    iget-boolean v4, v4, Lw72;->n:Z

    .line 63
    .line 64
    if-eqz v4, :cond_1a

    .line 65
    .line 66
    :cond_3
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 67
    .line 68
    invoke-virtual {v4}, Lk72;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1a

    .line 73
    .line 74
    invoke-virtual {v0}, Leb1;->R()F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-virtual {v0}, Leb1;->Q()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget v6, v4, Lk72;->a:F

    .line 83
    .line 84
    invoke-static {v6, v10, v15}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v7, v4, Lk72;->b:F

    .line 89
    .line 90
    invoke-static {v7, v10, v5}, Lanh;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v12, v4, Lk72;->c:F

    .line 95
    .line 96
    invoke-static {v12, v10, v15}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    iget v12, v4, Lk72;->d:F

    .line 101
    .line 102
    invoke-static {v12, v10, v5}, Lanh;->h(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    const/high16 v22, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v12, v15, v22

    .line 109
    .line 110
    div-float v13, v5, v22

    .line 111
    .line 112
    iget v14, v0, Lcom/tracket/editor/cutout/a;->q1:F

    .line 113
    .line 114
    invoke-virtual {v0, v12, v13, v14}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/high16 v11, 0x3f000000    # 0.5f

    .line 119
    .line 120
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iget-object v10, v0, Lcom/tracket/editor/cutout/a;->O0:Lorg/jetbrains/skia/Paint;

    .line 125
    .line 126
    invoke-virtual {v10, v14}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 127
    .line 128
    .line 129
    sget-object v14, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 130
    .line 131
    move-object/from16 v16, v4

    .line 132
    .line 133
    iget v4, v0, Lcom/tracket/editor/cutout/a;->r1:F

    .line 134
    .line 135
    invoke-virtual {v0, v12, v13, v4}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v14, v4}, Lorg/jetbrains/skia/PathEffect$Companion;->makeCorner(F)Lorg/jetbrains/skia/PathEffect;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v10, v4}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 148
    .line 149
    .line 150
    iget v4, v0, Lcom/tracket/editor/cutout/a;->s1:F

    .line 151
    .line 152
    invoke-virtual {v0, v12, v13, v4}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move-object/from16 v24, v8

    .line 161
    .line 162
    iget-object v8, v0, Lcom/tracket/editor/cutout/a;->K0:Lorg/jetbrains/skia/Paint;

    .line 163
    .line 164
    invoke-virtual {v8, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 165
    .line 166
    .line 167
    iget v4, v0, Lcom/tracket/editor/cutout/a;->t1:F

    .line 168
    .line 169
    invoke-virtual {v0, v12, v13, v4}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    move/from16 v17, v4

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    new-array v11, v4, [F

    .line 181
    .line 182
    move/from16 v21, v5

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    aput v17, v11, v5

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    aput v17, v11, v5

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v14, v11, v5}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v8, v11}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 196
    .line 197
    .line 198
    iget v11, v0, Lcom/tracket/editor/cutout/a;->u1:F

    .line 199
    .line 200
    invoke-virtual {v0, v12, v13, v11}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/high16 v14, 0x3f000000    # 0.5f

    .line 205
    .line 206
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    iget-object v14, v0, Lcom/tracket/editor/cutout/a;->L0:Lorg/jetbrains/skia/Paint;

    .line 211
    .line 212
    invoke-virtual {v14, v11}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 213
    .line 214
    .line 215
    iget v11, v0, Lcom/tracket/editor/cutout/a;->v1:F

    .line 216
    .line 217
    invoke-virtual {v0, v12, v13, v11}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const v14, 0x3c23d70a    # 0.01f

    .line 222
    .line 223
    .line 224
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    iput v11, v0, Lcom/tracket/editor/cutout/a;->w1:F

    .line 229
    .line 230
    iget v11, v0, Lcom/tracket/editor/cutout/a;->n1:F

    .line 231
    .line 232
    invoke-virtual {v0, v12, v13, v11}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    sub-float v13, v19, v6

    .line 237
    .line 238
    sub-float v14, v20, v7

    .line 239
    .line 240
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    div-float v13, v13, v22

    .line 245
    .line 246
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    iget v13, v0, Lcom/tracket/editor/cutout/a;->o1:F

    .line 251
    .line 252
    invoke-virtual {v0, v6, v7, v13}, Lcom/tracket/editor/cutout/a;->Y0(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    iget-object v13, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 257
    .line 258
    iget-object v14, v13, Lw72;->d:Lxw8;

    .line 259
    .line 260
    iget-object v13, v13, Lw72;->g:Lk72;

    .line 261
    .line 262
    if-eqz v14, :cond_4

    .line 263
    .line 264
    if-eqz v13, :cond_4

    .line 265
    .line 266
    iput-object v13, v0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 267
    .line 268
    invoke-virtual {v0}, Lz43;->j()V

    .line 269
    .line 270
    .line 271
    move-object v5, v13

    .line 272
    goto :goto_3

    .line 273
    :cond_4
    move-object/from16 v5, v16

    .line 274
    .line 275
    :goto_3
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 276
    .line 277
    move/from16 v29, v6

    .line 278
    .line 279
    iget-boolean v6, v4, Lw72;->b:Z

    .line 280
    .line 281
    move/from16 v30, v7

    .line 282
    .line 283
    if-eqz v6, :cond_5

    .line 284
    .line 285
    iget-wide v6, v4, Lw72;->c:J

    .line 286
    .line 287
    move-wide/from16 v16, v6

    .line 288
    .line 289
    iget-wide v6, v0, Leb1;->t:J

    .line 290
    .line 291
    cmp-long v6, v16, v6

    .line 292
    .line 293
    if-eqz v6, :cond_5

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    const/4 v6, 0x1

    .line 298
    :goto_4
    iget-object v4, v4, Lw72;->f:Lg72;

    .line 299
    .line 300
    if-eqz v4, :cond_10

    .line 301
    .line 302
    if-nez v14, :cond_6

    .line 303
    .line 304
    invoke-static {v13, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_10

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    :cond_6
    iget-object v5, v0, Lcom/tracket/editor/cutout/a;->W0:Lorg/jetbrains/skia/PathBuilder;

    .line 313
    .line 314
    iget-object v6, v0, Lcom/tracket/editor/cutout/a;->X0:Lorg/jetbrains/skia/PathBuilder;

    .line 315
    .line 316
    invoke-virtual {v6}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 317
    .line 318
    .line 319
    move v7, v12

    .line 320
    sget-object v12, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v16, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move/from16 v17, v11

    .line 327
    .line 328
    move v11, v7

    .line 329
    move-object/from16 v7, v16

    .line 330
    .line 331
    move/from16 v16, v21

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v17}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 334
    .line 335
    .line 336
    move-result-object v32

    .line 337
    move/from16 v12, v16

    .line 338
    .line 339
    const/16 v35, 0x6

    .line 340
    .line 341
    const/16 v36, 0x0

    .line 342
    .line 343
    const/16 v33, 0x0

    .line 344
    .line 345
    const/16 v34, 0x0

    .line 346
    .line 347
    move-object/from16 v31, v6

    .line 348
    .line 349
    invoke-static/range {v31 .. v36}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 353
    .line 354
    .line 355
    :try_start_0
    iget-object v13, v3, Lsa1;->c:[F

    .line 356
    .line 357
    invoke-virtual {v1, v13}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v6}, Lwqe;->d(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;)V

    .line 361
    .line 362
    .line 363
    if-eqz v7, :cond_9

    .line 364
    .line 365
    iget-object v6, v0, Lcom/tracket/editor/cutout/a;->F0:Lxw8;

    .line 366
    .line 367
    if-eq v6, v7, :cond_8

    .line 368
    .line 369
    iget-object v6, v0, Lcom/tracket/editor/cutout/a;->G0:Lorg/jetbrains/skia/Image;

    .line 370
    .line 371
    if-eqz v6, :cond_7

    .line 372
    .line 373
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 374
    .line 375
    .line 376
    :cond_7
    iput-object v7, v0, Lcom/tracket/editor/cutout/a;->F0:Lxw8;

    .line 377
    .line 378
    invoke-static {v7}, Lyw8;->a(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v0, Lcom/tracket/editor/cutout/a;->G0:Lorg/jetbrains/skia/Image;

    .line 383
    .line 384
    :cond_8
    iget-object v6, v0, Lcom/tracket/editor/cutout/a;->G0:Lorg/jetbrains/skia/Image;

    .line 385
    .line 386
    if-eqz v6, :cond_9

    .line 387
    .line 388
    sget-object v7, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 389
    .line 390
    invoke-virtual {v6}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    int-to-float v13, v13

    .line 395
    invoke-virtual {v6}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    int-to-float v14, v14

    .line 400
    invoke-virtual {v7, v13, v14}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v7, v15, v12}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-object v14, v0, Lcom/tracket/editor/cutout/a;->N0:Lorg/jetbrains/skia/Paint;

    .line 409
    .line 410
    invoke-virtual {v1, v6, v13, v7, v14}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 411
    .line 412
    .line 413
    :cond_9
    invoke-virtual {v0, v4}, Lcom/tracket/editor/cutout/a;->a1(Lg72;)Lorg/jetbrains/skia/Image;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-eqz v4, :cond_a

    .line 418
    .line 419
    sget-object v6, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 420
    .line 421
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    int-to-float v7, v7

    .line 426
    invoke-virtual {v4}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    int-to-float v13, v13

    .line 431
    invoke-virtual {v6, v7, v13}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v6, v15, v12}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-object v13, v0, Lcom/tracket/editor/cutout/a;->M0:Lorg/jetbrains/skia/Paint;

    .line 440
    .line 441
    invoke-virtual {v1, v4, v7, v6, v13}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 442
    .line 443
    .line 444
    :cond_a
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 445
    .line 446
    iget-object v4, v4, Lw72;->e:Lk62;

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    invoke-virtual {v5}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v4, v4, Lk62;->a:Ljava/util/List;

    .line 454
    .line 455
    check-cast v4, Ljava/lang/Iterable;

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_e

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/util/List;

    .line 472
    .line 473
    check-cast v6, Ljava/lang/Iterable;

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_b

    .line 484
    .line 485
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/util/List;

    .line 490
    .line 491
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    const/4 v14, 0x2

    .line 496
    if-lt v13, v14, :cond_d

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    move-object/from16 v14, v16

    .line 504
    .line 505
    check-cast v14, Li72;

    .line 506
    .line 507
    iget v14, v14, Li72;->a:F

    .line 508
    .line 509
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    move-object/from16 v13, v16

    .line 514
    .line 515
    check-cast v13, Li72;

    .line 516
    .line 517
    iget v13, v13, Li72;->b:F

    .line 518
    .line 519
    invoke-virtual {v5, v14, v13}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    const/4 v14, 0x1

    .line 527
    :goto_6
    if-ge v14, v13, :cond_c

    .line 528
    .line 529
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    move-object/from16 v21, v4

    .line 534
    .line 535
    move-object/from16 v4, v16

    .line 536
    .line 537
    check-cast v4, Li72;

    .line 538
    .line 539
    move-object/from16 v16, v6

    .line 540
    .line 541
    iget v6, v4, Li72;->a:F

    .line 542
    .line 543
    iget v4, v4, Li72;->b:F

    .line 544
    .line 545
    invoke-virtual {v5, v6, v4}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 546
    .line 547
    .line 548
    add-int/lit8 v14, v14, 0x1

    .line 549
    .line 550
    move-object/from16 v6, v16

    .line 551
    .line 552
    move-object/from16 v4, v21

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    move-object/from16 v21, v4

    .line 556
    .line 557
    move-object/from16 v16, v6

    .line 558
    .line 559
    invoke-virtual {v5}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_d
    move-object/from16 v21, v4

    .line 564
    .line 565
    move-object/from16 v16, v6

    .line 566
    .line 567
    :goto_7
    move-object/from16 v6, v16

    .line 568
    .line 569
    move-object/from16 v4, v21

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_e
    const/4 v4, 0x1

    .line 573
    invoke-static {v1, v5, v10, v4}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_f
    const/4 v4, 0x1

    .line 578
    :goto_8
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_10
    move/from16 v17, v11

    .line 588
    .line 589
    move v11, v12

    .line 590
    move/from16 v12, v21

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    :goto_9
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 594
    .line 595
    .line 596
    :try_start_1
    iget-object v3, v3, Lsa1;->c:[F

    .line 597
    .line 598
    invoke-virtual {v1, v3}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 602
    .line 603
    .line 604
    sget-object v3, Lorg/jetbrains/skia/PathFillMode;->EVEN_ODD:Lorg/jetbrains/skia/PathFillMode;

    .line 605
    .line 606
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/PathBuilder;->setFillType(Lorg/jetbrains/skia/PathFillMode;)Lorg/jetbrains/skia/PathBuilder;

    .line 607
    .line 608
    .line 609
    sget-object v16, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    move-object/from16 v25, v16

    .line 614
    .line 615
    move/from16 v16, v12

    .line 616
    .line 617
    move-object/from16 v12, v25

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v28, 0x2

    .line 622
    .line 623
    invoke-virtual/range {v12 .. v17}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move/from16 v37, v16

    .line 628
    .line 629
    move-object/from16 v16, v12

    .line 630
    .line 631
    move/from16 v12, v37

    .line 632
    .line 633
    const/4 v6, 0x6

    .line 634
    const/4 v7, 0x0

    .line 635
    move/from16 v26, v4

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    const/4 v5, 0x0

    .line 639
    move/from16 v13, v25

    .line 640
    .line 641
    move/from16 v10, v26

    .line 642
    .line 643
    move/from16 v17, v29

    .line 644
    .line 645
    const/16 v27, 0x0

    .line 646
    .line 647
    invoke-static/range {v2 .. v7}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 648
    .line 649
    .line 650
    move/from16 v21, v18

    .line 651
    .line 652
    move/from16 v18, v30

    .line 653
    .line 654
    invoke-virtual/range {v16 .. v21}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move/from16 v30, v18

    .line 659
    .line 660
    const/4 v6, 0x6

    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v4, 0x0

    .line 663
    const/4 v5, 0x0

    .line 664
    invoke-static/range {v2 .. v7}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Lcom/tracket/editor/cutout/a;->J0:Lorg/jetbrains/skia/Paint;

    .line 668
    .line 669
    invoke-static {v1, v2, v3, v10}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 670
    .line 671
    .line 672
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 673
    .line 674
    iget-boolean v2, v2, Lw72;->n:Z

    .line 675
    .line 676
    if-nez v2, :cond_11

    .line 677
    .line 678
    move/from16 v2, v17

    .line 679
    .line 680
    move/from16 v4, v19

    .line 681
    .line 682
    move/from16 v5, v20

    .line 683
    .line 684
    move/from16 v6, v23

    .line 685
    .line 686
    move/from16 v3, v30

    .line 687
    .line 688
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/cutout/a;->X0(Lorg/jetbrains/skia/Canvas;FFFFF)V

    .line 689
    .line 690
    .line 691
    move v8, v6

    .line 692
    const/high16 v6, 0x43340000    # 180.0f

    .line 693
    .line 694
    const/high16 v7, 0x42b40000    # 90.0f

    .line 695
    .line 696
    const/high16 v4, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/high16 v5, 0x3f800000    # 1.0f

    .line 699
    .line 700
    move-object/from16 v0, p0

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    move/from16 v2, v17

    .line 705
    .line 706
    move/from16 v3, v30

    .line 707
    .line 708
    invoke-virtual/range {v0 .. v8}, Lcom/tracket/editor/cutout/a;->W0(Lorg/jetbrains/skia/Canvas;FFFFFFF)V

    .line 709
    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 713
    .line 714
    const/high16 v4, -0x40800000    # -1.0f

    .line 715
    .line 716
    const/high16 v5, 0x3f800000    # 1.0f

    .line 717
    .line 718
    move-object/from16 v0, p0

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    move/from16 v2, v19

    .line 723
    .line 724
    move/from16 v3, v30

    .line 725
    .line 726
    invoke-virtual/range {v0 .. v8}, Lcom/tracket/editor/cutout/a;->W0(Lorg/jetbrains/skia/Canvas;FFFFFFF)V

    .line 727
    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    const/high16 v7, 0x42b40000    # 90.0f

    .line 731
    .line 732
    const/high16 v4, -0x40800000    # -1.0f

    .line 733
    .line 734
    const/high16 v5, -0x40800000    # -1.0f

    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    move/from16 v2, v19

    .line 741
    .line 742
    move/from16 v3, v20

    .line 743
    .line 744
    invoke-virtual/range {v0 .. v8}, Lcom/tracket/editor/cutout/a;->W0(Lorg/jetbrains/skia/Canvas;FFFFFFF)V

    .line 745
    .line 746
    .line 747
    const/high16 v6, 0x43340000    # 180.0f

    .line 748
    .line 749
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 750
    .line 751
    const/high16 v4, 0x3f800000    # 1.0f

    .line 752
    .line 753
    const/high16 v5, -0x40800000    # -1.0f

    .line 754
    .line 755
    move-object/from16 v0, p0

    .line 756
    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    move/from16 v2, v17

    .line 760
    .line 761
    move/from16 v3, v20

    .line 762
    .line 763
    invoke-virtual/range {v0 .. v8}, Lcom/tracket/editor/cutout/a;->W0(Lorg/jetbrains/skia/Canvas;FFFFFFF)V

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_11
    invoke-virtual/range {v24 .. v24}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 768
    .line 769
    .line 770
    move/from16 v18, v30

    .line 771
    .line 772
    invoke-virtual/range {v16 .. v21}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const/4 v7, 0x6

    .line 777
    move-object v2, v8

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    move-object/from16 v3, v24

    .line 782
    .line 783
    invoke-static/range {v3 .. v8}, Lorg/jetbrains/skia/PathBuilder;->addRRect$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/PathDirection;IILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v3, v2, v10}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 787
    .line 788
    .line 789
    :goto_a
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 793
    .line 794
    iget-boolean v3, v2, Lw72;->n:Z

    .line 795
    .line 796
    if-eqz v3, :cond_12

    .line 797
    .line 798
    iget-object v2, v2, Lw72;->h:Lo72;

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_12
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 802
    .line 803
    :goto_b
    instance-of v3, v2, Lo72;

    .line 804
    .line 805
    if-nez v3, :cond_13

    .line 806
    .line 807
    const/4 v2, 0x0

    .line 808
    :cond_13
    const/16 v4, 0x8

    .line 809
    .line 810
    const/4 v5, 0x7

    .line 811
    const/4 v6, 0x6

    .line 812
    const/4 v7, 0x5

    .line 813
    const/4 v8, 0x4

    .line 814
    const/4 v14, 0x3

    .line 815
    if-eqz v2, :cond_15

    .line 816
    .line 817
    iget-object v2, v2, Lo72;->a:Ljava/util/List;

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Iterable;

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    if-eqz v15, :cond_15

    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    check-cast v15, Li72;

    .line 836
    .line 837
    const v16, 0x358637bd    # 1.0E-6f

    .line 838
    .line 839
    .line 840
    iget v3, v15, Li72;->a:F

    .line 841
    .line 842
    iget v15, v15, Li72;->b:F

    .line 843
    .line 844
    aget v17, v9, v13

    .line 845
    .line 846
    mul-float v17, v17, v3

    .line 847
    .line 848
    aget v18, v9, v10

    .line 849
    .line 850
    mul-float v18, v18, v15

    .line 851
    .line 852
    add-float v18, v18, v17

    .line 853
    .line 854
    aget v17, v9, v28

    .line 855
    .line 856
    add-float v18, v18, v17

    .line 857
    .line 858
    aget v17, v9, v14

    .line 859
    .line 860
    mul-float v17, v17, v3

    .line 861
    .line 862
    aget v19, v9, v8

    .line 863
    .line 864
    mul-float v19, v19, v15

    .line 865
    .line 866
    add-float v19, v19, v17

    .line 867
    .line 868
    aget v17, v9, v7

    .line 869
    .line 870
    add-float v19, v19, v17

    .line 871
    .line 872
    aget v17, v9, v6

    .line 873
    .line 874
    mul-float v17, v17, v3

    .line 875
    .line 876
    aget v3, v9, v5

    .line 877
    .line 878
    mul-float/2addr v3, v15

    .line 879
    add-float v3, v3, v17

    .line 880
    .line 881
    aget v15, v9, v4

    .line 882
    .line 883
    add-float/2addr v3, v15

    .line 884
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 885
    .line 886
    .line 887
    move-result v15

    .line 888
    cmpg-float v15, v15, v16

    .line 889
    .line 890
    if-ltz v15, :cond_14

    .line 891
    .line 892
    div-float v15, v18, v3

    .line 893
    .line 894
    div-float v3, v19, v3

    .line 895
    .line 896
    move/from16 v17, v4

    .line 897
    .line 898
    iget-object v4, v0, Leb1;->J:Lx1a;

    .line 899
    .line 900
    invoke-virtual {v4, v1, v15, v3}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 901
    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_14
    move/from16 v17, v4

    .line 905
    .line 906
    :goto_d
    move/from16 v4, v17

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_15
    move/from16 v17, v4

    .line 910
    .line 911
    const v16, 0x358637bd    # 1.0E-6f

    .line 912
    .line 913
    .line 914
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 915
    .line 916
    iget-boolean v3, v2, Lw72;->n:Z

    .line 917
    .line 918
    if-eqz v3, :cond_16

    .line 919
    .line 920
    iget-object v2, v2, Lw72;->h:Lo72;

    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_16
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 924
    .line 925
    :goto_e
    instance-of v4, v2, Lo72;

    .line 926
    .line 927
    if-nez v4, :cond_17

    .line 928
    .line 929
    const/4 v2, 0x0

    .line 930
    :cond_17
    if-eqz v2, :cond_1a

    .line 931
    .line 932
    iget-object v2, v2, Lo72;->a:Ljava/util/List;

    .line 933
    .line 934
    if-nez v3, :cond_1a

    .line 935
    .line 936
    aget v3, v9, v13

    .line 937
    .line 938
    mul-float/2addr v3, v11

    .line 939
    aget v4, v9, v10

    .line 940
    .line 941
    mul-float/2addr v4, v12

    .line 942
    add-float/2addr v4, v3

    .line 943
    aget v3, v9, v28

    .line 944
    .line 945
    add-float/2addr v4, v3

    .line 946
    aget v3, v9, v14

    .line 947
    .line 948
    mul-float/2addr v3, v11

    .line 949
    aget v8, v9, v8

    .line 950
    .line 951
    mul-float/2addr v8, v12

    .line 952
    add-float/2addr v8, v3

    .line 953
    aget v3, v9, v7

    .line 954
    .line 955
    add-float/2addr v8, v3

    .line 956
    aget v3, v9, v6

    .line 957
    .line 958
    mul-float/2addr v3, v11

    .line 959
    aget v5, v9, v5

    .line 960
    .line 961
    mul-float/2addr v5, v12

    .line 962
    add-float/2addr v5, v3

    .line 963
    aget v3, v9, v17

    .line 964
    .line 965
    add-float/2addr v5, v3

    .line 966
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    cmpg-float v3, v3, v16

    .line 971
    .line 972
    if-gez v3, :cond_18

    .line 973
    .line 974
    move v5, v13

    .line 975
    move/from16 v4, v27

    .line 976
    .line 977
    move v10, v4

    .line 978
    goto :goto_f

    .line 979
    :cond_18
    div-float v3, v4, v5

    .line 980
    .line 981
    div-float/2addr v8, v5

    .line 982
    iget v4, v0, Lcom/tracket/editor/cutout/a;->g1:F

    .line 983
    .line 984
    sub-float/2addr v8, v4

    .line 985
    iget v4, v0, Lcom/tracket/editor/cutout/a;->h1:F

    .line 986
    .line 987
    sub-float v4, v8, v4

    .line 988
    .line 989
    move v5, v10

    .line 990
    move v10, v3

    .line 991
    :goto_f
    if-eqz v5, :cond_1a

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_19

    .line 998
    .line 999
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1000
    .line 1001
    iput v2, v0, Lcom/tracket/editor/cutout/a;->a1:F

    .line 1002
    .line 1003
    iput v2, v0, Lcom/tracket/editor/cutout/a;->b1:F

    .line 1004
    .line 1005
    iput v2, v0, Lcom/tracket/editor/cutout/a;->c1:F

    .line 1006
    .line 1007
    iput v2, v0, Lcom/tracket/editor/cutout/a;->d1:F

    .line 1008
    .line 1009
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->w0:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-static {v2}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-nez v3, :cond_1a

    .line 1016
    .line 1017
    iget-object v3, v0, Lcom/tracket/editor/cutout/a;->m1:Lorg/jetbrains/skia/Font;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lorg/jetbrains/skia/Font;->getMetrics-l-OL_C8()[F

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-static {v3}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    invoke-static {v3}, Lorg/jetbrains/skia/FontMetrics;->getAscent-impl([F)F

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    sub-float/2addr v5, v6

    .line 1032
    iget-object v6, v0, Lcom/tracket/editor/cutout/a;->m1:Lorg/jetbrains/skia/Font;

    .line 1033
    .line 1034
    iget-object v7, v0, Lcom/tracket/editor/cutout/a;->P0:Lorg/jetbrains/skia/Paint;

    .line 1035
    .line 1036
    invoke-virtual {v6, v2, v7}, Lorg/jetbrains/skia/Font;->measureTextWidth(Ljava/lang/String;Lorg/jetbrains/skia/Paint;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    sget-object v8, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1041
    .line 1042
    div-float v9, v6, v22

    .line 1043
    .line 1044
    sub-float v11, v10, v9

    .line 1045
    .line 1046
    iget v12, v0, Lcom/tracket/editor/cutout/a;->k1:F

    .line 1047
    .line 1048
    sub-float/2addr v11, v12

    .line 1049
    div-float v5, v5, v22

    .line 1050
    .line 1051
    sub-float v13, v4, v5

    .line 1052
    .line 1053
    iget v14, v0, Lcom/tracket/editor/cutout/a;->l1:F

    .line 1054
    .line 1055
    sub-float/2addr v13, v14

    .line 1056
    add-float/2addr v10, v9

    .line 1057
    add-float/2addr v10, v12

    .line 1058
    add-float/2addr v4, v5

    .line 1059
    add-float/2addr v4, v14

    .line 1060
    invoke-virtual {v8, v11, v13, v10, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    sget-object v8, Lorg/jetbrains/skia/RRect;->Companion:Lorg/jetbrains/skia/RRect$Companion;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 1079
    .line 1080
    .line 1081
    move-result v12

    .line 1082
    iget v13, v0, Lcom/tracket/editor/cutout/a;->j1:F

    .line 1083
    .line 1084
    invoke-virtual/range {v8 .. v13}, Lorg/jetbrains/skia/RRect$Companion;->makeLTRB(FFFFF)Lorg/jetbrains/skia/RRect;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iget-object v8, v0, Lcom/tracket/editor/cutout/a;->Q0:Lorg/jetbrains/skia/Paint;

    .line 1089
    .line 1090
    invoke-virtual {v1, v5, v8}, Lorg/jetbrains/skia/Canvas;->drawRRect(Lorg/jetbrains/skia/RRect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getWidth()F

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    sub-float/2addr v8, v6

    .line 1102
    div-float v8, v8, v22

    .line 1103
    .line 1104
    add-float/2addr v8, v5

    .line 1105
    invoke-virtual {v4}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    iget v5, v0, Lcom/tracket/editor/cutout/a;->l1:F

    .line 1110
    .line 1111
    sub-float/2addr v4, v5

    .line 1112
    invoke-static {v3}, Lorg/jetbrains/skia/FontMetrics;->getDescent-impl([F)F

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    sub-float/2addr v4, v3

    .line 1117
    iget-object v5, v0, Lcom/tracket/editor/cutout/a;->m1:Lorg/jetbrains/skia/Font;

    .line 1118
    .line 1119
    move-object v6, v7

    .line 1120
    move v3, v8

    .line 1121
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/Canvas;->drawString(Ljava/lang/String;FFLorg/jetbrains/skia/Font;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :cond_19
    iget v2, v0, Lcom/tracket/editor/cutout/a;->h1:F

    .line 1126
    .line 1127
    sub-float v3, v10, v2

    .line 1128
    .line 1129
    iput v3, v0, Lcom/tracket/editor/cutout/a;->a1:F

    .line 1130
    .line 1131
    sub-float v3, v4, v2

    .line 1132
    .line 1133
    iput v3, v0, Lcom/tracket/editor/cutout/a;->b1:F

    .line 1134
    .line 1135
    add-float v3, v10, v2

    .line 1136
    .line 1137
    iput v3, v0, Lcom/tracket/editor/cutout/a;->c1:F

    .line 1138
    .line 1139
    add-float v3, v4, v2

    .line 1140
    .line 1141
    iput v3, v0, Lcom/tracket/editor/cutout/a;->d1:F

    .line 1142
    .line 1143
    iget-object v3, v0, Lcom/tracket/editor/cutout/a;->R0:Lorg/jetbrains/skia/Paint;

    .line 1144
    .line 1145
    invoke-virtual {v1, v10, v4, v2, v3}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1146
    .line 1147
    .line 1148
    iget v2, v0, Lcom/tracket/editor/cutout/a;->i1:F

    .line 1149
    .line 1150
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1151
    .line 1152
    div-float/2addr v2, v3

    .line 1153
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 1154
    .line 1155
    .line 1156
    :try_start_2
    iget v3, v0, Lcom/tracket/editor/cutout/a;->i1:F

    .line 1157
    .line 1158
    div-float v3, v3, v22

    .line 1159
    .line 1160
    sub-float/2addr v10, v3

    .line 1161
    sub-float/2addr v4, v3

    .line 1162
    invoke-virtual {v1, v10, v4}, Lorg/jetbrains/skia/Canvas;->translate(FF)Lorg/jetbrains/skia/Canvas;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v2, v2}, Lorg/jetbrains/skia/Canvas;->scale(FF)Lorg/jetbrains/skia/Canvas;

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->Y0:Lorg/jetbrains/skia/PathBuilder;

    .line 1169
    .line 1170
    iget-object v0, v0, Lcom/tracket/editor/cutout/a;->S0:Lorg/jetbrains/skia/Paint;

    .line 1171
    .line 1172
    invoke-static {v1, v2, v0, v13}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :catchall_1
    move-exception v0

    .line 1180
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1181
    .line 1182
    .line 1183
    throw v0

    .line 1184
    :catchall_2
    move-exception v0

    .line 1185
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_1a
    return-void
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 2

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->C0:La40;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1}, La40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tracket/editor/cutout/a;->C0:La40;

    .line 27
    .line 28
    :cond_0
    invoke-super/range {p0 .. p6}, Leb1;->P0(Lodc;JJLanc;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final W0(Lorg/jetbrains/skia/Canvas;FFFFFFF)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    iget-object p2, p0, Lcom/tracket/editor/cutout/a;->V0:Lorg/jetbrains/skia/PathBuilder;

    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 5
    .line 6
    .line 7
    mul-float v1, p5, p8

    .line 8
    .line 9
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    mul-float v3, v1, v2

    .line 12
    .line 13
    add-float/2addr v3, p3

    .line 14
    invoke-virtual {p2, v0, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 15
    .line 16
    .line 17
    add-float/2addr v1, p3

    .line 18
    invoke-virtual {p2, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v3, p4, v1

    .line 23
    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    mul-float v3, p8, v4

    .line 29
    .line 30
    sub-float v3, v0, v3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v0

    .line 34
    :goto_0
    cmpg-float p5, p5, v1

    .line 35
    .line 36
    if-gez p5, :cond_1

    .line 37
    .line 38
    mul-float p5, p8, v4

    .line 39
    .line 40
    sub-float p5, p3, p5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p5, p3

    .line 44
    :goto_1
    mul-float/2addr v4, p8

    .line 45
    add-float v1, v3, v4

    .line 46
    .line 47
    add-float/2addr v4, p5

    .line 48
    sget-object v5, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 49
    .line 50
    invoke-virtual {v5, v3, p5, v1, v4}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p2, p5, p6, p7, v1}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 56
    .line 57
    .line 58
    mul-float/2addr p4, p8

    .line 59
    mul-float/2addr p4, v2

    .line 60
    add-float/2addr p4, v0

    .line 61
    invoke-virtual {p2, p4, p3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p7, p0, Lcom/tracket/editor/cutout/a;->L0:Lorg/jetbrains/skia/Paint;

    .line 65
    .line 66
    invoke-virtual {p7}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget p4, p0, Lcom/tracket/editor/cutout/a;->w1:F

    .line 71
    .line 72
    invoke-static {}, Lh2a;->a()I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    const/4 p6, 0x0

    .line 77
    iget-object p0, p0, Lcom/tracket/editor/cutout/a;->Z0:Lg2a;

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    invoke-static {p1, p2, p7, p0}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final X0(Lorg/jetbrains/skia/Canvas;FFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->U0:Lorg/jetbrains/skia/PathBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 4
    .line 5
    .line 6
    add-float v1, p2, p6

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 9
    .line 10
    .line 11
    sub-float v2, p4, p6

    .line 12
    .line 13
    invoke-virtual {v0, v2, p3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/tracket/editor/cutout/a;->K0:Lorg/jetbrains/skia/Paint;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, v0, p0, v3}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 23
    .line 24
    .line 25
    add-float/2addr p3, p6

    .line 26
    invoke-virtual {v0, p4, p3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 27
    .line 28
    .line 29
    sub-float p6, p5, p6

    .line 30
    .line 31
    invoke-virtual {v0, p4, p6}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p0, v3}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, p5}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p5}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p0, v3}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p6}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p0, v3}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Y0(FFF)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

    .line 4
    .line 5
    iget-object v1, v0, Lsa1;->b:[F

    .line 6
    .line 7
    iget-object v2, v0, Lsa1;->a:[F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v4, p3, v3

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    aget v5, v2, v4

    .line 17
    .line 18
    mul-float v5, v5, p1

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aget v7, v2, v6

    .line 22
    .line 23
    mul-float v7, v7, p2

    .line 24
    .line 25
    add-float/2addr v7, v5

    .line 26
    const/4 v5, 0x2

    .line 27
    aget v8, v2, v5

    .line 28
    .line 29
    add-float/2addr v7, v8

    .line 30
    const/4 v8, 0x3

    .line 31
    aget v9, v2, v8

    .line 32
    .line 33
    mul-float v9, v9, p1

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    aget v11, v2, v10

    .line 37
    .line 38
    mul-float v11, v11, p2

    .line 39
    .line 40
    add-float/2addr v11, v9

    .line 41
    const/4 v9, 0x5

    .line 42
    aget v12, v2, v9

    .line 43
    .line 44
    add-float/2addr v11, v12

    .line 45
    const/4 v12, 0x6

    .line 46
    aget v13, v2, v12

    .line 47
    .line 48
    mul-float v13, v13, p1

    .line 49
    .line 50
    const/4 v14, 0x7

    .line 51
    aget v15, v2, v14

    .line 52
    .line 53
    mul-float v15, v15, p2

    .line 54
    .line 55
    add-float/2addr v15, v13

    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    aget v16, v2, v13

    .line 59
    .line 60
    add-float v15, v15, v16

    .line 61
    .line 62
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    const v17, 0x358637bd    # 1.0E-6f

    .line 67
    .line 68
    .line 69
    cmpg-float v16, v16, v17

    .line 70
    .line 71
    if-gez v16, :cond_1

    .line 72
    .line 73
    move v7, v3

    .line 74
    move v11, v7

    .line 75
    move v15, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-float/2addr v7, v15

    .line 78
    div-float/2addr v11, v15

    .line 79
    move v15, v6

    .line 80
    :goto_0
    if-eqz v15, :cond_4

    .line 81
    .line 82
    add-float v7, v7, p3

    .line 83
    .line 84
    add-float/2addr v11, v3

    .line 85
    iget-boolean v15, v0, Lsa1;->d:Z

    .line 86
    .line 87
    if-eqz v15, :cond_2

    .line 88
    .line 89
    aget v15, v1, v4

    .line 90
    .line 91
    mul-float/2addr v15, v7

    .line 92
    aget v16, v1, v6

    .line 93
    .line 94
    mul-float v16, v16, v11

    .line 95
    .line 96
    add-float v16, v16, v15

    .line 97
    .line 98
    aget v15, v1, v5

    .line 99
    .line 100
    add-float v16, v16, v15

    .line 101
    .line 102
    aget v15, v1, v8

    .line 103
    .line 104
    mul-float/2addr v15, v7

    .line 105
    aget v18, v1, v10

    .line 106
    .line 107
    mul-float v18, v18, v11

    .line 108
    .line 109
    add-float v18, v18, v15

    .line 110
    .line 111
    aget v15, v1, v9

    .line 112
    .line 113
    add-float v18, v18, v15

    .line 114
    .line 115
    aget v15, v1, v12

    .line 116
    .line 117
    mul-float/2addr v15, v7

    .line 118
    aget v7, v1, v14

    .line 119
    .line 120
    mul-float/2addr v7, v11

    .line 121
    add-float/2addr v7, v15

    .line 122
    aget v11, v1, v13

    .line 123
    .line 124
    add-float/2addr v7, v11

    .line 125
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    cmpg-float v11, v11, v17

    .line 130
    .line 131
    if-gez v11, :cond_3

    .line 132
    .line 133
    :cond_2
    move/from16 v16, v3

    .line 134
    .line 135
    move/from16 v18, v16

    .line 136
    .line 137
    move v7, v4

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    div-float v16, v16, v7

    .line 140
    .line 141
    div-float v18, v18, v7

    .line 142
    .line 143
    move v7, v6

    .line 144
    :goto_1
    if-nez v7, :cond_5

    .line 145
    .line 146
    :cond_4
    move v7, v3

    .line 147
    move v11, v7

    .line 148
    move v15, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sub-float v16, v16, p1

    .line 151
    .line 152
    sub-float v18, v18, p2

    .line 153
    .line 154
    move v15, v6

    .line 155
    move/from16 v7, v16

    .line 156
    .line 157
    move/from16 v11, v18

    .line 158
    .line 159
    :goto_2
    aget v16, v2, v4

    .line 160
    .line 161
    mul-float v16, v16, p1

    .line 162
    .line 163
    aget v18, v2, v6

    .line 164
    .line 165
    mul-float v18, v18, p2

    .line 166
    .line 167
    add-float v18, v18, v16

    .line 168
    .line 169
    aget v16, v2, v5

    .line 170
    .line 171
    add-float v18, v18, v16

    .line 172
    .line 173
    aget v16, v2, v8

    .line 174
    .line 175
    mul-float v16, v16, p1

    .line 176
    .line 177
    aget v19, v2, v10

    .line 178
    .line 179
    mul-float v19, v19, p2

    .line 180
    .line 181
    add-float v19, v19, v16

    .line 182
    .line 183
    aget v16, v2, v9

    .line 184
    .line 185
    add-float v19, v19, v16

    .line 186
    .line 187
    aget v16, v2, v12

    .line 188
    .line 189
    mul-float v16, v16, p1

    .line 190
    .line 191
    aget v20, v2, v14

    .line 192
    .line 193
    mul-float v20, v20, p2

    .line 194
    .line 195
    add-float v20, v20, v16

    .line 196
    .line 197
    aget v2, v2, v13

    .line 198
    .line 199
    add-float v20, v20, v2

    .line 200
    .line 201
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    cmpg-float v2, v2, v17

    .line 206
    .line 207
    if-gez v2, :cond_6

    .line 208
    .line 209
    move/from16 v18, v3

    .line 210
    .line 211
    move/from16 v19, v18

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    div-float v18, v18, v20

    .line 216
    .line 217
    div-float v19, v19, v20

    .line 218
    .line 219
    move v2, v6

    .line 220
    :goto_3
    if-eqz v2, :cond_9

    .line 221
    .line 222
    add-float v18, v18, v3

    .line 223
    .line 224
    add-float v19, v19, p3

    .line 225
    .line 226
    iget-boolean v0, v0, Lsa1;->d:Z

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    aget v0, v1, v4

    .line 231
    .line 232
    mul-float v0, v0, v18

    .line 233
    .line 234
    aget v2, v1, v6

    .line 235
    .line 236
    mul-float v2, v2, v19

    .line 237
    .line 238
    add-float/2addr v2, v0

    .line 239
    aget v0, v1, v5

    .line 240
    .line 241
    add-float/2addr v2, v0

    .line 242
    aget v0, v1, v8

    .line 243
    .line 244
    mul-float v0, v0, v18

    .line 245
    .line 246
    aget v5, v1, v10

    .line 247
    .line 248
    mul-float v5, v5, v19

    .line 249
    .line 250
    add-float/2addr v5, v0

    .line 251
    aget v0, v1, v9

    .line 252
    .line 253
    add-float/2addr v5, v0

    .line 254
    aget v0, v1, v12

    .line 255
    .line 256
    mul-float v0, v0, v18

    .line 257
    .line 258
    aget v8, v1, v14

    .line 259
    .line 260
    mul-float v8, v8, v19

    .line 261
    .line 262
    add-float/2addr v8, v0

    .line 263
    aget v0, v1, v13

    .line 264
    .line 265
    add-float/2addr v8, v0

    .line 266
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    cmpg-float v0, v0, v17

    .line 271
    .line 272
    if-gez v0, :cond_8

    .line 273
    .line 274
    :cond_7
    move v2, v3

    .line 275
    move v5, v2

    .line 276
    move v0, v4

    .line 277
    goto :goto_4

    .line 278
    :cond_8
    div-float/2addr v2, v8

    .line 279
    div-float/2addr v5, v8

    .line 280
    move v0, v6

    .line 281
    :goto_4
    if-nez v0, :cond_a

    .line 282
    .line 283
    :cond_9
    move v0, v3

    .line 284
    goto :goto_5

    .line 285
    :cond_a
    sub-float v3, v2, p1

    .line 286
    .line 287
    sub-float v0, v5, p2

    .line 288
    .line 289
    move v4, v6

    .line 290
    :goto_5
    if-eqz v15, :cond_c

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    float-to-double v1, v7

    .line 295
    float-to-double v4, v11

    .line 296
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    double-to-float v1, v1

    .line 301
    float-to-double v2, v3

    .line 302
    float-to-double v4, v0

    .line 303
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    double-to-float v0, v2

    .line 308
    add-float/2addr v1, v0

    .line 309
    const/high16 v0, 0x3f000000    # 0.5f

    .line 310
    .line 311
    mul-float/2addr v1, v0

    .line 312
    return v1

    .line 313
    :cond_b
    float-to-double v0, v7

    .line 314
    float-to-double v2, v11

    .line 315
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    :goto_6
    double-to-float v0, v0

    .line 320
    return v0

    .line 321
    :cond_c
    if-eqz v4, :cond_d

    .line 322
    .line 323
    float-to-double v1, v3

    .line 324
    float-to-double v3, v0

    .line 325
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    return p3
.end method

.method public final a(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw72;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 8
    .line 9
    instance-of v1, v0, Lo72;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lo72;

    .line 14
    .line 15
    iget-object v0, v0, Lo72;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    new-instance v2, Li72;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Li72;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Lo72;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tracket/editor/cutout/a;->y0:Lw52;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lw52;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 37
    .line 38
    invoke-virtual {p0}, Lz43;->j()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final a1(Lg72;)Lorg/jetbrains/skia/Image;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->H0:Lg72;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->I0:Lorg/jetbrains/skia/Image;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->H0:Lg72;

    .line 13
    .line 14
    sget-wide v0, Lvg1;->a:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shr-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shr-int/lit8 v2, v0, 0x8

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    and-int/lit16 v3, v0, 0xff

    .line 29
    .line 30
    ushr-int/lit8 v0, v0, 0x18

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr v0, v4

    .line 38
    iget v4, p1, Lg72;->a:I

    .line 39
    .line 40
    iget v5, p1, Lg72;->b:I

    .line 41
    .line 42
    mul-int v6, v4, v5

    .line 43
    .line 44
    shl-int/lit8 v6, v6, 0x2

    .line 45
    .line 46
    new-array v6, v6, [B

    .line 47
    .line 48
    iget-object p1, p1, Lg72;->c:[B

    .line 49
    .line 50
    array-length v7, p1

    .line 51
    const/4 v8, 0x0

    .line 52
    move v9, v8

    .line 53
    :goto_0
    if-ge v8, v7, :cond_1

    .line 54
    .line 55
    aget-byte v10, p1, v8

    .line 56
    .line 57
    and-int/lit16 v10, v10, 0xff

    .line 58
    .line 59
    add-int/lit8 v11, v9, 0x1

    .line 60
    .line 61
    int-to-byte v12, v1

    .line 62
    aput-byte v12, v6, v9

    .line 63
    .line 64
    add-int/lit8 v12, v9, 0x2

    .line 65
    .line 66
    int-to-byte v13, v2

    .line 67
    aput-byte v13, v6, v11

    .line 68
    .line 69
    add-int/lit8 v11, v9, 0x3

    .line 70
    .line 71
    int-to-byte v13, v3

    .line 72
    aput-byte v13, v6, v12

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x4

    .line 75
    .line 76
    int-to-float v10, v10

    .line 77
    mul-float/2addr v10, v0

    .line 78
    const/high16 v12, 0x437f0000    # 255.0f

    .line 79
    .line 80
    div-float/2addr v10, v12

    .line 81
    float-to-int v10, v10

    .line 82
    int-to-byte v10, v10

    .line 83
    aput-byte v10, v6, v11

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_0
    sget-object p1, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 89
    .line 90
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 91
    .line 92
    sget-object v1, Lorg/jetbrains/skia/ColorType;->RGBA_8888:Lorg/jetbrains/skia/ColorType;

    .line 93
    .line 94
    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->UNPREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 95
    .line 96
    invoke-direct {v0, v4, v5, v1, v2}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 97
    .line 98
    .line 99
    shl-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    invoke-virtual {p1, v0, v6, v4}, Lorg/jetbrains/skia/Image$Companion;->makeRaster(Lorg/jetbrains/skia/ImageInfo;[BI)Lorg/jetbrains/skia/Image;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    new-instance v0, Ler8;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :goto_1
    nop

    .line 114
    instance-of v0, p1, Ler8;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    :cond_2
    check-cast p1, Lorg/jetbrains/skia/Image;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->I0:Lorg/jetbrains/skia/Image;

    .line 122
    .line 123
    :cond_3
    iget-object p0, p0, Lcom/tracket/editor/cutout/a;->I0:Lorg/jetbrains/skia/Image;

    .line 124
    .line 125
    return-object p0
.end method

.method public final c(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk72;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 10
    .line 11
    iget-boolean v1, v1, Lw72;->n:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget v1, v0, Lk72;->a:F

    .line 16
    .line 17
    iget v2, v0, Lk72;->b:F

    .line 18
    .line 19
    iget v3, v0, Lk72;->c:F

    .line 20
    .line 21
    iget v0, v0, Lk72;->d:F

    .line 22
    .line 23
    invoke-static {p0, p1, p2, v1, v2}, Lcom/tracket/editor/cutout/a;->Z0(Lcom/tracket/editor/cutout/a;FFFF)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lcom/tracket/editor/cutout/DragHandle;->A:Lcom/tracket/editor/cutout/DragHandle;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->D:Lcom/tracket/editor/cutout/DragHandle;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0, p1, p2, v3, v2}, Lcom/tracket/editor/cutout/a;->Z0(Lcom/tracket/editor/cutout/a;FFFF)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->E:Lcom/tracket/editor/cutout/DragHandle;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0, p1, p2, v1, v0}, Lcom/tracket/editor/cutout/a;->Z0(Lcom/tracket/editor/cutout/a;FFFF)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->F:Lcom/tracket/editor/cutout/DragHandle;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p0, p1, p2, v3, v0}, Lcom/tracket/editor/cutout/a;->Z0(Lcom/tracket/editor/cutout/a;FFFF)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->G:Lcom/tracket/editor/cutout/DragHandle;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    cmpg-float v1, v1, p1

    .line 62
    .line 63
    if-gtz v1, :cond_4

    .line 64
    .line 65
    cmpg-float v1, p1, v3

    .line 66
    .line 67
    if-gtz v1, :cond_4

    .line 68
    .line 69
    cmpg-float v1, v2, p2

    .line 70
    .line 71
    if-gtz v1, :cond_4

    .line 72
    .line 73
    cmpg-float v0, p2, v0

    .line 74
    .line 75
    if-gtz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->B:Lcom/tracket/editor/cutout/DragHandle;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v0, v5

    .line 81
    :goto_0
    iput-object v0, p0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 82
    .line 83
    iput p1, p0, Lcom/tracket/editor/cutout/a;->e1:F

    .line 84
    .line 85
    iput p2, p0, Lcom/tracket/editor/cutout/a;->f1:F

    .line 86
    .line 87
    if-eq v0, v5, :cond_5

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_5
    const/4 p0, 0x0

    .line 92
    return p0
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
    iget-object p0, p0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v1, p1, v0

    .line 4
    .line 5
    iget-object v2, p0, Leb1;->J:Lx1a;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lx1a;->e(F)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x41800000    # 16.0f

    .line 11
    .line 12
    mul-float/2addr v2, p1

    .line 13
    iput v2, p0, Lcom/tracket/editor/cutout/a;->g1:F

    .line 14
    .line 15
    const/high16 v3, 0x42400000    # 48.0f

    .line 16
    .line 17
    mul-float/2addr v3, p1

    .line 18
    div-float/2addr v3, v0

    .line 19
    iput v3, p0, Lcom/tracket/editor/cutout/a;->h1:F

    .line 20
    .line 21
    const/high16 v0, 0x41c00000    # 24.0f

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/tracket/editor/cutout/a;->i1:F

    .line 25
    .line 26
    const/high16 v0, 0x41400000    # 12.0f

    .line 27
    .line 28
    mul-float/2addr v0, p1

    .line 29
    iput v0, p0, Lcom/tracket/editor/cutout/a;->j1:F

    .line 30
    .line 31
    iput v2, p0, Lcom/tracket/editor/cutout/a;->k1:F

    .line 32
    .line 33
    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    .line 35
    mul-float/2addr v2, p1

    .line 36
    iput v2, p0, Lcom/tracket/editor/cutout/a;->l1:F

    .line 37
    .line 38
    new-instance v3, Lorg/jetbrains/skia/Font;

    .line 39
    .line 40
    iget-object v4, p0, Lz43;->d:Lmb4;

    .line 41
    .line 42
    sget-object v5, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/jetbrains/skia/FontStyle$Companion;->getNORMAL-Owqf3f4()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Lorg/jetbrains/skia/FontStyle;->box-impl(I)Lorg/jetbrains/skia/FontStyle;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/jetbrains/skia/Typeface;

    .line 57
    .line 58
    const/high16 v5, 0x41600000    # 14.0f

    .line 59
    .line 60
    mul-float/2addr v5, p1

    .line 61
    invoke-direct {v3, v4, v5}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/tracket/editor/cutout/a;->m1:Lorg/jetbrains/skia/Font;

    .line 65
    .line 66
    iput v2, p0, Lcom/tracket/editor/cutout/a;->n1:F

    .line 67
    .line 68
    iput v0, p0, Lcom/tracket/editor/cutout/a;->o1:F

    .line 69
    .line 70
    const/high16 v0, 0x42000000    # 32.0f

    .line 71
    .line 72
    mul-float/2addr v0, p1

    .line 73
    iput v0, p0, Lcom/tracket/editor/cutout/a;->p1:F

    .line 74
    .line 75
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    mul-float/2addr v0, p1

    .line 78
    iput v0, p0, Lcom/tracket/editor/cutout/a;->q1:F

    .line 79
    .line 80
    iput v1, p0, Lcom/tracket/editor/cutout/a;->r1:F

    .line 81
    .line 82
    iput v1, p0, Lcom/tracket/editor/cutout/a;->s1:F

    .line 83
    .line 84
    const/high16 v0, 0x40800000    # 4.0f

    .line 85
    .line 86
    mul-float/2addr v0, p1

    .line 87
    iput v0, p0, Lcom/tracket/editor/cutout/a;->t1:F

    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    mul-float/2addr p1, v0

    .line 92
    iput p1, p0, Lcom/tracket/editor/cutout/a;->u1:F

    .line 93
    .line 94
    iput p1, p0, Lcom/tracket/editor/cutout/a;->v1:F

    .line 95
    .line 96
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
    iget-object p3, p0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leb1;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 10
    .line 11
    sget-object v2, Lcom/tracket/editor/cutout/DragHandle;->A:Lcom/tracket/editor/cutout/DragHandle;

    .line 12
    .line 13
    if-eq v1, v2, :cond_e

    .line 14
    .line 15
    iget v1, v0, Lcom/tracket/editor/cutout/a;->e1:F

    .line 16
    .line 17
    iget v3, v0, Lcom/tracket/editor/cutout/a;->f1:F

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

    .line 20
    .line 21
    iget-object v5, v4, Lsa1;->a:[F

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aget v7, v5, v6

    .line 25
    .line 26
    mul-float/2addr v7, v1

    .line 27
    const/4 v8, 0x1

    .line 28
    aget v9, v5, v8

    .line 29
    .line 30
    mul-float/2addr v9, v3

    .line 31
    add-float/2addr v9, v7

    .line 32
    const/4 v7, 0x2

    .line 33
    aget v10, v5, v7

    .line 34
    .line 35
    add-float/2addr v9, v10

    .line 36
    const/4 v10, 0x3

    .line 37
    aget v11, v5, v10

    .line 38
    .line 39
    mul-float/2addr v11, v1

    .line 40
    const/4 v12, 0x4

    .line 41
    aget v13, v5, v12

    .line 42
    .line 43
    mul-float/2addr v13, v3

    .line 44
    add-float/2addr v13, v11

    .line 45
    const/4 v11, 0x5

    .line 46
    aget v14, v5, v11

    .line 47
    .line 48
    add-float/2addr v13, v14

    .line 49
    const/4 v14, 0x6

    .line 50
    aget v15, v5, v14

    .line 51
    .line 52
    mul-float/2addr v15, v1

    .line 53
    const/16 v16, 0x7

    .line 54
    .line 55
    aget v17, v5, v16

    .line 56
    .line 57
    mul-float v17, v17, v3

    .line 58
    .line 59
    add-float v17, v17, v15

    .line 60
    .line 61
    const/16 v15, 0x8

    .line 62
    .line 63
    aget v5, v5, v15

    .line 64
    .line 65
    add-float v17, v17, v5

    .line 66
    .line 67
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const v18, 0x358637bd    # 1.0E-6f

    .line 72
    .line 73
    .line 74
    cmpg-float v5, v5, v18

    .line 75
    .line 76
    move/from16 v19, v6

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-gez v5, :cond_0

    .line 80
    .line 81
    move v9, v6

    .line 82
    move v13, v9

    .line 83
    move/from16 v5, v19

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    div-float v9, v9, v17

    .line 87
    .line 88
    div-float v13, v13, v17

    .line 89
    .line 90
    move v5, v8

    .line 91
    :goto_0
    if-eqz v5, :cond_e

    .line 92
    .line 93
    add-float v9, v9, p1

    .line 94
    .line 95
    add-float v13, v13, p2

    .line 96
    .line 97
    iget-boolean v5, v4, Lsa1;->d:Z

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    iget-object v4, v4, Lsa1;->b:[F

    .line 102
    .line 103
    aget v5, v4, v19

    .line 104
    .line 105
    mul-float/2addr v5, v9

    .line 106
    aget v17, v4, v8

    .line 107
    .line 108
    mul-float v17, v17, v13

    .line 109
    .line 110
    add-float v17, v17, v5

    .line 111
    .line 112
    aget v5, v4, v7

    .line 113
    .line 114
    add-float v17, v17, v5

    .line 115
    .line 116
    aget v5, v4, v10

    .line 117
    .line 118
    mul-float/2addr v5, v9

    .line 119
    aget v20, v4, v12

    .line 120
    .line 121
    mul-float v20, v20, v13

    .line 122
    .line 123
    add-float v20, v20, v5

    .line 124
    .line 125
    aget v5, v4, v11

    .line 126
    .line 127
    add-float v20, v20, v5

    .line 128
    .line 129
    aget v5, v4, v14

    .line 130
    .line 131
    mul-float/2addr v5, v9

    .line 132
    aget v9, v4, v16

    .line 133
    .line 134
    mul-float/2addr v9, v13

    .line 135
    add-float/2addr v9, v5

    .line 136
    aget v4, v4, v15

    .line 137
    .line 138
    add-float/2addr v9, v4

    .line 139
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    cmpg-float v4, v4, v18

    .line 144
    .line 145
    if-gez v4, :cond_2

    .line 146
    .line 147
    :cond_1
    move/from16 v17, v6

    .line 148
    .line 149
    move/from16 v20, v17

    .line 150
    .line 151
    move/from16 v4, v19

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    div-float v17, v17, v9

    .line 155
    .line 156
    div-float v20, v20, v9

    .line 157
    .line 158
    move v4, v8

    .line 159
    :goto_1
    if-eqz v4, :cond_e

    .line 160
    .line 161
    sub-float v1, v17, v1

    .line 162
    .line 163
    sub-float v3, v20, v3

    .line 164
    .line 165
    iget-object v4, v0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 166
    .line 167
    if-eq v4, v2, :cond_4

    .line 168
    .line 169
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 170
    .line 171
    invoke-virtual {v0}, Leb1;->R()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v0}, Leb1;->Q()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2}, Lk72;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_4

    .line 184
    .line 185
    cmpg-float v9, v4, v6

    .line 186
    .line 187
    if-lez v9, :cond_4

    .line 188
    .line 189
    cmpg-float v9, v5, v6

    .line 190
    .line 191
    if-lez v9, :cond_4

    .line 192
    .line 193
    iget v9, v2, Lk72;->a:F

    .line 194
    .line 195
    iget v13, v2, Lk72;->b:F

    .line 196
    .line 197
    iget v14, v2, Lk72;->c:F

    .line 198
    .line 199
    iget v2, v2, Lk72;->d:F

    .line 200
    .line 201
    iget-object v15, v0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    const/high16 v6, 0x42200000    # 40.0f

    .line 208
    .line 209
    if-eqz v15, :cond_d

    .line 210
    .line 211
    if-eq v15, v8, :cond_8

    .line 212
    .line 213
    if-eq v15, v7, :cond_7

    .line 214
    .line 215
    if-eq v15, v10, :cond_6

    .line 216
    .line 217
    if-eq v15, v12, :cond_5

    .line 218
    .line 219
    if-ne v15, v11, :cond_3

    .line 220
    .line 221
    sub-float/2addr v14, v1

    .line 222
    add-float v7, v9, v6

    .line 223
    .line 224
    invoke-static {v14, v7, v4}, Lanh;->h(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    sub-float/2addr v2, v3

    .line 229
    add-float v7, v13, v6

    .line 230
    .line 231
    invoke-static {v2, v7, v5}, Lanh;->h(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 237
    .line 238
    .line 239
    :cond_4
    move/from16 v6, v19

    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_5
    sub-float/2addr v9, v1

    .line 244
    sub-float v7, v14, v6

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static {v9, v10, v7}, Lanh;->h(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    sub-float/2addr v2, v3

    .line 252
    add-float v7, v13, v6

    .line 253
    .line 254
    invoke-static {v2, v7, v5}, Lanh;->h(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    const/4 v10, 0x0

    .line 260
    sub-float/2addr v14, v1

    .line 261
    add-float v7, v9, v6

    .line 262
    .line 263
    invoke-static {v14, v7, v4}, Lanh;->h(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    sub-float/2addr v13, v3

    .line 268
    sub-float v7, v2, v6

    .line 269
    .line 270
    invoke-static {v13, v10, v7}, Lanh;->h(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    const/4 v10, 0x0

    .line 276
    sub-float/2addr v9, v1

    .line 277
    sub-float v7, v14, v6

    .line 278
    .line 279
    invoke-static {v9, v10, v7}, Lanh;->h(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sub-float/2addr v13, v3

    .line 284
    sub-float v7, v2, v6

    .line 285
    .line 286
    invoke-static {v13, v10, v7}, Lanh;->h(FFF)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    const/4 v10, 0x0

    .line 292
    neg-float v7, v1

    .line 293
    neg-float v11, v3

    .line 294
    add-float v12, v9, v7

    .line 295
    .line 296
    cmpg-float v12, v12, v10

    .line 297
    .line 298
    if-gez v12, :cond_9

    .line 299
    .line 300
    neg-float v7, v9

    .line 301
    :cond_9
    add-float v10, v14, v7

    .line 302
    .line 303
    cmpl-float v10, v10, v4

    .line 304
    .line 305
    if-lez v10, :cond_a

    .line 306
    .line 307
    sub-float v7, v4, v14

    .line 308
    .line 309
    :cond_a
    add-float v10, v13, v11

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    cmpg-float v10, v10, v16

    .line 314
    .line 315
    if-gez v10, :cond_b

    .line 316
    .line 317
    neg-float v11, v13

    .line 318
    :cond_b
    add-float v10, v2, v11

    .line 319
    .line 320
    cmpl-float v10, v10, v5

    .line 321
    .line 322
    if-lez v10, :cond_c

    .line 323
    .line 324
    sub-float v11, v5, v2

    .line 325
    .line 326
    :cond_c
    add-float/2addr v9, v7

    .line 327
    add-float/2addr v14, v7

    .line 328
    add-float/2addr v13, v11

    .line 329
    add-float/2addr v2, v11

    .line 330
    :cond_d
    :goto_2
    new-instance v7, Lk72;

    .line 331
    .line 332
    sub-float v10, v4, v6

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v9, v11, v10}, Lanh;->h(FFF)F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sub-float v10, v5, v6

    .line 340
    .line 341
    invoke-static {v13, v11, v10}, Lanh;->h(FFF)F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-static {v14, v6, v4}, Lanh;->h(FFF)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v2, v6, v5}, Lanh;->h(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-direct {v7, v9, v10, v4, v2}, Lk72;-><init>(FFFF)V

    .line 354
    .line 355
    .line 356
    iput-object v7, v0, Lcom/tracket/editor/cutout/a;->z0:Lk72;

    .line 357
    .line 358
    invoke-virtual {v0}, Lz43;->j()V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/tracket/editor/cutout/a;->x0:Lw52;

    .line 362
    .line 363
    invoke-virtual {v2, v7}, Lw52;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move v6, v8

    .line 367
    :goto_3
    if-eqz v6, :cond_e

    .line 368
    .line 369
    iget v2, v0, Lcom/tracket/editor/cutout/a;->e1:F

    .line 370
    .line 371
    sub-float/2addr v2, v1

    .line 372
    iput v2, v0, Lcom/tracket/editor/cutout/a;->e1:F

    .line 373
    .line 374
    iget v1, v0, Lcom/tracket/editor/cutout/a;->f1:F

    .line 375
    .line 376
    sub-float/2addr v1, v3

    .line 377
    iput v1, v0, Lcom/tracket/editor/cutout/a;->f1:F

    .line 378
    .line 379
    :cond_e
    return-void
.end method

.method public final s(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->B0:Lw72;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw72;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 10
    .line 11
    instance-of v1, v0, Lo72;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lo72;->a:Ljava/util/List;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tracket/editor/cutout/a;->a1:F

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float v1, v1, v2

    .line 36
    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/tracket/editor/cutout/a;->a1:F

    .line 40
    .line 41
    cmpl-float v1, p1, v1

    .line 42
    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lcom/tracket/editor/cutout/a;->c1:F

    .line 46
    .line 47
    cmpg-float v1, p1, v1

    .line 48
    .line 49
    if-gtz v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lcom/tracket/editor/cutout/a;->b1:F

    .line 52
    .line 53
    cmpl-float v1, p2, v1

    .line 54
    .line 55
    if-ltz v1, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lcom/tracket/editor/cutout/a;->d1:F

    .line 58
    .line 59
    cmpg-float v1, p2, v1

    .line 60
    .line 61
    if-gtz v1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lo72;

    .line 64
    .line 65
    invoke-static {v0}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lo72;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tracket/editor/cutout/a;->y0:Lw52;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lw52;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tracket/editor/cutout/a;->A0:Lo72;

    .line 78
    .line 79
    invoke-virtual {p0}, Lz43;->j()V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tracket/editor/cutout/a;->D0:Lsa1;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p0}, Lsa1;->b(FFLra1;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Leb1;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/editor/cutout/DragHandle;->A:Lcom/tracket/editor/cutout/DragHandle;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tracket/editor/cutout/a;->E0:Lcom/tracket/editor/cutout/DragHandle;

    .line 7
    .line 8
    invoke-virtual {p0}, Lz43;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
