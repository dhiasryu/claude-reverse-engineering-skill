.class public final Ldqb;
.super Lyg9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lra1;


# static fields
.field public static final C1:I


# instance fields
.field public A0:Lib8;

.field public A1:F

.field public B0:Lddb;

.field public B1:F

.field public final C0:Lwqb;

.field public final D0:Lh30;

.field public E0:Z

.field public final F0:[J

.field public final G0:Lorg/jetbrains/skia/PathBuilder;

.field public final H0:Lorg/jetbrains/skia/PathBuilder;

.field public final I0:Lorg/jetbrains/skia/PathBuilder;

.field public final J0:Lorg/jetbrains/skia/PathBuilder;

.field public final K0:Lorg/jetbrains/skia/PathBuilder;

.field public final L0:Lorg/jetbrains/skia/PathBuilder;

.field public final M0:Lorg/jetbrains/skia/PathBuilder;

.field public final N0:Lorg/jetbrains/skia/PathBuilder;

.field public final O0:Lorg/jetbrains/skia/PathBuilder;

.field public P0:Lorg/jetbrains/skia/PathEffect;

.field public Q0:F

.field public R0:Lxw8;

.field public S0:Lorg/jetbrains/skia/Image;

.field public T0:Ljava/util/List;

.field public U0:Ljava/lang/Long;

.field public final V0:Ljava/lang/Object;

.field public final W0:Lorg/jetbrains/skia/Paint;

.field public final X0:Lorg/jetbrains/skia/Paint;

.field public final Y0:Lorg/jetbrains/skia/Paint;

.field public final Z0:Lorg/jetbrains/skia/Paint;

.field public final a1:Lorg/jetbrains/skia/Paint;

.field public final b1:Lorg/jetbrains/skia/Paint;

.field public final c1:Lorg/jetbrains/skia/Paint;

.field public final d1:Lorg/jetbrains/skia/Paint;

.field public final e1:Lorg/jetbrains/skia/Paint;

.field public final f1:Lorg/jetbrains/skia/Paint;

.field public final g1:Lorg/jetbrains/skia/Paint;

.field public final h1:Lorg/jetbrains/skia/Paint;

.field public final i1:Lorg/jetbrains/skia/Paint;

.field public final j1:Lorg/jetbrains/skia/Paint;

.field public final k1:Lorg/jetbrains/skia/Paint;

.field public final l1:Lorg/jetbrains/skia/Paint;

.field public final m1:Lorg/jetbrains/skia/Paint;

.field public final n1:Lorg/jetbrains/skia/Font;

.field public final o1:Lorg/jetbrains/skia/Paint;

.field public final p1:Lorg/jetbrains/skia/Paint;

.field public final q1:Lorg/jetbrains/skia/Paint;

.field public final r1:Lorg/jetbrains/skia/Paint;

.field public final s1:Lorg/jetbrains/skia/Paint;

.field public final t1:Lsa1;

.field public final u1:Lg2a;

.field public final v1:Ls94;

.field public final w0:Lf31;

.field public w1:Luqb;

.field public x0:F

.field public x1:J

.field public y0:Lgnb;

.field public y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

.field public z0:Lib8;

.field public z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lh2a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Ldqb;->C1:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lyg9;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leb1;->m:Lxa1;

    .line 5
    .line 6
    const v1, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lxa1;->h:F

    .line 10
    .line 11
    iput v1, v0, Lxa1;->c:F

    .line 12
    .line 13
    new-instance v0, Lf31;

    .line 14
    .line 15
    invoke-direct {v0}, Lf31;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldqb;->w0:Lf31;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v0, p0, Ldqb;->x0:F

    .line 23
    .line 24
    new-instance v2, Lwqb;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lvqb;

    .line 30
    .line 31
    sget-object v4, Lih3;->A:Lih3;

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-direct {v3, v5, v6, v4}, Lvqb;-><init>(JLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v2, Lwqb;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, p0, Ldqb;->C0:Lwqb;

    .line 41
    .line 42
    new-instance v2, Lh30;

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lh30;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ldqb;->D0:Lh30;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p0, Ldqb;->E0:Z

    .line 53
    .line 54
    const/16 v3, 0x28

    .line 55
    .line 56
    new-array v3, v3, [J

    .line 57
    .line 58
    iput-object v3, p0, Ldqb;->F0:[J

    .line 59
    .line 60
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Ldqb;->G0:Lorg/jetbrains/skia/PathBuilder;

    .line 66
    .line 67
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Ldqb;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 73
    .line 74
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Ldqb;->I0:Lorg/jetbrains/skia/PathBuilder;

    .line 80
    .line 81
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Ldqb;->J0:Lorg/jetbrains/skia/PathBuilder;

    .line 87
    .line 88
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Ldqb;->K0:Lorg/jetbrains/skia/PathBuilder;

    .line 94
    .line 95
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Ldqb;->L0:Lorg/jetbrains/skia/PathBuilder;

    .line 101
    .line 102
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Ldqb;->M0:Lorg/jetbrains/skia/PathBuilder;

    .line 108
    .line 109
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Ldqb;->N0:Lorg/jetbrains/skia/PathBuilder;

    .line 115
    .line 116
    new-instance v3, Lorg/jetbrains/skia/PathBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Lorg/jetbrains/skia/PathBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Ldqb;->O0:Lorg/jetbrains/skia/PathBuilder;

    .line 122
    .line 123
    const/high16 v3, -0x40800000    # -1.0f

    .line 124
    .line 125
    iput v3, p0, Ldqb;->Q0:F

    .line 126
    .line 127
    iput-object v4, p0, Ldqb;->T0:Ljava/util/List;

    .line 128
    .line 129
    new-instance v3, Ljava/lang/Object;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Ldqb;->V0:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 137
    .line 138
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setDither(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Ldqb;->W0:Lorg/jetbrains/skia/Paint;

    .line 148
    .line 149
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 155
    .line 156
    .line 157
    const/high16 v4, -0x50000000

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lorg/jetbrains/skia/PaintMode;->FILL:Lorg/jetbrains/skia/PaintMode;

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Ldqb;->X0:Lorg/jetbrains/skia/Paint;

    .line 168
    .line 169
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget v5, Lzk5;->a:I

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 179
    .line 180
    .line 181
    iput-object v3, p0, Ldqb;->Y0:Lorg/jetbrains/skia/Paint;

    .line 182
    .line 183
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget v5, Lzk5;->b:I

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lorg/jetbrains/skia/PaintStrokeCap;->ROUND:Lorg/jetbrains/skia/PaintStrokeCap;

    .line 201
    .line 202
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lorg/jetbrains/skia/PaintStrokeJoin;->ROUND:Lorg/jetbrains/skia/PaintStrokeJoin;

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, p0, Ldqb;->Z0:Lorg/jetbrains/skia/Paint;

    .line 211
    .line 212
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-wide v9, Lvg1;->a:J

    .line 217
    .line 218
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 235
    .line 236
    .line 237
    iput-object v3, p0, Ldqb;->a1:Lorg/jetbrains/skia/Paint;

    .line 238
    .line 239
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 240
    .line 241
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Ldqb;->b1:Lorg/jetbrains/skia/Paint;

    .line 263
    .line 264
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, p0, Ldqb;->c1:Lorg/jetbrains/skia/Paint;

    .line 279
    .line 280
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 281
    .line 282
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 286
    .line 287
    .line 288
    const v11, -0xbf3b01

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 295
    .line 296
    .line 297
    iput-object v3, p0, Ldqb;->d1:Lorg/jetbrains/skia/Paint;

    .line 298
    .line 299
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 300
    .line 301
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 305
    .line 306
    .line 307
    const/16 v11, -0x3ef9

    .line 308
    .line 309
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 313
    .line 314
    .line 315
    iput-object v3, p0, Ldqb;->e1:Lorg/jetbrains/skia/Paint;

    .line 316
    .line 317
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 318
    .line 319
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 323
    .line 324
    .line 325
    const v11, -0xbbcca

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, p0, Ldqb;->f1:Lorg/jetbrains/skia/Paint;

    .line 335
    .line 336
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 337
    .line 338
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, p0, Ldqb;->g1:Lorg/jetbrains/skia/Paint;

    .line 351
    .line 352
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    const v12, 0xffffff

    .line 361
    .line 362
    .line 363
    and-int/2addr v11, v12

    .line 364
    const/high16 v12, 0x73000000

    .line 365
    .line 366
    or-int/2addr v11, v12

    .line 367
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 371
    .line 372
    .line 373
    iput-object v3, p0, Ldqb;->h1:Lorg/jetbrains/skia/Paint;

    .line 374
    .line 375
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 376
    .line 377
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 381
    .line 382
    .line 383
    const v11, -0x33000001    # -1.3421772E8f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 396
    .line 397
    .line 398
    iput-object v3, p0, Ldqb;->i1:Lorg/jetbrains/skia/Paint;

    .line 399
    .line 400
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 401
    .line 402
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 418
    .line 419
    .line 420
    iput-object v3, p0, Ldqb;->j1:Lorg/jetbrains/skia/Paint;

    .line 421
    .line 422
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 440
    .line 441
    .line 442
    iput-object v3, p0, Ldqb;->k1:Lorg/jetbrains/skia/Paint;

    .line 443
    .line 444
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 445
    .line 446
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 450
    .line 451
    .line 452
    const v11, -0x616162

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v11}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 465
    .line 466
    .line 467
    iput-object v3, p0, Ldqb;->l1:Lorg/jetbrains/skia/Paint;

    .line 468
    .line 469
    new-instance v3, Lorg/jetbrains/skia/Paint;

    .line 470
    .line 471
    invoke-direct {v3}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, p0, Ldqb;->m1:Lorg/jetbrains/skia/Paint;

    .line 484
    .line 485
    new-instance v3, Lorg/jetbrains/skia/Font;

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    const/high16 v12, 0x41400000    # 12.0f

    .line 489
    .line 490
    invoke-direct {v3, v11, v12}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 491
    .line 492
    .line 493
    iput-object v3, p0, Ldqb;->n1:Lorg/jetbrains/skia/Font;

    .line 494
    .line 495
    invoke-static {v2}, Llq0;->t(Z)Lorg/jetbrains/skia/Paint;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-static {v1, v9}, Lvqg;->f(FI)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-virtual {v3, v1}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 517
    .line 518
    .line 519
    iput-object v3, p0, Ldqb;->o1:Lorg/jetbrains/skia/Paint;

    .line 520
    .line 521
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 522
    .line 523
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 542
    .line 543
    .line 544
    iput-object v1, p0, Ldqb;->p1:Lorg/jetbrains/skia/Paint;

    .line 545
    .line 546
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 547
    .line 548
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 558
    .line 559
    .line 560
    iput-object v1, p0, Ldqb;->q1:Lorg/jetbrains/skia/Paint;

    .line 561
    .line 562
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 563
    .line 564
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v5}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 583
    .line 584
    .line 585
    iput-object v1, p0, Ldqb;->r1:Lorg/jetbrains/skia/Paint;

    .line 586
    .line 587
    new-instance v1, Lorg/jetbrains/skia/Paint;

    .line 588
    .line 589
    invoke-direct {v1}, Lorg/jetbrains/skia/Paint;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setAntiAlias(Z)V

    .line 593
    .line 594
    .line 595
    const v2, -0x33cb38a7    # -4.7390052E7f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v6}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v7}, Lorg/jetbrains/skia/Paint;->setStrokeCap(Lorg/jetbrains/skia/PaintStrokeCap;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v8}, Lorg/jetbrains/skia/Paint;->setStrokeJoin(Lorg/jetbrains/skia/PaintStrokeJoin;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 611
    .line 612
    .line 613
    iput-object v1, p0, Ldqb;->s1:Lorg/jetbrains/skia/Paint;

    .line 614
    .line 615
    new-instance v0, Lsa1;

    .line 616
    .line 617
    invoke-direct {v0}, Lsa1;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v0, p0, Ldqb;->t1:Lsa1;

    .line 621
    .line 622
    new-instance v0, Lg2a;

    .line 623
    .line 624
    invoke-direct {v0}, Lg2a;-><init>()V

    .line 625
    .line 626
    .line 627
    iput-object v0, p0, Ldqb;->u1:Lg2a;

    .line 628
    .line 629
    new-instance v0, Ls94;

    .line 630
    .line 631
    invoke-direct {v0}, Ls94;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v0, p0, Ldqb;->v1:Ls94;

    .line 635
    .line 636
    const-wide/16 v0, -0x1

    .line 637
    .line 638
    iput-wide v0, p0, Ldqb;->x1:J

    .line 639
    .line 640
    sget-object v0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 641
    .line 642
    iput-object v0, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 643
    .line 644
    return-void
.end method

.method public static b1(Ldqb;Lorg/jetbrains/skia/Canvas;FFFZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    iget-object v8, v0, Ldqb;->N0:Lorg/jetbrains/skia/PathBuilder;

    .line 6
    .line 7
    iget-object v9, v0, Ldqb;->p1:Lorg/jetbrains/skia/Paint;

    .line 8
    .line 9
    iget-object v1, v0, Ldqb;->u1:Lg2a;

    .line 10
    .line 11
    iget-object v11, v0, Ldqb;->r1:Lorg/jetbrains/skia/Paint;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v2, v10, v2

    .line 15
    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x3da3d70a    # 0.08f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v3, v10

    .line 26
    const v4, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v4, v2

    .line 30
    const v5, 0x3be56042    # 0.007f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v2, v5

    .line 34
    invoke-static {v3, v4, v2}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v9, v12}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 42
    .line 43
    mul-float/2addr v2, v12

    .line 44
    invoke-virtual {v11, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float v5, v12, v2

    .line 50
    .line 51
    const v2, 0x3f733333    # 0.95f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v12

    .line 55
    sget v7, Ldqb;->C1:I

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    move/from16 v4, p3

    .line 60
    .line 61
    move v6, v5

    .line 62
    move v5, v2

    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 66
    .line 67
    .line 68
    move-object v5, v2

    .line 69
    move-object v2, v1

    .line 70
    move-object v1, v5

    .line 71
    move v13, v3

    .line 72
    move v14, v4

    .line 73
    move v5, v6

    .line 74
    const/high16 v3, 0x3f400000    # 0.75f

    .line 75
    .line 76
    mul-float/2addr v3, v12

    .line 77
    iget-object v4, v0, Ldqb;->q1:Lorg/jetbrains/skia/Paint;

    .line 78
    .line 79
    invoke-virtual {v1, v13, v14, v3, v4}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 80
    .line 81
    .line 82
    sget-object v3, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 83
    .line 84
    sub-float v15, v13, v10

    .line 85
    .line 86
    sub-float v4, v14, v10

    .line 87
    .line 88
    add-float v6, v13, v10

    .line 89
    .line 90
    add-float v7, v14, v10

    .line 91
    .line 92
    invoke-virtual {v3, v15, v4, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v8}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move/from16 v1, v16

    .line 102
    .line 103
    :goto_0
    const v17, 0x41892492

    .line 104
    .line 105
    .line 106
    move/from16 v18, v7

    .line 107
    .line 108
    const/16 v7, 0x15

    .line 109
    .line 110
    move-object/from16 v19, v9

    .line 111
    .line 112
    const v9, 0x41092492

    .line 113
    .line 114
    .line 115
    if-ge v1, v7, :cond_0

    .line 116
    .line 117
    int-to-float v7, v1

    .line 118
    mul-float v7, v7, v17

    .line 119
    .line 120
    move/from16 v20, v1

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v8, v3, v7, v9, v1}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v20, 0x1

    .line 127
    .line 128
    move/from16 v7, v18

    .line 129
    .line 130
    move-object/from16 v9, v19

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sget v1, Ldqb;->C1:I

    .line 134
    .line 135
    move v3, v7

    .line 136
    const/4 v7, 0x0

    .line 137
    move-object/from16 v20, v11

    .line 138
    .line 139
    move/from16 v9, v18

    .line 140
    .line 141
    move v11, v3

    .line 142
    move-object v3, v8

    .line 143
    move v8, v4

    .line 144
    move v4, v12

    .line 145
    move v12, v6

    .line 146
    move v6, v1

    .line 147
    move-object v1, v2

    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    invoke-virtual/range {v1 .. v7}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 151
    .line 152
    .line 153
    move/from16 v21, v4

    .line 154
    .line 155
    sget-object v2, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 156
    .line 157
    invoke-virtual {v2, v15, v8, v12, v9}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move/from16 v15, v16

    .line 162
    .line 163
    :goto_1
    if-ge v15, v11, :cond_1

    .line 164
    .line 165
    int-to-float v2, v15

    .line 166
    mul-float v6, v17, v2

    .line 167
    .line 168
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v11, v1

    .line 186
    move-object/from16 v9, v19

    .line 187
    .line 188
    const v7, 0x41092492

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v9}, Lorg/jetbrains/skia/Canvas;->drawArc(FFFFFFZLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    move-object v1, v11

    .line 199
    const/16 v11, 0x15

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    move-object v11, v1

    .line 203
    if-eqz p5, :cond_3

    .line 204
    .line 205
    const/high16 v1, 0x40180000    # 2.375f

    .line 206
    .line 207
    mul-float v12, v21, v1

    .line 208
    .line 209
    add-float/2addr v12, v10

    .line 210
    sget-object v1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 211
    .line 212
    sub-float v2, v13, v12

    .line 213
    .line 214
    sub-float v3, v14, v12

    .line 215
    .line 216
    add-float v4, v13, v12

    .line 217
    .line 218
    add-float v5, v14, v12

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual/range {v20 .. v20}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    const v1, 0x3f0ccccd    # 0.55f

    .line 245
    .line 246
    .line 247
    mul-float v1, v1, v21

    .line 248
    .line 249
    iget-object v11, v11, Lg2a;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    :goto_2
    move/from16 v7, v16

    .line 256
    .line 257
    if-ge v7, v6, :cond_2

    .line 258
    .line 259
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    add-int/lit8 v16, v7, 0x1

    .line 264
    .line 265
    check-cast v8, Lf57;

    .line 266
    .line 267
    iget-object v7, v8, Lf57;->A:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v9, v7

    .line 270
    check-cast v9, Lorg/jetbrains/skia/Paint;

    .line 271
    .line 272
    iget-object v7, v8, Lf57;->B:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Lzm5;

    .line 275
    .line 276
    sget-object v8, Lorg/jetbrains/skia/PaintMode;->STROKE:Lorg/jetbrains/skia/PaintMode;

    .line 277
    .line 278
    invoke-virtual {v9, v8}, Lorg/jetbrains/skia/Paint;->setMode(Lorg/jetbrains/skia/PaintMode;)V

    .line 279
    .line 280
    .line 281
    iget v8, v7, Lzm5;->a:F

    .line 282
    .line 283
    move/from16 p5, v2

    .line 284
    .line 285
    sget v2, Ldqb;->C1:I

    .line 286
    .line 287
    invoke-static {v8, v2}, Lh2a;->d(FI)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v9, v2}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v9, v2}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 296
    .line 297
    .line 298
    iget v2, v7, Lzm5;->b:F

    .line 299
    .line 300
    invoke-static {v15, v1, v2}, Lh2a;->c(FFF)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v9, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    move v2, v6

    .line 309
    const/high16 v6, 0x42960000    # 75.0f

    .line 310
    .line 311
    const/high16 v7, 0x41f00000    # 30.0f

    .line 312
    .line 313
    move/from16 v17, v1

    .line 314
    .line 315
    move/from16 v18, v2

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    move/from16 v2, p5

    .line 320
    .line 321
    invoke-virtual/range {v1 .. v9}, Lorg/jetbrains/skia/Canvas;->drawArc(FFFFFFZLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 322
    .line 323
    .line 324
    move/from16 v1, v17

    .line 325
    .line 326
    move/from16 v6, v18

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_2
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v12}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    const/high16 v7, 0x41f00000    # 30.0f

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/high16 v6, 0x42960000    # 75.0f

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    move-object/from16 v9, v20

    .line 353
    .line 354
    invoke-virtual/range {v1 .. v9}, Lorg/jetbrains/skia/Canvas;->drawArc(FFFFFFZLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_3
    move-object/from16 v1, p1

    .line 359
    .line 360
    :goto_3
    sget-object v2, Ld08;->a:Lgga;

    .line 361
    .line 362
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_4

    .line 373
    .line 374
    iget-object v0, v0, Ldqb;->s1:Lorg/jetbrains/skia/Paint;

    .line 375
    .line 376
    invoke-virtual {v1, v13, v14, v10, v0}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 377
    .line 378
    .line 379
    :cond_4
    return-void
.end method

.method public static final e1(Lbqb;FFFFF)F
    .locals 0

    .line 1
    iget p0, p0, Lbqb;->a:F

    .line 2
    .line 3
    add-float/2addr p2, p4

    .line 4
    mul-float/2addr p2, p1

    .line 5
    add-float/2addr p2, p0

    .line 6
    mul-float/2addr p3, p5

    .line 7
    sub-float/2addr p2, p3

    .line 8
    return p2
.end method

.method public static final f1(Lbqb;FFFFF)F
    .locals 0

    .line 1
    iget p0, p0, Lbqb;->b:F

    .line 2
    .line 3
    add-float/2addr p2, p4

    .line 4
    mul-float/2addr p2, p1

    .line 5
    add-float/2addr p2, p0

    .line 6
    mul-float/2addr p3, p5

    .line 7
    add-float/2addr p3, p2

    .line 8
    return p3
.end method


# virtual methods
.method public final J(Lorg/jetbrains/skia/Canvas;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leb1;->o:Lodc;

    .line 4
    .line 5
    iget-object v2, v0, Ldqb;->D0:Lh30;

    .line 6
    .line 7
    iget-object v3, v2, Lh30;->D:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v2, v2, Lh30;->E:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Lfqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 14
    .line 15
    monitor-exit v3

    .line 16
    iget-object v2, v0, Ldqb;->y0:Lgnb;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lgnb;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v9, :cond_0

    .line 27
    .line 28
    iget-object v2, v7, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v10, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v10, v8

    .line 35
    :goto_0
    iget-object v2, v0, Ldqb;->y0:Lgnb;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lgnb;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v9, :cond_2

    .line 54
    .line 55
    move v12, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v12, v8

    .line 58
    :goto_2
    iget-object v2, v0, Ldqb;->y0:Lgnb;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v2, Lgnb;->k:Lhmb;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    :cond_3
    iget-object v2, v7, Lfqb;->b:Lhmb;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lyg9;->U()Lhmb;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    iget-object v2, v0, Ldqb;->y0:Lgnb;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v2, v2, Lgnb;->a:Lhmb;

    .line 81
    .line 82
    :cond_4
    move-object v13, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v13, 0x0

    .line 85
    :goto_3
    if-eqz v13, :cond_6

    .line 86
    .line 87
    iget-wide v2, v0, Leb1;->t:J

    .line 88
    .line 89
    invoke-virtual {v13, v2, v3}, Lhmb;->k(J)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v9, :cond_6

    .line 94
    .line 95
    move v14, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v14, v8

    .line 98
    :goto_4
    const v16, 0x3a83126f    # 0.001f

    .line 99
    .line 100
    .line 101
    const v17, 0x3da3d70a    # 0.08f

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x2

    .line 106
    if-eqz v1, :cond_50

    .line 107
    .line 108
    if-eqz v13, :cond_50

    .line 109
    .line 110
    if-eqz v14, :cond_8

    .line 111
    .line 112
    if-nez v10, :cond_8

    .line 113
    .line 114
    if-nez v12, :cond_8

    .line 115
    .line 116
    move v4, v3

    .line 117
    iget-wide v2, v0, Leb1;->t:J

    .line 118
    .line 119
    invoke-virtual {v13, v2, v3}, Lhmb;->h(J)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    move v15, v4

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget-object v11, v0, Ldqb;->C0:Lwqb;

    .line 128
    .line 129
    new-instance v0, Lv11;

    .line 130
    .line 131
    const/16 v5, 0xe

    .line 132
    .line 133
    const v19, 0x3be56042    # 0.007f

    .line 134
    .line 135
    .line 136
    move v15, v4

    .line 137
    move-object/from16 v4, p0

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    move-object v0, v4

    .line 144
    invoke-virtual {v11, v1}, Lwqb;->b(Lmb4;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move v15, v3

    .line 149
    :goto_5
    const v19, 0x3be56042    # 0.007f

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v0}, Ldqb;->k1()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v18, 0x8

    .line 157
    .line 158
    const v21, 0x358637bd    # 1.0E-6f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x3

    .line 162
    .line 163
    if-eqz v1, :cond_31

    .line 164
    .line 165
    iget-object v1, v0, Ldqb;->F0:[J

    .line 166
    .line 167
    const/16 v23, 0x4

    .line 168
    .line 169
    iget-object v3, v0, Ldqb;->G0:Lorg/jetbrains/skia/PathBuilder;

    .line 170
    .line 171
    const/16 v24, 0x5

    .line 172
    .line 173
    iget-object v4, v0, Ldqb;->t1:Lsa1;

    .line 174
    .line 175
    move/from16 v25, v12

    .line 176
    .line 177
    const/16 v26, 0x7

    .line 178
    .line 179
    iget-wide v11, v0, Leb1;->t:J

    .line 180
    .line 181
    invoke-virtual {v13, v11, v12}, Lhmb;->f(J)Lurb;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v12, v0, Ldqb;->F0:[J

    .line 186
    .line 187
    const/16 v27, 0x6

    .line 188
    .line 189
    if-eqz v11, :cond_11

    .line 190
    .line 191
    move/from16 v28, v15

    .line 192
    .line 193
    iget-object v15, v11, Lurb;->a:Lr16;

    .line 194
    .line 195
    move/from16 v29, v9

    .line 196
    .line 197
    move/from16 v30, v10

    .line 198
    .line 199
    iget-wide v9, v0, Leb1;->t:J

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v9, v10}, Lr16;->k(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v31

    .line 208
    if-eqz v31, :cond_9

    .line 209
    .line 210
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    :goto_7
    const/16 v31, -0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_9
    invoke-virtual {v15, v9, v10}, Lr16;->b(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    goto :goto_7

    .line 228
    :goto_8
    array-length v2, v12

    .line 229
    div-int/lit8 v2, v2, 0x2

    .line 230
    .line 231
    aput-wide v9, v12, v2

    .line 232
    .line 233
    add-int/lit8 v32, v2, -0x1

    .line 234
    .line 235
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v33

    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    :cond_a
    :goto_9
    if-gez v32, :cond_b

    .line 246
    .line 247
    array-length v10, v12

    .line 248
    if-ge v2, v10, :cond_12

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_b
    if-eqz v33, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-virtual {v15, v5, v6}, Lr16;->u(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_a

    .line 262
    :cond_c
    const/4 v5, 0x0

    .line 263
    :goto_a
    if-eqz v5, :cond_d

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v36

    .line 269
    goto :goto_b

    .line 270
    :cond_d
    const-wide/16 v36, -0x1

    .line 271
    .line 272
    :goto_b
    aput-wide v36, v12, v32

    .line 273
    .line 274
    add-int/lit8 v32, v32, -0x1

    .line 275
    .line 276
    move-object/from16 v33, v5

    .line 277
    .line 278
    :goto_c
    array-length v5, v12

    .line 279
    if-ge v2, v5, :cond_a

    .line 280
    .line 281
    if-eqz v9, :cond_e

    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    invoke-virtual {v15, v5, v6}, Lr16;->p(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v9, v5

    .line 292
    goto :goto_d

    .line 293
    :cond_e
    const/4 v9, 0x0

    .line 294
    :goto_d
    if-eqz v9, :cond_f

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    goto :goto_e

    .line 301
    :cond_f
    const-wide/16 v5, -0x1

    .line 302
    .line 303
    :goto_e
    aput-wide v5, v12, v2

    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    const/16 v31, -0x1

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_11
    move/from16 v29, v9

    .line 312
    .line 313
    move/from16 v30, v10

    .line 314
    .line 315
    move/from16 v28, v15

    .line 316
    .line 317
    const/16 v31, -0x1

    .line 318
    .line 319
    array-length v2, v12

    .line 320
    const-wide/16 v5, -0x1

    .line 321
    .line 322
    invoke-static {v12, v8, v2, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 323
    .line 324
    .line 325
    :cond_12
    :goto_f
    if-eqz v11, :cond_13

    .line 326
    .line 327
    iget-object v2, v11, Lurb;->a:Lr16;

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    iget-wide v5, v0, Leb1;->t:J

    .line 332
    .line 333
    invoke-virtual {v2, v5, v6}, Lr16;->k(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_10

    .line 338
    :cond_13
    const/4 v2, 0x0

    .line 339
    :goto_10
    if-eqz v2, :cond_14

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    iget-object v2, v11, Lurb;->a:Lr16;

    .line 346
    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v2, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/util/List;

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_14
    const/4 v2, 0x0

    .line 359
    :goto_11
    iget-object v5, v0, Ldqb;->y0:Lgnb;

    .line 360
    .line 361
    if-eqz v5, :cond_15

    .line 362
    .line 363
    iget-object v5, v5, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_15
    const/4 v5, 0x0

    .line 367
    :goto_12
    sget-object v6, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->E:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 368
    .line 369
    if-ne v5, v6, :cond_16

    .line 370
    .line 371
    move/from16 v5, v29

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_16
    move v5, v8

    .line 375
    :goto_13
    if-eqz v11, :cond_1a

    .line 376
    .line 377
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 378
    .line 379
    .line 380
    array-length v6, v1

    .line 381
    move v9, v8

    .line 382
    move v10, v9

    .line 383
    :goto_14
    if-ge v10, v6, :cond_19

    .line 384
    .line 385
    aget-wide v32, v1, v10

    .line 386
    .line 387
    const-wide/16 v34, -0x1

    .line 388
    .line 389
    cmp-long v12, v32, v34

    .line 390
    .line 391
    if-eqz v12, :cond_18

    .line 392
    .line 393
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v11}, Lurb;->b()Lr16;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-virtual {v15, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Lpsb;

    .line 406
    .line 407
    if-eqz v12, :cond_18

    .line 408
    .line 409
    iget v15, v12, Lpsb;->a:F

    .line 410
    .line 411
    invoke-virtual {v0}, Leb1;->R()F

    .line 412
    .line 413
    .line 414
    move-result v32

    .line 415
    mul-float v32, v32, v15

    .line 416
    .line 417
    iget v12, v12, Lpsb;->b:F

    .line 418
    .line 419
    invoke-virtual {v0}, Leb1;->Q()F

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    mul-float/2addr v15, v12

    .line 424
    iget-object v12, v4, Lsa1;->a:[F

    .line 425
    .line 426
    aget v33, v12, v8

    .line 427
    .line 428
    mul-float v33, v33, v32

    .line 429
    .line 430
    aget v36, v12, v29

    .line 431
    .line 432
    mul-float v36, v36, v15

    .line 433
    .line 434
    add-float v36, v36, v33

    .line 435
    .line 436
    aget v33, v12, v28

    .line 437
    .line 438
    add-float v36, v36, v33

    .line 439
    .line 440
    aget v33, v12, v22

    .line 441
    .line 442
    mul-float v33, v33, v32

    .line 443
    .line 444
    aget v37, v12, v23

    .line 445
    .line 446
    mul-float v37, v37, v15

    .line 447
    .line 448
    add-float v37, v37, v33

    .line 449
    .line 450
    aget v33, v12, v24

    .line 451
    .line 452
    add-float v37, v37, v33

    .line 453
    .line 454
    aget v33, v12, v27

    .line 455
    .line 456
    mul-float v33, v33, v32

    .line 457
    .line 458
    aget v32, v12, v26

    .line 459
    .line 460
    mul-float v32, v32, v15

    .line 461
    .line 462
    add-float v32, v32, v33

    .line 463
    .line 464
    aget v12, v12, v18

    .line 465
    .line 466
    add-float v32, v32, v12

    .line 467
    .line 468
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(F)F

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    cmpg-float v12, v12, v21

    .line 473
    .line 474
    if-ltz v12, :cond_18

    .line 475
    .line 476
    div-float v12, v36, v32

    .line 477
    .line 478
    div-float v15, v37, v32

    .line 479
    .line 480
    if-nez v9, :cond_17

    .line 481
    .line 482
    invoke-virtual {v3, v12, v15}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 483
    .line 484
    .line 485
    move/from16 v9, v29

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_17
    invoke-virtual {v3, v12, v15}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 489
    .line 490
    .line 491
    :cond_18
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_19
    if-eqz v9, :cond_1a

    .line 495
    .line 496
    iget-object v6, v0, Ldqb;->a1:Lorg/jetbrains/skia/Paint;

    .line 497
    .line 498
    move-object/from16 v9, p1

    .line 499
    .line 500
    move/from16 v10, v29

    .line 501
    .line 502
    invoke-static {v9, v3, v6, v10}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    if-eqz v5, :cond_1c

    .line 506
    .line 507
    if-eqz v11, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v11}, Lurb;->b()Lr16;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_1b

    .line 514
    .line 515
    iget-wide v12, v0, Leb1;->t:J

    .line 516
    .line 517
    invoke-virtual {v6, v12, v13}, Lr16;->e(J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Lpsb;

    .line 522
    .line 523
    move v10, v8

    .line 524
    goto :goto_16

    .line 525
    :cond_1b
    move v10, v8

    .line 526
    const/4 v6, 0x0

    .line 527
    goto :goto_16

    .line 528
    :cond_1c
    move v10, v8

    .line 529
    iget-wide v8, v0, Leb1;->t:J

    .line 530
    .line 531
    invoke-virtual {v13, v8, v9}, Lhmb;->i(J)Lpsb;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    :goto_16
    if-eqz v6, :cond_1d

    .line 536
    .line 537
    iget v8, v6, Lpsb;->a:F

    .line 538
    .line 539
    invoke-virtual {v0}, Leb1;->R()F

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    mul-float/2addr v9, v8

    .line 544
    iget v6, v6, Lpsb;->b:F

    .line 545
    .line 546
    invoke-virtual {v0}, Leb1;->Q()F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    mul-float/2addr v8, v6

    .line 551
    iget-object v6, v4, Lsa1;->a:[F

    .line 552
    .line 553
    aget v12, v6, v10

    .line 554
    .line 555
    mul-float/2addr v12, v9

    .line 556
    const/16 v29, 0x1

    .line 557
    .line 558
    aget v13, v6, v29

    .line 559
    .line 560
    mul-float/2addr v13, v8

    .line 561
    add-float/2addr v13, v12

    .line 562
    aget v12, v6, v28

    .line 563
    .line 564
    add-float/2addr v13, v12

    .line 565
    aget v12, v6, v22

    .line 566
    .line 567
    mul-float/2addr v12, v9

    .line 568
    aget v15, v6, v23

    .line 569
    .line 570
    mul-float/2addr v15, v8

    .line 571
    add-float/2addr v15, v12

    .line 572
    aget v12, v6, v24

    .line 573
    .line 574
    add-float/2addr v15, v12

    .line 575
    aget v12, v6, v27

    .line 576
    .line 577
    mul-float/2addr v12, v9

    .line 578
    aget v9, v6, v26

    .line 579
    .line 580
    mul-float/2addr v9, v8

    .line 581
    add-float/2addr v9, v12

    .line 582
    aget v6, v6, v18

    .line 583
    .line 584
    add-float/2addr v9, v6

    .line 585
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    cmpg-float v6, v6, v21

    .line 590
    .line 591
    if-ltz v6, :cond_1d

    .line 592
    .line 593
    div-float/2addr v13, v9

    .line 594
    div-float/2addr v15, v9

    .line 595
    iget-object v6, v0, Leb1;->J:Lx1a;

    .line 596
    .line 597
    move-object/from16 v9, p1

    .line 598
    .line 599
    invoke-static {v6, v9, v13, v15}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 600
    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_1d
    move-object/from16 v9, p1

    .line 604
    .line 605
    :goto_17
    if-eqz v2, :cond_2c

    .line 606
    .line 607
    move-object v6, v2

    .line 608
    check-cast v6, Ljava/util/Collection;

    .line 609
    .line 610
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    move v8, v10

    .line 615
    :goto_18
    if-ge v8, v6, :cond_2c

    .line 616
    .line 617
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Lpsb;

    .line 622
    .line 623
    iget-object v12, v0, Ldqb;->b1:Lorg/jetbrains/skia/Paint;

    .line 624
    .line 625
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 626
    .line 627
    .line 628
    array-length v13, v1

    .line 629
    move v15, v10

    .line 630
    :goto_19
    if-ge v15, v13, :cond_1e

    .line 631
    .line 632
    aget-wide v32, v1, v15

    .line 633
    .line 634
    const-wide/16 v34, -0x1

    .line 635
    .line 636
    cmp-long v32, v32, v34

    .line 637
    .line 638
    if-nez v32, :cond_1f

    .line 639
    .line 640
    add-int/lit8 v15, v15, 0x1

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_1e
    move/from16 v15, v31

    .line 644
    .line 645
    :cond_1f
    array-length v13, v1

    .line 646
    add-int/lit8 v13, v13, -0x1

    .line 647
    .line 648
    if-ltz v13, :cond_21

    .line 649
    .line 650
    :goto_1a
    add-int/lit8 v32, v13, -0x1

    .line 651
    .line 652
    aget-wide v36, v1, v13

    .line 653
    .line 654
    const-wide/16 v34, -0x1

    .line 655
    .line 656
    cmp-long v33, v36, v34

    .line 657
    .line 658
    if-eqz v33, :cond_20

    .line 659
    .line 660
    move/from16 v44, v31

    .line 661
    .line 662
    move/from16 v31, v10

    .line 663
    .line 664
    move/from16 v10, v44

    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :cond_20
    if-ltz v32, :cond_21

    .line 668
    .line 669
    move/from16 v13, v32

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_21
    move/from16 v13, v31

    .line 673
    .line 674
    move/from16 v31, v10

    .line 675
    .line 676
    move v10, v13

    .line 677
    :goto_1b
    if-eq v15, v10, :cond_2b

    .line 678
    .line 679
    if-eq v13, v10, :cond_2b

    .line 680
    .line 681
    array-length v10, v1

    .line 682
    move/from16 v36, v5

    .line 683
    .line 684
    move/from16 v5, v31

    .line 685
    .line 686
    move/from16 v33, v5

    .line 687
    .line 688
    :goto_1c
    if-ge v5, v10, :cond_26

    .line 689
    .line 690
    aget-wide v37, v1, v5

    .line 691
    .line 692
    const-wide/16 v34, -0x1

    .line 693
    .line 694
    cmp-long v39, v37, v34

    .line 695
    .line 696
    if-eqz v39, :cond_24

    .line 697
    .line 698
    move/from16 v39, v5

    .line 699
    .line 700
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    move/from16 v37, v6

    .line 705
    .line 706
    iget-object v6, v11, Lurb;->a:Lr16;

    .line 707
    .line 708
    invoke-virtual {v6, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ljava/util/List;

    .line 713
    .line 714
    if-eqz v5, :cond_22

    .line 715
    .line 716
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lpsb;

    .line 721
    .line 722
    goto :goto_1d

    .line 723
    :cond_22
    const/4 v5, 0x0

    .line 724
    :goto_1d
    if-eqz v5, :cond_25

    .line 725
    .line 726
    iget v6, v5, Lpsb;->a:F

    .line 727
    .line 728
    invoke-virtual {v0}, Leb1;->R()F

    .line 729
    .line 730
    .line 731
    move-result v38

    .line 732
    mul-float v38, v38, v6

    .line 733
    .line 734
    iget v5, v5, Lpsb;->b:F

    .line 735
    .line 736
    invoke-virtual {v0}, Leb1;->Q()F

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    mul-float/2addr v6, v5

    .line 741
    iget-object v5, v4, Lsa1;->a:[F

    .line 742
    .line 743
    aget v40, v5, v31

    .line 744
    .line 745
    mul-float v40, v40, v38

    .line 746
    .line 747
    const/16 v29, 0x1

    .line 748
    .line 749
    aget v41, v5, v29

    .line 750
    .line 751
    mul-float v41, v41, v6

    .line 752
    .line 753
    add-float v41, v41, v40

    .line 754
    .line 755
    aget v40, v5, v28

    .line 756
    .line 757
    add-float v41, v41, v40

    .line 758
    .line 759
    aget v40, v5, v22

    .line 760
    .line 761
    mul-float v40, v40, v38

    .line 762
    .line 763
    aget v42, v5, v23

    .line 764
    .line 765
    mul-float v42, v42, v6

    .line 766
    .line 767
    add-float v42, v42, v40

    .line 768
    .line 769
    aget v40, v5, v24

    .line 770
    .line 771
    add-float v42, v42, v40

    .line 772
    .line 773
    aget v40, v5, v27

    .line 774
    .line 775
    mul-float v40, v40, v38

    .line 776
    .line 777
    aget v38, v5, v26

    .line 778
    .line 779
    mul-float v38, v38, v6

    .line 780
    .line 781
    add-float v38, v38, v40

    .line 782
    .line 783
    aget v5, v5, v18

    .line 784
    .line 785
    add-float v38, v38, v5

    .line 786
    .line 787
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    cmpg-float v5, v5, v21

    .line 792
    .line 793
    if-ltz v5, :cond_25

    .line 794
    .line 795
    div-float v5, v41, v38

    .line 796
    .line 797
    div-float v6, v42, v38

    .line 798
    .line 799
    if-nez v33, :cond_23

    .line 800
    .line 801
    invoke-virtual {v3, v5, v6}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 802
    .line 803
    .line 804
    const/16 v33, 0x1

    .line 805
    .line 806
    goto :goto_1e

    .line 807
    :cond_23
    invoke-virtual {v3, v5, v6}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 808
    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_24
    move/from16 v39, v5

    .line 812
    .line 813
    move/from16 v37, v6

    .line 814
    .line 815
    :cond_25
    :goto_1e
    add-int/lit8 v5, v39, 0x1

    .line 816
    .line 817
    move/from16 v6, v37

    .line 818
    .line 819
    goto/16 :goto_1c

    .line 820
    .line 821
    :cond_26
    move/from16 v37, v6

    .line 822
    .line 823
    if-eqz v33, :cond_2a

    .line 824
    .line 825
    const/4 v10, 0x1

    .line 826
    invoke-static {v9, v3, v12, v10}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 827
    .line 828
    .line 829
    array-length v5, v1

    .line 830
    move/from16 v6, v31

    .line 831
    .line 832
    move v10, v6

    .line 833
    :goto_1f
    if-ge v6, v5, :cond_2a

    .line 834
    .line 835
    aget-wide v38, v1, v6

    .line 836
    .line 837
    add-int/lit8 v33, v10, 0x1

    .line 838
    .line 839
    const-wide/16 v34, -0x1

    .line 840
    .line 841
    cmp-long v40, v38, v34

    .line 842
    .line 843
    if-eqz v40, :cond_28

    .line 844
    .line 845
    move-object/from16 v40, v1

    .line 846
    .line 847
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move-object/from16 v38, v3

    .line 852
    .line 853
    iget-object v3, v11, Lurb;->a:Lr16;

    .line 854
    .line 855
    invoke-virtual {v3, v1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/util/List;

    .line 860
    .line 861
    if-eqz v1, :cond_27

    .line 862
    .line 863
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lpsb;

    .line 868
    .line 869
    goto :goto_20

    .line 870
    :cond_27
    const/4 v1, 0x0

    .line 871
    :goto_20
    if-eqz v1, :cond_29

    .line 872
    .line 873
    iget v3, v1, Lpsb;->a:F

    .line 874
    .line 875
    invoke-virtual {v0}, Leb1;->R()F

    .line 876
    .line 877
    .line 878
    move-result v39

    .line 879
    mul-float v39, v39, v3

    .line 880
    .line 881
    iget v1, v1, Lpsb;->b:F

    .line 882
    .line 883
    invoke-virtual {v0}, Leb1;->Q()F

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    mul-float/2addr v3, v1

    .line 888
    iget-object v1, v4, Lsa1;->a:[F

    .line 889
    .line 890
    aget v41, v1, v31

    .line 891
    .line 892
    mul-float v41, v41, v39

    .line 893
    .line 894
    const/16 v29, 0x1

    .line 895
    .line 896
    aget v42, v1, v29

    .line 897
    .line 898
    mul-float v42, v42, v3

    .line 899
    .line 900
    add-float v42, v42, v41

    .line 901
    .line 902
    aget v41, v1, v28

    .line 903
    .line 904
    add-float v42, v42, v41

    .line 905
    .line 906
    aget v41, v1, v22

    .line 907
    .line 908
    mul-float v41, v41, v39

    .line 909
    .line 910
    aget v43, v1, v23

    .line 911
    .line 912
    mul-float v43, v43, v3

    .line 913
    .line 914
    add-float v43, v43, v41

    .line 915
    .line 916
    aget v41, v1, v24

    .line 917
    .line 918
    add-float v43, v43, v41

    .line 919
    .line 920
    aget v41, v1, v27

    .line 921
    .line 922
    mul-float v41, v41, v39

    .line 923
    .line 924
    aget v39, v1, v26

    .line 925
    .line 926
    mul-float v39, v39, v3

    .line 927
    .line 928
    add-float v39, v39, v41

    .line 929
    .line 930
    aget v1, v1, v18

    .line 931
    .line 932
    add-float v39, v39, v1

    .line 933
    .line 934
    invoke-static/range {v39 .. v39}, Ljava/lang/Math;->abs(F)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    cmpg-float v1, v1, v21

    .line 939
    .line 940
    if-ltz v1, :cond_29

    .line 941
    .line 942
    div-float v1, v42, v39

    .line 943
    .line 944
    div-float v3, v43, v39

    .line 945
    .line 946
    if-eq v10, v15, :cond_29

    .line 947
    .line 948
    if-eq v10, v13, :cond_29

    .line 949
    .line 950
    invoke-virtual {v12}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    const v39, 0x3ecccccd    # 0.4f

    .line 955
    .line 956
    .line 957
    mul-float v10, v10, v39

    .line 958
    .line 959
    move/from16 v39, v5

    .line 960
    .line 961
    iget-object v5, v0, Ldqb;->c1:Lorg/jetbrains/skia/Paint;

    .line 962
    .line 963
    invoke-virtual {v9, v1, v3, v10, v5}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 964
    .line 965
    .line 966
    goto :goto_21

    .line 967
    :cond_28
    move-object/from16 v40, v1

    .line 968
    .line 969
    move-object/from16 v38, v3

    .line 970
    .line 971
    :cond_29
    move/from16 v39, v5

    .line 972
    .line 973
    :goto_21
    add-int/lit8 v6, v6, 0x1

    .line 974
    .line 975
    move/from16 v10, v33

    .line 976
    .line 977
    move-object/from16 v3, v38

    .line 978
    .line 979
    move/from16 v5, v39

    .line 980
    .line 981
    move-object/from16 v1, v40

    .line 982
    .line 983
    goto/16 :goto_1f

    .line 984
    .line 985
    :cond_2a
    move-object/from16 v40, v1

    .line 986
    .line 987
    move-object/from16 v38, v3

    .line 988
    .line 989
    goto :goto_22

    .line 990
    :cond_2b
    move-object/from16 v40, v1

    .line 991
    .line 992
    move-object/from16 v38, v3

    .line 993
    .line 994
    move/from16 v36, v5

    .line 995
    .line 996
    move/from16 v37, v6

    .line 997
    .line 998
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 999
    .line 1000
    move/from16 v10, v31

    .line 1001
    .line 1002
    move/from16 v5, v36

    .line 1003
    .line 1004
    move/from16 v6, v37

    .line 1005
    .line 1006
    move-object/from16 v3, v38

    .line 1007
    .line 1008
    move-object/from16 v1, v40

    .line 1009
    .line 1010
    const/16 v31, -0x1

    .line 1011
    .line 1012
    goto/16 :goto_18

    .line 1013
    .line 1014
    :cond_2c
    move/from16 v36, v5

    .line 1015
    .line 1016
    move/from16 v31, v10

    .line 1017
    .line 1018
    if-eqz v2, :cond_36

    .line 1019
    .line 1020
    move-object v1, v2

    .line 1021
    check-cast v1, Ljava/util/Collection;

    .line 1022
    .line 1023
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    move/from16 v3, v31

    .line 1028
    .line 1029
    :goto_23
    if-ge v3, v1, :cond_36

    .line 1030
    .line 1031
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Lpsb;

    .line 1036
    .line 1037
    iget-object v6, v0, Ldqb;->y0:Lgnb;

    .line 1038
    .line 1039
    if-eqz v6, :cond_2d

    .line 1040
    .line 1041
    iget-object v6, v6, Lgnb;->o:Ljava/lang/Integer;

    .line 1042
    .line 1043
    if-eqz v6, :cond_2d

    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eq v6, v3, :cond_2f

    .line 1050
    .line 1051
    :cond_2d
    iget-object v6, v0, Ldqb;->y0:Lgnb;

    .line 1052
    .line 1053
    if-eqz v6, :cond_2e

    .line 1054
    .line 1055
    iget-object v6, v6, Lgnb;->l:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 1056
    .line 1057
    goto :goto_24

    .line 1058
    :cond_2e
    const/4 v6, 0x0

    .line 1059
    :goto_24
    sget-object v8, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->D:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 1060
    .line 1061
    if-eq v6, v8, :cond_2f

    .line 1062
    .line 1063
    if-eqz v36, :cond_30

    .line 1064
    .line 1065
    :cond_2f
    iget v6, v5, Lpsb;->a:F

    .line 1066
    .line 1067
    invoke-virtual {v0}, Leb1;->R()F

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    mul-float/2addr v8, v6

    .line 1072
    iget v5, v5, Lpsb;->b:F

    .line 1073
    .line 1074
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    mul-float/2addr v6, v5

    .line 1079
    iget-object v5, v4, Lsa1;->a:[F

    .line 1080
    .line 1081
    aget v10, v5, v31

    .line 1082
    .line 1083
    mul-float/2addr v10, v8

    .line 1084
    const/16 v29, 0x1

    .line 1085
    .line 1086
    aget v11, v5, v29

    .line 1087
    .line 1088
    mul-float/2addr v11, v6

    .line 1089
    add-float/2addr v11, v10

    .line 1090
    aget v10, v5, v28

    .line 1091
    .line 1092
    add-float/2addr v11, v10

    .line 1093
    aget v10, v5, v22

    .line 1094
    .line 1095
    mul-float/2addr v10, v8

    .line 1096
    aget v12, v5, v23

    .line 1097
    .line 1098
    mul-float/2addr v12, v6

    .line 1099
    add-float/2addr v12, v10

    .line 1100
    aget v10, v5, v24

    .line 1101
    .line 1102
    add-float/2addr v12, v10

    .line 1103
    aget v10, v5, v27

    .line 1104
    .line 1105
    mul-float/2addr v10, v8

    .line 1106
    aget v8, v5, v26

    .line 1107
    .line 1108
    mul-float/2addr v8, v6

    .line 1109
    add-float/2addr v8, v10

    .line 1110
    aget v5, v5, v18

    .line 1111
    .line 1112
    add-float/2addr v8, v5

    .line 1113
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    cmpg-float v5, v5, v21

    .line 1118
    .line 1119
    if-ltz v5, :cond_30

    .line 1120
    .line 1121
    div-float/2addr v11, v8

    .line 1122
    div-float/2addr v12, v8

    .line 1123
    iget-object v5, v0, Leb1;->J:Lx1a;

    .line 1124
    .line 1125
    invoke-virtual {v5, v9, v11, v12}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 1126
    .line 1127
    .line 1128
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 1129
    .line 1130
    goto :goto_23

    .line 1131
    :cond_31
    move-object/from16 v9, p1

    .line 1132
    .line 1133
    move/from16 v31, v8

    .line 1134
    .line 1135
    move/from16 v30, v10

    .line 1136
    .line 1137
    move/from16 v25, v12

    .line 1138
    .line 1139
    move/from16 v28, v15

    .line 1140
    .line 1141
    const/16 v23, 0x4

    .line 1142
    .line 1143
    const/16 v24, 0x5

    .line 1144
    .line 1145
    const/16 v26, 0x7

    .line 1146
    .line 1147
    const/16 v27, 0x6

    .line 1148
    .line 1149
    if-eqz v14, :cond_36

    .line 1150
    .line 1151
    if-nez v30, :cond_36

    .line 1152
    .line 1153
    iget-object v1, v0, Leb1;->J:Lx1a;

    .line 1154
    .line 1155
    iget-object v2, v0, Ldqb;->t1:Lsa1;

    .line 1156
    .line 1157
    iget-wide v3, v0, Leb1;->t:J

    .line 1158
    .line 1159
    invoke-virtual {v13, v3, v4}, Lhmb;->i(J)Lpsb;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    if-eqz v3, :cond_32

    .line 1164
    .line 1165
    iget v4, v3, Lpsb;->a:F

    .line 1166
    .line 1167
    invoke-virtual {v0}, Leb1;->R()F

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    mul-float/2addr v5, v4

    .line 1172
    iget v3, v3, Lpsb;->b:F

    .line 1173
    .line 1174
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    mul-float/2addr v4, v3

    .line 1179
    iget-object v3, v2, Lsa1;->a:[F

    .line 1180
    .line 1181
    aget v6, v3, v31

    .line 1182
    .line 1183
    mul-float/2addr v6, v5

    .line 1184
    const/16 v29, 0x1

    .line 1185
    .line 1186
    aget v8, v3, v29

    .line 1187
    .line 1188
    mul-float/2addr v8, v4

    .line 1189
    add-float/2addr v8, v6

    .line 1190
    aget v6, v3, v28

    .line 1191
    .line 1192
    add-float/2addr v8, v6

    .line 1193
    aget v6, v3, v22

    .line 1194
    .line 1195
    mul-float/2addr v6, v5

    .line 1196
    aget v10, v3, v23

    .line 1197
    .line 1198
    mul-float/2addr v10, v4

    .line 1199
    add-float/2addr v10, v6

    .line 1200
    aget v6, v3, v24

    .line 1201
    .line 1202
    add-float/2addr v10, v6

    .line 1203
    aget v6, v3, v27

    .line 1204
    .line 1205
    mul-float/2addr v6, v5

    .line 1206
    aget v5, v3, v26

    .line 1207
    .line 1208
    mul-float/2addr v5, v4

    .line 1209
    add-float/2addr v5, v6

    .line 1210
    aget v3, v3, v18

    .line 1211
    .line 1212
    add-float/2addr v5, v3

    .line 1213
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    cmpg-float v3, v3, v21

    .line 1218
    .line 1219
    if-ltz v3, :cond_32

    .line 1220
    .line 1221
    div-float/2addr v8, v5

    .line 1222
    div-float/2addr v10, v5

    .line 1223
    iget-object v3, v0, Leb1;->J:Lx1a;

    .line 1224
    .line 1225
    invoke-static {v3, v9, v8, v10}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 1226
    .line 1227
    .line 1228
    :cond_32
    iget-wide v3, v0, Leb1;->t:J

    .line 1229
    .line 1230
    invoke-virtual {v13, v3, v4}, Lhmb;->h(J)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    if-eqz v3, :cond_36

    .line 1235
    .line 1236
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    const/4 v10, 0x1

    .line 1241
    if-eq v4, v10, :cond_35

    .line 1242
    .line 1243
    move/from16 v15, v28

    .line 1244
    .line 1245
    if-eq v4, v15, :cond_34

    .line 1246
    .line 1247
    move-object v4, v3

    .line 1248
    check-cast v4, Ljava/util/Collection;

    .line 1249
    .line 1250
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    move/from16 v5, v31

    .line 1255
    .line 1256
    :goto_25
    if-ge v5, v4, :cond_36

    .line 1257
    .line 1258
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Lpsb;

    .line 1263
    .line 1264
    iget v8, v6, Lpsb;->a:F

    .line 1265
    .line 1266
    invoke-virtual {v0}, Leb1;->R()F

    .line 1267
    .line 1268
    .line 1269
    move-result v10

    .line 1270
    mul-float/2addr v10, v8

    .line 1271
    iget v6, v6, Lpsb;->b:F

    .line 1272
    .line 1273
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    mul-float/2addr v8, v6

    .line 1278
    iget-object v6, v2, Lsa1;->a:[F

    .line 1279
    .line 1280
    aget v11, v6, v31

    .line 1281
    .line 1282
    mul-float/2addr v11, v10

    .line 1283
    const/16 v29, 0x1

    .line 1284
    .line 1285
    aget v12, v6, v29

    .line 1286
    .line 1287
    mul-float/2addr v12, v8

    .line 1288
    add-float/2addr v12, v11

    .line 1289
    const/16 v28, 0x2

    .line 1290
    .line 1291
    aget v11, v6, v28

    .line 1292
    .line 1293
    add-float/2addr v12, v11

    .line 1294
    aget v11, v6, v22

    .line 1295
    .line 1296
    mul-float/2addr v11, v10

    .line 1297
    aget v13, v6, v23

    .line 1298
    .line 1299
    mul-float/2addr v13, v8

    .line 1300
    add-float/2addr v13, v11

    .line 1301
    aget v11, v6, v24

    .line 1302
    .line 1303
    add-float/2addr v13, v11

    .line 1304
    aget v11, v6, v27

    .line 1305
    .line 1306
    mul-float/2addr v11, v10

    .line 1307
    aget v10, v6, v26

    .line 1308
    .line 1309
    mul-float/2addr v10, v8

    .line 1310
    add-float/2addr v10, v11

    .line 1311
    aget v6, v6, v18

    .line 1312
    .line 1313
    add-float/2addr v10, v6

    .line 1314
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    cmpg-float v6, v6, v21

    .line 1319
    .line 1320
    if-ltz v6, :cond_33

    .line 1321
    .line 1322
    div-float/2addr v12, v10

    .line 1323
    div-float/2addr v13, v10

    .line 1324
    invoke-virtual {v1, v9, v12, v13}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 1325
    .line 1326
    .line 1327
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 1328
    .line 1329
    goto :goto_25

    .line 1330
    :cond_34
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v4, Lpsb;

    .line 1335
    .line 1336
    iget v5, v4, Lpsb;->a:F

    .line 1337
    .line 1338
    invoke-virtual {v0}, Leb1;->R()F

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    mul-float/2addr v6, v5

    .line 1343
    iget v4, v4, Lpsb;->b:F

    .line 1344
    .line 1345
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    mul-float/2addr v5, v4

    .line 1350
    iget-object v4, v2, Lsa1;->a:[F

    .line 1351
    .line 1352
    aget v8, v4, v31

    .line 1353
    .line 1354
    mul-float/2addr v8, v6

    .line 1355
    const/16 v29, 0x1

    .line 1356
    .line 1357
    aget v10, v4, v29

    .line 1358
    .line 1359
    mul-float/2addr v10, v5

    .line 1360
    add-float/2addr v10, v8

    .line 1361
    const/16 v28, 0x2

    .line 1362
    .line 1363
    aget v8, v4, v28

    .line 1364
    .line 1365
    add-float/2addr v10, v8

    .line 1366
    aget v8, v4, v22

    .line 1367
    .line 1368
    mul-float/2addr v8, v6

    .line 1369
    aget v11, v4, v23

    .line 1370
    .line 1371
    mul-float/2addr v11, v5

    .line 1372
    add-float/2addr v11, v8

    .line 1373
    aget v8, v4, v24

    .line 1374
    .line 1375
    add-float/2addr v11, v8

    .line 1376
    aget v8, v4, v27

    .line 1377
    .line 1378
    mul-float/2addr v8, v6

    .line 1379
    aget v6, v4, v26

    .line 1380
    .line 1381
    mul-float/2addr v6, v5

    .line 1382
    add-float/2addr v6, v8

    .line 1383
    aget v4, v4, v18

    .line 1384
    .line 1385
    add-float/2addr v6, v4

    .line 1386
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    cmpg-float v4, v4, v21

    .line 1391
    .line 1392
    if-ltz v4, :cond_36

    .line 1393
    .line 1394
    div-float/2addr v10, v6

    .line 1395
    div-float/2addr v11, v6

    .line 1396
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Lpsb;

    .line 1401
    .line 1402
    iget v4, v3, Lpsb;->a:F

    .line 1403
    .line 1404
    invoke-virtual {v0}, Leb1;->R()F

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    mul-float/2addr v5, v4

    .line 1409
    iget v3, v3, Lpsb;->b:F

    .line 1410
    .line 1411
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    mul-float/2addr v4, v3

    .line 1416
    iget-object v2, v2, Lsa1;->a:[F

    .line 1417
    .line 1418
    aget v3, v2, v31

    .line 1419
    .line 1420
    mul-float/2addr v3, v5

    .line 1421
    const/16 v29, 0x1

    .line 1422
    .line 1423
    aget v6, v2, v29

    .line 1424
    .line 1425
    mul-float/2addr v6, v4

    .line 1426
    add-float/2addr v6, v3

    .line 1427
    const/16 v28, 0x2

    .line 1428
    .line 1429
    aget v3, v2, v28

    .line 1430
    .line 1431
    add-float/2addr v6, v3

    .line 1432
    aget v3, v2, v22

    .line 1433
    .line 1434
    mul-float/2addr v3, v5

    .line 1435
    aget v8, v2, v23

    .line 1436
    .line 1437
    mul-float/2addr v8, v4

    .line 1438
    add-float/2addr v8, v3

    .line 1439
    aget v3, v2, v24

    .line 1440
    .line 1441
    add-float/2addr v8, v3

    .line 1442
    aget v3, v2, v27

    .line 1443
    .line 1444
    mul-float/2addr v3, v5

    .line 1445
    aget v5, v2, v26

    .line 1446
    .line 1447
    mul-float/2addr v5, v4

    .line 1448
    add-float/2addr v5, v3

    .line 1449
    aget v2, v2, v18

    .line 1450
    .line 1451
    add-float/2addr v5, v2

    .line 1452
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    cmpg-float v2, v2, v21

    .line 1457
    .line 1458
    if-ltz v2, :cond_36

    .line 1459
    .line 1460
    div-float/2addr v6, v5

    .line 1461
    div-float/2addr v8, v5

    .line 1462
    invoke-virtual {v1, v9, v10, v11}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v9, v6, v8}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_26

    .line 1469
    :cond_35
    invoke-static {v3}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Lpsb;

    .line 1474
    .line 1475
    iget v4, v3, Lpsb;->a:F

    .line 1476
    .line 1477
    invoke-virtual {v0}, Leb1;->R()F

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    mul-float/2addr v5, v4

    .line 1482
    iget v3, v3, Lpsb;->b:F

    .line 1483
    .line 1484
    invoke-virtual {v0}, Leb1;->Q()F

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    mul-float/2addr v4, v3

    .line 1489
    iget-object v2, v2, Lsa1;->a:[F

    .line 1490
    .line 1491
    aget v3, v2, v31

    .line 1492
    .line 1493
    mul-float/2addr v3, v5

    .line 1494
    const/16 v29, 0x1

    .line 1495
    .line 1496
    aget v6, v2, v29

    .line 1497
    .line 1498
    mul-float/2addr v6, v4

    .line 1499
    add-float/2addr v6, v3

    .line 1500
    const/16 v28, 0x2

    .line 1501
    .line 1502
    aget v3, v2, v28

    .line 1503
    .line 1504
    add-float/2addr v6, v3

    .line 1505
    aget v3, v2, v22

    .line 1506
    .line 1507
    mul-float/2addr v3, v5

    .line 1508
    aget v8, v2, v23

    .line 1509
    .line 1510
    mul-float/2addr v8, v4

    .line 1511
    add-float/2addr v8, v3

    .line 1512
    aget v3, v2, v24

    .line 1513
    .line 1514
    add-float/2addr v8, v3

    .line 1515
    aget v3, v2, v27

    .line 1516
    .line 1517
    mul-float/2addr v3, v5

    .line 1518
    aget v5, v2, v26

    .line 1519
    .line 1520
    mul-float/2addr v5, v4

    .line 1521
    add-float/2addr v5, v3

    .line 1522
    aget v2, v2, v18

    .line 1523
    .line 1524
    add-float/2addr v5, v2

    .line 1525
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    cmpg-float v2, v2, v21

    .line 1530
    .line 1531
    if-ltz v2, :cond_36

    .line 1532
    .line 1533
    div-float/2addr v6, v5

    .line 1534
    div-float/2addr v8, v5

    .line 1535
    invoke-virtual {v1, v9, v6, v8}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 1536
    .line 1537
    .line 1538
    :cond_36
    :goto_26
    invoke-virtual {v0}, Ldqb;->k1()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-nez v1, :cond_4f

    .line 1543
    .line 1544
    iget-object v1, v0, Ldqb;->D0:Lh30;

    .line 1545
    .line 1546
    iget-object v2, v1, Lh30;->D:Ljava/lang/Object;

    .line 1547
    .line 1548
    monitor-enter v2

    .line 1549
    :try_start_1
    iget-object v1, v1, Lh30;->E:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v1, Lfqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 1552
    .line 1553
    monitor-exit v2

    .line 1554
    iget-object v1, v1, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 1555
    .line 1556
    if-eqz v1, :cond_37

    .line 1557
    .line 1558
    const/4 v1, 0x1

    .line 1559
    goto :goto_27

    .line 1560
    :cond_37
    move/from16 v1, v31

    .line 1561
    .line 1562
    :goto_27
    iget-object v2, v0, Ldqb;->U0:Ljava/lang/Long;

    .line 1563
    .line 1564
    iget-wide v3, v0, Leb1;->t:J

    .line 1565
    .line 1566
    iget-object v5, v0, Ldqb;->T0:Ljava/util/List;

    .line 1567
    .line 1568
    check-cast v5, Ljava/util/Collection;

    .line 1569
    .line 1570
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    iget-object v6, v0, Ldqb;->y0:Lgnb;

    .line 1575
    .line 1576
    if-eqz v6, :cond_38

    .line 1577
    .line 1578
    invoke-virtual {v6}, Lgnb;->p()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    const/4 v10, 0x1

    .line 1583
    if-ne v6, v10, :cond_38

    .line 1584
    .line 1585
    const/4 v6, 0x1

    .line 1586
    goto :goto_28

    .line 1587
    :cond_38
    move/from16 v6, v31

    .line 1588
    .line 1589
    :goto_28
    if-nez v5, :cond_43

    .line 1590
    .line 1591
    if-eqz v6, :cond_39

    .line 1592
    .line 1593
    if-nez v1, :cond_43

    .line 1594
    .line 1595
    :cond_39
    if-eqz v2, :cond_43

    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v1

    .line 1601
    cmp-long v1, v1, v3

    .line 1602
    .line 1603
    if-nez v1, :cond_43

    .line 1604
    .line 1605
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 1606
    .line 1607
    .line 1608
    :try_start_2
    iget-object v1, v0, Ldqb;->y0:Lgnb;

    .line 1609
    .line 1610
    if-eqz v1, :cond_3a

    .line 1611
    .line 1612
    iget-object v1, v1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1613
    .line 1614
    goto :goto_29

    .line 1615
    :cond_3a
    const/4 v1, 0x0

    .line 1616
    :goto_29
    sget-object v2, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 1617
    .line 1618
    if-ne v1, v2, :cond_3b

    .line 1619
    .line 1620
    sget-object v1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1621
    .line 1622
    iget-object v2, v0, Lz43;->e:Loj8;

    .line 1623
    .line 1624
    iget v3, v2, Loj8;->a:F

    .line 1625
    .line 1626
    iget v4, v2, Loj8;->b:F

    .line 1627
    .line 1628
    iget v5, v2, Loj8;->c:F

    .line 1629
    .line 1630
    iget v2, v2, Loj8;->d:F

    .line 1631
    .line 1632
    invoke-virtual {v1, v3, v4, v5, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-virtual {v9, v1}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;

    .line 1637
    .line 1638
    .line 1639
    :cond_3b
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->save()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1640
    .line 1641
    .line 1642
    :try_start_3
    iget-object v1, v0, Ldqb;->t1:Lsa1;

    .line 1643
    .line 1644
    iget-object v1, v1, Lsa1;->c:[F

    .line 1645
    .line 1646
    invoke-virtual {v9, v1}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 1647
    .line 1648
    .line 1649
    iget-object v1, v0, Ldqb;->T0:Ljava/util/List;

    .line 1650
    .line 1651
    move-object v2, v1

    .line 1652
    check-cast v2, Ljava/util/Collection;

    .line 1653
    .line 1654
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    move/from16 v3, v31

    .line 1659
    .line 1660
    :goto_2a
    if-ge v3, v2, :cond_42

    .line 1661
    .line 1662
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    check-cast v4, Laqb;

    .line 1667
    .line 1668
    if-nez v4, :cond_3c

    .line 1669
    .line 1670
    const/4 v5, -0x1

    .line 1671
    goto :goto_2b

    .line 1672
    :cond_3c
    instance-of v5, v4, Lypb;

    .line 1673
    .line 1674
    if-eqz v5, :cond_3d

    .line 1675
    .line 1676
    move/from16 v5, v31

    .line 1677
    .line 1678
    goto :goto_2b

    .line 1679
    :cond_3d
    instance-of v5, v4, Lxpb;

    .line 1680
    .line 1681
    if-eqz v5, :cond_3e

    .line 1682
    .line 1683
    const/4 v5, 0x1

    .line 1684
    goto :goto_2b

    .line 1685
    :cond_3e
    instance-of v5, v4, Lzpb;

    .line 1686
    .line 1687
    if-eqz v5, :cond_3f

    .line 1688
    .line 1689
    const/4 v5, 0x2

    .line 1690
    goto :goto_2b

    .line 1691
    :cond_3f
    const/4 v5, -0x2

    .line 1692
    :goto_2b
    if-eqz v5, :cond_40

    .line 1693
    .line 1694
    const/4 v10, 0x1

    .line 1695
    if-eq v5, v10, :cond_41

    .line 1696
    .line 1697
    const/4 v15, 0x2

    .line 1698
    if-eq v5, v15, :cond_41

    .line 1699
    .line 1700
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1701
    .line 1702
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :cond_40
    check-cast v4, Lypb;

    .line 1707
    .line 1708
    invoke-virtual {v0, v9, v4}, Ldqb;->c1(Lorg/jetbrains/skia/Canvas;Lypb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1709
    .line 1710
    .line 1711
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1712
    .line 1713
    goto :goto_2a

    .line 1714
    :cond_42
    :try_start_4
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1715
    .line 1716
    .line 1717
    iget-object v1, v0, Ldqb;->T0:Ljava/util/List;

    .line 1718
    .line 1719
    invoke-virtual {v0, v9, v1}, Ldqb;->Z0(Lorg/jetbrains/skia/Canvas;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1723
    .line 1724
    .line 1725
    goto :goto_2c

    .line 1726
    :catchall_0
    move-exception v0

    .line 1727
    :try_start_5
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1728
    .line 1729
    .line 1730
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1731
    :catchall_1
    move-exception v0

    .line 1732
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 1733
    .line 1734
    .line 1735
    throw v0

    .line 1736
    :cond_43
    :goto_2c
    invoke-virtual {v0}, Ldqb;->h1()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-nez v1, :cond_4e

    .line 1741
    .line 1742
    if-nez v25, :cond_4e

    .line 1743
    .line 1744
    const/16 v29, 0x1

    .line 1745
    .line 1746
    xor-int/lit8 v10, v30, 0x1

    .line 1747
    .line 1748
    iget-object v8, v0, Ldqb;->Z0:Lorg/jetbrains/skia/Paint;

    .line 1749
    .line 1750
    iget-object v11, v0, Ldqb;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 1751
    .line 1752
    invoke-virtual {v9}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 1753
    .line 1754
    .line 1755
    :try_start_6
    iget-object v1, v0, Ldqb;->t1:Lsa1;

    .line 1756
    .line 1757
    iget-object v1, v1, Lsa1;->c:[F

    .line 1758
    .line 1759
    invoke-virtual {v9, v1}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0}, Ldqb;->g1()Ljava/util/List;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v12

    .line 1766
    move-object v1, v12

    .line 1767
    check-cast v1, Ljava/util/Collection;

    .line 1768
    .line 1769
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    move/from16 v15, v31

    .line 1774
    .line 1775
    :goto_2d
    if-ge v15, v13, :cond_4d

    .line 1776
    .line 1777
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    check-cast v1, Luqb;

    .line 1782
    .line 1783
    iget-object v2, v1, Luqb;->h:Lhoh;

    .line 1784
    .line 1785
    if-eqz v2, :cond_4b

    .line 1786
    .line 1787
    invoke-virtual {v11}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 1788
    .line 1789
    .line 1790
    iget-object v2, v1, Luqb;->h:Lhoh;

    .line 1791
    .line 1792
    sget-object v3, La96;->j:La96;

    .line 1793
    .line 1794
    new-instance v4, Loj8;

    .line 1795
    .line 1796
    iget-object v5, v0, Ldqb;->R0:Lxw8;

    .line 1797
    .line 1798
    if-eqz v5, :cond_44

    .line 1799
    .line 1800
    iget v6, v5, Lxw8;->b:I

    .line 1801
    .line 1802
    goto :goto_2e

    .line 1803
    :cond_44
    iget-object v6, v2, Lhoh;->a:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v6, Lbra;

    .line 1806
    .line 1807
    iget v6, v6, Lbra;->a:I

    .line 1808
    .line 1809
    :goto_2e
    int-to-float v6, v6

    .line 1810
    if-eqz v5, :cond_45

    .line 1811
    .line 1812
    iget v5, v5, Lxw8;->c:I

    .line 1813
    .line 1814
    goto :goto_2f

    .line 1815
    :cond_45
    iget-object v5, v2, Lhoh;->a:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v5, Lbra;

    .line 1818
    .line 1819
    iget v5, v5, Lbra;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1820
    .line 1821
    :goto_2f
    int-to-float v5, v5

    .line 1822
    const/4 v9, 0x0

    .line 1823
    :try_start_7
    invoke-direct {v4, v9, v9, v6, v5}, Loj8;-><init>(FFFF)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v3, v4}, Lhoh;->b(La96;Loj8;)Ljava/util/ArrayList;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    new-instance v3, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1839
    move/from16 v5, v31

    .line 1840
    .line 1841
    :goto_30
    if-ge v5, v4, :cond_47

    .line 1842
    .line 1843
    :try_start_8
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v6

    .line 1847
    add-int/lit8 v5, v5, 0x1

    .line 1848
    .line 1849
    move-object/from16 v18, v6

    .line 1850
    .line 1851
    check-cast v18, Ljava/util/List;

    .line 1852
    .line 1853
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 1854
    .line 1855
    .line 1856
    move-result v9

    .line 1857
    move-object/from16 v18, v2

    .line 1858
    .line 1859
    const/4 v2, 0x1

    .line 1860
    if-le v9, v2, :cond_46

    .line 1861
    .line 1862
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1863
    .line 1864
    .line 1865
    :cond_46
    move-object/from16 v2, v18

    .line 1866
    .line 1867
    goto :goto_30

    .line 1868
    :cond_47
    :try_start_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1869
    .line 1870
    .line 1871
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1872
    move/from16 v4, v31

    .line 1873
    .line 1874
    :goto_31
    if-ge v4, v2, :cond_4a

    .line 1875
    .line 1876
    :try_start_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v5

    .line 1880
    add-int/lit8 v4, v4, 0x1

    .line 1881
    .line 1882
    check-cast v5, Ljava/util/List;

    .line 1883
    .line 1884
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    check-cast v6, Lbqb;

    .line 1889
    .line 1890
    iget v6, v6, Lbqb;->a:F

    .line 1891
    .line 1892
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    check-cast v9, Lbqb;

    .line 1897
    .line 1898
    iget v9, v9, Lbqb;->b:F

    .line 1899
    .line 1900
    invoke-virtual {v11, v6, v9}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1901
    .line 1902
    .line 1903
    move-object v6, v5

    .line 1904
    check-cast v6, Ljava/lang/Iterable;

    .line 1905
    .line 1906
    const/4 v9, 0x1

    .line 1907
    invoke-static {v6, v9}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v6

    .line 1911
    check-cast v6, Ljava/lang/Iterable;

    .line 1912
    .line 1913
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v9

    .line 1921
    if-eqz v9, :cond_48

    .line 1922
    .line 1923
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v9

    .line 1927
    check-cast v9, Lbqb;

    .line 1928
    .line 1929
    move/from16 v18, v2

    .line 1930
    .line 1931
    iget v2, v9, Lbqb;->a:F

    .line 1932
    .line 1933
    iget v9, v9, Lbqb;->b:F

    .line 1934
    .line 1935
    invoke-virtual {v11, v2, v9}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1936
    .line 1937
    .line 1938
    move/from16 v2, v18

    .line 1939
    .line 1940
    goto :goto_32

    .line 1941
    :cond_48
    move/from16 v18, v2

    .line 1942
    .line 1943
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    invoke-static {v5}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    invoke-static {v2, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-eqz v2, :cond_49

    .line 1956
    .line 1957
    invoke-virtual {v11}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1958
    .line 1959
    .line 1960
    :cond_49
    move/from16 v2, v18

    .line 1961
    .line 1962
    goto :goto_31

    .line 1963
    :catchall_2
    move-exception v0

    .line 1964
    move-object/from16 v6, p1

    .line 1965
    .line 1966
    goto/16 :goto_35

    .line 1967
    .line 1968
    :cond_4a
    :try_start_b
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    invoke-virtual {v1}, Luqb;->d()F

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    const v3, 0x40490fdb    # (float)Math.PI

    .line 1977
    .line 1978
    .line 1979
    div-float/2addr v1, v3

    .line 1980
    float-to-double v3, v1

    .line 1981
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v3

    .line 1985
    double-to-float v1, v3

    .line 1986
    mul-float v1, v1, v17

    .line 1987
    .line 1988
    mul-float v3, v2, v16

    .line 1989
    .line 1990
    mul-float v2, v2, v19

    .line 1991
    .line 1992
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    invoke-virtual {v8, v1}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 1997
    .line 1998
    .line 1999
    iget-object v1, v0, Ldqb;->u1:Lg2a;

    .line 2000
    .line 2001
    iget-object v2, v0, Ldqb;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 2002
    .line 2003
    invoke-virtual {v8}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-virtual {v8}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    invoke-static {}, Lh2a;->a()I

    .line 2012
    .line 2013
    .line 2014
    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2015
    const/4 v6, 0x0

    .line 2016
    move-object v0, v1

    .line 2017
    move-object/from16 v1, p1

    .line 2018
    .line 2019
    :try_start_c
    invoke-virtual/range {v0 .. v6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2020
    .line 2021
    .line 2022
    move-object v9, v1

    .line 2023
    const/4 v2, 0x1

    .line 2024
    :try_start_d
    invoke-static {v9, v11, v8, v2}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 2025
    .line 2026
    .line 2027
    move-object v6, v9

    .line 2028
    move v5, v10

    .line 2029
    move-object/from16 v9, p0

    .line 2030
    .line 2031
    goto :goto_34

    .line 2032
    :catchall_3
    move-exception v0

    .line 2033
    move-object v9, v1

    .line 2034
    :goto_33
    move-object v6, v9

    .line 2035
    goto :goto_35

    .line 2036
    :catchall_4
    move-exception v0

    .line 2037
    move-object/from16 v9, p1

    .line 2038
    .line 2039
    goto :goto_33

    .line 2040
    :cond_4b
    iget-object v0, v1, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2041
    .line 2042
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2043
    .line 2044
    if-ne v0, v2, :cond_4c

    .line 2045
    .line 2046
    iget-object v0, v1, Luqb;->b:Lxmb;

    .line 2047
    .line 2048
    iget v2, v0, Lxmb;->a:F

    .line 2049
    .line 2050
    iget v3, v0, Lxmb;->b:F

    .line 2051
    .line 2052
    iget v4, v0, Lxmb;->c:F
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2053
    .line 2054
    move-object/from16 v0, p0

    .line 2055
    .line 2056
    move-object v1, v9

    .line 2057
    move v5, v10

    .line 2058
    :try_start_e
    invoke-static/range {v0 .. v5}, Ldqb;->b1(Ldqb;Lorg/jetbrains/skia/Canvas;FFFZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2059
    .line 2060
    .line 2061
    move-object v9, v0

    .line 2062
    move-object v6, v1

    .line 2063
    goto :goto_34

    .line 2064
    :catchall_5
    move-exception v0

    .line 2065
    move-object v6, v1

    .line 2066
    goto :goto_35

    .line 2067
    :cond_4c
    move-object v6, v9

    .line 2068
    move v5, v10

    .line 2069
    move-object/from16 v9, p0

    .line 2070
    .line 2071
    :try_start_f
    invoke-virtual {v9, v6, v1, v5}, Ldqb;->d1(Lorg/jetbrains/skia/Canvas;Luqb;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 2072
    .line 2073
    .line 2074
    :goto_34
    add-int/lit8 v15, v15, 0x1

    .line 2075
    .line 2076
    move v10, v5

    .line 2077
    move-object v0, v9

    .line 2078
    move-object v9, v6

    .line 2079
    goto/16 :goto_2d

    .line 2080
    .line 2081
    :catchall_6
    move-exception v0

    .line 2082
    goto :goto_35

    .line 2083
    :cond_4d
    move-object v6, v9

    .line 2084
    const/16 v20, 0x0

    .line 2085
    .line 2086
    move-object v9, v0

    .line 2087
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2088
    .line 2089
    .line 2090
    goto :goto_36

    .line 2091
    :catchall_7
    move-exception v0

    .line 2092
    goto :goto_33

    .line 2093
    :goto_35
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2094
    .line 2095
    .line 2096
    throw v0

    .line 2097
    :cond_4e
    move-object v6, v9

    .line 2098
    const/16 v20, 0x0

    .line 2099
    .line 2100
    move-object v9, v0

    .line 2101
    :goto_36
    iget-object v0, v9, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 2102
    .line 2103
    sget-object v1, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 2104
    .line 2105
    if-eq v0, v1, :cond_51

    .line 2106
    .line 2107
    iget-object v0, v9, Ldqb;->w1:Luqb;

    .line 2108
    .line 2109
    if-eqz v0, :cond_51

    .line 2110
    .line 2111
    if-nez v25, :cond_51

    .line 2112
    .line 2113
    iget-object v1, v9, Ldqb;->V0:Ljava/lang/Object;

    .line 2114
    .line 2115
    monitor-enter v1

    .line 2116
    :try_start_10
    invoke-virtual/range {p0 .. p1}, Ldqb;->Y0(Lorg/jetbrains/skia/Canvas;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2117
    .line 2118
    .line 2119
    monitor-exit v1

    .line 2120
    goto :goto_37

    .line 2121
    :catchall_8
    move-exception v0

    .line 2122
    monitor-exit v1

    .line 2123
    throw v0

    .line 2124
    :catchall_9
    move-exception v0

    .line 2125
    monitor-exit v2

    .line 2126
    throw v0

    .line 2127
    :cond_4f
    move-object v6, v9

    .line 2128
    const/16 v20, 0x0

    .line 2129
    .line 2130
    move-object v9, v0

    .line 2131
    goto :goto_37

    .line 2132
    :cond_50
    move-object/from16 v6, p1

    .line 2133
    .line 2134
    move-object v9, v0

    .line 2135
    move/from16 v20, v2

    .line 2136
    .line 2137
    move/from16 v31, v8

    .line 2138
    .line 2139
    move/from16 v25, v12

    .line 2140
    .line 2141
    const v19, 0x3be56042    # 0.007f

    .line 2142
    .line 2143
    .line 2144
    :cond_51
    :goto_37
    if-eqz v25, :cond_58

    .line 2145
    .line 2146
    iget-object v0, v7, Lfqb;->d:Ljava/util/List;

    .line 2147
    .line 2148
    check-cast v0, Ljava/lang/Iterable;

    .line 2149
    .line 2150
    instance-of v1, v0, Ljava/util/Collection;

    .line 2151
    .line 2152
    if-eqz v1, :cond_52

    .line 2153
    .line 2154
    move-object v1, v0

    .line 2155
    check-cast v1, Ljava/util/Collection;

    .line 2156
    .line 2157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-nez v1, :cond_54

    .line 2162
    .line 2163
    :cond_52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    if-eqz v1, :cond_54

    .line 2172
    .line 2173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    check-cast v1, Laqb;

    .line 2178
    .line 2179
    instance-of v1, v1, Lxpb;

    .line 2180
    .line 2181
    if-eqz v1, :cond_53

    .line 2182
    .line 2183
    goto :goto_3a

    .line 2184
    :cond_54
    invoke-virtual {v9}, Ldqb;->g1()Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    check-cast v0, Ljava/lang/Iterable;

    .line 2189
    .line 2190
    new-instance v1, Ljava/util/ArrayList;

    .line 2191
    .line 2192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2193
    .line 2194
    .line 2195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    :cond_55
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    if-eqz v2, :cond_57

    .line 2204
    .line 2205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    check-cast v2, Luqb;

    .line 2210
    .line 2211
    invoke-virtual {v9}, Leb1;->R()F

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    float-to-int v3, v3

    .line 2216
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2217
    .line 2218
    .line 2219
    move-result v4

    .line 2220
    float-to-int v4, v4

    .line 2221
    invoke-static {v2, v3, v4}, Ln7h;->c(Luqb;II)Ltmb;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    if-eqz v2, :cond_56

    .line 2226
    .line 2227
    invoke-static {v2}, Ln7h;->l(Ltmb;)Lxpb;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    goto :goto_39

    .line 2232
    :cond_56
    const/4 v2, 0x0

    .line 2233
    :goto_39
    if-eqz v2, :cond_55

    .line 2234
    .line 2235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    goto :goto_38

    .line 2239
    :cond_57
    invoke-virtual {v9, v6, v1}, Ldqb;->Z0(Lorg/jetbrains/skia/Canvas;Ljava/util/List;)V

    .line 2240
    .line 2241
    .line 2242
    :cond_58
    :goto_3a
    iget-object v0, v9, Ldqb;->y0:Lgnb;

    .line 2243
    .line 2244
    if-eqz v0, :cond_59

    .line 2245
    .line 2246
    iget-object v11, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 2247
    .line 2248
    goto :goto_3b

    .line 2249
    :cond_59
    const/4 v11, 0x0

    .line 2250
    :goto_3b
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 2251
    .line 2252
    if-ne v11, v0, :cond_5c

    .line 2253
    .line 2254
    iget-object v7, v9, Ldqb;->o1:Lorg/jetbrains/skia/Paint;

    .line 2255
    .line 2256
    iget-object v8, v9, Ldqb;->O0:Lorg/jetbrains/skia/PathBuilder;

    .line 2257
    .line 2258
    invoke-virtual {v9}, Leb1;->R()F

    .line 2259
    .line 2260
    .line 2261
    move-result v0

    .line 2262
    cmpg-float v0, v0, v20

    .line 2263
    .line 2264
    if-lez v0, :cond_5c

    .line 2265
    .line 2266
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2267
    .line 2268
    .line 2269
    move-result v0

    .line 2270
    cmpg-float v0, v0, v20

    .line 2271
    .line 2272
    if-lez v0, :cond_5c

    .line 2273
    .line 2274
    invoke-virtual {v9}, Leb1;->R()F

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2283
    .line 2284
    .line 2285
    move-result v0

    .line 2286
    invoke-virtual {v9}, Ldqb;->i1()F

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    mul-float v0, v0, v17

    .line 2291
    .line 2292
    mul-float v2, v1, v16

    .line 2293
    .line 2294
    mul-float v1, v1, v19

    .line 2295
    .line 2296
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 2297
    .line 2298
    .line 2299
    move-result v0

    .line 2300
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2301
    .line 2302
    mul-float v4, v0, v1

    .line 2303
    .line 2304
    invoke-virtual {v9}, Leb1;->R()F

    .line 2305
    .line 2306
    .line 2307
    move-result v1

    .line 2308
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 2313
    .line 2314
    .line 2315
    move-result v1

    .line 2316
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2317
    .line 2318
    div-float/2addr v1, v2

    .line 2319
    iget v2, v9, Ldqb;->Q0:F

    .line 2320
    .line 2321
    cmpg-float v2, v2, v1

    .line 2322
    .line 2323
    if-eqz v2, :cond_5a

    .line 2324
    .line 2325
    iget-object v2, v9, Ldqb;->P0:Lorg/jetbrains/skia/PathEffect;

    .line 2326
    .line 2327
    sget-object v3, Lorg/jetbrains/skia/PathEffect;->Companion:Lorg/jetbrains/skia/PathEffect$Companion;

    .line 2328
    .line 2329
    const/4 v15, 0x2

    .line 2330
    new-array v5, v15, [F

    .line 2331
    .line 2332
    aput v1, v5, v31

    .line 2333
    .line 2334
    const/16 v29, 0x1

    .line 2335
    .line 2336
    aput v1, v5, v29

    .line 2337
    .line 2338
    move/from16 v10, v20

    .line 2339
    .line 2340
    invoke-virtual {v3, v5, v10}, Lorg/jetbrains/skia/PathEffect$Companion;->makeDash([FF)Lorg/jetbrains/skia/PathEffect;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    iput-object v3, v9, Ldqb;->P0:Lorg/jetbrains/skia/PathEffect;

    .line 2345
    .line 2346
    iput v1, v9, Ldqb;->Q0:F

    .line 2347
    .line 2348
    invoke-virtual {v7, v3}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 2349
    .line 2350
    .line 2351
    if-eqz v2, :cond_5a

    .line 2352
    .line 2353
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 2354
    .line 2355
    .line 2356
    :cond_5a
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 2357
    .line 2358
    div-float/2addr v0, v1

    .line 2359
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 2360
    .line 2361
    .line 2362
    if-eqz v14, :cond_5b

    .line 2363
    .line 2364
    sget-wide v0, Lvg1;->a:J

    .line 2365
    .line 2366
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 2367
    .line 2368
    .line 2369
    move-result v0

    .line 2370
    const v1, 0x3f666666    # 0.9f

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v1, v0}, Lvqg;->f(FI)I

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    goto :goto_3c

    .line 2378
    :cond_5b
    sget v0, Lzk5;->b:I

    .line 2379
    .line 2380
    :goto_3c
    invoke-virtual {v7, v0}, Lorg/jetbrains/skia/Paint;->setColor(I)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v8}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 2384
    .line 2385
    .line 2386
    const/4 v1, 0x0

    .line 2387
    invoke-virtual {v8, v1, v1}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v9}, Leb1;->R()F

    .line 2391
    .line 2392
    .line 2393
    move-result v0

    .line 2394
    invoke-virtual {v8, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v9}, Leb1;->R()F

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    invoke-virtual {v8, v0, v2}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    invoke-virtual {v8, v1, v0}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v8}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v6}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 2419
    .line 2420
    .line 2421
    :try_start_11
    iget-object v0, v9, Ldqb;->t1:Lsa1;

    .line 2422
    .line 2423
    iget-object v0, v0, Lsa1;->c:[F

    .line 2424
    .line 2425
    invoke-virtual {v6, v0}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 2426
    .line 2427
    .line 2428
    iget-object v0, v9, Ldqb;->u1:Lg2a;

    .line 2429
    .line 2430
    iget-object v2, v9, Ldqb;->O0:Lorg/jetbrains/skia/PathBuilder;

    .line 2431
    .line 2432
    invoke-virtual {v7}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 2433
    .line 2434
    .line 2435
    move-result v3

    .line 2436
    sget v5, Ldqb;->C1:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 2437
    .line 2438
    :try_start_12
    iget-object v6, v9, Ldqb;->P0:Lorg/jetbrains/skia/PathEffect;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 2439
    .line 2440
    move-object/from16 v1, p1

    .line 2441
    .line 2442
    :try_start_13
    invoke-virtual/range {v0 .. v6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 2443
    .line 2444
    .line 2445
    const/4 v10, 0x1

    .line 2446
    invoke-static {v1, v8, v7, v10}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2450
    .line 2451
    .line 2452
    const/4 v5, 0x0

    .line 2453
    invoke-virtual {v9, v1, v5, v5}, Ldqb;->a1(Lorg/jetbrains/skia/Canvas;FF)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v9}, Leb1;->R()F

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    invoke-virtual {v9, v1, v0, v5}, Ldqb;->a1(Lorg/jetbrains/skia/Canvas;FF)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v9}, Leb1;->R()F

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    invoke-virtual {v9, v1, v0, v2}, Ldqb;->a1(Lorg/jetbrains/skia/Canvas;FF)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v9}, Leb1;->Q()F

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    invoke-virtual {v9, v1, v5, v0}, Ldqb;->a1(Lorg/jetbrains/skia/Canvas;FF)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_3e

    .line 2482
    :catchall_a
    move-exception v0

    .line 2483
    goto :goto_3d

    .line 2484
    :catchall_b
    move-exception v0

    .line 2485
    move-object/from16 v1, p1

    .line 2486
    .line 2487
    goto :goto_3d

    .line 2488
    :catchall_c
    move-exception v0

    .line 2489
    move-object v1, v6

    .line 2490
    :goto_3d
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 2491
    .line 2492
    .line 2493
    throw v0

    .line 2494
    :cond_5c
    move-object v1, v6

    .line 2495
    :goto_3e
    invoke-virtual/range {p0 .. p1}, Leb1;->L(Lorg/jetbrains/skia/Canvas;)V

    .line 2496
    .line 2497
    .line 2498
    return-void

    .line 2499
    :catchall_d
    move-exception v0

    .line 2500
    monitor-exit v3

    .line 2501
    throw v0
.end method

.method public final P0(Lodc;JJLanc;)V
    .locals 12

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Ldqb;->D0:Lh30;

    .line 5
    .line 6
    iget-object v3, v2, Lh30;->D:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v4, v2, Lh30;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lfqb;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    move-object v2, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v7, v2, Lh30;->F:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, v2, Lh30;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lfqb;

    .line 23
    .line 24
    iget-object v5, v5, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 25
    .line 26
    iput-object v4, v2, Lh30;->E:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v4, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 29
    .line 30
    if-ne v5, v2, :cond_1

    .line 31
    .line 32
    move-object v5, v7

    .line 33
    :cond_1
    new-instance v2, Leqb;

    .line 34
    .line 35
    invoke-direct {v2, v4, v5}, Leqb;-><init>(Lfqb;Lorg/jetbrains/skia/Image;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit v3

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v3, v2, Leqb;->a:Lfqb;

    .line 42
    .line 43
    iget-object v3, v3, Lfqb;->e:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Ldqb;->C0:Lwqb;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lwqb;->a(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v2, v2, Leqb;->b:Lorg/jetbrains/skia/Image;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v2, p0, Ldqb;->z0:Lib8;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3, p1}, Lib8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, v9, :cond_4

    .line 80
    .line 81
    iput-object v7, p0, Ldqb;->z0:Lib8;

    .line 82
    .line 83
    iget-object v2, p0, Ldqb;->D0:Lh30;

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lh30;->g(Z)Lvx5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v8}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    move-object v3, v2

    .line 94
    check-cast v3, Ltv4;

    .line 95
    .line 96
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lorg/jetbrains/skia/Image;

    .line 107
    .line 108
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v10, p0, Ldqb;->y0:Lgnb;

    .line 113
    .line 114
    iget-object v2, p0, Ldqb;->D0:Lh30;

    .line 115
    .line 116
    iget-object v3, v2, Lh30;->D:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_1
    iget-object v2, v2, Lh30;->E:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lfqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    monitor-exit v3

    .line 124
    iget-object v3, v2, Lfqb;->b:Lhmb;

    .line 125
    .line 126
    iget-object v4, v2, Lfqb;->c:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    iget-object v5, v10, Lgnb;->b:Lodc;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v5, v7

    .line 134
    :goto_2
    if-nez v5, :cond_7

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-boolean v5, v10, Lgnb;->c:Z

    .line 139
    .line 140
    if-eq v5, v9, :cond_7

    .line 141
    .line 142
    :cond_6
    move v5, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v5, v8

    .line 145
    :goto_3
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-virtual {v10}, Lgnb;->p()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ne v6, v9, :cond_8

    .line 152
    .line 153
    iget-object v2, v2, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    move v11, v9

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v11, v8

    .line 164
    :goto_4
    if-eqz v11, :cond_a

    .line 165
    .line 166
    if-eqz v5, :cond_a

    .line 167
    .line 168
    instance-of v2, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    move-object v2, p1

    .line 173
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-virtual {p1}, Lodc;->O()Lhmb;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_5
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    invoke-static {p1, v3}, Lyg9;->V0(Lodc;Lhmb;)Lodc;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    if-eqz v10, :cond_b

    .line 194
    .line 195
    iget-object v2, v10, Lgnb;->k:Lhmb;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move-object v2, v7

    .line 199
    :goto_6
    if-eqz v2, :cond_d

    .line 200
    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    instance-of v2, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    move-object v2, p1

    .line 208
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    invoke-virtual {p1}, Lodc;->O()Lhmb;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_7
    iget-object v3, v10, Lgnb;->k:Lhmb;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_d

    .line 224
    .line 225
    iget-object v2, v10, Lgnb;->k:Lhmb;

    .line 226
    .line 227
    invoke-static {p1, v2}, Lyg9;->V0(Lodc;Lhmb;)Lodc;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    move-object v1, p1

    .line 233
    :goto_8
    if-eqz v11, :cond_e

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    :goto_9
    move-object v0, p0

    .line 240
    move-wide/from16 v4, p4

    .line 241
    .line 242
    move-object/from16 v6, p6

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    move-wide v2, p2

    .line 246
    goto :goto_9

    .line 247
    :goto_a
    invoke-super/range {v0 .. v6}, Leb1;->P0(Lodc;JJLanc;)V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Ldqb;->E0:Z

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    invoke-virtual {p0, v8}, Leb1;->h0(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_f

    .line 259
    .line 260
    iput-boolean v8, p0, Ldqb;->E0:Z

    .line 261
    .line 262
    :cond_f
    if-nez v11, :cond_15

    .line 263
    .line 264
    if-eqz v10, :cond_10

    .line 265
    .line 266
    invoke-virtual {v10}, Lgnb;->p()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eq v1, v9, :cond_15

    .line 271
    .line 272
    :cond_10
    iget-object v1, p0, Ldqb;->y0:Lgnb;

    .line 273
    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    iget-object v4, v1, Lgnb;->k:Lhmb;

    .line 277
    .line 278
    if-nez v4, :cond_13

    .line 279
    .line 280
    iget-object v7, v1, Lgnb;->a:Lhmb;

    .line 281
    .line 282
    :cond_11
    if-nez v7, :cond_12

    .line 283
    .line 284
    invoke-virtual {p0}, Lyg9;->U()Lhmb;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    goto :goto_b

    .line 289
    :cond_12
    move-object v4, v7

    .line 290
    :cond_13
    :goto_b
    if-eqz v4, :cond_14

    .line 291
    .line 292
    invoke-virtual {v4, v2, v3}, Lhmb;->k(J)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_14

    .line 297
    .line 298
    invoke-virtual {v4, v2, v3}, Lhmb;->h(J)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    iget-object v4, p0, Ldqb;->C0:Lwqb;

    .line 305
    .line 306
    new-instance v5, Lv11;

    .line 307
    .line 308
    const/16 v6, 0xe

    .line 309
    .line 310
    move-object/from16 p5, p0

    .line 311
    .line 312
    move-object p2, v1

    .line 313
    move-wide p3, v2

    .line 314
    move-object p1, v5

    .line 315
    move/from16 p6, v6

    .line 316
    .line 317
    invoke-direct/range {p1 .. p6}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    move-object v0, p1

    .line 321
    invoke-virtual {v4, v0}, Lwqb;->b(Lmb4;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_14
    iget-object v0, p0, Ldqb;->C0:Lwqb;

    .line 326
    .line 327
    new-instance v1, Lji;

    .line 328
    .line 329
    const/16 v4, 0x12

    .line 330
    .line 331
    invoke-direct {v1, v2, v3, v4}, Lji;-><init>(JB)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lwqb;->b(Lmb4;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    return-void

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    monitor-exit v3

    .line 340
    throw v0

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    monitor-exit v3

    .line 343
    throw v0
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

.method public final W0(Luqb;)F
    .locals 2

    .line 1
    iget-object v0, p1, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2
    .line 3
    sget-object v1, Lcqb;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Luqb;->b:Lxmb;

    .line 15
    .line 16
    iget p1, p1, Lxmb;->c:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Luqb;->d()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v0, 0x40490fdb    # (float)Math.PI

    .line 24
    .line 25
    .line 26
    div-float/2addr p1, v0

    .line 27
    float-to-double v0, p1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float p1, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ldqb;->i1()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const v0, 0x3da3d70a    # 0.08f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p1, v0

    .line 41
    const v0, 0x3a83126f    # 0.001f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v0, p0

    .line 45
    const v1, 0x3be56042    # 0.007f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p0, v1

    .line 49
    invoke-static {p1, v0, p0}, Lanh;->h(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final X0(Luqb;FFF)Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ldqb;->W0(Luqb;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40180000    # 2.375f

    .line 6
    .line 7
    mul-float/2addr v1, v0

    .line 8
    iget-object p0, p0, Ldqb;->y0:Lgnb;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lgnb;->p()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p0, v2, :cond_6

    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 20
    .line 21
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 22
    .line 23
    if-ne p0, v2, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Luqb;->b:Lxmb;

    .line 26
    .line 27
    iget v2, p0, Lxmb;->a:F

    .line 28
    .line 29
    iget v3, p0, Lxmb;->b:F

    .line 30
    .line 31
    iget p0, p0, Lxmb;->c:F

    .line 32
    .line 33
    neg-float v4, p4

    .line 34
    sub-float v0, p0, v0

    .line 35
    .line 36
    add-float/2addr p0, v1

    .line 37
    add-float/2addr p0, p4

    .line 38
    sub-float v1, p2, v2

    .line 39
    .line 40
    sub-float v2, p3, v3

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    mul-float v5, v1, v3

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    mul-float v7, v2, v6

    .line 48
    .line 49
    add-float/2addr v7, v5

    .line 50
    neg-float v1, v1

    .line 51
    mul-float/2addr v1, v6

    .line 52
    mul-float/2addr v2, v3

    .line 53
    add-float/2addr v2, v1

    .line 54
    cmpg-float p4, v7, p4

    .line 55
    .line 56
    if-gtz p4, :cond_6

    .line 57
    .line 58
    cmpg-float p4, v4, v7

    .line 59
    .line 60
    if-gtz p4, :cond_6

    .line 61
    .line 62
    cmpg-float p0, v2, p0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpg-float p0, v0, v2

    .line 67
    .line 68
    if-gtz p0, :cond_6

    .line 69
    .line 70
    sget-object p0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->B:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-virtual {p1}, Luqb;->c()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lua5;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lva5;

    .line 86
    .line 87
    iget-boolean v1, v0, Lva5;->D:Z

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Lva5;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-boolean v2, v0, Lva5;->D:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lbqb;

    .line 113
    .line 114
    iget v3, v3, Lbqb;->a:F

    .line 115
    .line 116
    sub-float/2addr v3, p2

    .line 117
    float-to-double v3, v3

    .line 118
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbqb;

    .line 123
    .line 124
    iget v2, v2, Lbqb;->b:F

    .line 125
    .line 126
    sub-float/2addr v2, p3

    .line 127
    float-to-double v5, v2

    .line 128
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    double-to-float v2, v2

    .line 133
    :cond_3
    invoke-virtual {v0}, Lva5;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lbqb;

    .line 149
    .line 150
    iget v5, v5, Lbqb;->a:F

    .line 151
    .line 152
    sub-float/2addr v5, p2

    .line 153
    float-to-double v5, v5

    .line 154
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lbqb;

    .line 159
    .line 160
    iget v4, v4, Lbqb;->b:F

    .line 161
    .line 162
    sub-float/2addr v4, p3

    .line 163
    float-to-double v7, v4

    .line 164
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    double-to-float v4, v4

    .line 169
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-lez v5, :cond_4

    .line 174
    .line 175
    move-object v1, v3

    .line 176
    move v2, v4

    .line 177
    :cond_4
    iget-boolean v3, v0, Lva5;->D:Z

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    :cond_5
    move-object v0, v1

    .line 182
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lbqb;

    .line 195
    .line 196
    iget v1, v1, Lbqb;->a:F

    .line 197
    .line 198
    sub-float/2addr v1, p2

    .line 199
    float-to-double v1, v1

    .line 200
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lbqb;

    .line 209
    .line 210
    iget p0, p0, Lbqb;->b:F

    .line 211
    .line 212
    sub-float/2addr p0, p3

    .line 213
    float-to-double v3, p0

    .line 214
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    double-to-float p0, v1

    .line 219
    cmpg-float p0, p0, p4

    .line 220
    .line 221
    if-gtz p0, :cond_6

    .line 222
    .line 223
    sget-object p0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->F:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 224
    .line 225
    sget-object p1, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->G:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 226
    .line 227
    sget-object p2, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->D:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 228
    .line 229
    sget-object p3, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->E:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 230
    .line 231
    filled-new-array {p2, p3, p0, p1}, [Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_6
    invoke-virtual {p1, p2, p3}, Luqb;->a(FF)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    sget-object p0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->A:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_7
    sget-object p0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 260
    .line 261
    return-object p0
.end method

.method public final Y0(Lorg/jetbrains/skia/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldqb;->y0:Lgnb;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v1, Lgnb;->m:Lxw8;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Ldqb;->R0:Lxw8;

    .line 12
    .line 13
    if-eq v3, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, v0, Ldqb;->R0:Lxw8;

    .line 23
    .line 24
    invoke-static {v1}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v8, 0x0

    .line 35
    :goto_0
    if-eqz v8, :cond_4

    .line 36
    .line 37
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, v0, Ldqb;->w1:Luqb;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, v1, Luqb;->b:Lxmb;

    .line 54
    .line 55
    iget-object v3, v0, Lz43;->e:Loj8;

    .line 56
    .line 57
    iget v4, v3, Loj8;->c:F

    .line 58
    .line 59
    iget v3, v3, Loj8;->a:F

    .line 60
    .line 61
    sub-float/2addr v4, v3

    .line 62
    const v3, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    mul-float v9, v4, v3

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    cmpg-float v4, v9, v3

    .line 69
    .line 70
    if-lez v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Leb1;->R()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    cmpg-float v4, v4, v3

    .line 77
    .line 78
    if-lez v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Leb1;->Q()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    cmpg-float v4, v4, v3

    .line 85
    .line 86
    if-lez v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    cmpg-float v4, v4, v3

    .line 93
    .line 94
    if-lez v4, :cond_4

    .line 95
    .line 96
    iget v4, v0, Lz43;->g:F

    .line 97
    .line 98
    const/high16 v5, 0x41000000    # 8.0f

    .line 99
    .line 100
    mul-float/2addr v4, v5

    .line 101
    iget-object v5, v0, Lz43;->e:Loj8;

    .line 102
    .line 103
    iget v6, v5, Loj8;->c:F

    .line 104
    .line 105
    sub-float/2addr v6, v4

    .line 106
    iget v5, v5, Loj8;->b:F

    .line 107
    .line 108
    add-float/2addr v5, v4

    .line 109
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 110
    .line 111
    sub-float v7, v6, v9

    .line 112
    .line 113
    add-float v10, v5, v9

    .line 114
    .line 115
    invoke-virtual {v4, v7, v5, v6, v10}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/high16 v7, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float v14, v9, v7

    .line 122
    .line 123
    sub-float v12, v6, v14

    .line 124
    .line 125
    add-float v13, v5, v14

    .line 126
    .line 127
    iget v5, v1, Lxmb;->a:F

    .line 128
    .line 129
    invoke-virtual {v0}, Leb1;->R()F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    div-float/2addr v5, v6

    .line 134
    iget v6, v1, Lxmb;->b:F

    .line 135
    .line 136
    invoke-virtual {v0}, Leb1;->Q()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    div-float/2addr v6, v7

    .line 141
    iget v1, v1, Lxmb;->c:F

    .line 142
    .line 143
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    div-float/2addr v1, v7

    .line 148
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-float v7, v7

    .line 153
    mul-float/2addr v5, v7

    .line 154
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    mul-float/2addr v6, v7

    .line 160
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v7, v7

    .line 173
    mul-float/2addr v1, v7

    .line 174
    cmpg-float v7, v1, v3

    .line 175
    .line 176
    if-lez v7, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v8}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-lez v7, :cond_3

    .line 190
    .line 191
    if-lez v11, :cond_3

    .line 192
    .line 193
    if-lez v15, :cond_3

    .line 194
    .line 195
    sub-float v7, v5, v1

    .line 196
    .line 197
    sub-float v2, v6, v1

    .line 198
    .line 199
    add-float/2addr v5, v1

    .line 200
    add-float/2addr v6, v1

    .line 201
    sub-float v1, v5, v7

    .line 202
    .line 203
    sub-float v17, v6, v2

    .line 204
    .line 205
    cmpg-float v18, v1, v3

    .line 206
    .line 207
    if-lez v18, :cond_3

    .line 208
    .line 209
    cmpg-float v18, v17, v3

    .line 210
    .line 211
    if-lez v18, :cond_3

    .line 212
    .line 213
    int-to-float v11, v11

    .line 214
    move/from16 v18, v1

    .line 215
    .line 216
    invoke-static {v7, v3, v11}, Lanh;->h(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    int-to-float v15, v15

    .line 221
    move/from16 v19, v7

    .line 222
    .line 223
    invoke-static {v2, v3, v15}, Lanh;->h(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v5, v3, v11}, Lanh;->h(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v6, v3, v15}, Lanh;->h(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    cmpl-float v6, v1, v5

    .line 236
    .line 237
    if-gez v6, :cond_3

    .line 238
    .line 239
    cmpl-float v6, v7, v3

    .line 240
    .line 241
    if-gez v6, :cond_3

    .line 242
    .line 243
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    sub-float/2addr v6, v11

    .line 252
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    sub-float/2addr v11, v15

    .line 261
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    sub-float v16, v1, v19

    .line 266
    .line 267
    div-float v16, v16, v18

    .line 268
    .line 269
    mul-float v16, v16, v6

    .line 270
    .line 271
    add-float v15, v16, v15

    .line 272
    .line 273
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    sub-float v20, v7, v2

    .line 278
    .line 279
    div-float v20, v20, v17

    .line 280
    .line 281
    mul-float v20, v20, v11

    .line 282
    .line 283
    move/from16 v21, v2

    .line 284
    .line 285
    add-float v2, v20, v16

    .line 286
    .line 287
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    sub-float v19, v5, v19

    .line 292
    .line 293
    div-float v19, v19, v18

    .line 294
    .line 295
    mul-float v19, v19, v6

    .line 296
    .line 297
    add-float v6, v19, v16

    .line 298
    .line 299
    invoke-virtual {v10}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    sub-float v18, v3, v21

    .line 304
    .line 305
    div-float v18, v18, v17

    .line 306
    .line 307
    mul-float v18, v18, v11

    .line 308
    .line 309
    add-float v11, v18, v16

    .line 310
    .line 311
    invoke-virtual {v4, v15, v2, v6, v11}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v6, Liqb;

    .line 316
    .line 317
    invoke-virtual {v4, v1, v7, v5, v3}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v6, v1, v2}, Liqb;-><init>(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;)V

    .line 322
    .line 323
    .line 324
    move-object v2, v6

    .line 325
    goto :goto_1

    .line 326
    :cond_3
    const/4 v2, 0x0

    .line 327
    :goto_1
    if-eqz v2, :cond_4

    .line 328
    .line 329
    iget-object v3, v0, Ldqb;->K0:Lorg/jetbrains/skia/PathBuilder;

    .line 330
    .line 331
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/16 v16, 0x8

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move-object v11, v3

    .line 340
    invoke-static/range {v11 .. v17}, Lorg/jetbrains/skia/PathBuilder;->addCircle$default(Lorg/jetbrains/skia/PathBuilder;FFFLorg/jetbrains/skia/PathDirection;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v11, v0, Ldqb;->Z0:Lorg/jetbrains/skia/Paint;

    .line 344
    .line 345
    invoke-virtual {v11}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    iget v5, v0, Ldqb;->z1:F

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    iget-object v1, v0, Ldqb;->u1:Lg2a;

    .line 353
    .line 354
    sget v6, Ldqb;->C1:I

    .line 355
    .line 356
    move-object v14, v2

    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    invoke-virtual/range {v1 .. v7}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 360
    .line 361
    .line 362
    move-object v15, v1

    .line 363
    move-object v1, v3

    .line 364
    move/from16 v16, v6

    .line 365
    .line 366
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 367
    .line 368
    .line 369
    :try_start_0
    invoke-static {v2, v1}, Lwqe;->d(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v0, Ldqb;->Y0:Lorg/jetbrains/skia/Paint;

    .line 373
    .line 374
    invoke-virtual {v2, v10, v3}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 375
    .line 376
    .line 377
    iget-object v3, v14, Liqb;->a:Lorg/jetbrains/skia/Rect;

    .line 378
    .line 379
    iget-object v4, v14, Liqb;->b:Lorg/jetbrains/skia/Rect;

    .line 380
    .line 381
    sget-object v5, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 382
    .line 383
    invoke-virtual {v5}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v6, v0, Ldqb;->W0:Lorg/jetbrains/skia/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    move-object/from16 v22, v8

    .line 391
    .line 392
    move-object v8, v1

    .line 393
    move-object v1, v2

    .line 394
    move-object/from16 v2, v22

    .line 395
    .line 396
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    .line 399
    move-object v2, v1

    .line 400
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-static {v2, v8, v11, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 405
    .line 406
    .line 407
    const v1, 0x3ca3d70a    # 0.02f

    .line 408
    .line 409
    .line 410
    mul-float/2addr v9, v1

    .line 411
    const v1, 0x3f99999a    # 1.2f

    .line 412
    .line 413
    .line 414
    mul-float v5, v9, v1

    .line 415
    .line 416
    iget v6, v0, Ldqb;->A1:F

    .line 417
    .line 418
    move v3, v12

    .line 419
    move v4, v13

    .line 420
    move-object v1, v15

    .line 421
    move/from16 v7, v16

    .line 422
    .line 423
    invoke-virtual/range {v1 .. v7}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Ldqb;->q1:Lorg/jetbrains/skia/Paint;

    .line 427
    .line 428
    invoke-virtual {v2, v12, v13, v9, v0}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    move-object v2, v1

    .line 434
    goto :goto_2

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    :goto_2
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_4
    return-void
.end method

.method public final Z0(Lorg/jetbrains/skia/Canvas;Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    const/4 v11, 0x0

    .line 13
    :goto_0
    if-ge v11, v9, :cond_b

    .line 14
    .line 15
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laqb;

    .line 20
    .line 21
    instance-of v2, v1, Lxpb;

    .line 22
    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    check-cast v1, Lxpb;

    .line 26
    .line 27
    iget v2, v1, Lxpb;->a:F

    .line 28
    .line 29
    iget v3, v1, Lxpb;->b:F

    .line 30
    .line 31
    iget v4, v1, Lxpb;->c:F

    .line 32
    .line 33
    iget v5, v1, Lxpb;->d:F

    .line 34
    .line 35
    iget-boolean v12, v1, Lxpb;->e:Z

    .line 36
    .line 37
    iget-boolean v13, v1, Lxpb;->f:Z

    .line 38
    .line 39
    iget-object v14, v1, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 40
    .line 41
    sub-float v1, v4, v2

    .line 42
    .line 43
    sub-float v6, v5, v3

    .line 44
    .line 45
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v6, 0x0

    .line 50
    cmpg-float v7, v1, v6

    .line 51
    .line 52
    if-lez v7, :cond_a

    .line 53
    .line 54
    iget-object v7, v0, Ldqb;->y0:Lgnb;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v7, v7, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v7, 0x0

    .line 62
    :goto_1
    sget-object v15, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 63
    .line 64
    const v16, 0x3e8a3d71    # 0.27f

    .line 65
    .line 66
    .line 67
    mul-float v1, v1, v16

    .line 68
    .line 69
    if-ne v7, v15, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Leb1;->R()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v0}, Leb1;->Q()F

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const v15, 0x3d0f5c29    # 0.035f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v7, v15

    .line 87
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :cond_1
    const v7, 0x3f8901e5

    .line 92
    .line 93
    .line 94
    mul-float/2addr v7, v1

    .line 95
    iget-object v15, v0, Ldqb;->L0:Lorg/jetbrains/skia/PathBuilder;

    .line 96
    .line 97
    invoke-virtual {v15}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 98
    .line 99
    .line 100
    add-float v6, v3, v7

    .line 101
    .line 102
    invoke-virtual {v15, v2, v6}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 103
    .line 104
    .line 105
    add-float v10, v3, v1

    .line 106
    .line 107
    invoke-virtual {v15, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 108
    .line 109
    .line 110
    move/from16 v17, v1

    .line 111
    .line 112
    sget-object v1, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 113
    .line 114
    move/from16 v18, v7

    .line 115
    .line 116
    add-float v7, v2, v17

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v7, v10}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move/from16 v19, v9

    .line 123
    .line 124
    const/high16 v9, 0x43340000    # 180.0f

    .line 125
    .line 126
    move/from16 v20, v11

    .line 127
    .line 128
    const/high16 v11, 0x42b40000    # 90.0f

    .line 129
    .line 130
    move/from16 v21, v12

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-virtual {v15, v8, v9, v11, v12}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 134
    .line 135
    .line 136
    add-float v8, v2, v18

    .line 137
    .line 138
    invoke-virtual {v15, v8, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 139
    .line 140
    .line 141
    sub-float v9, v4, v18

    .line 142
    .line 143
    invoke-virtual {v15, v9, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 144
    .line 145
    .line 146
    sub-float v11, v4, v17

    .line 147
    .line 148
    invoke-virtual {v1, v11, v3, v4, v10}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/high16 v10, 0x43870000    # 270.0f

    .line 153
    .line 154
    move/from16 v22, v13

    .line 155
    .line 156
    const/high16 v13, 0x42b40000    # 90.0f

    .line 157
    .line 158
    invoke-virtual {v15, v3, v10, v13, v12}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v4, v6}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 162
    .line 163
    .line 164
    sub-float v3, v5, v18

    .line 165
    .line 166
    invoke-virtual {v15, v4, v3}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 167
    .line 168
    .line 169
    sub-float v6, v5, v17

    .line 170
    .line 171
    invoke-virtual {v15, v4, v6}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v11, v6, v4, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-virtual {v15, v4, v10, v13, v12}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v9, v5}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v8, v5}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v6, v7, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v15, v1, v13, v13, v12}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v2, v3}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Ldqb;->M0:Lorg/jetbrains/skia/PathBuilder;

    .line 199
    .line 200
    invoke-virtual {v3}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15}, Lorg/jetbrains/skia/PathBuilder;->snapshot()Lorg/jetbrains/skia/Path;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :try_start_0
    iget-object v1, v0, Ldqb;->t1:Lsa1;

    .line 208
    .line 209
    iget-object v6, v1, Lsa1;->c:[F

    .line 210
    .line 211
    const/4 v8, 0x4

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    move-object v4, v3

    .line 215
    invoke-static/range {v4 .. v9}, Lorg/jetbrains/skia/PathBuilder;->addPath-fQmZeQ0$default(Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Path;[FLorg/jetbrains/skia/PathAddMode;ILjava/lang/Object;)Lorg/jetbrains/skia/PathBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 219
    .line 220
    .line 221
    iget v1, v0, Lz43;->g:F

    .line 222
    .line 223
    const/high16 v2, 0x40200000    # 2.5f

    .line 224
    .line 225
    mul-float/2addr v1, v2

    .line 226
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/high16 v2, 0x3ff00000    # 1.875f

    .line 233
    .line 234
    mul-float v8, v1, v2

    .line 235
    .line 236
    const v1, 0x3fe66666    # 1.8f

    .line 237
    .line 238
    .line 239
    mul-float v9, v8, v1

    .line 240
    .line 241
    sget-object v10, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->B:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 242
    .line 243
    if-eq v14, v10, :cond_4

    .line 244
    .line 245
    if-eqz v21, :cond_2

    .line 246
    .line 247
    if-nez v22, :cond_4

    .line 248
    .line 249
    :cond_2
    sget-object v1, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->A:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 250
    .line 251
    if-ne v14, v1, :cond_3

    .line 252
    .line 253
    if-eqz v21, :cond_4

    .line 254
    .line 255
    :cond_3
    move v4, v8

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    move v4, v9

    .line 258
    :goto_2
    iget v5, v0, Ldqb;->B1:F

    .line 259
    .line 260
    sget v6, Ldqb;->C1:I

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    iget-object v1, v0, Ldqb;->u1:Lg2a;

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    invoke-virtual/range {v1 .. v7}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    iget-object v4, v0, Ldqb;->j1:Lorg/jetbrains/skia/Paint;

    .line 272
    .line 273
    iget-object v5, v0, Ldqb;->k1:Lorg/jetbrains/skia/Paint;

    .line 274
    .line 275
    if-ne v14, v10, :cond_5

    .line 276
    .line 277
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3, v4, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v3, v5, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    sget-object v6, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->D:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 291
    .line 292
    if-ne v14, v6, :cond_6

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3, v5, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    sget-object v6, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->E:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 302
    .line 303
    if-ne v14, v6, :cond_7

    .line 304
    .line 305
    iget-object v4, v0, Ldqb;->l1:Lorg/jetbrains/skia/Paint;

    .line 306
    .line 307
    invoke-virtual {v4, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v3, v4, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    if-eqz v21, :cond_9

    .line 315
    .line 316
    invoke-virtual {v5, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 317
    .line 318
    .line 319
    if-eqz v22, :cond_8

    .line 320
    .line 321
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3, v4, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-static {v2, v3, v5, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_9
    iget-object v4, v0, Ldqb;->i1:Lorg/jetbrains/skia/Paint;

    .line 332
    .line 333
    invoke-virtual {v4, v9}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3, v4, v1}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_a
    move/from16 v19, v9

    .line 346
    .line 347
    move/from16 v20, v11

    .line 348
    .line 349
    :goto_3
    add-int/lit8 v11, v20, 0x1

    .line 350
    .line 351
    move-object/from16 v8, p2

    .line 352
    .line 353
    move/from16 v9, v19

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_b
    return-void
.end method

.method public final a(FF)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ldqb;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ldqb;->A0:Lib8;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v1, v4}, Lib8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v3, :cond_7

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 37
    .line 38
    sget-object v4, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 39
    .line 40
    if-ne v1, v4, :cond_8

    .line 41
    .line 42
    iget-object v1, v0, Ldqb;->y0:Lgnb;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lgnb;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v3, :cond_8

    .line 51
    .line 52
    :cond_1
    iget-wide v5, v0, Leb1;->t:J

    .line 53
    .line 54
    new-instance v1, Lq11;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    move/from16 v8, p1

    .line 59
    .line 60
    move/from16 v9, p2

    .line 61
    .line 62
    invoke-direct {v1, v8, v9, v4}, Lq11;-><init>(FFB)V

    .line 63
    .line 64
    .line 65
    sget-object v15, Lwqb;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    :goto_0
    iget-object v4, v0, Ldqb;->C0:Lwqb;

    .line 68
    .line 69
    invoke-virtual {v15, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v13, v7

    .line 74
    check-cast v13, Lvqb;

    .line 75
    .line 76
    iget-object v7, v13, Lvqb;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Lq11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-ltz v14, :cond_7

    .line 89
    .line 90
    move-object v10, v7

    .line 91
    check-cast v10, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-ge v14, v10, :cond_7

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v10, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v11, 0xa

    .line 104
    .line 105
    invoke-static {v7, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    add-int/lit8 v17, v7, 0x1

    .line 128
    .line 129
    if-ltz v7, :cond_3

    .line 130
    .line 131
    check-cast v11, Luqb;

    .line 132
    .line 133
    if-ne v7, v14, :cond_2

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v7, v11, Luqb;->b:Lxmb;

    .line 139
    .line 140
    move-object v12, v10

    .line 141
    iget v10, v7, Lxmb;->c:F

    .line 142
    .line 143
    move-object/from16 v18, v11

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object/from16 v19, v12

    .line 147
    .line 148
    const/16 v12, 0x8

    .line 149
    .line 150
    move-object/from16 v2, v19

    .line 151
    .line 152
    invoke-static/range {v7 .. v12}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v8, v13

    .line 157
    const/4 v13, 0x0

    .line 158
    move v9, v14

    .line 159
    const/16 v14, 0xfc

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    const/4 v8, 0x0

    .line 163
    move v11, v9

    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v12, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    move/from16 v19, v11

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v21, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object/from16 v22, v18

    .line 174
    .line 175
    move-object/from16 v18, v1

    .line 176
    .line 177
    move-object v1, v4

    .line 178
    move-object/from16 v4, v22

    .line 179
    .line 180
    move/from16 v22, v3

    .line 181
    .line 182
    move-object/from16 v3, v21

    .line 183
    .line 184
    invoke-static/range {v4 .. v14}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move-object/from16 v18, v1

    .line 190
    .line 191
    move/from16 v22, v3

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    move-object v2, v10

    .line 195
    move-object v3, v13

    .line 196
    move/from16 v19, v14

    .line 197
    .line 198
    :goto_2
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move/from16 v8, p1

    .line 202
    .line 203
    move/from16 v9, p2

    .line 204
    .line 205
    move-object v4, v1

    .line 206
    move-object v10, v2

    .line 207
    move-object v13, v3

    .line 208
    move/from16 v7, v17

    .line 209
    .line 210
    move-object/from16 v1, v18

    .line 211
    .line 212
    move/from16 v14, v19

    .line 213
    .line 214
    move/from16 v3, v22

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    throw v0

    .line 222
    :cond_4
    move-object/from16 v18, v1

    .line 223
    .line 224
    move/from16 v22, v3

    .line 225
    .line 226
    move-object v1, v4

    .line 227
    move-object v2, v10

    .line 228
    move-object v3, v13

    .line 229
    new-instance v4, Lvqb;

    .line 230
    .line 231
    iget-wide v7, v3, Lvqb;->a:J

    .line 232
    .line 233
    const-wide/16 v9, 0x1

    .line 234
    .line 235
    add-long/2addr v7, v9

    .line 236
    invoke-direct {v4, v7, v8, v2}, Lvqb;-><init>(JLjava/util/List;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {v15, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0}, Lz43;->j()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Ldqb;->B0:Lddb;

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0}, Lddb;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return v22

    .line 256
    :cond_6
    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eq v2, v3, :cond_5

    .line 261
    .line 262
    move/from16 v8, p1

    .line 263
    .line 264
    move/from16 v9, p2

    .line 265
    .line 266
    move-object/from16 v1, v18

    .line 267
    .line 268
    move/from16 v3, v22

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_7
    const/16 v20, 0x0

    .line 273
    .line 274
    return v20

    .line 275
    :cond_8
    :goto_3
    move/from16 v22, v3

    .line 276
    .line 277
    :cond_9
    return v22
.end method

.method public final a1(Lorg/jetbrains/skia/Canvas;FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldqb;->t1:Lsa1;

    .line 2
    .line 3
    iget-object v0, v0, Lsa1;->a:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    .line 7
    .line 8
    mul-float/2addr v1, p2

    .line 9
    const/4 v2, 0x1

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    mul-float/2addr v2, p3

    .line 13
    add-float/2addr v2, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aget v1, v0, v1

    .line 16
    .line 17
    add-float/2addr v2, v1

    .line 18
    const/4 v1, 0x3

    .line 19
    aget v1, v0, v1

    .line 20
    .line 21
    mul-float/2addr v1, p2

    .line 22
    const/4 v3, 0x4

    .line 23
    aget v3, v0, v3

    .line 24
    .line 25
    mul-float/2addr v3, p3

    .line 26
    add-float/2addr v3, v1

    .line 27
    const/4 v1, 0x5

    .line 28
    aget v1, v0, v1

    .line 29
    .line 30
    add-float/2addr v3, v1

    .line 31
    const/4 v1, 0x6

    .line 32
    aget v1, v0, v1

    .line 33
    .line 34
    mul-float/2addr v1, p2

    .line 35
    const/4 p2, 0x7

    .line 36
    aget p2, v0, p2

    .line 37
    .line 38
    mul-float/2addr p2, p3

    .line 39
    add-float/2addr p2, v1

    .line 40
    const/16 p3, 0x8

    .line 41
    .line 42
    aget p3, v0, p3

    .line 43
    .line 44
    add-float/2addr p2, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const v0, 0x358637bd    # 1.0E-6f

    .line 50
    .line 51
    .line 52
    cmpg-float p3, p3, v0

    .line 53
    .line 54
    if-ltz p3, :cond_0

    .line 55
    .line 56
    div-float/2addr v2, p2

    .line 57
    div-float/2addr v3, p2

    .line 58
    iget-object p0, p0, Leb1;->J:Lx1a;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v3}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final c(FF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ldqb;->y0:Lgnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ldqb;->k1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ldqb;->h1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ldqb;->w1:Luqb;

    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    iput-wide v3, p0, Ldqb;->x1:J

    .line 31
    .line 32
    sget-object v0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 33
    .line 34
    iput-object v0, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 35
    .line 36
    iget-object v3, p0, Ldqb;->C0:Lwqb;

    .line 37
    .line 38
    sget-object v4, Lwqb;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lvqb;

    .line 45
    .line 46
    iget-object v4, v3, Lvqb;->b:Ljava/util/List;

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move v6, v2

    .line 56
    :goto_0
    if-ge v6, v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Luqb;

    .line 63
    .line 64
    iget-object v8, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 65
    .line 66
    if-ne v8, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v7}, Ldqb;->W0(Luqb;)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/high16 v9, 0x41000000    # 8.0f

    .line 73
    .line 74
    mul-float/2addr v8, v9

    .line 75
    invoke-virtual {p0}, Ldqb;->i1()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const v10, 0x3ca3d70a    # 0.02f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v9, v10

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {p0, v7, p1, p2, v8}, Ldqb;->X0(Luqb;FFF)Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 92
    .line 93
    if-eq v8, v0, :cond_1

    .line 94
    .line 95
    iput-object v7, p0, Ldqb;->w1:Luqb;

    .line 96
    .line 97
    iget-wide v7, v3, Lvqb;->a:J

    .line 98
    .line 99
    iput-wide v7, p0, Ldqb;->x1:J

    .line 100
    .line 101
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p0, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 105
    .line 106
    if-eq p0, v0, :cond_3

    .line 107
    .line 108
    return v1

    .line 109
    :cond_3
    return v2
.end method

.method public final c1(Lorg/jetbrains/skia/Canvas;Lypb;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v1, v8, Lypb;->d:Ljava/lang/Float;

    .line 6
    .line 7
    iget-boolean v9, v8, Lypb;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Leb1;->R()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Leb1;->Q()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    const v2, 0x3bc49ba6    # 0.006f

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v2, 0x3b656042    # 0.0035f

    .line 35
    .line 36
    .line 37
    :goto_0
    mul-float/2addr v1, v2

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    iget-object v2, v0, Ldqb;->y0:Lgnb;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v2, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_2
    sget-object v3, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 53
    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Leb1;->R()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Leb1;->Q()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const v3, 0x3c656042    # 0.014f

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const v3, 0x3c03126f    # 0.008f

    .line 75
    .line 76
    .line 77
    :goto_3
    mul-float/2addr v2, v3

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_4
    move v10, v1

    .line 83
    iget-object v11, v8, Lypb;->a:Ljava/util/List;

    .line 84
    .line 85
    move-object v1, v11

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const/4 v1, 0x0

    .line 93
    move v13, v1

    .line 94
    :goto_4
    if-ge v13, v12, :cond_b

    .line 95
    .line 96
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lbqb;

    .line 101
    .line 102
    iget-object v14, v0, Ldqb;->c1:Lorg/jetbrains/skia/Paint;

    .line 103
    .line 104
    iget-object v15, v0, Ldqb;->g1:Lorg/jetbrains/skia/Paint;

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    iget-object v2, v8, Lypb;->d:Ljava/lang/Float;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget v3, v1, Lbqb;->a:F

    .line 113
    .line 114
    iget v4, v1, Lbqb;->b:F

    .line 115
    .line 116
    const v1, 0x3fb33333    # 1.4f

    .line 117
    .line 118
    .line 119
    mul-float v5, v10, v1

    .line 120
    .line 121
    const v1, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    mul-float v6, v10, v1

    .line 125
    .line 126
    sget v7, Ldqb;->C1:I

    .line 127
    .line 128
    iget-object v1, v0, Ldqb;->u1:Lg2a;

    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v7}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v4, v5, v15}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4, v10, v14}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move-object/from16 v2, p1

    .line 143
    .line 144
    iget v3, v1, Lbqb;->a:F

    .line 145
    .line 146
    iget v1, v1, Lbqb;->b:F

    .line 147
    .line 148
    iget-boolean v4, v8, Lypb;->e:Z

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    iget-object v14, v0, Ldqb;->h1:Lorg/jetbrains/skia/Paint;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-eqz v9, :cond_7

    .line 156
    .line 157
    move-object v14, v15

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object v4, v8, Lypb;->c:Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;

    .line 160
    .line 161
    sget-object v5, Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;->B:Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;

    .line 162
    .line 163
    if-ne v4, v5, :cond_8

    .line 164
    .line 165
    iget-object v14, v0, Ldqb;->d1:Lorg/jetbrains/skia/Paint;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    sget-object v5, Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;->D:Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;

    .line 169
    .line 170
    if-ne v4, v5, :cond_9

    .line 171
    .line 172
    iget-object v14, v0, Ldqb;->e1:Lorg/jetbrains/skia/Paint;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    sget-object v5, Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;->E:Lcom/tracket/editor/tracking/TrackingPointOverlayStatus;

    .line 176
    .line 177
    if-ne v4, v5, :cond_a

    .line 178
    .line 179
    iget-object v14, v0, Ldqb;->f1:Lorg/jetbrains/skia/Paint;

    .line 180
    .line 181
    :cond_a
    :goto_5
    invoke-virtual {v2, v3, v1, v10, v14}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 182
    .line 183
    .line 184
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d1(Lorg/jetbrains/skia/Canvas;Luqb;Z)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldqb;->W0(Luqb;)F

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    iget-object v9, v1, Luqb;->b:Lxmb;

    .line 10
    .line 11
    iget-object v10, v0, Ldqb;->p1:Lorg/jetbrains/skia/Paint;

    .line 12
    .line 13
    invoke-virtual {v10, v8}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    const/high16 v11, 0x3fe00000    # 1.75f

    .line 17
    .line 18
    mul-float v2, v8, v11

    .line 19
    .line 20
    iget-object v12, v0, Ldqb;->r1:Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    invoke-virtual {v12, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v13, v0, Ldqb;->H0:Lorg/jetbrains/skia/PathBuilder;

    .line 26
    .line 27
    invoke-virtual {v13}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v14, v0, Ldqb;->I0:Lorg/jetbrains/skia/PathBuilder;

    .line 31
    .line 32
    invoke-virtual {v14}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v15, v0, Ldqb;->J0:Lorg/jetbrains/skia/PathBuilder;

    .line 36
    .line 37
    invoke-virtual {v15}, Lorg/jetbrains/skia/PathBuilder;->reset()Lorg/jetbrains/skia/PathBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Luqb;->c()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v1, v1, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 45
    .line 46
    sget-object v3, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 47
    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    const/16 v19, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v19, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x0

    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    :goto_1
    iget-object v6, v0, Ldqb;->u1:Lg2a;

    .line 63
    .line 64
    iget-object v7, v0, Ldqb;->q1:Lorg/jetbrains/skia/Paint;

    .line 65
    .line 66
    const/high16 v21, 0x3f000000    # 0.5f

    .line 67
    .line 68
    if-ge v3, v1, :cond_c

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    add-int/lit8 v22, v3, 0x1

    .line 75
    .line 76
    add-int/lit8 v23, v20, 0x1

    .line 77
    .line 78
    if-ltz v20, :cond_b

    .line 79
    .line 80
    move-object/from16 v3, v16

    .line 81
    .line 82
    check-cast v3, Lbqb;

    .line 83
    .line 84
    add-int/lit8 v16, v20, 0x3

    .line 85
    .line 86
    rem-int/lit8 v4, v16, 0x4

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lbqb;

    .line 93
    .line 94
    rem-int/lit8 v5, v23, 0x4

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lbqb;

    .line 101
    .line 102
    iget v11, v4, Lbqb;->a:F

    .line 103
    .line 104
    iget v0, v4, Lbqb;->b:F

    .line 105
    .line 106
    move/from16 v17, v0

    .line 107
    .line 108
    iget v0, v3, Lbqb;->a:F

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    iget v11, v3, Lbqb;->b:F

    .line 113
    .line 114
    move/from16 v24, v1

    .line 115
    .line 116
    sub-float v1, v18, v0

    .line 117
    .line 118
    move-object/from16 v18, v2

    .line 119
    .line 120
    float-to-double v1, v1

    .line 121
    move-object/from16 v25, v6

    .line 122
    .line 123
    sub-float v6, v17, v11

    .line 124
    .line 125
    move-object/from16 v17, v14

    .line 126
    .line 127
    move-object/from16 v26, v15

    .line 128
    .line 129
    float-to-double v14, v6

    .line 130
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    double-to-float v1, v1

    .line 135
    iget v14, v5, Lbqb;->a:F

    .line 136
    .line 137
    iget v15, v5, Lbqb;->b:F

    .line 138
    .line 139
    sub-float v2, v14, v0

    .line 140
    .line 141
    move/from16 v27, v6

    .line 142
    .line 143
    float-to-double v5, v2

    .line 144
    sub-float v2, v15, v11

    .line 145
    .line 146
    move/from16 v28, v14

    .line 147
    .line 148
    move/from16 v29, v15

    .line 149
    .line 150
    float-to-double v14, v2

    .line 151
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    double-to-float v14, v5

    .line 156
    const/4 v15, 0x0

    .line 157
    cmpg-float v5, v1, v15

    .line 158
    .line 159
    if-lez v5, :cond_a

    .line 160
    .line 161
    cmpg-float v5, v14, v15

    .line 162
    .line 163
    if-lez v5, :cond_a

    .line 164
    .line 165
    iget v4, v4, Lbqb;->a:F

    .line 166
    .line 167
    sub-float/2addr v4, v0

    .line 168
    div-float/2addr v4, v1

    .line 169
    div-float v6, v27, v1

    .line 170
    .line 171
    sub-float v5, v28, v0

    .line 172
    .line 173
    div-float v27, v5, v14

    .line 174
    .line 175
    div-float v30, v2, v14

    .line 176
    .line 177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    .line 179
    if-eqz v19, :cond_1

    .line 180
    .line 181
    move v5, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_1
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 184
    .line 185
    :goto_2
    mul-float/2addr v5, v8

    .line 186
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const v31, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    mul-float v1, v1, v31

    .line 194
    .line 195
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v19, :cond_2

    .line 200
    .line 201
    iget v1, v3, Lbqb;->a:F

    .line 202
    .line 203
    move/from16 v32, v4

    .line 204
    .line 205
    iget v4, v3, Lbqb;->b:F

    .line 206
    .line 207
    move/from16 v33, v6

    .line 208
    .line 209
    mul-float v6, v8, v21

    .line 210
    .line 211
    move-object/from16 v34, v7

    .line 212
    .line 213
    sget v7, Ldqb;->C1:I

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    move-object/from16 v36, v9

    .line 218
    .line 219
    move-object/from16 v35, v12

    .line 220
    .line 221
    move-object/from16 v12, v18

    .line 222
    .line 223
    move/from16 p2, v32

    .line 224
    .line 225
    move/from16 v9, v33

    .line 226
    .line 227
    move-object/from16 v15, v34

    .line 228
    .line 229
    move-object/from16 v34, v10

    .line 230
    .line 231
    move/from16 v33, v24

    .line 232
    .line 233
    move-object v10, v3

    .line 234
    move v3, v1

    .line 235
    move-object/from16 v1, v25

    .line 236
    .line 237
    invoke-virtual/range {v1 .. v7}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 238
    .line 239
    .line 240
    move-object v7, v2

    .line 241
    invoke-virtual {v7, v0, v11, v5, v15}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 242
    .line 243
    .line 244
    move v2, v14

    .line 245
    move-object/from16 v3, v17

    .line 246
    .line 247
    move-object/from16 v4, v26

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_2
    move/from16 p2, v4

    .line 253
    .line 254
    move-object/from16 v36, v9

    .line 255
    .line 256
    move-object/from16 v34, v10

    .line 257
    .line 258
    move-object/from16 v35, v12

    .line 259
    .line 260
    move-object/from16 v12, v18

    .line 261
    .line 262
    move/from16 v33, v24

    .line 263
    .line 264
    move-object v10, v3

    .line 265
    move v9, v6

    .line 266
    mul-float v4, p2, v5

    .line 267
    .line 268
    add-float/2addr v4, v0

    .line 269
    mul-float v6, v9, v5

    .line 270
    .line 271
    add-float/2addr v6, v11

    .line 272
    invoke-virtual {v13, v4, v6}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 273
    .line 274
    .line 275
    move v1, v14

    .line 276
    iget v14, v10, Lbqb;->a:F

    .line 277
    .line 278
    iget v15, v10, Lbqb;->b:F

    .line 279
    .line 280
    mul-float v2, v27, v5

    .line 281
    .line 282
    add-float/2addr v2, v14

    .line 283
    mul-float v3, v30, v5

    .line 284
    .line 285
    add-float/2addr v3, v15

    .line 286
    const v18, 0x3f3504f3

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, v17

    .line 290
    .line 291
    move/from16 v17, v3

    .line 292
    .line 293
    move-object v3, v4

    .line 294
    move/from16 v16, v2

    .line 295
    .line 296
    move-object/from16 v4, v26

    .line 297
    .line 298
    move v2, v1

    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-virtual/range {v13 .. v18}, Lorg/jetbrains/skia/PathBuilder;->conicTo(FFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 301
    .line 302
    .line 303
    mul-float v15, v8, v21

    .line 304
    .line 305
    :goto_3
    add-float v26, v5, v15

    .line 306
    .line 307
    add-int/lit8 v20, v20, 0x2

    .line 308
    .line 309
    rem-int/lit8 v6, v20, 0x4

    .line 310
    .line 311
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lbqb;

    .line 316
    .line 317
    iget v14, v6, Lbqb;->a:F

    .line 318
    .line 319
    sub-float v14, v14, v28

    .line 320
    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    move/from16 v17, v2

    .line 324
    .line 325
    float-to-double v1, v14

    .line 326
    iget v6, v6, Lbqb;->b:F

    .line 327
    .line 328
    sub-float v6, v6, v29

    .line 329
    .line 330
    move v14, v5

    .line 331
    float-to-double v5, v6

    .line 332
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    double-to-float v1, v1

    .line 337
    if-eqz v19, :cond_3

    .line 338
    .line 339
    const/high16 v2, 0x3f800000    # 1.0f

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_3
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 343
    .line 344
    :goto_4
    mul-float/2addr v2, v8

    .line 345
    move/from16 v5, v17

    .line 346
    .line 347
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    mul-float v1, v1, v31

    .line 352
    .line 353
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    sub-float v1, v5, v1

    .line 358
    .line 359
    sub-float/2addr v1, v15

    .line 360
    sub-float v1, v1, v26

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Ldqb;->i1()F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const v5, 0x3c23d70a    # 0.01f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v2, v5

    .line 370
    cmpg-float v5, v1, v16

    .line 371
    .line 372
    if-lez v5, :cond_5

    .line 373
    .line 374
    cmpg-float v5, v8, v16

    .line 375
    .line 376
    if-lez v5, :cond_5

    .line 377
    .line 378
    cmpg-float v5, v2, v16

    .line 379
    .line 380
    if-lez v5, :cond_5

    .line 381
    .line 382
    div-float v2, v1, v2

    .line 383
    .line 384
    float-to-double v5, v2

    .line 385
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    double-to-float v2, v5

    .line 390
    const/high16 v5, 0x40e00000    # 7.0f

    .line 391
    .line 392
    add-float/2addr v2, v5

    .line 393
    div-float v2, v1, v2

    .line 394
    .line 395
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 396
    .line 397
    mul-float/2addr v5, v8

    .line 398
    const/high16 v6, 0x40c00000    # 6.0f

    .line 399
    .line 400
    mul-float/2addr v6, v8

    .line 401
    invoke-static {v2, v5, v6}, Lanh;->h(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    mul-float v5, v2, v21

    .line 406
    .line 407
    mul-float v6, v1, v21

    .line 408
    .line 409
    move v15, v5

    .line 410
    :goto_5
    cmpg-float v17, v15, v6

    .line 411
    .line 412
    if-gez v17, :cond_5

    .line 413
    .line 414
    add-float v17, v15, v2

    .line 415
    .line 416
    cmpl-float v18, v17, v6

    .line 417
    .line 418
    if-ltz v18, :cond_4

    .line 419
    .line 420
    move/from16 v18, v0

    .line 421
    .line 422
    mul-float v0, v8, v21

    .line 423
    .line 424
    move/from16 v20, v1

    .line 425
    .line 426
    sub-float v1, v6, v15

    .line 427
    .line 428
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    sub-float v1, v20, v15

    .line 433
    .line 434
    move/from16 v17, v0

    .line 435
    .line 436
    sub-float v0, v1, v15

    .line 437
    .line 438
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    mul-float v0, v0, v21

    .line 443
    .line 444
    add-float v28, v15, v17

    .line 445
    .line 446
    move/from16 v31, v1

    .line 447
    .line 448
    neg-float v1, v0

    .line 449
    move/from16 v29, v1

    .line 450
    .line 451
    move-object/from16 v24, v10

    .line 452
    .line 453
    move/from16 v25, v27

    .line 454
    .line 455
    move/from16 v27, v30

    .line 456
    .line 457
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    move/from16 v42, v27

    .line 462
    .line 463
    move/from16 v27, v25

    .line 464
    .line 465
    move/from16 v25, v42

    .line 466
    .line 467
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    move/from16 v30, v27

    .line 472
    .line 473
    move/from16 v27, v25

    .line 474
    .line 475
    move/from16 v25, v30

    .line 476
    .line 477
    move/from16 v30, v28

    .line 478
    .line 479
    invoke-virtual {v4, v1, v10}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 480
    .line 481
    .line 482
    sub-float v28, v31, v17

    .line 483
    .line 484
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    move/from16 v42, v27

    .line 489
    .line 490
    move/from16 v27, v25

    .line 491
    .line 492
    move/from16 v25, v42

    .line 493
    .line 494
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    move/from16 v37, v27

    .line 499
    .line 500
    move/from16 v27, v25

    .line 501
    .line 502
    move/from16 v25, v37

    .line 503
    .line 504
    move/from16 v37, v28

    .line 505
    .line 506
    invoke-virtual {v4, v1, v10}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 507
    .line 508
    .line 509
    move/from16 v28, v31

    .line 510
    .line 511
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    move/from16 v42, v27

    .line 516
    .line 517
    move/from16 v27, v25

    .line 518
    .line 519
    move/from16 v25, v42

    .line 520
    .line 521
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    move/from16 v31, v27

    .line 526
    .line 527
    move/from16 v27, v25

    .line 528
    .line 529
    move/from16 v25, v31

    .line 530
    .line 531
    move/from16 v31, v29

    .line 532
    .line 533
    add-float v29, v31, v17

    .line 534
    .line 535
    move/from16 v38, v0

    .line 536
    .line 537
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    move/from16 v39, v27

    .line 542
    .line 543
    move/from16 v27, v25

    .line 544
    .line 545
    move/from16 v25, v39

    .line 546
    .line 547
    move/from16 v39, v2

    .line 548
    .line 549
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    move/from16 v40, v27

    .line 554
    .line 555
    move/from16 v27, v25

    .line 556
    .line 557
    move/from16 v25, v40

    .line 558
    .line 559
    move/from16 v40, v29

    .line 560
    .line 561
    invoke-virtual {v4, v1, v10, v0, v2}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 562
    .line 563
    .line 564
    sub-float v29, v38, v17

    .line 565
    .line 566
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    move/from16 v42, v27

    .line 571
    .line 572
    move/from16 v27, v25

    .line 573
    .line 574
    move/from16 v25, v42

    .line 575
    .line 576
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    move/from16 v2, v27

    .line 581
    .line 582
    move/from16 v27, v25

    .line 583
    .line 584
    move/from16 v25, v2

    .line 585
    .line 586
    move/from16 v2, v29

    .line 587
    .line 588
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 589
    .line 590
    .line 591
    move/from16 v29, v38

    .line 592
    .line 593
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    move/from16 v42, v27

    .line 598
    .line 599
    move/from16 v27, v25

    .line 600
    .line 601
    move/from16 v25, v42

    .line 602
    .line 603
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    move/from16 v28, v27

    .line 608
    .line 609
    move/from16 v27, v25

    .line 610
    .line 611
    move/from16 v25, v28

    .line 612
    .line 613
    move/from16 v28, v37

    .line 614
    .line 615
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    move/from16 v17, v27

    .line 620
    .line 621
    move/from16 v27, v25

    .line 622
    .line 623
    move/from16 v25, v17

    .line 624
    .line 625
    move/from16 v17, v2

    .line 626
    .line 627
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    move/from16 v42, v27

    .line 632
    .line 633
    move/from16 v27, v25

    .line 634
    .line 635
    move/from16 v25, v42

    .line 636
    .line 637
    invoke-virtual {v4, v0, v1, v10, v2}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 638
    .line 639
    .line 640
    move/from16 v28, v30

    .line 641
    .line 642
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    move/from16 v42, v27

    .line 647
    .line 648
    move/from16 v27, v25

    .line 649
    .line 650
    move/from16 v25, v42

    .line 651
    .line 652
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    move/from16 v30, v27

    .line 657
    .line 658
    move/from16 v27, v25

    .line 659
    .line 660
    move/from16 v25, v30

    .line 661
    .line 662
    move/from16 v30, v28

    .line 663
    .line 664
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 665
    .line 666
    .line 667
    move/from16 v28, v15

    .line 668
    .line 669
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    move/from16 v42, v27

    .line 674
    .line 675
    move/from16 v27, v25

    .line 676
    .line 677
    move/from16 v25, v42

    .line 678
    .line 679
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    move/from16 v29, v27

    .line 684
    .line 685
    move/from16 v27, v25

    .line 686
    .line 687
    move/from16 v25, v29

    .line 688
    .line 689
    move/from16 v29, v17

    .line 690
    .line 691
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move/from16 v42, v27

    .line 696
    .line 697
    move/from16 v27, v25

    .line 698
    .line 699
    move/from16 v25, v42

    .line 700
    .line 701
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    move/from16 v42, v27

    .line 706
    .line 707
    move/from16 v27, v25

    .line 708
    .line 709
    move/from16 v25, v42

    .line 710
    .line 711
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 712
    .line 713
    .line 714
    move/from16 v29, v40

    .line 715
    .line 716
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    move/from16 v42, v27

    .line 721
    .line 722
    move/from16 v27, v25

    .line 723
    .line 724
    move/from16 v25, v42

    .line 725
    .line 726
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    move/from16 v42, v27

    .line 731
    .line 732
    move/from16 v27, v25

    .line 733
    .line 734
    move/from16 v25, v42

    .line 735
    .line 736
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 737
    .line 738
    .line 739
    move/from16 v29, v31

    .line 740
    .line 741
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    move/from16 v42, v27

    .line 746
    .line 747
    move/from16 v27, v25

    .line 748
    .line 749
    move/from16 v25, v42

    .line 750
    .line 751
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    move/from16 v2, v27

    .line 756
    .line 757
    move/from16 v27, v25

    .line 758
    .line 759
    move/from16 v25, v2

    .line 760
    .line 761
    move/from16 v2, v28

    .line 762
    .line 763
    move/from16 v28, v30

    .line 764
    .line 765
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    move/from16 v42, v27

    .line 770
    .line 771
    move/from16 v27, v25

    .line 772
    .line 773
    move/from16 v25, v42

    .line 774
    .line 775
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    move/from16 v42, v27

    .line 780
    .line 781
    move/from16 v27, v25

    .line 782
    .line 783
    move/from16 v25, v42

    .line 784
    .line 785
    invoke-virtual {v4, v0, v1, v10, v15}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 789
    .line 790
    .line 791
    move/from16 v40, v2

    .line 792
    .line 793
    move/from16 v17, v5

    .line 794
    .line 795
    move/from16 v15, v25

    .line 796
    .line 797
    move/from16 v5, v27

    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_4
    move/from16 v18, v0

    .line 802
    .line 803
    move/from16 v20, v1

    .line 804
    .line 805
    move/from16 v39, v2

    .line 806
    .line 807
    move-object/from16 v24, v10

    .line 808
    .line 809
    move v2, v15

    .line 810
    move/from16 v25, v27

    .line 811
    .line 812
    move/from16 v27, v30

    .line 813
    .line 814
    mul-float v0, v8, v21

    .line 815
    .line 816
    sub-float v1, v6, v17

    .line 817
    .line 818
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    sub-float v10, v17, v2

    .line 823
    .line 824
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    mul-float v10, v10, v21

    .line 829
    .line 830
    add-float v28, v2, v0

    .line 831
    .line 832
    neg-float v15, v10

    .line 833
    move/from16 v29, v15

    .line 834
    .line 835
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 836
    .line 837
    .line 838
    move-result v15

    .line 839
    move/from16 v27, v25

    .line 840
    .line 841
    move/from16 v25, v30

    .line 842
    .line 843
    move/from16 v30, v0

    .line 844
    .line 845
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    move/from16 v31, v27

    .line 850
    .line 851
    move/from16 v27, v25

    .line 852
    .line 853
    move/from16 v25, v31

    .line 854
    .line 855
    move/from16 v31, v28

    .line 856
    .line 857
    invoke-virtual {v4, v15, v0}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 858
    .line 859
    .line 860
    sub-float v28, v17, v1

    .line 861
    .line 862
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    move/from16 v42, v27

    .line 867
    .line 868
    move/from16 v27, v25

    .line 869
    .line 870
    move/from16 v25, v42

    .line 871
    .line 872
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 873
    .line 874
    .line 875
    move-result v15

    .line 876
    move/from16 v37, v27

    .line 877
    .line 878
    move/from16 v27, v25

    .line 879
    .line 880
    move/from16 v25, v37

    .line 881
    .line 882
    move/from16 v37, v28

    .line 883
    .line 884
    invoke-virtual {v4, v0, v15}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 885
    .line 886
    .line 887
    move/from16 v28, v17

    .line 888
    .line 889
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    move/from16 v42, v27

    .line 894
    .line 895
    move/from16 v27, v25

    .line 896
    .line 897
    move/from16 v25, v42

    .line 898
    .line 899
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    move/from16 v17, v27

    .line 904
    .line 905
    move/from16 v27, v25

    .line 906
    .line 907
    move/from16 v25, v17

    .line 908
    .line 909
    move/from16 v17, v29

    .line 910
    .line 911
    add-float v29, v17, v1

    .line 912
    .line 913
    move/from16 v38, v1

    .line 914
    .line 915
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    move/from16 v40, v27

    .line 920
    .line 921
    move/from16 v27, v25

    .line 922
    .line 923
    move/from16 v25, v40

    .line 924
    .line 925
    move/from16 v40, v2

    .line 926
    .line 927
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    move/from16 v42, v27

    .line 932
    .line 933
    move/from16 v27, v25

    .line 934
    .line 935
    move/from16 v25, v42

    .line 936
    .line 937
    invoke-virtual {v4, v0, v15, v1, v2}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 938
    .line 939
    .line 940
    sub-float v29, v10, v38

    .line 941
    .line 942
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    move/from16 v42, v27

    .line 947
    .line 948
    move/from16 v27, v25

    .line 949
    .line 950
    move/from16 v25, v42

    .line 951
    .line 952
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    move/from16 v42, v27

    .line 957
    .line 958
    move/from16 v27, v25

    .line 959
    .line 960
    move/from16 v25, v42

    .line 961
    .line 962
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 963
    .line 964
    .line 965
    move/from16 v29, v10

    .line 966
    .line 967
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    move/from16 v42, v27

    .line 972
    .line 973
    move/from16 v27, v25

    .line 974
    .line 975
    move/from16 v25, v42

    .line 976
    .line 977
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    move/from16 v15, v27

    .line 982
    .line 983
    move/from16 v27, v25

    .line 984
    .line 985
    move/from16 v25, v15

    .line 986
    .line 987
    move/from16 v15, v28

    .line 988
    .line 989
    move/from16 v28, v37

    .line 990
    .line 991
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    move/from16 v42, v27

    .line 996
    .line 997
    move/from16 v27, v25

    .line 998
    .line 999
    move/from16 v25, v42

    .line 1000
    .line 1001
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    move/from16 v42, v27

    .line 1006
    .line 1007
    move/from16 v27, v25

    .line 1008
    .line 1009
    move/from16 v25, v42

    .line 1010
    .line 1011
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    move/from16 v28, v31

    .line 1015
    .line 1016
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    move/from16 v42, v27

    .line 1021
    .line 1022
    move/from16 v27, v25

    .line 1023
    .line 1024
    move/from16 v25, v42

    .line 1025
    .line 1026
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    move/from16 v31, v27

    .line 1031
    .line 1032
    move/from16 v27, v25

    .line 1033
    .line 1034
    move/from16 v25, v31

    .line 1035
    .line 1036
    move/from16 v31, v28

    .line 1037
    .line 1038
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1039
    .line 1040
    .line 1041
    move/from16 v28, v40

    .line 1042
    .line 1043
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    move/from16 v42, v27

    .line 1048
    .line 1049
    move/from16 v27, v25

    .line 1050
    .line 1051
    move/from16 v25, v42

    .line 1052
    .line 1053
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    move/from16 v42, v27

    .line 1058
    .line 1059
    move/from16 v27, v25

    .line 1060
    .line 1061
    move/from16 v25, v42

    .line 1062
    .line 1063
    sub-float v29, v29, v30

    .line 1064
    .line 1065
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    move/from16 v42, v27

    .line 1070
    .line 1071
    move/from16 v27, v25

    .line 1072
    .line 1073
    move/from16 v25, v42

    .line 1074
    .line 1075
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    move/from16 v42, v27

    .line 1080
    .line 1081
    move/from16 v27, v25

    .line 1082
    .line 1083
    move/from16 v25, v42

    .line 1084
    .line 1085
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1086
    .line 1087
    .line 1088
    add-float v29, v17, v30

    .line 1089
    .line 1090
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    move/from16 v42, v27

    .line 1095
    .line 1096
    move/from16 v27, v25

    .line 1097
    .line 1098
    move/from16 v25, v42

    .line 1099
    .line 1100
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    move/from16 v42, v27

    .line 1105
    .line 1106
    move/from16 v27, v25

    .line 1107
    .line 1108
    move/from16 v25, v42

    .line 1109
    .line 1110
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    move/from16 v29, v17

    .line 1114
    .line 1115
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    move/from16 v42, v27

    .line 1120
    .line 1121
    move/from16 v27, v25

    .line 1122
    .line 1123
    move/from16 v25, v42

    .line 1124
    .line 1125
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    move/from16 v2, v27

    .line 1130
    .line 1131
    move/from16 v27, v25

    .line 1132
    .line 1133
    move/from16 v25, v2

    .line 1134
    .line 1135
    move/from16 v2, v28

    .line 1136
    .line 1137
    move/from16 v28, v31

    .line 1138
    .line 1139
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    move/from16 v40, v27

    .line 1144
    .line 1145
    move/from16 v27, v25

    .line 1146
    .line 1147
    move/from16 v25, v40

    .line 1148
    .line 1149
    move/from16 v40, v2

    .line 1150
    .line 1151
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    move/from16 v42, v27

    .line 1156
    .line 1157
    move/from16 v27, v25

    .line 1158
    .line 1159
    move/from16 v25, v42

    .line 1160
    .line 1161
    invoke-virtual {v4, v0, v1, v10, v2}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    sub-float v1, v20, v15

    .line 1168
    .line 1169
    sub-float v0, v20, v40

    .line 1170
    .line 1171
    sub-float v2, v0, v1

    .line 1172
    .line 1173
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    mul-float v2, v2, v21

    .line 1178
    .line 1179
    add-float v28, v1, v38

    .line 1180
    .line 1181
    neg-float v10, v2

    .line 1182
    move/from16 v29, v10

    .line 1183
    .line 1184
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    move/from16 v42, v27

    .line 1189
    .line 1190
    move/from16 v27, v25

    .line 1191
    .line 1192
    move/from16 v25, v42

    .line 1193
    .line 1194
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1195
    .line 1196
    .line 1197
    move-result v15

    .line 1198
    move/from16 v17, v27

    .line 1199
    .line 1200
    move/from16 v27, v25

    .line 1201
    .line 1202
    move/from16 v25, v17

    .line 1203
    .line 1204
    move/from16 v17, v28

    .line 1205
    .line 1206
    invoke-virtual {v4, v10, v15}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1207
    .line 1208
    .line 1209
    sub-float v28, v0, v30

    .line 1210
    .line 1211
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    move/from16 v42, v27

    .line 1216
    .line 1217
    move/from16 v27, v25

    .line 1218
    .line 1219
    move/from16 v25, v42

    .line 1220
    .line 1221
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    move/from16 v31, v27

    .line 1226
    .line 1227
    move/from16 v27, v25

    .line 1228
    .line 1229
    move/from16 v25, v31

    .line 1230
    .line 1231
    move/from16 v31, v28

    .line 1232
    .line 1233
    invoke-virtual {v4, v10, v15}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1234
    .line 1235
    .line 1236
    move/from16 v28, v0

    .line 1237
    .line 1238
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    move/from16 v42, v27

    .line 1243
    .line 1244
    move/from16 v27, v25

    .line 1245
    .line 1246
    move/from16 v25, v42

    .line 1247
    .line 1248
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1249
    .line 1250
    .line 1251
    move-result v10

    .line 1252
    move/from16 v15, v27

    .line 1253
    .line 1254
    move/from16 v27, v25

    .line 1255
    .line 1256
    move/from16 v25, v15

    .line 1257
    .line 1258
    move/from16 v15, v29

    .line 1259
    .line 1260
    add-float v29, v15, v30

    .line 1261
    .line 1262
    move/from16 v37, v1

    .line 1263
    .line 1264
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    move/from16 v41, v27

    .line 1269
    .line 1270
    move/from16 v27, v25

    .line 1271
    .line 1272
    move/from16 v25, v41

    .line 1273
    .line 1274
    move/from16 v41, v2

    .line 1275
    .line 1276
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    move/from16 v42, v27

    .line 1281
    .line 1282
    move/from16 v27, v25

    .line 1283
    .line 1284
    move/from16 v25, v42

    .line 1285
    .line 1286
    invoke-virtual {v4, v0, v10, v1, v2}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1287
    .line 1288
    .line 1289
    sub-float v29, v41, v30

    .line 1290
    .line 1291
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    move/from16 v42, v27

    .line 1296
    .line 1297
    move/from16 v27, v25

    .line 1298
    .line 1299
    move/from16 v25, v42

    .line 1300
    .line 1301
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    move/from16 v42, v27

    .line 1306
    .line 1307
    move/from16 v27, v25

    .line 1308
    .line 1309
    move/from16 v25, v42

    .line 1310
    .line 1311
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    move/from16 v29, v41

    .line 1315
    .line 1316
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    move/from16 v42, v27

    .line 1321
    .line 1322
    move/from16 v27, v25

    .line 1323
    .line 1324
    move/from16 v25, v42

    .line 1325
    .line 1326
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    move/from16 v28, v27

    .line 1331
    .line 1332
    move/from16 v27, v25

    .line 1333
    .line 1334
    move/from16 v25, v28

    .line 1335
    .line 1336
    move/from16 v28, v31

    .line 1337
    .line 1338
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    move/from16 v42, v27

    .line 1343
    .line 1344
    move/from16 v27, v25

    .line 1345
    .line 1346
    move/from16 v25, v42

    .line 1347
    .line 1348
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    move/from16 v42, v27

    .line 1353
    .line 1354
    move/from16 v27, v25

    .line 1355
    .line 1356
    move/from16 v25, v42

    .line 1357
    .line 1358
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    move/from16 v28, v17

    .line 1362
    .line 1363
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    move/from16 v42, v27

    .line 1368
    .line 1369
    move/from16 v27, v25

    .line 1370
    .line 1371
    move/from16 v25, v42

    .line 1372
    .line 1373
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    move/from16 v17, v27

    .line 1378
    .line 1379
    move/from16 v27, v25

    .line 1380
    .line 1381
    move/from16 v25, v17

    .line 1382
    .line 1383
    move/from16 v17, v28

    .line 1384
    .line 1385
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1386
    .line 1387
    .line 1388
    move/from16 v28, v37

    .line 1389
    .line 1390
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    move/from16 v42, v27

    .line 1395
    .line 1396
    move/from16 v27, v25

    .line 1397
    .line 1398
    move/from16 v25, v42

    .line 1399
    .line 1400
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    move/from16 v42, v27

    .line 1405
    .line 1406
    move/from16 v27, v25

    .line 1407
    .line 1408
    move/from16 v25, v42

    .line 1409
    .line 1410
    sub-float v29, v29, v38

    .line 1411
    .line 1412
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    move/from16 v42, v27

    .line 1417
    .line 1418
    move/from16 v27, v25

    .line 1419
    .line 1420
    move/from16 v25, v42

    .line 1421
    .line 1422
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1423
    .line 1424
    .line 1425
    move-result v10

    .line 1426
    move/from16 v42, v27

    .line 1427
    .line 1428
    move/from16 v27, v25

    .line 1429
    .line 1430
    move/from16 v25, v42

    .line 1431
    .line 1432
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    add-float v29, v15, v38

    .line 1436
    .line 1437
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    move/from16 v42, v27

    .line 1442
    .line 1443
    move/from16 v27, v25

    .line 1444
    .line 1445
    move/from16 v25, v42

    .line 1446
    .line 1447
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    move/from16 v42, v27

    .line 1452
    .line 1453
    move/from16 v27, v25

    .line 1454
    .line 1455
    move/from16 v25, v42

    .line 1456
    .line 1457
    invoke-virtual {v4, v0, v1}, Lorg/jetbrains/skia/PathBuilder;->lineTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1458
    .line 1459
    .line 1460
    move/from16 v29, v15

    .line 1461
    .line 1462
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    move/from16 v42, v27

    .line 1467
    .line 1468
    move/from16 v27, v25

    .line 1469
    .line 1470
    move/from16 v25, v42

    .line 1471
    .line 1472
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    move/from16 v28, v27

    .line 1477
    .line 1478
    move/from16 v27, v25

    .line 1479
    .line 1480
    move/from16 v25, v28

    .line 1481
    .line 1482
    move/from16 v28, v17

    .line 1483
    .line 1484
    invoke-static/range {v24 .. v29}, Ldqb;->e1(Lbqb;FFFFF)F

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    move/from16 v42, v27

    .line 1489
    .line 1490
    move/from16 v27, v25

    .line 1491
    .line 1492
    move/from16 v25, v42

    .line 1493
    .line 1494
    invoke-static/range {v24 .. v29}, Ldqb;->f1(Lbqb;FFFFF)F

    .line 1495
    .line 1496
    .line 1497
    move-result v10

    .line 1498
    move/from16 v17, v5

    .line 1499
    .line 1500
    move/from16 v5, v25

    .line 1501
    .line 1502
    move/from16 v15, v27

    .line 1503
    .line 1504
    invoke-virtual {v4, v0, v1, v2, v10}, Lorg/jetbrains/skia/PathBuilder;->quadTo(FFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v4}, Lorg/jetbrains/skia/PathBuilder;->closePath()Lorg/jetbrains/skia/PathBuilder;

    .line 1508
    .line 1509
    .line 1510
    :goto_6
    add-float v2, v39, v17

    .line 1511
    .line 1512
    add-float v0, v2, v40

    .line 1513
    .line 1514
    move/from16 v30, v5

    .line 1515
    .line 1516
    move/from16 v27, v15

    .line 1517
    .line 1518
    move/from16 v5, v17

    .line 1519
    .line 1520
    move/from16 v1, v20

    .line 1521
    .line 1522
    move-object/from16 v10, v24

    .line 1523
    .line 1524
    move/from16 v2, v39

    .line 1525
    .line 1526
    move v15, v0

    .line 1527
    move/from16 v0, v18

    .line 1528
    .line 1529
    goto/16 :goto_5

    .line 1530
    .line 1531
    :cond_5
    move/from16 v18, v0

    .line 1532
    .line 1533
    move/from16 v15, v27

    .line 1534
    .line 1535
    move/from16 v5, v30

    .line 1536
    .line 1537
    if-eqz p3, :cond_8

    .line 1538
    .line 1539
    const/high16 v0, 0x40180000    # 2.375f

    .line 1540
    .line 1541
    mul-float/2addr v0, v8

    .line 1542
    if-eqz v19, :cond_9

    .line 1543
    .line 1544
    const/high16 v1, 0x40000000    # 2.0f

    .line 1545
    .line 1546
    mul-float v2, v8, v1

    .line 1547
    .line 1548
    add-float/2addr v2, v0

    .line 1549
    mul-float v0, v14, v1

    .line 1550
    .line 1551
    invoke-virtual/range {v35 .. v35}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    add-float/2addr v6, v8

    .line 1556
    mul-float v6, v6, v21

    .line 1557
    .line 1558
    add-float/2addr v6, v0

    .line 1559
    div-float/2addr v6, v2

    .line 1560
    move/from16 v10, v16

    .line 1561
    .line 1562
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    invoke-static {v6, v10, v0}, Lanh;->h(FFF)F

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    move v6, v1

    .line 1569
    move v10, v2

    .line 1570
    float-to-double v1, v0

    .line 1571
    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v0

    .line 1575
    double-to-float v0, v0

    .line 1576
    float-to-double v1, v9

    .line 1577
    move/from16 v9, p2

    .line 1578
    .line 1579
    move/from16 p2, v6

    .line 1580
    .line 1581
    float-to-double v6, v9

    .line 1582
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v1

    .line 1586
    double-to-float v1, v1

    .line 1587
    float-to-double v5, v5

    .line 1588
    float-to-double v14, v15

    .line 1589
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v5

    .line 1593
    double-to-float v2, v5

    .line 1594
    sub-float/2addr v2, v1

    .line 1595
    :goto_7
    const/16 v16, 0x0

    .line 1596
    .line 1597
    cmpg-float v5, v2, v16

    .line 1598
    .line 1599
    if-gtz v5, :cond_6

    .line 1600
    .line 1601
    const v5, 0x40c90fdb

    .line 1602
    .line 1603
    .line 1604
    add-float/2addr v2, v5

    .line 1605
    goto :goto_7

    .line 1606
    :cond_6
    sget-object v5, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 1607
    .line 1608
    sub-float v6, v18, v10

    .line 1609
    .line 1610
    sub-float v7, v11, v10

    .line 1611
    .line 1612
    add-float v9, v18, v10

    .line 1613
    .line 1614
    add-float/2addr v11, v10

    .line 1615
    invoke-virtual {v5, v6, v7, v9, v11}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    add-float/2addr v1, v0

    .line 1620
    const/high16 v6, 0x43340000    # 180.0f

    .line 1621
    .line 1622
    mul-float/2addr v1, v6

    .line 1623
    const v7, 0x40490fdb    # (float)Math.PI

    .line 1624
    .line 1625
    .line 1626
    div-float/2addr v1, v7

    .line 1627
    mul-float v0, v0, p2

    .line 1628
    .line 1629
    sub-float v15, v2, v0

    .line 1630
    .line 1631
    const/16 v16, 0x0

    .line 1632
    .line 1633
    cmpg-float v0, v15, v16

    .line 1634
    .line 1635
    if-gez v0, :cond_7

    .line 1636
    .line 1637
    move/from16 v15, v16

    .line 1638
    .line 1639
    :cond_7
    mul-float/2addr v15, v6

    .line 1640
    div-float/2addr v15, v7

    .line 1641
    const/4 v7, 0x1

    .line 1642
    invoke-virtual {v3, v5, v1, v15, v7}, Lorg/jetbrains/skia/PathBuilder;->arcTo(Lorg/jetbrains/skia/Rect;FFZ)Lorg/jetbrains/skia/PathBuilder;

    .line 1643
    .line 1644
    .line 1645
    :cond_8
    move-object/from16 v17, v3

    .line 1646
    .line 1647
    move-object v9, v4

    .line 1648
    goto :goto_8

    .line 1649
    :cond_9
    move/from16 v32, p2

    .line 1650
    .line 1651
    add-float v1, v32, v15

    .line 1652
    .line 1653
    mul-float/2addr v1, v0

    .line 1654
    sub-float v2, v18, v1

    .line 1655
    .line 1656
    add-float v6, v9, v5

    .line 1657
    .line 1658
    mul-float/2addr v6, v0

    .line 1659
    sub-float/2addr v11, v6

    .line 1660
    add-float/2addr v0, v14

    .line 1661
    mul-float v1, v32, v0

    .line 1662
    .line 1663
    add-float/2addr v1, v2

    .line 1664
    mul-float v6, v9, v0

    .line 1665
    .line 1666
    add-float/2addr v6, v11

    .line 1667
    invoke-virtual {v3, v1, v6}, Lorg/jetbrains/skia/PathBuilder;->moveTo(FF)Lorg/jetbrains/skia/PathBuilder;

    .line 1668
    .line 1669
    .line 1670
    mul-float v27, v15, v0

    .line 1671
    .line 1672
    add-float v27, v27, v2

    .line 1673
    .line 1674
    mul-float v30, v5, v0

    .line 1675
    .line 1676
    add-float v5, v30, v11

    .line 1677
    .line 1678
    const v6, 0x3f3504f3

    .line 1679
    .line 1680
    .line 1681
    move-object v1, v3

    .line 1682
    move-object v9, v4

    .line 1683
    move v3, v11

    .line 1684
    move/from16 v4, v27

    .line 1685
    .line 1686
    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/PathBuilder;->conicTo(FFFFF)Lorg/jetbrains/skia/PathBuilder;

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v17, v1

    .line 1690
    .line 1691
    goto :goto_8

    .line 1692
    :cond_a
    move-object/from16 v36, v9

    .line 1693
    .line 1694
    move-object/from16 v34, v10

    .line 1695
    .line 1696
    move-object/from16 v35, v12

    .line 1697
    .line 1698
    move-object/from16 v12, v18

    .line 1699
    .line 1700
    move/from16 v33, v24

    .line 1701
    .line 1702
    move-object/from16 v9, v26

    .line 1703
    .line 1704
    :goto_8
    move-object/from16 v0, p0

    .line 1705
    .line 1706
    move-object v15, v9

    .line 1707
    move-object v2, v12

    .line 1708
    move-object/from16 v14, v17

    .line 1709
    .line 1710
    move/from16 v3, v22

    .line 1711
    .line 1712
    move/from16 v20, v23

    .line 1713
    .line 1714
    move/from16 v1, v33

    .line 1715
    .line 1716
    move-object/from16 v10, v34

    .line 1717
    .line 1718
    move-object/from16 v12, v35

    .line 1719
    .line 1720
    move-object/from16 v9, v36

    .line 1721
    .line 1722
    goto/16 :goto_1

    .line 1723
    .line 1724
    :cond_b
    invoke-static {}, Lpc1;->v()V

    .line 1725
    .line 1726
    .line 1727
    const/4 v0, 0x0

    .line 1728
    throw v0

    .line 1729
    :cond_c
    move-object v0, v15

    .line 1730
    move-object v15, v7

    .line 1731
    move-object v7, v9

    .line 1732
    move-object v9, v0

    .line 1733
    move-object v0, v6

    .line 1734
    move-object/from16 v34, v10

    .line 1735
    .line 1736
    move-object/from16 v35, v12

    .line 1737
    .line 1738
    move-object/from16 v17, v14

    .line 1739
    .line 1740
    iget v2, v7, Lxmb;->a:F

    .line 1741
    .line 1742
    iget v3, v7, Lxmb;->b:F

    .line 1743
    .line 1744
    const v1, 0x3f733333    # 0.95f

    .line 1745
    .line 1746
    .line 1747
    mul-float v4, v8, v1

    .line 1748
    .line 1749
    mul-float v5, v8, v21

    .line 1750
    .line 1751
    sget v6, Ldqb;->C1:I

    .line 1752
    .line 1753
    move-object/from16 v1, p1

    .line 1754
    .line 1755
    invoke-virtual/range {v0 .. v6}, Lg2a;->a(Lorg/jetbrains/skia/Canvas;FFFFI)V

    .line 1756
    .line 1757
    .line 1758
    move v4, v5

    .line 1759
    move v5, v6

    .line 1760
    iget v2, v7, Lxmb;->a:F

    .line 1761
    .line 1762
    iget v3, v7, Lxmb;->b:F

    .line 1763
    .line 1764
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1765
    .line 1766
    mul-float/2addr v6, v8

    .line 1767
    invoke-virtual {v1, v2, v3, v6, v15}, Lorg/jetbrains/skia/Canvas;->drawCircle(FFFLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 1768
    .line 1769
    .line 1770
    const/4 v6, 0x0

    .line 1771
    move v3, v8

    .line 1772
    move-object v2, v13

    .line 1773
    invoke-virtual/range {v0 .. v6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v2, v34

    .line 1777
    .line 1778
    const/4 v7, 0x0

    .line 1779
    invoke-static {v1, v13, v2, v7}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v9, v4, v5}, Lg2a;->c(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FI)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v1, v9, v15, v7}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 1786
    .line 1787
    .line 1788
    if-eqz p3, :cond_d

    .line 1789
    .line 1790
    move v2, v3

    .line 1791
    invoke-virtual/range {v35 .. v35}, Lorg/jetbrains/skia/Paint;->getStrokeWidth()F

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    const v4, 0x3f0ccccd    # 0.55f

    .line 1796
    .line 1797
    .line 1798
    mul-float/2addr v4, v2

    .line 1799
    const/4 v6, 0x0

    .line 1800
    move-object/from16 v2, v17

    .line 1801
    .line 1802
    invoke-virtual/range {v0 .. v6}, Lg2a;->f(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;FFILorg/jetbrains/skia/PathEffect;)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v0, v35

    .line 1806
    .line 1807
    invoke-static {v1, v2, v0, v7}, Lwqe;->e(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/PathBuilder;Lorg/jetbrains/skia/Paint;Z)V

    .line 1808
    .line 1809
    .line 1810
    :cond_d
    return-void
.end method

.method public final e0()Lx1a;
    .locals 0

    .line 1
    iget-object p0, p0, Leb1;->L:Lx1a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lorg/jetbrains/skia/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldqb;->y0:Lgnb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldqb;->D0:Lh30;

    .line 14
    .line 15
    iget-object v2, v0, Lh30;->D:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    iget-boolean v0, v0, Lfqb;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Leb1;->R()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Leb1;->Q()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    cmpg-float v0, v0, v1

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ldqb;->D0:Lh30;

    .line 44
    .line 45
    new-instance v2, Lo6a;

    .line 46
    .line 47
    const/16 v3, 0x1a

    .line 48
    .line 49
    invoke-direct {v2, p1, p0, v3}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lh30;->D:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v3

    .line 55
    :try_start_1
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfqb;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lo6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v3

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    monitor-exit v3

    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leb1;->R()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Leb1;->Q()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Ldqb;->w0:Lf31;

    .line 85
    .line 86
    iget-object v3, p0, Ldqb;->t1:Lsa1;

    .line 87
    .line 88
    sget-object v0, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 89
    .line 90
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 91
    .line 92
    iget v4, v2, Loj8;->a:F

    .line 93
    .line 94
    iget v5, v2, Loj8;->b:F

    .line 95
    .line 96
    iget v6, v2, Loj8;->c:F

    .line 97
    .line 98
    iget v2, v2, Loj8;->d:F

    .line 99
    .line 100
    invoke-virtual {v0, v4, v5, v6, v2}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0}, Leb1;->R()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {p0}, Leb1;->Q()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget v7, p0, Ldqb;->x0:F

    .line 113
    .line 114
    move-object v2, p1

    .line 115
    invoke-virtual/range {v1 .. v7}, Lf31;->b(Lorg/jetbrains/skia/Canvas;Lsa1;Lorg/jetbrains/skia/Rect;FFF)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    monitor-exit v2

    .line 122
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
    iget-object p0, p0, Ldqb;->t1:Lsa1;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lsa1;->d(Lk86;FFI)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Ldqb;->C0:Lwqb;

    .line 2
    .line 3
    sget-object v0, Lwqb;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvqb;

    .line 10
    .line 11
    iget-object p0, p0, Lvqb;->b:Ljava/util/List;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldqb;->y0:Lgnb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Ldqb;->y0:Lgnb;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/TrackingSelectionMode;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 25
    .line 26
    if-eq v1, p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final i1()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Leb1;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Leb1;->Q()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j1(Lxw8;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyw8;->b(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lfqb;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x7e

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Lfqb;-><init>(Lorg/jetbrains/skia/Image;Lhmb;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lz14;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ldqb;->D0:Lh30;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lh30;->o(Lfqb;)Lorg/jetbrains/skia/Image;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lz43;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldqb;->y0:Lgnb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgnb;->k:Lhmb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l(F)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lyg9;->l(F)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldqb;->x0:F

    .line 5
    .line 6
    iget-object v0, p0, Leb1;->J:Lx1a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lx1a;->e(F)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x40200000    # 2.5f

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Ldqb;->a1:Lorg/jetbrains/skia/Paint;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ldqb;->b1:Lorg/jetbrains/skia/Paint;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    mul-float/2addr v2, p1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Ldqb;->s1:Lorg/jetbrains/skia/Paint;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr v3, p1

    .line 45
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Ldqb;->Z0:Lorg/jetbrains/skia/Paint;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lorg/jetbrains/skia/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    const v4, 0x3c23d70a    # 0.01f

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, p0, Ldqb;->z1:F

    .line 62
    .line 63
    const v3, 0x3fe66666    # 1.8f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p1, v3

    .line 67
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Ldqb;->A1:F

    .line 72
    .line 73
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Ldqb;->B1:F

    .line 78
    .line 79
    iget-object p0, p0, Ldqb;->v1:Ls94;

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Ls94;->h:F

    .line 86
    .line 87
    return-void
.end method

.method public final l1(FF)Z
    .locals 25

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
    invoke-virtual {v0}, Ldqb;->k1()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v5, v0, Ldqb;->w1:Luqb;

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    :cond_0
    return v4

    .line 19
    :cond_1
    iget v3, v5, Luqb;->d:F

    .line 20
    .line 21
    iget v6, v5, Luqb;->e:F

    .line 22
    .line 23
    iget-object v7, v5, Luqb;->b:Lxmb;

    .line 24
    .line 25
    iget-object v8, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 26
    .line 27
    iget-wide v13, v0, Leb1;->t:J

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    packed-switch v9, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lpw1;->a()V

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :pswitch_0
    move-object v1, v5

    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :pswitch_1
    sget-object v9, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->F:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 44
    .line 45
    sget-object v12, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->G:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 46
    .line 47
    sget-object v15, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->D:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 48
    .line 49
    move/from16 v16, v4

    .line 50
    .line 51
    sget-object v4, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->E:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 52
    .line 53
    filled-new-array {v15, v4, v9, v12}, [Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    neg-float v1, v1

    .line 66
    neg-float v2, v2

    .line 67
    invoke-virtual {v0}, Leb1;->R()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v0}, Leb1;->Q()F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const v9, 0x3d23d70a    # 0.04f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v8, v9

    .line 83
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-ltz v4, :cond_14

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    if-ge v4, v12, :cond_14

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    .line 98
    .line 99
    cmpg-float v15, v15, v17

    .line 100
    .line 101
    if-gtz v15, :cond_14

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    cmpg-float v15, v15, v17

    .line 108
    .line 109
    if-gtz v15, :cond_14

    .line 110
    .line 111
    iget v15, v5, Luqb;->f:F

    .line 112
    .line 113
    const v17, 0x40490fdb    # (float)Math.PI

    .line 114
    .line 115
    .line 116
    mul-float v15, v15, v17

    .line 117
    .line 118
    const/high16 v17, 0x43340000    # 180.0f

    .line 119
    .line 120
    div-float v15, v15, v17

    .line 121
    .line 122
    const/high16 v17, 0x3f000000    # 0.5f

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    float-to-double v10, v15

    .line 127
    move/from16 p1, v12

    .line 128
    .line 129
    move-wide/from16 v20, v13

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    double-to-float v12, v12

    .line 136
    mul-float/2addr v12, v1

    .line 137
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    double-to-float v13, v13

    .line 142
    mul-float/2addr v13, v2

    .line 143
    add-float/2addr v13, v12

    .line 144
    neg-float v1, v1

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    double-to-float v12, v14

    .line 150
    mul-float/2addr v1, v12

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    double-to-float v12, v14

    .line 156
    mul-float/2addr v2, v12

    .line 157
    add-float/2addr v2, v1

    .line 158
    iget-object v1, v5, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 159
    .line 160
    sget-object v12, Lcom/tracket/editor/dto/TrackingRegionShape;->B:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 161
    .line 162
    if-ne v1, v12, :cond_2

    .line 163
    .line 164
    sget-object v1, Luqb;->i:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lbqb;

    .line 171
    .line 172
    iget v4, v1, Lbqb;->a:F

    .line 173
    .line 174
    iget v12, v1, Lbqb;->b:F

    .line 175
    .line 176
    const/high16 v14, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-static {v13, v4, v14, v3}, Lmz1;->C(FFFF)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v4, v8, v9}, Lanh;->h(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v2, v12, v14, v6}, Lmz1;->C(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v2, v8, v9}, Lanh;->h(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sub-float v3, v4, v3

    .line 195
    .line 196
    iget v1, v1, Lbqb;->a:F

    .line 197
    .line 198
    mul-float/2addr v3, v1

    .line 199
    sub-float v1, v2, v6

    .line 200
    .line 201
    mul-float/2addr v1, v12

    .line 202
    iget v6, v7, Lxmb;->a:F

    .line 203
    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    double-to-float v8, v8

    .line 209
    mul-float/2addr v8, v3

    .line 210
    add-float/2addr v8, v6

    .line 211
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    double-to-float v6, v12

    .line 216
    mul-float/2addr v6, v1

    .line 217
    sub-float/2addr v8, v6

    .line 218
    iget v6, v7, Lxmb;->b:F

    .line 219
    .line 220
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    double-to-float v9, v12

    .line 225
    mul-float/2addr v3, v9

    .line 226
    add-float/2addr v3, v6

    .line 227
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    double-to-float v6, v9

    .line 232
    mul-float/2addr v1, v6

    .line 233
    add-float v9, v1, v3

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/16 v12, 0xc

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    invoke-static/range {v7 .. v12}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v15, 0xe5

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    move v11, v2

    .line 252
    move v10, v4

    .line 253
    invoke-static/range {v5 .. v15}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_0
    move-object v9, v1

    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_2
    sget-object v12, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 261
    .line 262
    if-eq v1, v12, :cond_3

    .line 263
    .line 264
    :goto_1
    move-object v9, v5

    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_3
    invoke-virtual {v5}, Luqb;->f()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v14, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v15, 0xa

    .line 276
    .line 277
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move/from16 v12, v16

    .line 289
    .line 290
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    if-eqz v19, :cond_7

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    add-int/lit8 v22, v12, 0x1

    .line 301
    .line 302
    if-ltz v12, :cond_6

    .line 303
    .line 304
    move-object/from16 v15, v19

    .line 305
    .line 306
    check-cast v15, Lbqb;

    .line 307
    .line 308
    move-object/from16 v19, v1

    .line 309
    .line 310
    new-instance v1, Lbqb;

    .line 311
    .line 312
    move/from16 v23, v2

    .line 313
    .line 314
    iget v2, v15, Lbqb;->a:F

    .line 315
    .line 316
    mul-float/2addr v2, v3

    .line 317
    if-ne v12, v4, :cond_4

    .line 318
    .line 319
    move/from16 v24, v13

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    move/from16 v24, v18

    .line 323
    .line 324
    :goto_3
    add-float v2, v2, v24

    .line 325
    .line 326
    iget v15, v15, Lbqb;->b:F

    .line 327
    .line 328
    mul-float/2addr v15, v6

    .line 329
    if-ne v12, v4, :cond_5

    .line 330
    .line 331
    move/from16 v12, v23

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_5
    move/from16 v12, v18

    .line 335
    .line 336
    :goto_4
    add-float/2addr v15, v12

    .line 337
    invoke-direct {v1, v2, v15}, Lbqb;-><init>(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-object/from16 v1, v19

    .line 344
    .line 345
    move/from16 v12, v22

    .line 346
    .line 347
    move/from16 v2, v23

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    invoke-static {}, Lpc1;->v()V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    throw v0

    .line 355
    :cond_7
    invoke-static {v14}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    instance-of v2, v1, Ljava/util/Collection;

    .line 360
    .line 361
    if-eqz v2, :cond_8

    .line 362
    .line 363
    move-object v2, v1

    .line 364
    check-cast v2, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_9

    .line 371
    .line 372
    :cond_8
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_5
    move-object v2, v1

    .line 377
    check-cast v2, Lva5;

    .line 378
    .line 379
    iget-boolean v3, v2, Lva5;->D:Z

    .line 380
    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lbqb;

    .line 392
    .line 393
    add-int/lit8 v4, v2, 0x1

    .line 394
    .line 395
    rem-int/lit8 v4, v4, 0x4

    .line 396
    .line 397
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lbqb;

    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x2

    .line 404
    .line 405
    rem-int/lit8 v2, v2, 0x4

    .line 406
    .line 407
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lbqb;

    .line 412
    .line 413
    iget v6, v4, Lbqb;->a:F

    .line 414
    .line 415
    iget v12, v4, Lbqb;->b:F

    .line 416
    .line 417
    iget v13, v3, Lbqb;->a:F

    .line 418
    .line 419
    iget v15, v3, Lbqb;->b:F

    .line 420
    .line 421
    sub-float/2addr v6, v13

    .line 422
    move-object v13, v5

    .line 423
    float-to-double v5, v6

    .line 424
    sub-float v15, v12, v15

    .line 425
    .line 426
    move/from16 v19, v8

    .line 427
    .line 428
    move/from16 v22, v9

    .line 429
    .line 430
    float-to-double v8, v15

    .line 431
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    double-to-float v5, v5

    .line 436
    cmpg-float v5, v5, v19

    .line 437
    .line 438
    if-ltz v5, :cond_f

    .line 439
    .line 440
    iget v4, v4, Lbqb;->a:F

    .line 441
    .line 442
    iget v3, v3, Lbqb;->a:F

    .line 443
    .line 444
    sub-float v3, v4, v3

    .line 445
    .line 446
    iget v5, v2, Lbqb;->b:F

    .line 447
    .line 448
    sub-float/2addr v5, v12

    .line 449
    mul-float/2addr v5, v3

    .line 450
    iget v2, v2, Lbqb;->a:F

    .line 451
    .line 452
    invoke-static {v2, v4, v15, v5}, Lst9;->a(FFFF)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    mul-float v8, v19, v19

    .line 457
    .line 458
    const/high16 v3, 0x3e800000    # 0.25f

    .line 459
    .line 460
    mul-float/2addr v8, v3

    .line 461
    cmpg-float v2, v2, v8

    .line 462
    .line 463
    if-ltz v2, :cond_f

    .line 464
    .line 465
    move-object v5, v13

    .line 466
    move/from16 v8, v19

    .line 467
    .line 468
    move/from16 v9, v22

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_9
    move-object v13, v5

    .line 472
    move/from16 v19, v8

    .line 473
    .line 474
    move/from16 v22, v9

    .line 475
    .line 476
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_13

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lbqb;

    .line 491
    .line 492
    iget v2, v2, Lbqb;->a:F

    .line 493
    .line 494
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_a

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lbqb;

    .line 505
    .line 506
    iget v3, v3, Lbqb;->a:F

    .line 507
    .line 508
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    goto :goto_6

    .line 513
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_12

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lbqb;

    .line 528
    .line 529
    iget v3, v3, Lbqb;->a:F

    .line 530
    .line 531
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_b

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lbqb;

    .line 542
    .line 543
    iget v4, v4, Lbqb;->a:F

    .line 544
    .line 545
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    goto :goto_7

    .line 550
    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_11

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lbqb;

    .line 565
    .line 566
    iget v4, v4, Lbqb;->b:F

    .line 567
    .line 568
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_c

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lbqb;

    .line 579
    .line 580
    iget v5, v5, Lbqb;->b:F

    .line 581
    .line 582
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    goto :goto_8

    .line 587
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_10

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lbqb;

    .line 602
    .line 603
    iget v5, v5, Lbqb;->b:F

    .line 604
    .line 605
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-eqz v6, :cond_d

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lbqb;

    .line 616
    .line 617
    iget v6, v6, Lbqb;->b:F

    .line 618
    .line 619
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    goto :goto_9

    .line 624
    :cond_d
    sub-float v1, v3, v2

    .line 625
    .line 626
    sub-float v6, v5, v4

    .line 627
    .line 628
    cmpg-float v8, v19, v1

    .line 629
    .line 630
    if-gtz v8, :cond_f

    .line 631
    .line 632
    cmpg-float v8, v1, v22

    .line 633
    .line 634
    if-gtz v8, :cond_f

    .line 635
    .line 636
    cmpg-float v8, v19, v6

    .line 637
    .line 638
    if-gtz v8, :cond_f

    .line 639
    .line 640
    cmpg-float v8, v6, v22

    .line 641
    .line 642
    if-gtz v8, :cond_f

    .line 643
    .line 644
    add-float/2addr v2, v3

    .line 645
    mul-float v2, v2, v17

    .line 646
    .line 647
    add-float/2addr v4, v5

    .line 648
    mul-float v4, v4, v17

    .line 649
    .line 650
    iget v3, v7, Lxmb;->a:F

    .line 651
    .line 652
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 653
    .line 654
    .line 655
    move-result-wide v8

    .line 656
    double-to-float v5, v8

    .line 657
    mul-float/2addr v5, v2

    .line 658
    add-float/2addr v5, v3

    .line 659
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v8

    .line 663
    double-to-float v3, v8

    .line 664
    mul-float/2addr v3, v4

    .line 665
    sub-float v8, v5, v3

    .line 666
    .line 667
    iget v3, v7, Lxmb;->b:F

    .line 668
    .line 669
    move/from16 p1, v1

    .line 670
    .line 671
    move v5, v2

    .line 672
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    double-to-float v1, v1

    .line 677
    mul-float v2, v5, v1

    .line 678
    .line 679
    add-float/2addr v2, v3

    .line 680
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v9

    .line 684
    double-to-float v1, v9

    .line 685
    mul-float/2addr v1, v4

    .line 686
    add-float v9, v1, v2

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const/16 v12, 0xc

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    invoke-static/range {v7 .. v12}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    move v2, v5

    .line 697
    move-object v5, v13

    .line 698
    new-instance v13, Ljava/util/ArrayList;

    .line 699
    .line 700
    const/16 v1, 0xa

    .line 701
    .line 702
    invoke-static {v14, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    move/from16 v3, v16

    .line 714
    .line 715
    :goto_a
    if-ge v3, v1, :cond_e

    .line 716
    .line 717
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    add-int/lit8 v3, v3, 0x1

    .line 722
    .line 723
    check-cast v7, Lbqb;

    .line 724
    .line 725
    new-instance v9, Lbqb;

    .line 726
    .line 727
    iget v10, v7, Lbqb;->a:F

    .line 728
    .line 729
    sub-float/2addr v10, v2

    .line 730
    div-float v10, v10, p1

    .line 731
    .line 732
    iget v7, v7, Lbqb;->b:F

    .line 733
    .line 734
    sub-float/2addr v7, v4

    .line 735
    div-float/2addr v7, v6

    .line 736
    invoke-direct {v9, v10, v7}, Lbqb;-><init>(FF)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_e
    const/4 v14, 0x0

    .line 744
    const/16 v15, 0xa5

    .line 745
    .line 746
    move v11, v6

    .line 747
    const-wide/16 v6, 0x0

    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    move/from16 v10, p1

    .line 752
    .line 753
    invoke-static/range {v5 .. v15}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_f
    move-object v5, v13

    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :cond_10
    invoke-static {}, Lwx3;->b()V

    .line 763
    .line 764
    .line 765
    return v16

    .line 766
    :cond_11
    invoke-static {}, Lwx3;->b()V

    .line 767
    .line 768
    .line 769
    return v16

    .line 770
    :cond_12
    invoke-static {}, Lwx3;->b()V

    .line 771
    .line 772
    .line 773
    return v16

    .line 774
    :cond_13
    invoke-static {}, Lwx3;->b()V

    .line 775
    .line 776
    .line 777
    return v16

    .line 778
    :cond_14
    move-wide/from16 v20, v13

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :goto_b
    const/16 v18, 0x0

    .line 783
    .line 784
    const/16 v19, 0xfe

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    move-wide/from16 v10, v20

    .line 795
    .line 796
    invoke-static/range {v9 .. v19}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :pswitch_2
    move-wide/from16 v20, v13

    .line 803
    .line 804
    const/high16 v17, 0x3f000000    # 0.5f

    .line 805
    .line 806
    invoke-virtual {v5}, Luqb;->e()Lxmb;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    iget v1, v1, Lxmb;->c:F

    .line 811
    .line 812
    const/high16 v4, 0x3f800000    # 1.0f

    .line 813
    .line 814
    cmpg-float v8, v1, v4

    .line 815
    .line 816
    if-gez v8, :cond_15

    .line 817
    .line 818
    move v1, v4

    .line 819
    :cond_15
    sub-float v2, v1, v2

    .line 820
    .line 821
    invoke-virtual {v0}, Leb1;->R()F

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-virtual {v0}, Leb1;->Q()F

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    const v10, 0x3c23d70a    # 0.01f

    .line 834
    .line 835
    .line 836
    mul-float/2addr v9, v10

    .line 837
    float-to-double v10, v4

    .line 838
    float-to-double v12, v8

    .line 839
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 840
    .line 841
    .line 842
    move-result-wide v10

    .line 843
    double-to-float v4, v10

    .line 844
    mul-float v4, v4, v17

    .line 845
    .line 846
    invoke-static {v2, v9, v4}, Lanh;->h(FFF)F

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    div-float/2addr v2, v1

    .line 851
    iget v1, v7, Lxmb;->c:F

    .line 852
    .line 853
    mul-float v10, v1, v2

    .line 854
    .line 855
    const/4 v11, 0x0

    .line 856
    const/16 v12, 0xb

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-static/range {v7 .. v12}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    mul-float v10, v3, v2

    .line 865
    .line 866
    mul-float v11, v6, v2

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/16 v15, 0xe4

    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    const/4 v12, 0x0

    .line 873
    const/4 v13, 0x0

    .line 874
    move-wide/from16 v6, v20

    .line 875
    .line 876
    invoke-static/range {v5 .. v15}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    goto :goto_f

    .line 881
    :pswitch_3
    move-wide/from16 v20, v13

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    iget v3, v7, Lxmb;->a:F

    .line 886
    .line 887
    sub-float/2addr v3, v1

    .line 888
    iget v1, v7, Lxmb;->b:F

    .line 889
    .line 890
    sub-float/2addr v1, v2

    .line 891
    cmpg-float v2, v3, v18

    .line 892
    .line 893
    if-gez v2, :cond_16

    .line 894
    .line 895
    move/from16 v3, v18

    .line 896
    .line 897
    :cond_16
    invoke-virtual {v0}, Leb1;->R()F

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    cmpl-float v4, v3, v2

    .line 902
    .line 903
    if-lez v4, :cond_17

    .line 904
    .line 905
    move v8, v2

    .line 906
    goto :goto_c

    .line 907
    :cond_17
    move v8, v3

    .line 908
    :goto_c
    cmpg-float v2, v1, v18

    .line 909
    .line 910
    if-gez v2, :cond_18

    .line 911
    .line 912
    move/from16 v11, v18

    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_18
    move v11, v1

    .line 916
    :goto_d
    invoke-virtual {v0}, Leb1;->Q()F

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    cmpl-float v2, v11, v1

    .line 921
    .line 922
    if-lez v2, :cond_19

    .line 923
    .line 924
    move v9, v1

    .line 925
    goto :goto_e

    .line 926
    :cond_19
    move v9, v11

    .line 927
    :goto_e
    const/4 v11, 0x0

    .line 928
    const/16 v12, 0xc

    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    invoke-static/range {v7 .. v12}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    const/4 v14, 0x0

    .line 936
    const/16 v15, 0xfc

    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    move-wide/from16 v6, v20

    .line 942
    .line 943
    invoke-static/range {v5 .. v15}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    :goto_f
    invoke-virtual {v0, v5, v1}, Ldqb;->n1(Luqb;Luqb;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    return v0

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(FFZ)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ldqb;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    iget-object v1, v0, Ldqb;->y0:Lgnb;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lgnb;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v2, :cond_10

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ldqb;->k1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_10

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Ldqb;->w1:Luqb;

    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    iput-wide v3, v0, Ldqb;->x1:J

    .line 32
    .line 33
    sget-object v3, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 34
    .line 35
    iput-object v3, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 36
    .line 37
    iget-object v4, v0, Ldqb;->t1:Lsa1;

    .line 38
    .line 39
    iget-boolean v5, v4, Lsa1;->d:Z

    .line 40
    .line 41
    const v6, 0x358637bd    # 1.0E-6f

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    const/4 v9, 0x6

    .line 48
    const/4 v10, 0x5

    .line 49
    const/4 v11, 0x4

    .line 50
    const/4 v12, 0x3

    .line 51
    const/4 v13, 0x2

    .line 52
    const/4 v15, 0x0

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    move/from16 v17, v6

    .line 56
    .line 57
    move v5, v15

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v5, v4, Lsa1;->b:[F

    .line 62
    .line 63
    aget v16, v5, v15

    .line 64
    .line 65
    mul-float v16, v16, p1

    .line 66
    .line 67
    aget v17, v5, v2

    .line 68
    .line 69
    mul-float v17, v17, p2

    .line 70
    .line 71
    add-float v17, v17, v16

    .line 72
    .line 73
    aget v16, v5, v13

    .line 74
    .line 75
    add-float v17, v17, v16

    .line 76
    .line 77
    aget v16, v5, v12

    .line 78
    .line 79
    mul-float v16, v16, p1

    .line 80
    .line 81
    aget v18, v5, v11

    .line 82
    .line 83
    mul-float v18, v18, p2

    .line 84
    .line 85
    add-float v18, v18, v16

    .line 86
    .line 87
    aget v16, v5, v10

    .line 88
    .line 89
    add-float v18, v18, v16

    .line 90
    .line 91
    aget v16, v5, v9

    .line 92
    .line 93
    mul-float v16, v16, p1

    .line 94
    .line 95
    aget v19, v5, v8

    .line 96
    .line 97
    mul-float v19, v19, p2

    .line 98
    .line 99
    add-float v19, v19, v16

    .line 100
    .line 101
    aget v5, v5, v7

    .line 102
    .line 103
    add-float v19, v19, v5

    .line 104
    .line 105
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    cmpg-float v5, v5, v6

    .line 110
    .line 111
    if-gez v5, :cond_2

    .line 112
    .line 113
    move v5, v15

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    div-float v17, v17, v19

    .line 120
    .line 121
    div-float v18, v18, v19

    .line 122
    .line 123
    move v5, v2

    .line 124
    :goto_0
    move/from16 v1, v17

    .line 125
    .line 126
    move/from16 v17, v6

    .line 127
    .line 128
    move/from16 v6, v18

    .line 129
    .line 130
    :goto_1
    if-eqz v5, :cond_10

    .line 131
    .line 132
    iget-object v5, v0, Ldqb;->C0:Lwqb;

    .line 133
    .line 134
    move/from16 v18, v7

    .line 135
    .line 136
    sget-object v7, Lwqb;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lvqb;

    .line 143
    .line 144
    iget-object v7, v5, Lvqb;->b:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v19, v7

    .line 147
    .line 148
    check-cast v19, Ljava/util/Collection;

    .line 149
    .line 150
    move/from16 v20, v8

    .line 151
    .line 152
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    move v9, v15

    .line 159
    :goto_2
    if-ge v9, v8, :cond_f

    .line 160
    .line 161
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    move/from16 v22, v10

    .line 166
    .line 167
    move-object/from16 v10, v21

    .line 168
    .line 169
    check-cast v10, Luqb;

    .line 170
    .line 171
    move/from16 v21, v11

    .line 172
    .line 173
    iget-object v11, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 174
    .line 175
    if-ne v11, v3, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ldqb;->W0(Luqb;)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    move/from16 v23, v12

    .line 182
    .line 183
    iget-object v12, v10, Luqb;->b:Lxmb;

    .line 184
    .line 185
    move/from16 v24, v13

    .line 186
    .line 187
    iget v13, v12, Lxmb;->a:F

    .line 188
    .line 189
    iget v12, v12, Lxmb;->b:F

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    iget-object v14, v4, Lsa1;->a:[F

    .line 194
    .line 195
    cmpg-float v26, v11, v25

    .line 196
    .line 197
    if-eqz v26, :cond_4

    .line 198
    .line 199
    aget v26, v14, v15

    .line 200
    .line 201
    mul-float v26, v26, v13

    .line 202
    .line 203
    aget v27, v14, v2

    .line 204
    .line 205
    mul-float v27, v27, v12

    .line 206
    .line 207
    add-float v27, v27, v26

    .line 208
    .line 209
    aget v26, v14, v24

    .line 210
    .line 211
    add-float v27, v27, v26

    .line 212
    .line 213
    aget v26, v14, v23

    .line 214
    .line 215
    mul-float v26, v26, v13

    .line 216
    .line 217
    aget v28, v14, v21

    .line 218
    .line 219
    mul-float v28, v28, v12

    .line 220
    .line 221
    add-float v28, v28, v26

    .line 222
    .line 223
    aget v26, v14, v22

    .line 224
    .line 225
    add-float v28, v28, v26

    .line 226
    .line 227
    aget v26, v14, v19

    .line 228
    .line 229
    mul-float v26, v26, v13

    .line 230
    .line 231
    aget v29, v14, v20

    .line 232
    .line 233
    mul-float v29, v29, v12

    .line 234
    .line 235
    add-float v29, v29, v26

    .line 236
    .line 237
    aget v26, v14, v18

    .line 238
    .line 239
    add-float v29, v29, v26

    .line 240
    .line 241
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v26

    .line 245
    cmpg-float v26, v26, v17

    .line 246
    .line 247
    if-gez v26, :cond_3

    .line 248
    .line 249
    move/from16 v26, v15

    .line 250
    .line 251
    move/from16 v27, v25

    .line 252
    .line 253
    move/from16 v28, v27

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    div-float v27, v27, v29

    .line 257
    .line 258
    div-float v28, v28, v29

    .line 259
    .line 260
    move/from16 v26, v2

    .line 261
    .line 262
    :goto_3
    if-nez v26, :cond_5

    .line 263
    .line 264
    :cond_4
    move-object/from16 v30, v3

    .line 265
    .line 266
    move/from16 v12, v25

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_5
    add-float v26, v13, v11

    .line 271
    .line 272
    aget v29, v14, v15

    .line 273
    .line 274
    mul-float v29, v29, v26

    .line 275
    .line 276
    aget v30, v14, v2

    .line 277
    .line 278
    mul-float v30, v30, v12

    .line 279
    .line 280
    add-float v30, v30, v29

    .line 281
    .line 282
    aget v29, v14, v24

    .line 283
    .line 284
    add-float v30, v30, v29

    .line 285
    .line 286
    aget v29, v14, v23

    .line 287
    .line 288
    mul-float v29, v29, v26

    .line 289
    .line 290
    aget v31, v14, v21

    .line 291
    .line 292
    mul-float v31, v31, v12

    .line 293
    .line 294
    add-float v31, v31, v29

    .line 295
    .line 296
    aget v29, v14, v22

    .line 297
    .line 298
    add-float v31, v31, v29

    .line 299
    .line 300
    aget v29, v14, v19

    .line 301
    .line 302
    mul-float v29, v29, v26

    .line 303
    .line 304
    aget v26, v14, v20

    .line 305
    .line 306
    mul-float v26, v26, v12

    .line 307
    .line 308
    add-float v26, v26, v29

    .line 309
    .line 310
    aget v29, v14, v18

    .line 311
    .line 312
    add-float v26, v26, v29

    .line 313
    .line 314
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v29

    .line 318
    cmpg-float v29, v29, v17

    .line 319
    .line 320
    if-gez v29, :cond_6

    .line 321
    .line 322
    move/from16 v26, v15

    .line 323
    .line 324
    move/from16 v30, v25

    .line 325
    .line 326
    move/from16 v31, v30

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    div-float v30, v30, v26

    .line 330
    .line 331
    div-float v31, v31, v26

    .line 332
    .line 333
    move/from16 v26, v2

    .line 334
    .line 335
    :goto_4
    if-nez v26, :cond_7

    .line 336
    .line 337
    invoke-virtual {v4, v11}, Lsa1;->c(F)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    :goto_5
    move-object/from16 v30, v3

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_7
    add-float/2addr v12, v11

    .line 345
    aget v26, v14, v15

    .line 346
    .line 347
    mul-float v26, v26, v13

    .line 348
    .line 349
    aget v29, v14, v2

    .line 350
    .line 351
    mul-float v29, v29, v12

    .line 352
    .line 353
    add-float v29, v29, v26

    .line 354
    .line 355
    aget v26, v14, v24

    .line 356
    .line 357
    add-float v29, v29, v26

    .line 358
    .line 359
    aget v26, v14, v23

    .line 360
    .line 361
    mul-float v26, v26, v13

    .line 362
    .line 363
    aget v32, v14, v21

    .line 364
    .line 365
    mul-float v32, v32, v12

    .line 366
    .line 367
    add-float v32, v32, v26

    .line 368
    .line 369
    aget v26, v14, v22

    .line 370
    .line 371
    add-float v32, v32, v26

    .line 372
    .line 373
    aget v26, v14, v19

    .line 374
    .line 375
    mul-float v26, v26, v13

    .line 376
    .line 377
    aget v13, v14, v20

    .line 378
    .line 379
    mul-float/2addr v13, v12

    .line 380
    add-float v13, v13, v26

    .line 381
    .line 382
    aget v12, v14, v18

    .line 383
    .line 384
    add-float/2addr v13, v12

    .line 385
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    cmpg-float v12, v12, v17

    .line 390
    .line 391
    if-gez v12, :cond_8

    .line 392
    .line 393
    move v12, v15

    .line 394
    move/from16 v29, v25

    .line 395
    .line 396
    move/from16 v32, v29

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_8
    div-float v29, v29, v13

    .line 400
    .line 401
    div-float v32, v32, v13

    .line 402
    .line 403
    move v12, v2

    .line 404
    :goto_6
    if-nez v12, :cond_9

    .line 405
    .line 406
    invoke-virtual {v4, v11}, Lsa1;->c(F)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    goto :goto_5

    .line 411
    :cond_9
    sub-float v12, v30, v27

    .line 412
    .line 413
    float-to-double v12, v12

    .line 414
    sub-float v14, v31, v28

    .line 415
    .line 416
    move-object/from16 v30, v3

    .line 417
    .line 418
    float-to-double v2, v14

    .line 419
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    double-to-float v2, v2

    .line 424
    sub-float v3, v29, v27

    .line 425
    .line 426
    float-to-double v12, v3

    .line 427
    sub-float v3, v32, v28

    .line 428
    .line 429
    move v14, v2

    .line 430
    float-to-double v2, v3

    .line 431
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    double-to-float v2, v2

    .line 436
    add-float/2addr v2, v14

    .line 437
    const/high16 v3, 0x3f000000    # 0.5f

    .line 438
    .line 439
    mul-float v12, v2, v3

    .line 440
    .line 441
    :goto_7
    cmpg-float v2, v12, v25

    .line 442
    .line 443
    const/high16 v3, 0x41000000    # 8.0f

    .line 444
    .line 445
    if-gtz v2, :cond_a

    .line 446
    .line 447
    mul-float/2addr v11, v3

    .line 448
    invoke-virtual {v0}, Ldqb;->i1()F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    const v3, 0x3ca3d70a    # 0.02f

    .line 453
    .line 454
    .line 455
    mul-float/2addr v2, v3

    .line 456
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    goto :goto_9

    .line 461
    :cond_a
    mul-float v2, v11, v3

    .line 462
    .line 463
    mul-float/2addr v3, v12

    .line 464
    iget v13, v0, Lz43;->g:F

    .line 465
    .line 466
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    cmpl-float v13, v13, v25

    .line 471
    .line 472
    if-gtz v13, :cond_b

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    :cond_b
    if-eqz v14, :cond_c

    .line 476
    .line 477
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    goto :goto_8

    .line 482
    :cond_c
    const/high16 v13, 0x3f800000    # 1.0f

    .line 483
    .line 484
    :goto_8
    const/high16 v14, 0x41900000    # 18.0f

    .line 485
    .line 486
    mul-float/2addr v13, v14

    .line 487
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    mul-float/2addr v3, v11

    .line 492
    div-float/2addr v3, v12

    .line 493
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    :goto_9
    invoke-virtual {v0, v10, v1, v6, v2}, Ldqb;->X0(Luqb;FFF)Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 502
    .line 503
    move-object/from16 v3, v30

    .line 504
    .line 505
    if-eq v2, v3, :cond_e

    .line 506
    .line 507
    iput-object v10, v0, Ldqb;->w1:Luqb;

    .line 508
    .line 509
    iget-wide v10, v5, Lvqb;->a:J

    .line 510
    .line 511
    iput-wide v10, v0, Ldqb;->x1:J

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_d
    move/from16 v23, v12

    .line 515
    .line 516
    move/from16 v24, v13

    .line 517
    .line 518
    :cond_e
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 519
    .line 520
    move/from16 v11, v21

    .line 521
    .line 522
    move/from16 v10, v22

    .line 523
    .line 524
    move/from16 v12, v23

    .line 525
    .line 526
    move/from16 v13, v24

    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :cond_f
    iget-object v1, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 532
    .line 533
    if-eq v1, v3, :cond_10

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-virtual {v0, v1}, Leb1;->F0(Z)V

    .line 537
    .line 538
    .line 539
    return v1

    .line 540
    :cond_10
    invoke-super/range {p0 .. p3}, Lyg9;->m(FFZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    return v0
.end method

.method public final m1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldqb;->z0:Lib8;

    .line 3
    .line 4
    iget-object v1, p0, Ldqb;->D0:Lh30;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lh30;->g(Z)Lvx5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    move-object v2, v1

    .line 17
    check-cast v2, Ltv4;

    .line 18
    .line 19
    invoke-virtual {v2}, Ltv4;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ltv4;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/jetbrains/skia/Image;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Ldqb;->V0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iput-object v0, p0, Ldqb;->R0:Lxw8;

    .line 39
    .line 40
    iget-object v2, p0, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 41
    .line 42
    iput-object v0, p0, Ldqb;->S0:Lorg/jetbrains/skia/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lz43;->j()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lih3;->A:Lih3;

    .line 54
    .line 55
    iput-object v1, p0, Ldqb;->T0:Ljava/util/List;

    .line 56
    .line 57
    iput-object v0, p0, Ldqb;->U0:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p0}, Lz43;->j()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ldqb;->o1:Lorg/jetbrains/skia/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lorg/jetbrains/skia/Paint;->setPathEffect(Lorg/jetbrains/skia/PathEffect;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ldqb;->P0:Lorg/jetbrains/skia/PathEffect;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object v0, p0, Ldqb;->P0:Lorg/jetbrains/skia/PathEffect;

    .line 75
    .line 76
    const/high16 v0, -0x40800000    # -1.0f

    .line 77
    .line 78
    iput v0, p0, Ldqb;->Q0:F

    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v1

    .line 83
    throw p0
.end method

.method public final n(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Ldqb;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final n1(Luqb;Luqb;)Z
    .locals 10

    .line 1
    iget-wide v0, p0, Ldqb;->x1:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v2, Lwqb;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    iget-object v3, p0, Ldqb;->C0:Lwqb;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lvqb;

    .line 18
    .line 19
    iget-wide v5, v4, Lvqb;->a:J

    .line 20
    .line 21
    iget-object v7, v4, Lvqb;->b:Ljava/util/List;

    .line 22
    .line 23
    cmp-long v0, v5, v0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move v6, v1

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, -0x1

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Luqb;

    .line 46
    .line 47
    if-eq v8, p1, :cond_1

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, v9

    .line 53
    :cond_1
    if-eq v6, v9, :cond_7

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {v7, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move v7, v1

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v9, v7, 0x1

    .line 84
    .line 85
    if-ltz v7, :cond_3

    .line 86
    .line 87
    check-cast v8, Luqb;

    .line 88
    .line 89
    if-ne v7, v6, :cond_2

    .line 90
    .line 91
    move-object v8, p2

    .line 92
    :cond_2
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move v7, v9

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 98
    .line 99
    .line 100
    throw v5

    .line 101
    :cond_4
    new-instance v0, Lvqb;

    .line 102
    .line 103
    iget-wide v6, v4, Lvqb;->a:J

    .line 104
    .line 105
    const-wide/16 v8, 0x1

    .line 106
    .line 107
    add-long/2addr v6, v8

    .line 108
    invoke-direct {v0, v6, v7, p1}, Lvqb;-><init>(JLjava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eq p1, v4, :cond_5

    .line 124
    .line 125
    :cond_7
    :goto_2
    if-nez v5, :cond_8

    .line 126
    .line 127
    return v1

    .line 128
    :cond_8
    iget-wide v0, v5, Lvqb;->a:J

    .line 129
    .line 130
    iput-wide v0, p0, Ldqb;->x1:J

    .line 131
    .line 132
    iput-object p2, p0, Ldqb;->w1:Luqb;

    .line 133
    .line 134
    iget-object p1, p0, Ldqb;->B0:Lddb;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Lddb;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {p0}, Lz43;->j()V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x1

    .line 145
    return p0
.end method

.method public final o(FLjava/lang/Float;Ljava/lang/Float;)F
    .locals 11

    .line 1
    iget-object v0, p0, Ldqb;->w1:Luqb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Leb1;->o(FLjava/lang/Float;Ljava/lang/Float;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p2, v0, Luqb;->f:F

    .line 11
    .line 12
    iget-object p3, p0, Ldqb;->y0:Lgnb;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3}, Lgnb;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eq p3, v1, :cond_4

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ldqb;->k1()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_4

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    cmpg-float p3, p3, v2

    .line 37
    .line 38
    if-gtz p3, :cond_4

    .line 39
    .line 40
    iget-object p3, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 41
    .line 42
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 43
    .line 44
    if-eq p3, v2, :cond_4

    .line 45
    .line 46
    iget-object p3, p0, Ldqb;->y0:Lgnb;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Lgnb;->b()Lwmb;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-boolean p3, p3, Lwmb;->f:Z

    .line 55
    .line 56
    if-ne p3, v1, :cond_4

    .line 57
    .line 58
    neg-float p1, p1

    .line 59
    iget-wide v1, p0, Leb1;->t:J

    .line 60
    .line 61
    add-float/2addr p1, p2

    .line 62
    :goto_0
    const/high16 p3, 0x43340000    # 180.0f

    .line 63
    .line 64
    cmpl-float p3, p1, p3

    .line 65
    .line 66
    const/high16 v3, 0x43b40000    # 360.0f

    .line 67
    .line 68
    if-lez p3, :cond_2

    .line 69
    .line 70
    sub-float/2addr p1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v7, p1

    .line 73
    :goto_1
    const/high16 p1, -0x3ccc0000    # -180.0f

    .line 74
    .line 75
    cmpg-float p1, v7, p1

    .line 76
    .line 77
    if-gtz p1, :cond_3

    .line 78
    .line 79
    add-float/2addr v7, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0xde

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, v0, p1}, Ldqb;->n1(Luqb;Luqb;)Z

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ldqb;->w1:Luqb;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget p0, p0, Luqb;->f:F

    .line 101
    .line 102
    return p0

    .line 103
    :cond_4
    return p2
.end method

.method public final p(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Ldqb;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p0(J)Lya1;
    .locals 4

    .line 1
    iget-object v0, p0, Ldqb;->D0:Lh30;

    .line 2
    .line 3
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lh30;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    iget-object v1, p0, Ldqb;->y0:Lgnb;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lgnb;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lfqb;->a:Lorg/jetbrains/skia/Image;

    .line 24
    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Ldqb;->y0:Lgnb;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lgnb;->k:Lhmb;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lfqb;->b:Lhmb;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lyg9;->U()Lhmb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Ldqb;->y0:Lgnb;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lgnb;->a:Lhmb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v3

    .line 53
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Lhmb;->k(J)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Lhmb;->i(J)Lpsb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_7

    .line 69
    .line 70
    :cond_6
    return-object v3

    .line 71
    :cond_7
    new-instance p1, Lya1;

    .line 72
    .line 73
    iget p2, p0, Lpsb;->a:F

    .line 74
    .line 75
    iget p0, p0, Lpsb;->b:F

    .line 76
    .line 77
    invoke-direct {p1, p2, p0, v2}, Lya1;-><init>(FFZ)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v1

    .line 83
    throw p0
.end method

.method public final q(FLjava/lang/Float;Ljava/lang/Float;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldqb;->w1:Luqb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Leb1;->q(FLjava/lang/Float;Ljava/lang/Float;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Luqb;->b:Lxmb;

    .line 10
    .line 11
    iget p2, v0, Luqb;->e:F

    .line 12
    .line 13
    iget p3, v0, Luqb;->d:F

    .line 14
    .line 15
    iget-object v2, p0, Ldqb;->y0:Lgnb;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lgnb;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_7

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Ldqb;->k1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_7

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float v2, v2, v3

    .line 40
    .line 41
    if-gtz v2, :cond_7

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v2, p1, v2

    .line 45
    .line 46
    if-lez v2, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0}, Leb1;->R()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Leb1;->Q()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x3d23d70a    # 0.04f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v5, v3, v4

    .line 71
    .line 72
    if-gez v5, :cond_2

    .line 73
    .line 74
    move v3, v4

    .line 75
    :cond_2
    div-float/2addr v2, v3

    .line 76
    invoke-virtual {p0}, Ldqb;->i1()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    cmpg-float v6, v5, v4

    .line 85
    .line 86
    if-gez v6, :cond_3

    .line 87
    .line 88
    move v5, v4

    .line 89
    :cond_3
    div-float/2addr v3, v5

    .line 90
    iget-object v5, v0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 91
    .line 92
    sget-object v6, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 93
    .line 94
    if-ne v5, v6, :cond_5

    .line 95
    .line 96
    iget v2, v1, Lxmb;->c:F

    .line 97
    .line 98
    cmpg-float v3, v2, v4

    .line 99
    .line 100
    if-ltz v3, :cond_4

    .line 101
    .line 102
    move v4, v2

    .line 103
    :cond_4
    mul-float/2addr p1, v4

    .line 104
    invoke-virtual {p0}, Leb1;->R()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0}, Leb1;->Q()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const v6, 0x3c23d70a    # 0.01f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v5, v6

    .line 120
    float-to-double v6, v2

    .line 121
    float-to-double v2, v3

    .line 122
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    double-to-float v2, v2

    .line 127
    const/high16 v3, 0x3f000000    # 0.5f

    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    invoke-static {p1, v5, v2}, Lanh;->h(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    div-float/2addr p1, v4

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    cmpl-float v4, v2, v3

    .line 137
    .line 138
    if-lez v4, :cond_6

    .line 139
    .line 140
    move v2, v3

    .line 141
    :cond_6
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    iget-wide v7, p0, Leb1;->t:J

    .line 146
    .line 147
    iget v2, v1, Lxmb;->c:F

    .line 148
    .line 149
    mul-float v4, v2, p1

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0xb

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static/range {v1 .. v6}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    mul-float v5, p3, p1

    .line 161
    .line 162
    mul-float v6, p2, p1

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0xe4

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    move-wide v1, v7

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v0 .. v10}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, v0, p1}, Ldqb;->n1(Luqb;Luqb;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public final r(FF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldqb;->t1:Lsa1;

    .line 4
    .line 5
    iget-object v2, v1, Lsa1;->b:[F

    .line 6
    .line 7
    iget-object v3, v1, Lsa1;->a:[F

    .line 8
    .line 9
    iget-object v4, v0, Ldqb;->w1:Luqb;

    .line 10
    .line 11
    iget-object v5, v0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 12
    .line 13
    sget-object v6, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->B:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x6

    .line 20
    const/4 v13, 0x7

    .line 21
    const/16 v14, 0x8

    .line 22
    .line 23
    const v15, 0x358637bd    # 1.0E-6f

    .line 24
    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-ne v5, v6, :cond_9

    .line 32
    .line 33
    if-eqz v4, :cond_9

    .line 34
    .line 35
    cmpg-float v5, p2, v7

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    iget-object v4, v4, Luqb;->b:Lxmb;

    .line 46
    .line 47
    iget v5, v4, Lxmb;->a:F

    .line 48
    .line 49
    iget v4, v4, Lxmb;->b:F

    .line 50
    .line 51
    aget v6, v3, v16

    .line 52
    .line 53
    mul-float/2addr v6, v5

    .line 54
    aget v18, v3, v17

    .line 55
    .line 56
    mul-float v18, v18, v4

    .line 57
    .line 58
    add-float v18, v18, v6

    .line 59
    .line 60
    aget v6, v3, v8

    .line 61
    .line 62
    add-float v18, v18, v6

    .line 63
    .line 64
    aget v6, v3, v9

    .line 65
    .line 66
    mul-float/2addr v6, v5

    .line 67
    aget v19, v3, v10

    .line 68
    .line 69
    mul-float v19, v19, v4

    .line 70
    .line 71
    add-float v19, v19, v6

    .line 72
    .line 73
    aget v6, v3, v11

    .line 74
    .line 75
    add-float v19, v19, v6

    .line 76
    .line 77
    aget v6, v3, v12

    .line 78
    .line 79
    mul-float/2addr v6, v5

    .line 80
    aget v20, v3, v13

    .line 81
    .line 82
    mul-float v20, v20, v4

    .line 83
    .line 84
    add-float v20, v20, v6

    .line 85
    .line 86
    aget v3, v3, v14

    .line 87
    .line 88
    add-float v20, v20, v3

    .line 89
    .line 90
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    cmpg-float v3, v3, v15

    .line 95
    .line 96
    if-gez v3, :cond_1

    .line 97
    .line 98
    move/from16 v18, v7

    .line 99
    .line 100
    move/from16 v19, v18

    .line 101
    .line 102
    move/from16 v3, v16

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    div-float v18, v18, v20

    .line 106
    .line 107
    div-float v19, v19, v20

    .line 108
    .line 109
    move/from16 v3, v17

    .line 110
    .line 111
    :goto_0
    if-eqz v3, :cond_4

    .line 112
    .line 113
    add-float v18, v18, v7

    .line 114
    .line 115
    add-float v19, v19, p2

    .line 116
    .line 117
    iget-boolean v1, v1, Lsa1;->d:Z

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    aget v1, v2, v16

    .line 122
    .line 123
    mul-float v1, v1, v18

    .line 124
    .line 125
    aget v3, v2, v17

    .line 126
    .line 127
    mul-float v3, v3, v19

    .line 128
    .line 129
    add-float/2addr v3, v1

    .line 130
    aget v1, v2, v8

    .line 131
    .line 132
    add-float/2addr v3, v1

    .line 133
    aget v1, v2, v9

    .line 134
    .line 135
    mul-float v1, v1, v18

    .line 136
    .line 137
    aget v6, v2, v10

    .line 138
    .line 139
    mul-float v6, v6, v19

    .line 140
    .line 141
    add-float/2addr v6, v1

    .line 142
    aget v1, v2, v11

    .line 143
    .line 144
    add-float/2addr v6, v1

    .line 145
    aget v1, v2, v12

    .line 146
    .line 147
    mul-float v1, v1, v18

    .line 148
    .line 149
    aget v8, v2, v13

    .line 150
    .line 151
    mul-float v8, v8, v19

    .line 152
    .line 153
    add-float/2addr v8, v1

    .line 154
    aget v1, v2, v14

    .line 155
    .line 156
    add-float/2addr v8, v1

    .line 157
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    cmpg-float v1, v1, v15

    .line 162
    .line 163
    if-gez v1, :cond_3

    .line 164
    .line 165
    :cond_2
    move v3, v7

    .line 166
    move v6, v3

    .line 167
    move/from16 v1, v16

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    div-float/2addr v3, v8

    .line 171
    div-float/2addr v6, v8

    .line 172
    move/from16 v1, v17

    .line 173
    .line 174
    :goto_1
    if-nez v1, :cond_5

    .line 175
    .line 176
    :cond_4
    move v3, v7

    .line 177
    move v6, v3

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sub-float/2addr v3, v5

    .line 180
    sub-float/2addr v6, v4

    .line 181
    move/from16 v16, v17

    .line 182
    .line 183
    :goto_2
    if-nez v16, :cond_6

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    float-to-double v1, v3

    .line 188
    float-to-double v3, v6

    .line 189
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    double-to-float v1, v1

    .line 194
    cmpl-float v2, p2, v7

    .line 195
    .line 196
    if-ltz v2, :cond_7

    .line 197
    .line 198
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    neg-float v1, v1

    .line 204
    goto :goto_3

    .line 205
    :goto_4
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move v1, v7

    .line 213
    :goto_5
    invoke-virtual {v0, v7, v1}, Ldqb;->l1(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_9
    sget-object v6, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 220
    .line 221
    if-eq v5, v6, :cond_d

    .line 222
    .line 223
    if-eqz v4, :cond_d

    .line 224
    .line 225
    iget-object v4, v4, Luqb;->b:Lxmb;

    .line 226
    .line 227
    iget v5, v4, Lxmb;->a:F

    .line 228
    .line 229
    iget v4, v4, Lxmb;->b:F

    .line 230
    .line 231
    aget v6, v3, v16

    .line 232
    .line 233
    mul-float/2addr v6, v5

    .line 234
    aget v18, v3, v17

    .line 235
    .line 236
    mul-float v18, v18, v4

    .line 237
    .line 238
    add-float v18, v18, v6

    .line 239
    .line 240
    aget v6, v3, v8

    .line 241
    .line 242
    add-float v18, v18, v6

    .line 243
    .line 244
    aget v6, v3, v9

    .line 245
    .line 246
    mul-float/2addr v6, v5

    .line 247
    aget v19, v3, v10

    .line 248
    .line 249
    mul-float v19, v19, v4

    .line 250
    .line 251
    add-float v19, v19, v6

    .line 252
    .line 253
    aget v6, v3, v11

    .line 254
    .line 255
    add-float v19, v19, v6

    .line 256
    .line 257
    aget v6, v3, v12

    .line 258
    .line 259
    mul-float/2addr v6, v5

    .line 260
    aget v20, v3, v13

    .line 261
    .line 262
    mul-float v20, v20, v4

    .line 263
    .line 264
    add-float v20, v20, v6

    .line 265
    .line 266
    aget v3, v3, v14

    .line 267
    .line 268
    add-float v20, v20, v3

    .line 269
    .line 270
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    cmpg-float v3, v3, v15

    .line 275
    .line 276
    if-gez v3, :cond_a

    .line 277
    .line 278
    move/from16 v18, v7

    .line 279
    .line 280
    move/from16 v19, v18

    .line 281
    .line 282
    move/from16 v3, v16

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    div-float v18, v18, v20

    .line 286
    .line 287
    div-float v19, v19, v20

    .line 288
    .line 289
    move/from16 v3, v17

    .line 290
    .line 291
    :goto_6
    if-eqz v3, :cond_d

    .line 292
    .line 293
    add-float v18, v18, p1

    .line 294
    .line 295
    add-float v19, v19, p2

    .line 296
    .line 297
    iget-boolean v1, v1, Lsa1;->d:Z

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    aget v1, v2, v16

    .line 302
    .line 303
    mul-float v1, v1, v18

    .line 304
    .line 305
    aget v3, v2, v17

    .line 306
    .line 307
    mul-float v3, v3, v19

    .line 308
    .line 309
    add-float/2addr v3, v1

    .line 310
    aget v1, v2, v8

    .line 311
    .line 312
    add-float/2addr v3, v1

    .line 313
    aget v1, v2, v9

    .line 314
    .line 315
    mul-float v1, v1, v18

    .line 316
    .line 317
    aget v6, v2, v10

    .line 318
    .line 319
    mul-float v6, v6, v19

    .line 320
    .line 321
    add-float/2addr v6, v1

    .line 322
    aget v1, v2, v11

    .line 323
    .line 324
    add-float/2addr v6, v1

    .line 325
    aget v1, v2, v12

    .line 326
    .line 327
    mul-float v1, v1, v18

    .line 328
    .line 329
    aget v8, v2, v13

    .line 330
    .line 331
    mul-float v8, v8, v19

    .line 332
    .line 333
    add-float/2addr v8, v1

    .line 334
    aget v1, v2, v14

    .line 335
    .line 336
    add-float/2addr v8, v1

    .line 337
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    cmpg-float v1, v1, v15

    .line 342
    .line 343
    if-gez v1, :cond_c

    .line 344
    .line 345
    :cond_b
    move v1, v7

    .line 346
    move v2, v1

    .line 347
    move/from16 v7, v16

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_c
    div-float v7, v3, v8

    .line 351
    .line 352
    div-float v1, v6, v8

    .line 353
    .line 354
    move v2, v1

    .line 355
    move v1, v7

    .line 356
    move/from16 v7, v17

    .line 357
    .line 358
    :goto_7
    if-eqz v7, :cond_d

    .line 359
    .line 360
    sub-float/2addr v1, v5

    .line 361
    sub-float/2addr v2, v4

    .line 362
    invoke-virtual {v0, v1, v2}, Ldqb;->l1(FF)Z

    .line 363
    .line 364
    .line 365
    move-result v16

    .line 366
    :cond_d
    :goto_8
    if-eqz v16, :cond_e

    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    invoke-super/range {p0 .. p2}, Leb1;->r(FF)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final s(FF)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Leb1;->s(FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldqb;->t1:Lsa1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p0}, Lsa1;->b(FFLra1;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldqb;->w1:Luqb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->A:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 6
    .line 7
    iput-object v0, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Leb1;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldqb;->w1:Luqb;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Ldqb;->x1:J

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;->H:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 12
    .line 13
    iput-object v0, p0, Ldqb;->y1:Lcom/tracket/editor/tracking/TrackingPresenter$ScrollMode;

    .line 14
    .line 15
    invoke-virtual {p0}, Lz43;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
