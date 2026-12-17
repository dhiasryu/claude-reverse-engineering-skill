.class public final Lr93;
.super Landroid/view/SurfaceView;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Lq84;
.implements Lz5b;


# static fields
.field public static final synthetic J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic K0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic L0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A:Ls93;

.field public A0:Lpfa;

.field public final B:Lcy0;

.field public B0:Z

.field public C0:Z

.field public final D:Ldi4;

.field public D0:Landroid/animation/ValueAnimator;

.field public final E:Ltt7;

.field public E0:F

.field public final F:Landroid/os/Handler;

.field public F0:Lzm8;

.field public final G:Lj18;

.field public G0:Let0;

.field public H:I

.field public H0:[F

.field public I:I

.field public final I0:La99;

.field public final J:J

.field public K:Lcom/tracket/editor/dto/Resolution;

.field public final L:Lgga;

.field public final M:Lgga;

.field public N:Lzm8;

.field public final O:Lb89;

.field public final P:Lzy4;

.field public final Q:Loa1;

.field public volatile R:Lth4;

.field public volatile synthetic S:Ljava/lang/Object;

.field public T:Lzk3;

.field public U:Z

.field public V:J

.field public W:J

.field public a0:F

.field public b0:Lwm4;

.field public c0:Lzm8;

.field public d0:J

.field public e0:Lhi1;

.field public volatile synthetic f0:Ljava/lang/Object;

.field public volatile synthetic g0:Ljava/lang/Object;

.field public h0:Let0;

.field public i0:[F

.field public j0:Landroid/animation/ValueAnimator;

.field public k0:F

.field public l0:Z

.field public volatile m0:Z

.field public volatile n0:Z

.field public o0:Lpfa;

.field public final p0:Lr6e;

.field public final q0:Lgga;

.field public final r0:Lgga;

.field public s0:Lhb1;

.field public t0:Lz89;

.field public u0:Lfse;

.field public v0:Lf57;

.field public final w0:Lz70;

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "S"

    .line 2
    .line 3
    const-class v1, Lr93;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "f0"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr93;->K0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const-string v0, "g0"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lr93;->L0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ls93;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v8, v2, Lr93;->A:Ls93;

    .line 16
    .line 17
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ler2;->a:Lng2;

    .line 22
    .line 23
    sget-object v1, Lr46;->a:Llp4;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v2, Lr93;->B:Lcy0;

    .line 34
    .line 35
    new-instance v11, Ldi4;

    .line 36
    .line 37
    invoke-direct {v11}, Ldi4;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v11, v2, Lr93;->D:Ldi4;

    .line 41
    .line 42
    new-instance v0, Ltt7;

    .line 43
    .line 44
    invoke-direct {v0}, Ltt7;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Lr93;->E:Ltt7;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lr93;->F:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v17, Lj18;

    .line 61
    .line 62
    new-instance v3, Lq22;

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x15

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    const-class v12, Ldi4;

    .line 69
    .line 70
    const-string v13, "dispatchPreview"

    .line 71
    .line 72
    const-string v14, "dispatchPreview$Tracket_shared(Lkotlin/jvm/functions/Function1;)V"

    .line 73
    .line 74
    move-object v9, v3

    .line 75
    invoke-direct/range {v9 .. v16}, Lq22;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ly83;

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    invoke-direct {v10, v2, v11}, Ly83;-><init>(Lr93;B)V

    .line 82
    .line 83
    .line 84
    new-instance v12, La93;

    .line 85
    .line 86
    invoke-direct {v12, v2, v11}, La93;-><init>(Lr93;B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lq62;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0xf

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const-class v3, Lr93;

    .line 96
    .line 97
    const-string v4, "prepareRender"

    .line 98
    .line 99
    const-string v5, "prepareRender()Lcom/tracket/editor/preview/PreviewRenderCoordinator$Frame;"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 102
    .line 103
    .line 104
    move-object v6, v0

    .line 105
    move-object v0, v2

    .line 106
    move-object v1, v3

    .line 107
    new-instance v7, Ly83;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v7, v0, v2}, Ly83;-><init>(Lr93;B)V

    .line 111
    .line 112
    .line 113
    move-object v3, v9

    .line 114
    move-object v4, v10

    .line 115
    move-object v5, v12

    .line 116
    move-object/from16 v2, v17

    .line 117
    .line 118
    invoke-direct/range {v2 .. v7}, Lj18;-><init>(Lq22;Ly83;La93;Lq62;Ly83;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lr93;->G:Lj18;

    .line 122
    .line 123
    const/4 v2, -0x1

    .line 124
    iput v2, v0, Lr93;->H:I

    .line 125
    .line 126
    iput v2, v0, Lr93;->I:I

    .line 127
    .line 128
    sget-object v2, Lmx2;->B:Lxb1;

    .line 129
    .line 130
    const/16 v2, 0x21

    .line 131
    .line 132
    sget-object v3, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    iput-wide v2, v0, Lr93;->J:J

    .line 139
    .line 140
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 141
    .line 142
    iput-object v2, v0, Lr93;->K:Lcom/tracket/editor/dto/Resolution;

    .line 143
    .line 144
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v0, Lr93;->L:Lgga;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lr93;->M:Lgga;

    .line 169
    .line 170
    new-instance v3, Lzm8;

    .line 171
    .line 172
    const v4, 0x3fffff

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-direct {v3, v9, v4}, Lzm8;-><init>(Ltlc;I)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lr93;->N:Lzm8;

    .line 180
    .line 181
    new-instance v10, Lb89;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-direct {v10, v3, v2, v2}, Lb89;-><init>(Landroid/content/Context;ZZ)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ly83;

    .line 194
    .line 195
    const/4 v12, 0x3

    .line 196
    invoke-direct {v2, v0, v12}, Ly83;-><init>(Lr93;B)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v10, Lw79;->L0:Ly83;

    .line 200
    .line 201
    iput-object v10, v0, Lr93;->O:Lb89;

    .line 202
    .line 203
    new-instance v13, Lzy4;

    .line 204
    .line 205
    new-instance v0, Lq62;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0xe

    .line 209
    .line 210
    move-object v3, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    const-string v4, "requestRender"

    .line 213
    .line 214
    const-string v5, "requestRender()V"

    .line 215
    .line 216
    move-object/from16 v2, p0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v13, v8, v10, v0}, Lzy4;-><init>(Ls93;Lb89;Lq62;)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v2, Lr93;->P:Lzy4;

    .line 225
    .line 226
    new-instance v13, Loa1;

    .line 227
    .line 228
    new-instance v0, Lq62;

    .line 229
    .line 230
    const/16 v7, 0xb

    .line 231
    .line 232
    const-string v4, "requestRender"

    .line 233
    .line 234
    const-string v5, "requestRender()V"

    .line 235
    .line 236
    invoke-direct/range {v0 .. v7}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ly83;

    .line 240
    .line 241
    const/4 v3, 0x4

    .line 242
    invoke-direct {v1, v2, v3}, Ly83;-><init>(Lr93;B)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v13, v10, v0, v1}, Loa1;-><init>(Lb89;Lq62;Ly83;)V

    .line 246
    .line 247
    .line 248
    iput-object v13, v2, Lr93;->Q:Loa1;

    .line 249
    .line 250
    sget-object v0, Lih3;->A:Lih3;

    .line 251
    .line 252
    iput-object v0, v2, Lr93;->S:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Lzk3;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v2, Lr93;->T:Lzk3;

    .line 260
    .line 261
    invoke-static {}, Lii4;->a()[F

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v2, Lr93;->i0:[F

    .line 266
    .line 267
    new-instance v0, Lr6e;

    .line 268
    .line 269
    const/16 v1, 0x11

    .line 270
    .line 271
    invoke-direct {v0, v1}, Lr6e;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v2, Lr93;->p0:Lr6e;

    .line 275
    .line 276
    invoke-static {v9}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v2, Lr93;->q0:Lgga;

    .line 281
    .line 282
    invoke-static {v9}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v2, Lr93;->r0:Lgga;

    .line 287
    .line 288
    new-instance v0, Lz70;

    .line 289
    .line 290
    const/4 v1, 0x5

    .line 291
    invoke-direct {v0, v1}, Lz70;-><init>(B)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v2, Lr93;->w0:Lz70;

    .line 295
    .line 296
    iput-boolean v11, v2, Lr93;->z0:Z

    .line 297
    .line 298
    sget-object v0, Lf7b;->a:Lmi1;

    .line 299
    .line 300
    iget-wide v0, v0, Lmi1;->n:J

    .line 301
    .line 302
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v8}, Lw79;->V(Ls93;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, La93;

    .line 320
    .line 321
    invoke-direct {v0, v2, v12}, La93;-><init>(Lr93;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v0}, Lw79;->W(La93;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, La93;

    .line 328
    .line 329
    invoke-direct {v0, v2, v3}, La93;-><init>(Lr93;B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v10, Lb89;->K1:La93;

    .line 333
    .line 334
    invoke-static {}, Lii4;->a()[F

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v2, Lr93;->H0:[F

    .line 339
    .line 340
    new-instance v0, La99;

    .line 341
    .line 342
    invoke-direct {v0}, La99;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Lr93;->I0:La99;

    .line 346
    .line 347
    return-void
.end method

.method public static B(J)F
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    long-to-float p0, v0

    .line 7
    const p1, 0x49742400    # 1000000.0f

    .line 8
    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method

.method public static D(Lr93;ZLmb4;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    and-int/2addr p3, v2

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lr93;->F0:Lzm8;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lr93;->N:Lzm8;

    .line 21
    .line 22
    :cond_2
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lzm8;

    .line 27
    .line 28
    iput-object p1, p0, Lr93;->F0:Lzm8;

    .line 29
    .line 30
    iget-object p1, p0, Lr93;->D0:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_3
    new-array p1, v2, [F

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lgu3;

    .line 47
    .line 48
    invoke-direct {p2}, Lgu3;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p2, 0x190

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    new-instance p2, Lb93;

    .line 60
    .line 61
    invoke-direct {p2, p0, v1}, Lb93;-><init>(Landroid/graphics/drawable/Drawable$Callback;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lr93;->D0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lr93;->N:Lzm8;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lzm8;

    .line 80
    .line 81
    iput-object p1, p0, Lr93;->N:Lzm8;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lr93;->K()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final synthetic getPresentedRgbaRequest$volatile()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final synthetic getPresentedRgbaRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lr93;->K0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    return-object v0
.end method

.method private final synthetic getSnapshotRequest$volatile()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final synthetic getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lr93;->L0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    return-object v0
.end method

.method private final synthetic getSurfaceRedraws$volatile()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->S:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final synthetic getSurfaceRedraws$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lr93;->J0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lr93;->getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final synthetic setPresentedRgbaRequest$volatile(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr93;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final synthetic setSnapshotRequest$volatile(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr93;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final synthetic setSurfaceRedraws$volatile(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr93;->S:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lj93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj93;

    .line 7
    .line 8
    iget v1, v0, Lj93;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj93;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj93;-><init>(Lr93;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj93;->B:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lj93;->E:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lj93;->A:Lbm1;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lr93;->m0:Z

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    iget-object p1, p0, Lr93;->R:Lth4;

    .line 57
    .line 58
    if-eqz p1, :cond_b

    .line 59
    .line 60
    invoke-static {}, Lntg;->a()Lbm1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lr93;->getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lam1;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    check-cast v2, Lbm1;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0}, Lr93;->K()V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iput-object p1, v0, Lj93;->A:Lbm1;

    .line 87
    .line 88
    iput v4, v0, Lj93;->E:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    if-ne v0, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    move-object v6, v0

    .line 98
    move-object v0, p1

    .line 99
    move-object p1, v6

    .line 100
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    invoke-static {}, Lr93;->getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_5
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eq v5, v0, :cond_5

    .line 121
    .line 122
    :cond_6
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lr93;->j0:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 133
    .line 134
    .line 135
    :cond_7
    const/4 v0, 0x0

    .line 136
    iput v0, p0, Lr93;->k0:F

    .line 137
    .line 138
    iput-boolean v4, p0, Lr93;->l0:Z

    .line 139
    .line 140
    :cond_8
    return-object p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v6, v0

    .line 145
    move-object v0, p1

    .line 146
    move-object p1, v6

    .line 147
    :goto_2
    invoke-static {}, Lr93;->getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_9
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eq v2, v0, :cond_9

    .line 162
    .line 163
    :cond_a
    throw p1

    .line 164
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p0
.end method

.method public final C(Ljava/lang/String;Lk1a;)Lgga;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr93;->Q:Loa1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Loa1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, p0, Loa1;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Loa1;->h:Lgga;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :cond_0
    :try_start_1
    iget-wide v1, p0, Loa1;->d:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, p0, Loa1;->d:J

    .line 26
    .line 27
    new-instance v1, Lma1;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lma1;-><init>(Ljava/lang/String;Lk1a;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Loa1;->b:Lma1;

    .line 33
    .line 34
    iget-object p1, p0, Loa1;->h:Lgga;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lgga;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    iget-object p1, p0, Loa1;->a:Lq62;

    .line 42
    .line 43
    invoke-virtual {p1}, Lq62;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Loa1;->h:Lgga;

    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public final E()Li18;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v1, v2, Lr93;->R:Lth4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_15

    .line 7
    .line 8
    iget-boolean v3, v2, Lr93;->m0:Z

    .line 9
    .line 10
    if-nez v3, :cond_15

    .line 11
    .line 12
    iget-object v3, v1, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    iget-object v3, v2, Lr93;->O:Lb89;

    .line 21
    .line 22
    iget v4, v1, Lth4;->b:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    iget v5, v1, Lth4;->c:I

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-long v6, v4

    .line 33
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    shl-long/2addr v6, v8

    .line 41
    const-wide v8, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v8

    .line 47
    or-long/2addr v6, v4

    .line 48
    iput-wide v6, v3, Lw79;->r0:J

    .line 49
    .line 50
    iget-object v13, v2, Lr93;->c0:Lzm8;

    .line 51
    .line 52
    iget-object v3, v2, Lr93;->O:Lb89;

    .line 53
    .line 54
    iget-object v4, v2, Lr93;->K:Lcom/tracket/editor/dto/Resolution;

    .line 55
    .line 56
    iget-short v4, v4, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 57
    .line 58
    iget v5, v1, Lth4;->b:I

    .line 59
    .line 60
    iget v6, v1, Lth4;->c:I

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, v2, Lr93;->N:Lzm8;

    .line 67
    .line 68
    iget-object v7, v2, Lr93;->F0:Lzm8;

    .line 69
    .line 70
    new-instance v8, Lw53;

    .line 71
    .line 72
    const/16 v9, 0x15

    .line 73
    .line 74
    invoke-direct {v8, v2, v1, v13, v9}, Lw53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-boolean v10, v3, Lw79;->R:Z

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    :try_start_0
    iput-boolean v14, v3, Lw79;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v3, v4, v5, v13, v8}, Lw79;->B(IILzm8;Lw53;)Lwz7;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v8, v0

    .line 106
    :goto_0
    :try_start_2
    iput-boolean v10, v3, Lw79;->R:Z

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    iput-boolean v10, v3, Lw79;->R:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_1
    move-object v8, v0

    .line 114
    :goto_1
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5, v6, v0}, Lw79;->B(IILzm8;Lw53;)Lwz7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v6, v0

    .line 127
    :goto_2
    move-object/from16 v17, v7

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    move-object/from16 v6, v17

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v7, v0

    .line 134
    :goto_3
    invoke-virtual {v3, v4, v5, v6, v0}, Lw79;->B(IILzm8;Lw53;)Lwz7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v4, v0

    .line 145
    :goto_4
    if-nez v4, :cond_6

    .line 146
    .line 147
    iput-boolean v10, v3, Lw79;->R:Z

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    move v4, v14

    .line 154
    :goto_5
    if-ge v4, v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    check-cast v5, Lwz7;

    .line 163
    .line 164
    invoke-virtual {v5}, Lwz7;->a()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v3, v0

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    :try_start_3
    new-instance v5, Lvz7;

    .line 171
    .line 172
    invoke-direct {v5, v4, v7, v8}, Lvz7;-><init>(Lwz7;Lwz7;Lwz7;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    .line 177
    .line 178
    iput-boolean v10, v3, Lw79;->R:Z

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move v4, v14

    .line 185
    :goto_6
    if-ge v4, v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    check-cast v6, Lwz7;

    .line 194
    .line 195
    invoke-virtual {v6}, Lwz7;->a()V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move-object v3, v5

    .line 200
    :goto_7
    if-nez v3, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lr93;->getSurfaceRedraws$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Iterable;

    .line 211
    .line 212
    instance-of v4, v3, Ljava/util/Collection;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    move-object v4, v3

    .line 217
    check-cast v4, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_15

    .line 224
    .line 225
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_15

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lf57;

    .line 240
    .line 241
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 242
    .line 243
    if-ne v4, v1, :cond_9

    .line 244
    .line 245
    new-instance v0, Lk93;

    .line 246
    .line 247
    invoke-direct {v0, v1, v2}, Lk93;-><init>(Lth4;Lr93;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_a
    iget-object v4, v2, Lr93;->O:Lb89;

    .line 252
    .line 253
    iget-object v5, v3, Lvz7;->a:Lwz7;

    .line 254
    .line 255
    iget-wide v5, v5, Lwz7;->d:J

    .line 256
    .line 257
    invoke-virtual {v4}, Lw79;->q()Lbib;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v4, v4, Lbib;->p:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    move v8, v14

    .line 268
    :cond_b
    if-ge v8, v7, :cond_c

    .line 269
    .line 270
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    move-object v10, v9

    .line 277
    check-cast v10, Lx46;

    .line 278
    .line 279
    invoke-virtual {v10}, Lx46;->a()J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    cmp-long v11, v11, v5

    .line 284
    .line 285
    if-lez v11, :cond_b

    .line 286
    .line 287
    invoke-virtual {v10}, Lx46;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    sub-long/2addr v10, v5

    .line 292
    const-wide/32 v15, 0x16e360

    .line 293
    .line 294
    .line 295
    cmp-long v10, v10, v15

    .line 296
    .line 297
    if-gtz v10, :cond_b

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move-object v9, v0

    .line 301
    :goto_8
    check-cast v9, Lx46;

    .line 302
    .line 303
    if-eqz v9, :cond_d

    .line 304
    .line 305
    iget-object v4, v9, Lx46;->c:Lw46;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_d
    move-object v4, v0

    .line 309
    :goto_9
    iget-object v5, v2, Lr93;->F0:Lzm8;

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    if-eqz v5, :cond_e

    .line 313
    .line 314
    move v5, v6

    .line 315
    goto :goto_a

    .line 316
    :cond_e
    move v5, v14

    .line 317
    :goto_a
    iget v6, v2, Lr93;->E0:F

    .line 318
    .line 319
    iget-boolean v8, v2, Lr93;->l0:Z

    .line 320
    .line 321
    if-eqz v8, :cond_f

    .line 322
    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    iget v9, v2, Lr93;->k0:F

    .line 326
    .line 327
    sub-float/2addr v8, v9

    .line 328
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object v7, v8

    .line 333
    goto :goto_b

    .line 334
    :cond_f
    move-object v7, v0

    .line 335
    :goto_b
    iget-wide v8, v2, Lr93;->d0:J

    .line 336
    .line 337
    iget-object v10, v3, Lvz7;->c:Lwz7;

    .line 338
    .line 339
    if-eqz v10, :cond_11

    .line 340
    .line 341
    move-wide v11, v8

    .line 342
    new-instance v8, Lhi1;

    .line 343
    .line 344
    iget-object v9, v10, Lwz7;->a:La08;

    .line 345
    .line 346
    iget-object v9, v9, La08;->a:Lodc;

    .line 347
    .line 348
    invoke-virtual {v9}, Lodc;->getId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    iget-object v10, v10, Lwz7;->a:La08;

    .line 353
    .line 354
    iget-wide v14, v10, La08;->b:J

    .line 355
    .line 356
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    move-wide v14, v11

    .line 361
    iget v11, v1, Lth4;->b:I

    .line 362
    .line 363
    iget v12, v1, Lth4;->c:I

    .line 364
    .line 365
    if-eqz v13, :cond_10

    .line 366
    .line 367
    invoke-direct/range {v8 .. v13}, Lhi1;-><init>(Ljava/lang/String;Ljava/lang/Long;IILzm8;)V

    .line 368
    .line 369
    .line 370
    move-object v11, v8

    .line 371
    goto :goto_c

    .line 372
    :cond_10
    const-string v1, "Required value was null."

    .line 373
    .line 374
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_11
    move-wide v14, v8

    .line 379
    move-object v11, v0

    .line 380
    :goto_c
    if-eqz v11, :cond_13

    .line 381
    .line 382
    iget-object v0, v2, Lr93;->e0:Lhi1;

    .line 383
    .line 384
    invoke-static {v0, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    iget-object v0, v2, Lr93;->q0:Lgga;

    .line 391
    .line 392
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-nez v0, :cond_13

    .line 397
    .line 398
    :cond_12
    const/4 v8, 0x1

    .line 399
    goto :goto_d

    .line 400
    :cond_13
    const/4 v8, 0x0

    .line 401
    :goto_d
    new-instance v0, Lm93;

    .line 402
    .line 403
    move-wide v9, v14

    .line 404
    invoke-direct/range {v0 .. v11}, Lm93;-><init>(Lth4;Lr93;Lvz7;Lw46;ZFLjava/lang/Float;ZJLhi1;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    iput-boolean v10, v3, Lw79;->R:Z

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v14, 0x0

    .line 416
    :goto_e
    if-ge v14, v1, :cond_14

    .line 417
    .line 418
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    add-int/lit8 v14, v14, 0x1

    .line 423
    .line 424
    check-cast v2, Lwz7;

    .line 425
    .line 426
    invoke-virtual {v2}, Lwz7;->a()V

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_14
    throw v0

    .line 431
    :cond_15
    return-object v0
.end method

.method public final F()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr93;->z0:Z

    .line 8
    .line 9
    sget-object v1, Lf7b;->a:Lmi1;

    .line 10
    .line 11
    iget-wide v1, v1, Lmi1;->n:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lr93;->m0:Z

    .line 21
    .line 22
    iget-object v1, p0, Lr93;->O:Lb89;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw79;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lr93;->G:Lj18;

    .line 28
    .line 29
    invoke-virtual {v1}, Lj18;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lr93;->D0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lr93;->D0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iget-object v2, p0, Lr93;->j0:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v1, p0, Lr93;->j0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-static {}, Lr93;->getSnapshotRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lam1;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    check-cast v2, Lbm1;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lr93;->z(Lth4;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lr93;->R:Lth4;

    .line 81
    .line 82
    iput-object v1, p0, Lr93;->R:Lth4;

    .line 83
    .line 84
    iget-object v3, p0, Lr93;->P:Lzy4;

    .line 85
    .line 86
    iget-object v4, v3, Lzy4;->F:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lpfa;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-object v1, v3, Lzy4;->F:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v3, p0, Lr93;->A0:Lpfa;

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iput-object v1, p0, Lr93;->A0:Lpfa;

    .line 105
    .line 106
    iget-object v3, p0, Lr93;->o0:Lpfa;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iput-object v1, p0, Lr93;->o0:Lpfa;

    .line 114
    .line 115
    iget-object v3, p0, Lr93;->Q:Loa1;

    .line 116
    .line 117
    iget-object v4, v3, Loa1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v4

    .line 120
    :try_start_0
    iget-boolean v5, v3, Loa1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    .line 122
    const/16 v6, 0x13

    .line 123
    .line 124
    const-wide/16 v7, 0x1

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    monitor-exit v4

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    :try_start_1
    iput-boolean v0, v3, Loa1;->e:Z

    .line 132
    .line 133
    iget-wide v10, v3, Loa1;->d:J

    .line 134
    .line 135
    add-long/2addr v10, v7

    .line 136
    iput-wide v10, v3, Loa1;->d:J

    .line 137
    .line 138
    iput-object v1, v3, Loa1;->b:Lma1;

    .line 139
    .line 140
    iput-boolean v9, v3, Loa1;->g:Z

    .line 141
    .line 142
    iget-object v5, v3, Loa1;->h:Lgga;

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Lgga;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    monitor-exit v4

    .line 148
    iget-object v4, v3, Loa1;->j:Ly83;

    .line 149
    .line 150
    new-instance v5, Ld8;

    .line 151
    .line 152
    invoke-direct {v5, v3, v6}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {}, Lr93;->getPresentedRgbaRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lam1;

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    check-cast v3, Lbm1;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object v3, p0, Lr93;->D:Ldi4;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    invoke-virtual {v3, v2, v9, v4, v5}, Ldi4;->d(Lth4;ZJ)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v2, p0, Lr93;->G:Lj18;

    .line 188
    .line 189
    new-instance v3, La93;

    .line 190
    .line 191
    invoke-direct {v3, p0, v9}, La93;-><init>(Lr93;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v4, v2, Lj18;->g:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v4

    .line 200
    :try_start_2
    iget-boolean v5, v2, Lj18;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    monitor-exit v4

    .line 205
    goto :goto_1

    .line 206
    :cond_a
    :try_start_3
    iput-boolean v0, v2, Lj18;->m:Z

    .line 207
    .line 208
    iget-wide v10, v2, Lj18;->i:J

    .line 209
    .line 210
    add-long/2addr v10, v7

    .line 211
    iput-wide v10, v2, Lj18;->i:J

    .line 212
    .line 213
    iput-boolean v9, v2, Lj18;->j:Z

    .line 214
    .line 215
    iget-object v5, v2, Lj18;->l:Lzra;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    iget-boolean v5, v5, Lzra;->b:Z

    .line 220
    .line 221
    if-ne v5, v0, :cond_b

    .line 222
    .line 223
    iput-object v1, v2, Lj18;->l:Lzra;

    .line 224
    .line 225
    :cond_b
    iget-object v0, v2, Lj18;->h:Lq00;

    .line 226
    .line 227
    new-instance v5, Lqt7;

    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    invoke-direct {v5, v2, v3, v7}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit v4

    .line 237
    invoke-virtual {v2}, Lj18;->d()V

    .line 238
    .line 239
    .line 240
    :goto_1
    sget-object v0, Lf18;->a:Lcy0;

    .line 241
    .line 242
    iget-object v0, p0, Lr93;->D:Ldi4;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v2, Lf18;->a:Lcy0;

    .line 248
    .line 249
    new-instance v3, Lyd;

    .line 250
    .line 251
    invoke-direct {v3, v0, v1, v6}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-static {v2, v1, v1, v3, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lr93;->e0:Lhi1;

    .line 259
    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    monitor-exit v4

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    monitor-exit v4

    .line 266
    throw p0
.end method

.method public final G(Lfwa;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lr93;->n0:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lr93;->G0:Let0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Let0;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lr93;->G0:Let0;

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lr93;->h0:Let0;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Let0;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :catchall_1
    :cond_1
    iput-object v0, p0, Lr93;->h0:Let0;

    .line 27
    .line 28
    :try_start_2
    iget-object v1, p0, Lr93;->b0:Lwm4;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lwm4;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    .line 34
    .line 35
    :catchall_2
    :cond_2
    iput-object v0, p0, Lr93;->b0:Lwm4;

    .line 36
    .line 37
    invoke-virtual {p0}, Lr93;->H()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 41
    .line 42
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 43
    .line 44
    iget-object v1, v0, Lfva;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_3
    iget-object v0, v0, Lfva;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v5, v3

    .line 62
    :cond_3
    if-ge v5, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    check-cast v6, Llva;

    .line 71
    .line 72
    iget-object v6, v6, Llva;->d:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_4
    monitor-exit v1

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    iput-boolean v4, p0, Lr93;->n0:Z

    .line 84
    .line 85
    :try_start_4
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 86
    .line 87
    invoke-virtual {v0}, Lb89;->F0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    .line 89
    .line 90
    :catchall_3
    iget-object p0, p0, Lr93;->D:Ldi4;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ldi4;->k(Lgx1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p0, p1, :cond_6

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_4
    move-exception p0

    .line 105
    monitor-exit v1

    .line 106
    throw p0

    .line 107
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method public final H()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lr93;->t0:Lz89;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    iget-object v3, v2, Lz89;->e:Lp14;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, v3, Lp14;->c:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, v2, Lz89;->e:Lp14;

    .line 17
    .line 18
    iget-object v3, v2, Lz89;->b:Lj84;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lj84;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v1, v2, Lz89;->b:Lj84;

    .line 26
    .line 27
    iget v3, v2, Lz89;->c:I

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    filled-new-array {v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 37
    .line 38
    .line 39
    iput v0, v2, Lz89;->c:I

    .line 40
    .line 41
    iput v0, v2, Lz89;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :catchall_0
    :cond_2
    iput-object v1, p0, Lr93;->t0:Lz89;

    .line 44
    .line 45
    iput-object v1, p0, Lr93;->u0:Lfse;

    .line 46
    .line 47
    iput-object v1, p0, Lr93;->v0:Lf57;

    .line 48
    .line 49
    iput-boolean v0, p0, Lr93;->x0:Z

    .line 50
    .line 51
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget v0, p0, Lr93;->H:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lr93;->I:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lf7b;->a:Lmi1;

    .line 14
    .line 15
    iget-wide v0, p0, Lmi1;->n:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0, v2, v3, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x4100

    .line 37
    .line 38
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final J(Lvz7;ZFLkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lvz7;->a:Lwz7;

    .line 2
    .line 3
    iget-object v1, p0, Lr93;->O:Lb89;

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    iget-object p2, p1, Lvz7;->b:Lwz7;

    .line 8
    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lr93;->G0:Let0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, v2, Let0;->A:I

    .line 16
    .line 17
    iget v4, p0, Lr93;->H:I

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget v3, v2, Let0;->B:I

    .line 22
    .line 23
    iget v4, p0, Lr93;->I:I

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Let0;->C()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v2, p0, Lr93;->H:I

    .line 33
    .line 34
    iget v3, p0, Lr93;->I:I

    .line 35
    .line 36
    new-instance v4, Let0;

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v4, v2, v3, v5}, Let0;-><init>(IIB)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lr93;->G0:Let0;

    .line 43
    .line 44
    iget-object v5, v1, Lb89;->J1:Lxm4;

    .line 45
    .line 46
    iput-object v4, v1, Lb89;->J1:Lxm4;

    .line 47
    .line 48
    invoke-virtual {v4}, Let0;->i()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p1, v1, p2}, Lvz7;->a(Lw79;Lwz7;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lr93;->G0:Let0;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lj84;->i()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v5, v1, Lb89;->J1:Lxm4;

    .line 62
    .line 63
    iget-object p2, p2, Lwz7;->i:Loj8;

    .line 64
    .line 65
    invoke-static {p2, v2, v3}, Lodh;->h(Loj8;II)[F

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lr93;->H0:[F

    .line 70
    .line 71
    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lvz7;->a(Lw79;Lwz7;)J

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lr93;->G0:Let0;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p1, Let0;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lj84;

    .line 93
    .line 94
    iget-object p1, p1, Lj84;->l:[I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    aget p1, p1, p2

    .line 98
    .line 99
    iget-object p2, p0, Lr93;->H0:[F

    .line 100
    .line 101
    const/high16 p4, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sub-float/2addr p4, p3

    .line 104
    invoke-virtual {p0, p1, p2, v0, p4}, Lr93;->y(I[FLwz7;F)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    iget-object p0, p0, Lr93;->G0:Let0;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lj84;->i()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-object v5, v1, Lb89;->J1:Lxm4;

    .line 117
    .line 118
    throw p1

    .line 119
    :cond_6
    iget-object p2, p0, Lr93;->G0:Let0;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Let0;->C()V

    .line 124
    .line 125
    .line 126
    :cond_7
    const/4 p2, 0x0

    .line 127
    iput-object p2, p0, Lr93;->G0:Let0;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lvz7;->a(Lw79;Lwz7;)J

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 7
    .line 8
    iget-object v0, p0, Lj18;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lj18;->m:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lj18;->n:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lj18;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    invoke-virtual {p0}, Lj18;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final L(Ljava/util/List;Lex1;)Ljava/lang/Object;
    .locals 22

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
    instance-of v3, v2, Ln93;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln93;

    .line 13
    .line 14
    iget v4, v3, Ln93;->H:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln93;->H:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln93;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ln93;-><init>(Lr93;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ln93;->F:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ln93;->H:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v3, Ln93;->E:Z

    .line 47
    .line 48
    iget-boolean v1, v3, Ln93;->D:Z

    .line 49
    .line 50
    iget-object v4, v3, Ln93;->B:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v3, v3, Ln93;->A:Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v13, v0

    .line 60
    move v14, v1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-boolean v1, v3, Ln93;->E:Z

    .line 70
    .line 71
    iget-boolean v4, v3, Ln93;->D:Z

    .line 72
    .line 73
    iget-object v5, v3, Ln93;->A:Ljava/util/List;

    .line 74
    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v21, v4

    .line 81
    .line 82
    move v4, v1

    .line 83
    move-object v1, v5

    .line 84
    move-object v5, v2

    .line 85
    move/from16 v2, v21

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lil8;->a:Lil8;

    .line 92
    .line 93
    const-string v2, "editor_android_hdr_oes_input_enabled"

    .line 94
    .line 95
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string v4, "editor_hdr_pipeline_enabled"

    .line 100
    .line 101
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    move-object v9, v1

    .line 106
    check-cast v9, Ljava/util/List;

    .line 107
    .line 108
    iput-object v9, v3, Ln93;->A:Ljava/util/List;

    .line 109
    .line 110
    iput-boolean v2, v3, Ln93;->D:Z

    .line 111
    .line 112
    iput-boolean v4, v3, Ln93;->E:Z

    .line 113
    .line 114
    iput v7, v3, Ln93;->H:I

    .line 115
    .line 116
    new-instance v9, Lox;

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-direct {v9, v6, v5, v10}, Lox;-><init>(ILex1;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v9, v3}, Lodh;->e(Ljava/util/List;Lox;Lex1;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eq v5, v8, :cond_6

    .line 127
    .line 128
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object v11, v10

    .line 152
    check-cast v11, Ltac;

    .line 153
    .line 154
    iget-object v11, v11, Ltac;->z:Lu7c;

    .line 155
    .line 156
    if-eqz v11, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11}, Lu7c;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-ne v11, v7, :cond_4

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v5, Lz21;

    .line 169
    .line 170
    const/4 v7, 0x5

    .line 171
    invoke-direct {v5, v0, v9, v2, v7}, Lz21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 172
    .line 173
    .line 174
    move-object v7, v1

    .line 175
    check-cast v7, Ljava/util/List;

    .line 176
    .line 177
    iput-object v7, v3, Ln93;->A:Ljava/util/List;

    .line 178
    .line 179
    iput-object v9, v3, Ln93;->B:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput-boolean v2, v3, Ln93;->D:Z

    .line 182
    .line 183
    iput-boolean v4, v3, Ln93;->E:Z

    .line 184
    .line 185
    iput v6, v3, Ln93;->H:I

    .line 186
    .line 187
    iget-object v0, v0, Lr93;->G:Lj18;

    .line 188
    .line 189
    invoke-virtual {v0, v5, v3}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v8, :cond_7

    .line 194
    .line 195
    :cond_6
    return-object v8

    .line 196
    :cond_7
    move-object v3, v1

    .line 197
    move v14, v2

    .line 198
    move v13, v4

    .line 199
    move-object v4, v9

    .line 200
    move-object v2, v0

    .line 201
    :goto_3
    check-cast v2, Lnk;

    .line 202
    .line 203
    new-instance v12, Lrs4;

    .line 204
    .line 205
    iget-boolean v0, v2, Lnk;->a:Z

    .line 206
    .line 207
    iget-boolean v1, v2, Lnk;->b:Z

    .line 208
    .line 209
    iget-boolean v5, v2, Lnk;->c:Z

    .line 210
    .line 211
    invoke-direct {v12, v0, v1, v5}, Lrs4;-><init>(ZZZ)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lok;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sget-object v1, Lcom/tracket/rendering/color/EffectivePreviewMode;->A:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    new-instance v0, Lqs4;

    .line 225
    .line 226
    const-string v5, "sdr_content"

    .line 227
    .line 228
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    move-object v11, v0

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    if-nez v13, :cond_9

    .line 234
    .line 235
    new-instance v0, Lqs4;

    .line 236
    .line 237
    const-string v5, "master_disabled"

    .line 238
    .line 239
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    iget-boolean v0, v12, Lrs4;->a:Z

    .line 244
    .line 245
    if-nez v0, :cond_a

    .line 246
    .line 247
    new-instance v0, Lqs4;

    .line 248
    .line 249
    const-string v5, "hdr_decode_unavailable"

    .line 250
    .line 251
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    iget-boolean v0, v12, Lrs4;->b:Z

    .line 256
    .line 257
    if-nez v0, :cond_b

    .line 258
    .line 259
    new-instance v0, Lqs4;

    .line 260
    .line 261
    const-string v5, "fp16_unavailable"

    .line 262
    .line 263
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    iget-boolean v0, v12, Lrs4;->c:Z

    .line 268
    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    new-instance v0, Lqs4;

    .line 272
    .line 273
    const-string v5, "sdr_fallback_unavailable"

    .line 274
    .line 275
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    new-instance v0, Lqs4;

    .line 280
    .line 281
    sget-object v1, Lcom/tracket/rendering/color/EffectivePreviewMode;->B:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 282
    .line 283
    const-string v5, "sdr_preview_selected"

    .line 284
    .line 285
    invoke-direct {v0, v1, v5}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_5
    iget-boolean v15, v2, Lnk;->d:Z

    .line 290
    .line 291
    iget-boolean v0, v2, Lnk;->e:Z

    .line 292
    .line 293
    iget-object v1, v2, Lnk;->f:Ljava/lang/String;

    .line 294
    .line 295
    iget-boolean v2, v2, Lnk;->c:Z

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v19

    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    move/from16 v16, v0

    .line 306
    .line 307
    move-object/from16 v17, v1

    .line 308
    .line 309
    move/from16 v18, v2

    .line 310
    .line 311
    invoke-direct/range {v10 .. v20}, Lok;-><init>(Lqs4;Lrs4;ZZZZLjava/lang/String;ZII)V

    .line 312
    .line 313
    .line 314
    return-object v10
.end method

.method public final M(Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lo93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo93;

    .line 7
    .line 8
    iget v1, v0, Lo93;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo93;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo93;-><init>(Lr93;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo93;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo93;->F:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-boolean p0, v0, Lo93;->B:Z

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object v1, v0, Lo93;->A:Lth4;

    .line 56
    .line 57
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ler2;->a:Lng2;

    .line 69
    .line 70
    sget-object p1, Lr46;->a:Llp4;

    .line 71
    .line 72
    iget-object p1, p1, Llp4;->G:Llp4;

    .line 73
    .line 74
    new-instance v1, Lcn;

    .line 75
    .line 76
    const/4 v7, 0x7

    .line 77
    invoke-direct {v1, p0, v5, v7}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 78
    .line 79
    .line 80
    iput v4, v0, Lo93;->F:I

    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v6, :cond_5

    .line 87
    .line 88
    :goto_1
    move-object v1, p1

    .line 89
    check-cast v1, Lth4;

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    sget-object p1, Ler2;->a:Lng2;

    .line 94
    .line 95
    new-instance v7, Lp93;

    .line 96
    .line 97
    invoke-direct {v7, p0, v1, v5, v4}, Lp93;-><init>(Lr93;Lth4;Lex1;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lo93;->A:Lth4;

    .line 101
    .line 102
    iput v3, v0, Lo93;->F:I

    .line 103
    .line 104
    invoke-static {p1, v7, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eq p1, v6, :cond_5

    .line 109
    .line 110
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sget-object v3, Ler2;->a:Lng2;

    .line 117
    .line 118
    sget-object v3, Lr46;->a:Llp4;

    .line 119
    .line 120
    iget-object v3, v3, Llp4;->G:Llp4;

    .line 121
    .line 122
    new-instance v4, Lp93;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct {v4, p0, v1, v5, v7}, Lp93;-><init>(Lr93;Lth4;Lex1;B)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v0, Lo93;->A:Lth4;

    .line 129
    .line 130
    iput-boolean p1, v0, Lo93;->B:Z

    .line 131
    .line 132
    iput v2, v0, Lo93;->F:I

    .line 133
    .line 134
    invoke-static {v3, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v6, :cond_6

    .line 139
    .line 140
    :cond_5
    return-object v6

    .line 141
    :cond_6
    move p0, p1

    .line 142
    :goto_3
    if-eqz p0, :cond_8

    .line 143
    .line 144
    :cond_7
    sget-object p0, Ll18;->a:Ll18;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    new-instance p0, Ln18;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method

.method public final a(Lkva;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr93;->n0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lr93;->D:Ldi4;

    .line 8
    .line 9
    new-instance v2, Lve1;

    .line 10
    .line 11
    const/16 v3, 0x14

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Ldi4;->b:Lvk3;

    .line 18
    .line 19
    new-instance p1, Lzh4;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p1, v1, v2, v4, v3}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final b(Landroid/view/Surface;IILex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lq93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq93;

    .line 7
    .line 8
    iget v1, v0, Lq93;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq93;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq93;-><init>(Lr93;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq93;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq93;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lf93;

    .line 49
    .line 50
    invoke-direct {p4, p0, p1, p2, p3}, Lf93;-><init>(Lr93;Landroid/view/Surface;II)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lq93;->D:I

    .line 54
    .line 55
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 56
    .line 57
    invoke-virtual {p0, p4, v0}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final c(Lkva;Lfe;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr93;->O:Lb89;

    .line 5
    .line 6
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lfva;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Llva;

    .line 33
    .line 34
    iget-object v7, v6, Llva;->g:Landroid/view/Surface;

    .line 35
    .line 36
    iget-object v8, p1, Lkva;->b:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-object v6, v6, Llva;->d:Ljava/lang/Long;

    .line 45
    .line 46
    iget-wide v7, p1, Lkva;->a:J

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v6, v9, v7

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v4

    .line 60
    :goto_0
    check-cast v5, Llva;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object p0, v5, Llva;->c:Lfe;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lfe;->a:Lsu0;

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object p2, v5, Llva;->c:Lfe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    :cond_3
    monitor-exit v0

    .line 77
    return v2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0
.end method

.method public final d(Ln84;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgn1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e(Lp84;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 2
    .line 3
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfva;->h(Lp84;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lr93;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getColorPickerRgbaFlow()Lega;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lega;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lr93;->q0:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionInSequenceItemUs()Lega;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lega;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lr93;->L:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRenderCallFlow()Lmp6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmp6;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lr93;->M:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScopeFrameTimings()La99;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->I0:La99;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTouchHandler()Lwkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->O:Lb89;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoPlaybackPrefetch-UwyO8pc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr93;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La93;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, La93;-><init>(Lr93;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lt5b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpj;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Loh1;

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    invoke-direct {p1, v0, p2}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lj18;->a(Lmb4;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;Lh8c;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Le93;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Le93;-><init>(Lr93;Ljava/lang/String;Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lr93;->G:Lj18;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p7}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l(Lo84;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgn1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final m(Lc94;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La93;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La93;-><init>(Lr93;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lhmb;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final o(Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lr93;->P:Lzy4;

    .line 10
    .line 11
    iget-object v1, p0, Lr93;->B:Lcy0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lzy4;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lpfa;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lcg5;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v3, v0, Lzy4;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ls93;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lzy4;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lq62;

    .line 43
    .line 44
    invoke-interface {v3}, Ls93;->T()Lega;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v3}, Ls93;->g0()Lega;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v7, Lfj1;

    .line 53
    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x5

    .line 56
    invoke-direct {v7, v10, v9, v11}, Lfj1;-><init>(ILex1;B)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lsd2;

    .line 60
    .line 61
    invoke-direct {v10, v6, v3, v7, v4}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lk9;

    .line 65
    .line 66
    const/16 v4, 0xb

    .line 67
    .line 68
    invoke-direct {v3, v0, v5, v9, v4}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lr04;

    .line 72
    .line 73
    invoke-direct {v4, v10, v3, v8}, Lr04;-><init>(Le04;Lac4;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    sget-object v0, Lkt9;->a:Lkt9;

    .line 83
    .line 84
    invoke-virtual {v0}, Lkt9;->q()Lez7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lj40;

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    invoke-direct {v1, p0, v9, v3}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lr04;

    .line 100
    .line 101
    invoke-direct {v3, v0, v1, v8}, Lr04;-><init>(Le04;Lac4;B)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lr93;->B:Lcy0;

    .line 105
    .line 106
    invoke-static {v3, v0}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lr93;->A0:Lpfa;

    .line 111
    .line 112
    iget-object v0, p0, Lr93;->A:Ls93;

    .line 113
    .line 114
    invoke-interface {v0}, Ls93;->T()Lega;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lvs4;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct {v1, v0, v10}, Lvs4;-><init>(Lega;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v0, La40;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    const-class v3, Lr93;

    .line 138
    .line 139
    const-string v4, "resolveHdrProcessingPlan"

    .line 140
    .line 141
    const-string v5, "resolveHdrProcessingPlan(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 145
    .line 146
    .line 147
    move-object v1, v3

    .line 148
    sget v2, Lf14;->a:I

    .line 149
    .line 150
    new-instance v3, Le14;

    .line 151
    .line 152
    invoke-direct {v3, v0, v9, v10}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lc61;

    .line 156
    .line 157
    sget-object v5, Lfh3;->A:Lfh3;

    .line 158
    .line 159
    const/4 v6, -0x2

    .line 160
    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 161
    .line 162
    move-object v4, v11

    .line 163
    invoke-direct/range {v2 .. v7}, Lc61;-><init>(Lbc4;Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 164
    .line 165
    .line 166
    move-object v9, v2

    .line 167
    new-instance v0, La40;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    const/4 v1, 0x2

    .line 174
    const-string v4, "applyHdrProcessingPlan"

    .line 175
    .line 176
    const-string v5, "applyHdrProcessingPlan(Lcom/tracket/editor/preview/AndroidHdrProcessingPlan;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 177
    .line 178
    move-object v2, p0

    .line 179
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lr04;

    .line 183
    .line 184
    invoke-direct {v1, v9, v0, v8}, Lr04;-><init>(Le04;Lac4;B)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lr93;->B:Lcy0;

    .line 188
    .line 189
    invoke-static {v1, v0}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lr93;->o0:Lpfa;

    .line 194
    .line 195
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr93;->P:Lzy4;

    .line 5
    .line 6
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpfa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v2, v0, Lzy4;->F:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, p0, Lr93;->A0:Lpfa;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v2, p0, Lr93;->A0:Lpfa;

    .line 26
    .line 27
    iget-object v0, p0, Lr93;->o0:Lpfa;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v2, p0, Lr93;->o0:Lpfa;

    .line 35
    .line 36
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lr93;->R:Lth4;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final p(Lp84;ILe8c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqd1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lqd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p3}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lr93;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final r(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p3}, Lj18;->f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld93;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ld93;-><init>(Lr93;Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Loh1;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lj18;->a(Lmb4;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setContinuousRendering(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr93;->U:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lr93;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lr93;->m0:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-lez p3, :cond_2

    .line 9
    .line 10
    if-lez p4, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lr93;->A:Ls93;

    .line 13
    .line 14
    invoke-interface {v0}, Ls93;->c0()Lt43;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "surface_changed"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt43;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v0, p0, Lr93;->G:Lj18;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj18;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lr93;->R:Lth4;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lr93;->D:Ldi4;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1, v4, v5}, Ldi4;->d(Lth4;ZJ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lr93;->z(Lth4;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Lzk3;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lr93;->T:Lzk3;

    .line 58
    .line 59
    iget-object v9, p0, Lr93;->D:Ldi4;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v10, Ly83;

    .line 65
    .line 66
    invoke-direct {v10, p0, v1}, Ly83;-><init>(Lr93;B)V

    .line 67
    .line 68
    .line 69
    new-instance v0, La40;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xb

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-class v3, Lr93;

    .line 76
    .line 77
    const-string v4, "onDirectSurfaceFrameComplete"

    .line 78
    .line 79
    const-string v5, "onDirectSurfaceFrameComplete(Lcom/tracket/rendering/gl/GlEngine$DirectSurfaceTarget;Z)V"

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Ld73;

    .line 86
    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-direct {v6, p0, v8, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    move v2, p3

    .line 93
    move v3, p4

    .line 94
    move-object v5, v0

    .line 95
    move-object v1, v8

    .line 96
    move-object v0, v9

    .line 97
    move-object v4, v10

    .line 98
    invoke-static/range {v0 .. v6}, Ldi4;->c(Ldi4;Landroid/view/Surface;IILmb4;Lac4;Lac4;)Lth4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lr93;->R:Lth4;

    .line 103
    .line 104
    iget-object v1, p0, Lr93;->D:Ldi4;

    .line 105
    .line 106
    new-instance v4, Lz83;

    .line 107
    .line 108
    invoke-direct {v4, p3, p4, p0}, Lz83;-><init>(IILr93;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v4}, Ldi4;->a(Lth4;Lz83;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr93;->R:Lth4;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lr93;->R:Lth4;

    .line 11
    .line 12
    iget-object v0, p0, Lr93;->G:Lj18;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj18;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr93;->D:Ldi4;

    .line 18
    .line 19
    sget-object v1, Ldi4;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, p1, v3, v1, v2}, Ldi4;->d(Lth4;ZJ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lr93;->z(Lth4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr93;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr93;->R:Lth4;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lr93;->m0:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lr93;->R:Lth4;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lr93;->getSurfaceRedraws$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    new-instance v3, Lf57;

    .line 52
    .line 53
    invoke-direct {v3, v0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_0
    invoke-virtual {p1, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lr93;->K()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eq v3, v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final t(Lok;Lex1;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lh93;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lh93;

    .line 13
    .line 14
    iget v4, v3, Lh93;->E:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lh93;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh93;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lh93;-><init>(Lr93;Lex1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lh93;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lh93;->E:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v1, v3, Lh93;->A:Lok;

    .line 42
    .line 43
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgn1;

    .line 57
    .line 58
    const/16 v4, 0xf

    .line 59
    .line 60
    invoke-direct {v2, v0, v1, v4}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v3, Lh93;->A:Lok;

    .line 64
    .line 65
    iput v6, v3, Lh93;->E:I

    .line 66
    .line 67
    iget-object v4, v0, Lr93;->G:Lj18;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v3}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lr93;->K()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lps4;->a:Lgga;

    .line 82
    .line 83
    iget-object v2, v1, Lok;->a:Lqs4;

    .line 84
    .line 85
    iget v12, v1, Lok;->j:I

    .line 86
    .line 87
    if-lez v12, :cond_4

    .line 88
    .line 89
    :goto_2
    move v8, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v6, 0x0

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget v11, v1, Lok;->i:I

    .line 94
    .line 95
    sget-object v3, Lps4;->a:Lgga;

    .line 96
    .line 97
    new-instance v7, Los4;

    .line 98
    .line 99
    iget-object v9, v2, Lqs4;->a:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 100
    .line 101
    iget-object v10, v2, Lqs4;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v13, "rgba8_srgb"

    .line 104
    .line 105
    invoke-direct/range {v7 .. v13}, Los4;-><init>(ZLcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5, v7}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v8, Lls4;

    .line 115
    .line 116
    iget-object v10, v1, Lok;->a:Lqs4;

    .line 117
    .line 118
    iget v11, v1, Lok;->i:I

    .line 119
    .line 120
    iget v12, v1, Lok;->j:I

    .line 121
    .line 122
    iget-boolean v13, v1, Lok;->c:Z

    .line 123
    .line 124
    iget-object v14, v1, Lok;->b:Lrs4;

    .line 125
    .line 126
    iget-boolean v2, v1, Lok;->d:Z

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    iget-boolean v2, v1, Lok;->e:Z

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    iget-boolean v2, v1, Lok;->f:Z

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    iget-boolean v2, v1, Lok;->c:Z

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    const-string v1, "master_disabled"

    .line 149
    .line 150
    :goto_4
    move-object/from16 v18, v1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    iget-object v1, v1, Lok;->g:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    const-string v9, "preview"

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-direct/range {v8 .. v19}, Lls4;-><init>(Ljava/lang/String;Lqs4;IIZLrs4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lr93;->p0:Lr6e;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz v12, :cond_6

    .line 169
    .line 170
    new-instance v2, Lms4;

    .line 171
    .line 172
    invoke-direct {v2, v8}, Lms4;-><init>(Lls4;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Lr6e;->D:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-static {v8}, Lqid;->e(Lls4;)Lns4;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    iget-object v1, v1, Lr6e;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lmb4;

    .line 194
    .line 195
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v0}, Lr93;->K()V

    .line 199
    .line 200
    .line 201
    sget-object v0, Ly2c;->a:Ly2c;

    .line 202
    .line 203
    return-object v0
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object p0, p0, Lr93;->Q:Loa1;

    .line 2
    .line 3
    iget-object v0, p0, Loa1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v1, p0, Loa1;->d:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Loa1;->d:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Loa1;->b:Lma1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Loa1;->g:Z

    .line 18
    .line 19
    iget-object v2, p0, Loa1;->h:Lgga;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lgga;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    iget-object v0, p0, Loa1;->j:Ly83;

    .line 26
    .line 27
    new-instance v1, Ld8;

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Li93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Li93;

    .line 7
    .line 8
    iget v1, v0, Li93;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li93;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Li93;-><init>(Lr93;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Li93;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li93;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p4, p0, Lr93;->G:Lj18;

    .line 49
    .line 50
    new-instance v4, Lhr0;

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move-object v7, p2

    .line 56
    move-object v8, p3

    .line 57
    invoke-direct/range {v4 .. v9}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Li93;->D:I

    .line 61
    .line 62
    invoke-virtual {p4, v4, v0}, Lj18;->e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p4, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Lc41;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    new-instance p4, Ler8;

    .line 77
    .line 78
    invoke-direct {p4, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    instance-of p0, p4, Ler8;

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    move-object v3, p4

    .line 86
    :cond_4
    return-object v3
.end method

.method public final w(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lr93;->getPresentedRgbaRequest$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lam1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget v3, v0, Lr93;->H:I

    .line 18
    .line 19
    if-lez v3, :cond_2

    .line 20
    .line 21
    iget v3, v0, Lr93;->I:I

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [I

    .line 27
    .line 28
    const v4, 0x8ca6

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 33
    .line 34
    .line 35
    aget v3, v3, v5

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget v3, v0, Lr93;->H:I

    .line 40
    .line 41
    iget v4, v0, Lr93;->I:I

    .line 42
    .line 43
    mul-int/2addr v3, v4

    .line 44
    shl-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget v8, v0, Lr93;->H:I

    .line 59
    .line 60
    iget v9, v0, Lr93;->I:I

    .line 61
    .line 62
    const/16 v10, 0x1908

    .line 63
    .line 64
    const/16 v11, 0x1401

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ls38;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    new-array v14, v3, [B

    .line 78
    .line 79
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    new-instance v13, Lxw8;

    .line 83
    .line 84
    iget v15, v0, Lr93;->H:I

    .line 85
    .line 86
    iget v0, v0, Lr93;->I:I

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x30

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-wide/from16 v17, p1

    .line 95
    .line 96
    move/from16 v16, v0

    .line 97
    .line 98
    invoke-direct/range {v13 .. v21}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string v0, "Presented preview framebuffer is not bound."

    .line 103
    .line 104
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_2
    const-string v0, "Preview surface is not ready."

    .line 111
    .line 112
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v13, Ler8;

    .line 120
    .line 121
    invoke-direct {v13, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v13}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 135
    .line 136
    const-string v3, "E"

    .line 137
    .line 138
    const-string v4, "EditorView"

    .line 139
    .line 140
    const-string v5, "Error capturing presented preview frame"

    .line 141
    .line 142
    invoke-static {v3, v4, v5, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 146
    .line 147
    sget-object v3, Lj22;->a:Lj22;

    .line 148
    .line 149
    const-string v3, "EditorView: Error capturing presented preview frame"

    .line 150
    .line 151
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lota;->a:Lpta;

    .line 158
    .line 159
    invoke-static {v4, v5, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    instance-of v0, v13, Ler8;

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    move-object v2, v13

    .line 167
    :cond_4
    check-cast v2, Lxw8;

    .line 168
    .line 169
    check-cast v1, Lbm1;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final x(Lz89;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lz89;->e:Lp14;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    sget v2, Loi6;->B:I

    .line 11
    .line 12
    invoke-static {}, Loi6;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v2, v1, Lz89;->e:Lp14;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v7, v2, Lp14;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lxw8;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iput-object v3, v1, Lz89;->e:Lp14;

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-wide v7, v2, Lp14;->c:J

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-wide/32 v9, 0x2faf080

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-static {v7, v8, v6, v9, v10}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const v10, 0x911a

    .line 46
    .line 47
    .line 48
    if-eq v9, v10, :cond_3

    .line 49
    .line 50
    const v10, 0x911c

    .line 51
    .line 52
    .line 53
    if-eq v9, v10, :cond_3

    .line 54
    .line 55
    const v2, 0x911d

    .line 56
    .line 57
    .line 58
    if-ne v9, v2, :cond_2

    .line 59
    .line 60
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lz89;->e:Lp14;

    .line 64
    .line 65
    :cond_2
    :goto_1
    move-object v7, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lz89;->e:Lp14;

    .line 71
    .line 72
    iget v7, v2, Lp14;->a:I

    .line 73
    .line 74
    iget v8, v2, Lp14;->b:I

    .line 75
    .line 76
    mul-int/2addr v7, v8

    .line 77
    shl-int/lit8 v7, v7, 0x2

    .line 78
    .line 79
    iget v8, v1, Lz89;->c:I

    .line 80
    .line 81
    const v9, 0x88eb

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    :try_start_0
    invoke-static {v9, v8, v7, v6}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    instance-of v11, v10, Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    check-cast v10, Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v10, v3

    .line 100
    :goto_2
    if-nez v10, :cond_5

    .line 101
    .line 102
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :try_start_1
    new-array v12, v7, [B

    .line 107
    .line 108
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 120
    .line 121
    .line 122
    new-instance v11, Lxw8;

    .line 123
    .line 124
    iget v13, v2, Lp14;->a:I

    .line 125
    .line 126
    iget v14, v2, Lp14;->b:I

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x38

    .line 131
    .line 132
    const-wide/16 v15, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-direct/range {v11 .. v19}, Lxw8;-><init>([BIIJILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 140
    .line 141
    .line 142
    move-object v7, v11

    .line 143
    :goto_3
    if-eqz v7, :cond_6

    .line 144
    .line 145
    iget-object v1, v1, Lz89;->a:La99;

    .line 146
    .line 147
    iget-object v1, v1, La99;->b:Lmw;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sget-object v2, Lmx2;->B:Lxb1;

    .line 154
    .line 155
    sget-object v2, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 156
    .line 157
    invoke-static {v4, v5, v2}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    long-to-float v2, v4

    .line 162
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    div-float/2addr v2, v4

    .line 165
    iget-object v4, v1, Lmw;->d:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v4

    .line 168
    :try_start_2
    iget-object v5, v1, Lmw;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, [F

    .line 171
    .line 172
    iget v8, v1, Lmw;->c:I

    .line 173
    .line 174
    aput v2, v5, v8

    .line 175
    .line 176
    add-int/2addr v8, v6

    .line 177
    const/16 v2, 0x3c

    .line 178
    .line 179
    rem-int/2addr v8, v2

    .line 180
    iput v8, v1, Lmw;->c:I

    .line 181
    .line 182
    iget v5, v1, Lmw;->b:I

    .line 183
    .line 184
    add-int/2addr v5, v6

    .line 185
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v1, Lmw;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    monitor-exit v4

    .line 192
    goto :goto_4

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    monitor-exit v4

    .line 195
    throw v0

    .line 196
    :cond_6
    move-object v7, v3

    .line 197
    :goto_4
    if-eqz v7, :cond_7

    .line 198
    .line 199
    iget-object v1, v0, Lr93;->v0:Lf57;

    .line 200
    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    :cond_7
    return-void

    .line 204
    :cond_8
    iget-object v2, v1, Lf57;->A:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v0, v0, Lr93;->r0:Lgga;

    .line 217
    .line 218
    new-instance v4, Lgb1;

    .line 219
    .line 220
    invoke-direct {v4, v2, v7, v1}, Lgb1;-><init>(Ljava/lang/String;Lxw8;Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, v4}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public final y(I[FLwz7;F)V
    .locals 11

    .line 1
    iget-object v0, p3, Lwz7;->i:Loj8;

    .line 2
    .line 3
    iget-object p3, p3, Lwz7;->j:Loj8;

    .line 4
    .line 5
    iget v1, v0, Loj8;->c:F

    .line 6
    .line 7
    iget v2, v0, Loj8;->b:F

    .line 8
    .line 9
    iget v3, v0, Loj8;->d:F

    .line 10
    .line 11
    iget v4, v0, Loj8;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v4

    .line 14
    const/4 v5, 0x0

    .line 15
    cmpg-float v1, v1, v5

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    sub-float v1, v3, v2

    .line 20
    .line 21
    cmpg-float v2, v1, v5

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget v2, p3, Loj8;->c:F

    .line 26
    .line 27
    iget v6, p3, Loj8;->b:F

    .line 28
    .line 29
    iget v7, p3, Loj8;->d:F

    .line 30
    .line 31
    iget v8, p3, Loj8;->a:F

    .line 32
    .line 33
    sub-float/2addr v2, v8

    .line 34
    cmpg-float v2, v2, v5

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    sub-float v2, v7, v6

    .line 39
    .line 40
    cmpg-float v5, v2, v5

    .line 41
    .line 42
    if-lez v5, :cond_0

    .line 43
    .line 44
    const/16 v5, 0xbe2

    .line 45
    .line 46
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0xc11

    .line 50
    .line 51
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/16 v10, 0x303

    .line 56
    .line 57
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 58
    .line 59
    .line 60
    float-to-int v9, v4

    .line 61
    iget v10, p0, Lr93;->I:I

    .line 62
    .line 63
    int-to-float v10, v10

    .line 64
    sub-float/2addr v10, v3

    .line 65
    float-to-int v3, v10

    .line 66
    iget v0, v0, Loj8;->c:F

    .line 67
    .line 68
    sub-float/2addr v0, v4

    .line 69
    float-to-int v0, v0

    .line 70
    float-to-int v1, v1

    .line 71
    invoke-static {v9, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 72
    .line 73
    .line 74
    float-to-int v0, v8

    .line 75
    iget v1, p0, Lr93;->I:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    sub-float/2addr v1, v7

    .line 79
    float-to-int v1, v1

    .line 80
    iget p3, p3, Loj8;->c:F

    .line 81
    .line 82
    sub-float/2addr p3, v8

    .line 83
    float-to-int p3, p3

    .line 84
    float-to-int v2, v2

    .line 85
    invoke-static {v0, v1, p3, v2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object p0, p0, Lr93;->O:Lb89;

    .line 89
    .line 90
    iget-object p0, p0, Lb89;->c1:Lqt9;

    .line 91
    .line 92
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lrt9;->a:Lgi4;

    .line 99
    .line 100
    invoke-virtual {p0}, Lgi4;->i()V

    .line 101
    .line 102
    .line 103
    const-string p3, "uTexture"

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, p3, p1, v0}, Lgi4;->f(Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    const-string p1, "uTexMatrix"

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 112
    .line 113
    .line 114
    const-string p1, "uOpacity"

    .line 115
    .line 116
    invoke-virtual {p0, p1, p4}, Lgi4;->c(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lgi4;->a()V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Lfn8;->e()V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x5

    .line 128
    const/4 p1, 0x4

    .line 129
    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_0
    return-void
.end method

.method public final z(Lth4;)V
    .locals 5

    .line 1
    :goto_0
    invoke-static {}, Lr93;->getSurfaceRedraws$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v4, v3

    .line 44
    check-cast v4, Lf57;

    .line 45
    .line 46
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 47
    .line 48
    if-ne v4, p1, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lr93;->getSurfaceRedraws$volatile$FU()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v3, v4}, Loc1;->k0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_3
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lf57;

    .line 100
    .line 101
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v4, v0, :cond_3

    .line 115
    .line 116
    goto :goto_0
.end method
