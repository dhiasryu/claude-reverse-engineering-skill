.class public final Ly5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lqrh;
.implements Lg2d;


# static fields
.field public static final C0:J


# instance fields
.field public final A:[Lun8;

.field public A0:F

.field public final B:[Lpqh;

.field public final B0:Lptg;

.field public final D:[Z

.field public final E:Lsyc;

.field public final F:Lulb;

.field public final G:Lk6h;

.field public final H:Ludf;

.field public final I:Lkt7;

.field public final J:Landroid/os/Looper;

.field public final K:Luod;

.field public final L:Lcod;

.field public final M:J

.field public final N:Lof2;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lmyg;

.field public final Q:Lyb6;

.field public final R:Lid6;

.field public final S:Lcih;

.field public final T:Ligh;

.field public final U:Ludf;

.field public final V:Z

.field public final W:Le40;

.field public X:Z

.field public Y:Lxah;

.field public Z:Luah;

.field public a0:Z

.field public b0:Z

.field public c0:Lu5h;

.field public d0:I

.field public e0:Lh9h;

.field public f0:Lim3;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public l0:Z

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:I

.field public q0:Lu5h;

.field public r0:J

.field public s0:J

.field public t0:I

.field public u0:Z

.field public v0:Lcom/google/android/gms/internal/ads/zzjr;

.field public w0:J

.field public x0:Lwwg;

.field public y0:J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ly5h;->C0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lpqh;[Lpqh;Lsyc;Lulb;Lk6h;Luzc;Ligh;Lptg;Landroid/os/Looper;Lmyg;Lcih;)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    move-object/from16 v4, p12

    .line 6
    .line 7
    sget-object v3, Lxah;->c:Lxah;

    .line 8
    .line 9
    sget-object v5, Lwwg;->a:Lwwg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v6, p0, Ly5h;->y0:J

    .line 20
    .line 21
    move-object/from16 v8, p11

    .line 22
    .line 23
    iput-object v8, p0, Ly5h;->P:Lmyg;

    .line 24
    .line 25
    iput-object v1, p0, Ly5h;->E:Lsyc;

    .line 26
    .line 27
    move-object/from16 v8, p5

    .line 28
    .line 29
    iput-object v8, p0, Ly5h;->F:Lulb;

    .line 30
    .line 31
    move-object/from16 v9, p6

    .line 32
    .line 33
    iput-object v9, p0, Ly5h;->G:Lk6h;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iput v10, p0, Ly5h;->m0:I

    .line 37
    .line 38
    iput-boolean v10, p0, Ly5h;->n0:Z

    .line 39
    .line 40
    iput-object v3, p0, Ly5h;->Y:Lxah;

    .line 41
    .line 42
    move-object/from16 v3, p9

    .line 43
    .line 44
    iput-object v3, p0, Ly5h;->B0:Lptg;

    .line 45
    .line 46
    iput-boolean v10, p0, Ly5h;->h0:Z

    .line 47
    .line 48
    iput-object v4, p0, Ly5h;->S:Lcih;

    .line 49
    .line 50
    iput-object v5, p0, Ly5h;->x0:Lwwg;

    .line 51
    .line 52
    iput-object v2, p0, Ly5h;->T:Ligh;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v3, p0, Ly5h;->A0:F

    .line 57
    .line 58
    sget-object v3, Luah;->b:Luah;

    .line 59
    .line 60
    iput-object v3, p0, Ly5h;->Z:Luah;

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    iput-boolean v11, p0, Ly5h;->X:Z

    .line 64
    .line 65
    iput-wide v6, p0, Ly5h;->w0:J

    .line 66
    .line 67
    iput-wide v6, p0, Ly5h;->k0:J

    .line 68
    .line 69
    invoke-interface {v9}, Lk6h;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iput-wide v5, p0, Ly5h;->M:J

    .line 74
    .line 75
    sget-object v3, Lppd;->a:Lmnd;

    .line 76
    .line 77
    invoke-static {v8}, Lh9h;->a(Lulb;)Lh9h;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Ly5h;->e0:Lh9h;

    .line 82
    .line 83
    new-instance v5, Lim3;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Ly5h;->f0:Lim3;

    .line 89
    .line 90
    array-length v3, p2

    .line 91
    const/4 v3, 0x2

    .line 92
    new-array v5, v3, [Lpqh;

    .line 93
    .line 94
    iput-object v5, p0, Ly5h;->B:[Lpqh;

    .line 95
    .line 96
    new-array v5, v3, [Z

    .line 97
    .line 98
    iput-object v5, p0, Ly5h;->D:[Z

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-array v5, v3, [Lun8;

    .line 104
    .line 105
    iput-object v5, p0, Ly5h;->A:[Lun8;

    .line 106
    .line 107
    move v5, v10

    .line 108
    move v6, v5

    .line 109
    :goto_0
    if-ge v5, v3, :cond_1

    .line 110
    .line 111
    aget-object v7, p2, v5

    .line 112
    .line 113
    sget-object v8, Lg8h;->L:Lg8h;

    .line 114
    .line 115
    iput v5, v7, Lpqh;->F:I

    .line 116
    .line 117
    iput-object v4, v7, Lpqh;->G:Lcih;

    .line 118
    .line 119
    iput-object v8, v7, Lpqh;->H:Lg8h;

    .line 120
    .line 121
    iget-object v9, p0, Ly5h;->B:[Lpqh;

    .line 122
    .line 123
    aput-object v7, v9, v5

    .line 124
    .line 125
    iget-object v7, p0, Ly5h;->B:[Lpqh;

    .line 126
    .line 127
    aget-object v7, v7, v5

    .line 128
    .line 129
    iget-object v7, v7, Lpqh;->A:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v7

    .line 132
    :try_start_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    aget-object v7, p3, v5

    .line 134
    .line 135
    if-eqz v7, :cond_0

    .line 136
    .line 137
    iput v5, v7, Lpqh;->F:I

    .line 138
    .line 139
    iput-object v4, v7, Lpqh;->G:Lcih;

    .line 140
    .line 141
    iput-object v8, v7, Lpqh;->H:Lg8h;

    .line 142
    .line 143
    move v6, v11

    .line 144
    :cond_0
    iget-object v8, p0, Ly5h;->A:[Lun8;

    .line 145
    .line 146
    new-instance v9, Lun8;

    .line 147
    .line 148
    aget-object v12, p2, v5

    .line 149
    .line 150
    invoke-direct {v9, v5, v12, v7}, Lun8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aput-object v9, v8, v5

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iput-boolean v6, p0, Ly5h;->V:Z

    .line 164
    .line 165
    new-instance v0, Lof2;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lof2;-><init>(Ly5h;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ly5h;->N:Lof2;

    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Ly5h;->O:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v0, Luod;

    .line 180
    .line 181
    invoke-direct {v0}, Luod;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ly5h;->K:Luod;

    .line 185
    .line 186
    new-instance v0, Lcod;

    .line 187
    .line 188
    invoke-direct {v0}, Lcod;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ly5h;->L:Lcod;

    .line 192
    .line 193
    iget-object v0, v1, Lsyc;->a:Ly5h;

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    move v0, v11

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move v0, v10

    .line 200
    :goto_2
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v1, Lsyc;->a:Ly5h;

    .line 204
    .line 205
    move-object/from16 v5, p7

    .line 206
    .line 207
    iput-object v5, v1, Lsyc;->b:Luzc;

    .line 208
    .line 209
    iget-object v0, v1, Lsyc;->d:Lcyc;

    .line 210
    .line 211
    iput-object v0, v1, Lsyc;->e:Lcyc;

    .line 212
    .line 213
    iput-boolean v11, p0, Ly5h;->u0:Z

    .line 214
    .line 215
    new-instance v3, Ludf;

    .line 216
    .line 217
    new-instance v0, Landroid/os/Handler;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    move-object/from16 v6, p10

    .line 221
    .line 222
    invoke-direct {v0, v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v0}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, p0, Ly5h;->U:Ludf;

    .line 229
    .line 230
    new-instance v0, Lyb6;

    .line 231
    .line 232
    new-instance v1, Lz0e;

    .line 233
    .line 234
    const/16 v6, 0x13

    .line 235
    .line 236
    invoke-direct {v1, p0, v6}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v2, v3, v1}, Lyb6;-><init>(Ligh;Ludf;Lz0e;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Ly5h;->Q:Lyb6;

    .line 243
    .line 244
    new-instance v0, Lid6;

    .line 245
    .line 246
    move-object v1, p0

    .line 247
    invoke-direct/range {v0 .. v5}, Lid6;-><init>(Ly5h;Ligh;Ludf;Lcih;Luzc;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Ly5h;->R:Lid6;

    .line 251
    .line 252
    new-instance v0, Lkt7;

    .line 253
    .line 254
    invoke-direct {v0, v11}, Lkt7;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Ly5h;->I:Lkt7;

    .line 258
    .line 259
    iget-object v2, v0, Lkt7;->a:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v2

    .line 262
    :try_start_2
    iget-object v3, v0, Lkt7;->b:Landroid/os/Looper;

    .line 263
    .line 264
    if-nez v3, :cond_4

    .line 265
    .line 266
    iget v3, v0, Lkt7;->d:I

    .line 267
    .line 268
    if-nez v3, :cond_3

    .line 269
    .line 270
    iget-object v3, v0, Lkt7;->c:Landroid/os/HandlerThread;

    .line 271
    .line 272
    if-nez v3, :cond_3

    .line 273
    .line 274
    move v10, v11

    .line 275
    :cond_3
    invoke-static {v10}, Lw5g;->p(Z)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Landroid/os/HandlerThread;

    .line 279
    .line 280
    const-string v4, "ExoPlayer:Playback"

    .line 281
    .line 282
    const/16 v5, -0x10

    .line 283
    .line 284
    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v0, Lkt7;->c:Landroid/os/HandlerThread;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lkt7;->c:Landroid/os/HandlerThread;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v0, Lkt7;->b:Landroid/os/Looper;

    .line 299
    .line 300
    :cond_4
    iget v4, v0, Lkt7;->d:I

    .line 301
    .line 302
    add-int/2addr v4, v11

    .line 303
    iput v4, v0, Lkt7;->d:I

    .line 304
    .line 305
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    iput-object v3, p0, Ly5h;->J:Landroid/os/Looper;

    .line 307
    .line 308
    new-instance v0, Ludf;

    .line 309
    .line 310
    new-instance v2, Landroid/os/Handler;

    .line 311
    .line 312
    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v2}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Ly5h;->H:Ludf;

    .line 319
    .line 320
    new-instance v2, Le40;

    .line 321
    .line 322
    invoke-direct {v2, p1, v3, p0}, Le40;-><init>(Landroid/content/Context;Landroid/os/Looper;Ly5h;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, p0, Ly5h;->W:Le40;

    .line 326
    .line 327
    new-instance p1, Lv3h;

    .line 328
    .line 329
    invoke-direct {p1, p0}, Lv3h;-><init>(Ly5h;)V

    .line 330
    .line 331
    .line 332
    const/16 p0, 0x23

    .line 333
    .line 334
    invoke-virtual {v0, p0, p1}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Lndf;->a()V

    .line 339
    .line 340
    .line 341
    new-instance p0, Ly3h;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    const/16 p1, 0x27

    .line 347
    .line 348
    invoke-virtual {v0, p1, p0}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Lndf;->a()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 357
    throw p0

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    move-object p0, v0

    .line 360
    goto :goto_3
.end method

.method public static B(Lppd;Lu5h;IZLuod;Lcod;)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p1, Lu5h;->a:Lppd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lppd;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0}, Lppd;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    :goto_0
    :try_start_0
    iget v6, p1, Lu5h;->b:I

    .line 20
    .line 21
    iget-wide v7, p1, Lu5h;->c:J

    .line 22
    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-virtual/range {v3 .. v8}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    move-object v6, v5

    .line 30
    move-object v5, v4

    .line 31
    invoke-virtual {p0, v3}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    iget-object p5, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, p5}, Lppd;->e(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    iget-object v7, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p5, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3, v7, v6}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean p2, p2, Lcod;->e:Z

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget p2, v6, Lcod;->c:I

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-virtual {v3, p2, v5, v0, v1}, Lppd;->b(ILuod;J)Luod;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Luod;->k:I

    .line 65
    .line 66
    iget-object p3, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3, p3}, Lppd;->e(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-ne p2, p3, :cond_1

    .line 73
    .line 74
    iget-object p2, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, p2, v6}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget v7, p2, Lcod;->c:I

    .line 81
    .line 82
    iget-wide v8, p1, Lu5h;->c:J

    .line 83
    .line 84
    move-object v4, p0

    .line 85
    invoke-virtual/range {v4 .. v9}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    return-object p4

    .line 91
    :cond_2
    move-object v9, p0

    .line 92
    move-object v8, v3

    .line 93
    move-object v3, v5

    .line 94
    move-object v4, v6

    .line 95
    move v5, p2

    .line 96
    move v6, p3

    .line 97
    invoke-static/range {v3 .. v9}, Ly5h;->Z(Luod;Lcod;IZLjava/lang/Object;Lppd;Lppd;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move-object v5, v3

    .line 102
    move-object v6, v4

    .line 103
    move-object v4, v9

    .line 104
    if-eq v7, v0, :cond_3

    .line 105
    .line 106
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v4 .. v9}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static final C(Lx6h;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lx6h;->a:Lkrh;

    .line 5
    .line 6
    iget-boolean v2, p0, Lx6h;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lkrh;->k()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lx6h;->c:[Lkth;

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_0
    const/4 v4, 0x2

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    aget-object v4, v2, v3

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Lkth;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lx6h;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Lkrh;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method

.method public static final D(Lx6h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx6h;->h:[Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-boolean v2, v1, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static Z(Luod;Lcod;IZLjava/lang/Object;Lppd;Lppd;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lcod;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lppd;->b(ILuod;J)Luod;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Luod;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lppd;->a()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lppd;->b(ILuod;J)Luod;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Luod;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lppd;->e(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lppd;->c()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lppd;->l(ILcod;Luod;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    move v11, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v0, v1}, Lppd;->f(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v6, v3}, Lppd;->e(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move v3, v1

    .line 86
    move-object v1, v0

    .line 87
    move v0, v3

    .line 88
    move-object v3, p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    return v8

    .line 93
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lppd;->d(ILcod;Z)Lcod;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcod;->c:I

    .line 98
    .line 99
    return v0
.end method


# virtual methods
.method public final A(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ly5h;->j0:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :cond_0
    iput-wide v0, p0, Ly5h;->k0:J

    .line 17
    .line 18
    return-void
.end method

.method public final E(Lppd;Lppd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lppd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lppd;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ly5h;->O:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ll46;->z()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Ly5h;->A:[Lun8;

    .line 7
    .line 8
    aget-object v3, v2, v1

    .line 9
    .line 10
    invoke-virtual {v3}, Lun8;->E()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget-object v4, v2, Lun8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lpqh;

    .line 19
    .line 20
    iget-object v5, v2, Lun8;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lpqh;

    .line 23
    .line 24
    iget-object v6, p0, Ly5h;->N:Lof2;

    .line 25
    .line 26
    invoke-virtual {v2, v4, v6}, Lun8;->x(Lpqh;Lof2;)V

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-byte v4, v2, Lun8;->b:B

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v4, v7, :cond_0

    .line 36
    .line 37
    if-eq v4, v8, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-eq v4, v7, :cond_0

    .line 41
    .line 42
    move v8, v0

    .line 43
    :cond_0
    invoke-virtual {v2, v5, v6}, Lun8;->x(Lpqh;Lof2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lun8;->y(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    iget-object v4, v2, Lun8;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lpqh;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x11

    .line 59
    .line 60
    invoke-interface {v5, v6, v4}, Lp9h;->b(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-byte v0, v2, Lun8;->b:B

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Ly5h;->n(IZ)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Ly5h;->p0:I

    .line 69
    .line 70
    sub-int/2addr v2, v3

    .line 71
    iput v2, p0, Ly5h;->p0:I

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide v0, p0, Ly5h;->y0:J

    .line 82
    .line 83
    return-void
.end method

.method public final G()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ly5h;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ly5h;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_6

    .line 15
    .line 16
    iget-object v3, p0, Ly5h;->A:[Lun8;

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    invoke-virtual {v3}, Lun8;->E()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Ly5h;->N:Lof2;

    .line 25
    .line 26
    invoke-virtual {v3}, Lun8;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_5

    .line 31
    .line 32
    iget-byte v6, v3, Lun8;->b:B

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x5

    .line 36
    if-eq v6, v8, :cond_1

    .line 37
    .line 38
    if-ne v6, v2, :cond_0

    .line 39
    .line 40
    :goto_1
    move v6, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    move v2, v6

    .line 43
    move v6, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v2, v6

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    if-eq v2, v8, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v2, v8, :cond_2

    .line 51
    .line 52
    move v7, v0

    .line 53
    :cond_2
    const-string v2, "RendererHolder"

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    :try_start_0
    iget-object v8, v3, Lun8;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lpqh;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v8, v3, Lun8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lpqh;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v3, v8, v5}, Lun8;->x(Lpqh;Lof2;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v5, 0x0

    .line 73
    throw v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception v5

    .line 75
    const-string v8, "Disable prewarming failed."

    .line 76
    .line 77
    invoke-static {v2, v8, v5}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    :try_start_1
    invoke-virtual {v3, v6}, Lun8;->y(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :catch_1
    move-exception v5

    .line 85
    const-string v6, "Reset prewarming failed."

    .line 86
    .line 87
    invoke-static {v2, v6, v5}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_5
    iput-byte v7, v3, Lun8;->b:B

    .line 91
    .line 92
    :cond_5
    iget v2, p0, Ly5h;->p0:I

    .line 93
    .line 94
    invoke-virtual {v3}, Lun8;->E()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int/2addr v4, v3

    .line 99
    sub-int/2addr v2, v4

    .line 100
    iput v2, p0, Ly5h;->p0:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iput-wide v0, p0, Ly5h;->y0:J

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public final H()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Ly5h;->N:Lof2;

    .line 4
    .line 5
    invoke-virtual {v10}, Lof2;->f()Laid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Laid;->a:F

    .line 10
    .line 11
    iget-object v1, v0, Ly5h;->Q:Lyb6;

    .line 12
    .line 13
    iget-object v2, v1, Lyb6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lx6h;

    .line 16
    .line 17
    iget-object v3, v1, Lyb6;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [Lx6h;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    aget-object v4, v3, v11

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    :goto_0
    const/4 v12, 0x2

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    move v6, v11

    .line 29
    :goto_1
    if-ge v6, v12, :cond_1

    .line 30
    .line 31
    aget-object v7, v3, v6

    .line 32
    .line 33
    if-eq v5, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v4, v5

    .line 39
    :cond_1
    iget-object v5, v5, Lx6h;->m:Lx6h;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    move-object v14, v2

    .line 45
    move v2, v13

    .line 46
    :goto_2
    if-eqz v14, :cond_14

    .line 47
    .line 48
    iget-boolean v5, v14, Lx6h;->e:Z

    .line 49
    .line 50
    if-eqz v5, :cond_14

    .line 51
    .line 52
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 53
    .line 54
    iget-object v5, v5, Lh9h;->a:Lppd;

    .line 55
    .line 56
    invoke-virtual {v14, v5}, Lx6h;->f(Lppd;)Lulb;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    iget-object v5, v1, Lyb6;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lx6h;

    .line 63
    .line 64
    if-ne v14, v5, :cond_3

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object/from16 v17, v3

    .line 70
    .line 71
    :goto_3
    iget-object v3, v14, Lx6h;->o:Lulb;

    .line 72
    .line 73
    iget-object v5, v15, Lulb;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, [Lvyc;

    .line 76
    .line 77
    iget-object v6, v3, Lulb;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, [Lvyc;

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    array-length v7, v5

    .line 83
    if-ne v6, v7, :cond_4

    .line 84
    .line 85
    move v6, v11

    .line 86
    :goto_4
    array-length v7, v5

    .line 87
    if-ge v6, v7, :cond_12

    .line 88
    .line 89
    invoke-virtual {v15, v3, v6}, Lulb;->i(Lulb;I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v3, 0x4

    .line 99
    if-eqz v2, :cond_f

    .line 100
    .line 101
    iget-object v2, v1, Lyb6;->l:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lx6h;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lyb6;->T(Lx6h;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/2addr v1, v13

    .line 110
    iget-object v14, v0, Ly5h;->A:[Lun8;

    .line 111
    .line 112
    new-array v4, v12, [Z

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    if-eq v13, v1, :cond_5

    .line 118
    .line 119
    move/from16 v20, v11

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move/from16 v20, v13

    .line 123
    .line 124
    :goto_5
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 125
    .line 126
    iget-wide v5, v1, Lh9h;->s:J

    .line 127
    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    move-object/from16 v21, v4

    .line 131
    .line 132
    move-wide/from16 v18, v5

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v21}, Lx6h;->g(Lulb;JZ[Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    iget-object v4, v0, Ly5h;->e0:Lh9h;

    .line 141
    .line 142
    iget v5, v4, Lh9h;->e:I

    .line 143
    .line 144
    if-eq v5, v3, :cond_6

    .line 145
    .line 146
    iget-wide v4, v4, Lh9h;->s:J

    .line 147
    .line 148
    cmp-long v4, v1, v4

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    move v8, v13

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move v8, v11

    .line 155
    :goto_6
    iget-object v4, v0, Ly5h;->e0:Lh9h;

    .line 156
    .line 157
    move-wide v2, v1

    .line 158
    iget-object v1, v4, Lh9h;->b:Lsrh;

    .line 159
    .line 160
    iget-wide v6, v4, Lh9h;->c:J

    .line 161
    .line 162
    move-wide/from16 v16, v6

    .line 163
    .line 164
    iget-wide v5, v4, Lh9h;->d:J

    .line 165
    .line 166
    const/4 v9, 0x5

    .line 167
    move-wide v6, v5

    .line 168
    move-wide/from16 v4, v16

    .line 169
    .line 170
    invoke-virtual/range {v0 .. v9}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Ly5h;->e0:Lh9h;

    .line 175
    .line 176
    if-eqz v8, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3, v13}, Ly5h;->t(JZ)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v0}, Ly5h;->G()V

    .line 182
    .line 183
    .line 184
    new-array v1, v12, [Z

    .line 185
    .line 186
    move v2, v11

    .line 187
    :goto_7
    if-ge v2, v12, :cond_d

    .line 188
    .line 189
    aget-object v3, v14, v2

    .line 190
    .line 191
    invoke-virtual {v3}, Lun8;->E()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    aget-object v4, v14, v2

    .line 196
    .line 197
    invoke-virtual {v4}, Lun8;->v()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    aput-boolean v4, v1, v2

    .line 202
    .line 203
    aget-object v4, v14, v2

    .line 204
    .line 205
    iget-object v5, v15, Lx6h;->c:[Lkth;

    .line 206
    .line 207
    aget-object v5, v5, v2

    .line 208
    .line 209
    iget-wide v6, v0, Ly5h;->r0:J

    .line 210
    .line 211
    aget-boolean v8, v21, v2

    .line 212
    .line 213
    iget-object v9, v4, Lun8;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v9, Lpqh;

    .line 216
    .line 217
    invoke-static {v9}, Lun8;->A(Lpqh;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_9

    .line 222
    .line 223
    iget-object v12, v9, Lpqh;->J:Lkth;

    .line 224
    .line 225
    if-eq v5, v12, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4, v9, v10}, Lun8;->x(Lpqh;Lof2;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-virtual {v9, v6, v7, v11, v13}, Lpqh;->M(JZZ)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_8
    iget-object v9, v4, Lun8;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Lpqh;

    .line 239
    .line 240
    if-eqz v9, :cond_b

    .line 241
    .line 242
    invoke-static {v9}, Lun8;->A(Lpqh;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_b

    .line 247
    .line 248
    iget-object v12, v9, Lpqh;->J:Lkth;

    .line 249
    .line 250
    if-eq v5, v12, :cond_a

    .line 251
    .line 252
    invoke-virtual {v4, v9, v10}, Lun8;->x(Lpqh;Lof2;)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_a
    if-eqz v8, :cond_b

    .line 257
    .line 258
    invoke-virtual {v9, v6, v7, v11, v13}, Lpqh;->M(JZZ)V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_9
    aget-object v4, v14, v2

    .line 262
    .line 263
    invoke-virtual {v4}, Lun8;->E()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    sub-int v4, v3, v4

    .line 268
    .line 269
    if-lez v4, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0, v2, v11}, Ly5h;->n(IZ)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget v4, v0, Ly5h;->p0:I

    .line 275
    .line 276
    aget-object v5, v14, v2

    .line 277
    .line 278
    invoke-virtual {v5}, Lun8;->E()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    sub-int/2addr v3, v5

    .line 283
    sub-int/2addr v4, v3

    .line 284
    iput v4, v0, Ly5h;->p0:I

    .line 285
    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    const/4 v12, 0x2

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    iget-wide v2, v0, Ly5h;->r0:J

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Ly5h;->T([ZJ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15}, Ly5h;->D(Lx6h;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    const/4 v3, 0x2

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    invoke-virtual {v1, v14}, Lyb6;->T(Lx6h;)I

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v14, Lx6h;->e:Z

    .line 304
    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    iget-object v2, v14, Lx6h;->g:Lb7h;

    .line 308
    .line 309
    iget-wide v2, v2, Lb7h;->b:J

    .line 310
    .line 311
    iget-wide v4, v0, Ly5h;->r0:J

    .line 312
    .line 313
    iget-wide v6, v14, Lx6h;->p:J

    .line 314
    .line 315
    sub-long/2addr v4, v6

    .line 316
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v16

    .line 320
    iget-boolean v2, v0, Ly5h;->V:Z

    .line 321
    .line 322
    if-eqz v2, :cond_11

    .line 323
    .line 324
    :goto_a
    iget-object v2, v0, Ly5h;->A:[Lun8;

    .line 325
    .line 326
    const/4 v3, 0x2

    .line 327
    if-ge v11, v3, :cond_11

    .line 328
    .line 329
    iget-object v3, v1, Lyb6;->n:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, [Lx6h;

    .line 332
    .line 333
    aget-object v3, v3, v11

    .line 334
    .line 335
    if-ne v3, v14, :cond_10

    .line 336
    .line 337
    aget-object v2, v2, v11

    .line 338
    .line 339
    invoke-virtual {v2, v14}, Lun8;->H(Lx6h;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_10

    .line 344
    .line 345
    invoke-virtual {v0}, Ly5h;->G()V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_11
    :goto_b
    const/16 v18, 0x0

    .line 353
    .line 354
    const/4 v3, 0x2

    .line 355
    new-array v1, v3, [Z

    .line 356
    .line 357
    move-object/from16 v19, v1

    .line 358
    .line 359
    invoke-virtual/range {v14 .. v19}, Lx6h;->g(Lulb;JZ[Z)J

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-virtual {v0, v13}, Ly5h;->V(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 366
    .line 367
    iget v1, v1, Lh9h;->e:I

    .line 368
    .line 369
    const/4 v4, 0x4

    .line 370
    if-eq v1, v4, :cond_14

    .line 371
    .line 372
    invoke-virtual {v0}, Ly5h;->Q()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ly5h;->l()V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ludf;->e(I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_12
    move v3, v12

    .line 385
    if-ne v14, v4, :cond_13

    .line 386
    .line 387
    move v5, v11

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    move v5, v13

    .line 390
    :goto_d
    and-int/2addr v2, v5

    .line 391
    iget-object v14, v14, Lx6h;->m:Lx6h;

    .line 392
    .line 393
    move v12, v3

    .line 394
    move-object/from16 v3, v17

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_14
    return-void
.end method

.method public final I()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    iget-object v1, v0, Lx6h;->g:Lb7h;

    .line 8
    .line 9
    iget-wide v1, v1, Lb7h;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Lx6h;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 25
    .line 26
    iget-wide v3, v0, Lh9h;->s:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ly5h;->Y()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final J(Lppd;Z)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ly5h;->Q:Lyb6;

    .line 4
    .line 5
    iget-object v9, v1, Ly5h;->e0:Lh9h;

    .line 6
    .line 7
    iget-object v3, v1, Ly5h;->q0:Lu5h;

    .line 8
    .line 9
    iget-object v4, v1, Ly5h;->L:Lcod;

    .line 10
    .line 11
    iget v2, v1, Ly5h;->m0:I

    .line 12
    .line 13
    iget-boolean v5, v1, Ly5h;->n0:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Ly5h;->X:Z

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lppd;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v11, 0x4

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    sget-object v2, Lh9h;->v:Lsrh;

    .line 27
    .line 28
    iget-object v3, v9, Lh9h;->b:Lsrh;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-wide v5, v9, Lh9h;->s:J

    .line 37
    .line 38
    cmp-long v5, v5, v12

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x1

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object v6, v9, Lh9h;->a:Lppd;

    .line 50
    .line 51
    invoke-virtual {v6}, Lppd;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    iget-object v3, v3, Lsrh;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v4}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-boolean v3, v3, Lcod;->e:Z

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_1
    move-object v8, v2

    .line 71
    move v9, v3

    .line 72
    move v10, v5

    .line 73
    move-wide v13, v12

    .line 74
    const/4 v6, 0x0

    .line 75
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/16 v25, 0x1

    .line 81
    .line 82
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    move v12, v11

    .line 91
    const/4 v11, 0x0

    .line 92
    goto/16 :goto_19

    .line 93
    .line 94
    :cond_2
    iget-object v6, v9, Lh9h;->b:Lsrh;

    .line 95
    .line 96
    iget-object v8, v6, Lsrh;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v7, v9, Lh9h;->a:Lppd;

    .line 99
    .line 100
    invoke-virtual {v7}, Lppd;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    if-nez v18, :cond_3

    .line 105
    .line 106
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iget-object v15, v6, Lsrh;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v7, v15, v4}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-boolean v7, v7, Lcod;->e:Z

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    :cond_4
    const/4 v15, 0x1

    .line 129
    :goto_2
    invoke-virtual {v6}, Lsrh;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    if-nez v15, :cond_5

    .line 136
    .line 137
    move/from16 v20, v15

    .line 138
    .line 139
    iget-wide v14, v9, Lh9h;->s:J

    .line 140
    .line 141
    :goto_3
    move-object v7, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move/from16 v20, v15

    .line 144
    .line 145
    iget-wide v14, v9, Lh9h;->c:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    iget-object v6, v1, Ly5h;->K:Luod;

    .line 149
    .line 150
    const-wide/16 v21, -0x1

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    move-object v13, v7

    .line 155
    move-object v7, v4

    .line 156
    move v4, v2

    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Ly5h;->B(Lppd;Lu5h;IZLuod;Lcod;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Lppd;->k(Z)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move-object/from16 v26, v0

    .line 170
    .line 171
    move v5, v3

    .line 172
    move-object/from16 v27, v8

    .line 173
    .line 174
    move-object/from16 v25, v13

    .line 175
    .line 176
    move-wide v3, v14

    .line 177
    const/4 v0, 0x0

    .line 178
    const/4 v12, 0x1

    .line 179
    const/4 v13, 0x0

    .line 180
    goto :goto_8

    .line 181
    :cond_6
    move-object/from16 v25, v13

    .line 182
    .line 183
    iget-wide v12, v3, Lu5h;->c:J

    .line 184
    .line 185
    cmp-long v3, v12, v18

    .line 186
    .line 187
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 188
    .line 189
    if-nez v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2, v5, v7}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget v3, v3, Lcod;->c:I

    .line 196
    .line 197
    move v5, v3

    .line 198
    move-object v12, v8

    .line 199
    move-wide v3, v14

    .line 200
    const/4 v13, 0x0

    .line 201
    :goto_5
    move-object/from16 v26, v0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    move-object v12, v5

    .line 213
    const/4 v5, -0x1

    .line 214
    const/4 v13, 0x1

    .line 215
    goto :goto_5

    .line 216
    :goto_6
    iget v0, v9, Lh9h;->e:I

    .line 217
    .line 218
    if-ne v0, v11, :cond_8

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_7

    .line 222
    :cond_8
    const/4 v0, 0x0

    .line 223
    :goto_7
    move-object/from16 v27, v12

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_8
    move-object v11, v7

    .line 227
    move v7, v5

    .line 228
    move-wide v4, v3

    .line 229
    move-object v3, v11

    .line 230
    move v11, v0

    .line 231
    move/from16 v17, v13

    .line 232
    .line 233
    const/4 v0, -0x1

    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_9
    move-object/from16 v26, v0

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    move-object/from16 v25, v7

    .line 240
    .line 241
    move v4, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    iget-object v7, v9, Lh9h;->a:Lppd;

    .line 245
    .line 246
    invoke-virtual {v7}, Lppd;->g()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lppd;->k(Z)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_9
    move v7, v0

    .line 257
    move-object/from16 v27, v8

    .line 258
    .line 259
    move-wide v4, v14

    .line 260
    const/4 v0, -0x1

    .line 261
    :goto_a
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_b
    const/16 v17, 0x0

    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_a
    invoke-virtual {v2, v8}, Lppd;->e(Ljava/lang/Object;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v12, -0x1

    .line 272
    if-ne v0, v12, :cond_c

    .line 273
    .line 274
    move-object v13, v8

    .line 275
    move-object v8, v2

    .line 276
    move-object v2, v6

    .line 277
    move-object v6, v13

    .line 278
    const/4 v13, 0x1

    .line 279
    invoke-static/range {v2 .. v8}, Ly5h;->Z(Luod;Lcod;IZLjava/lang/Object;Lppd;Lppd;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move-object/from16 v34, v6

    .line 284
    .line 285
    move-object v6, v2

    .line 286
    move-object v2, v8

    .line 287
    move-object/from16 v8, v34

    .line 288
    .line 289
    if-ne v0, v12, :cond_b

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lppd;->k(Z)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move v4, v0

    .line 296
    move v0, v13

    .line 297
    goto :goto_c

    .line 298
    :cond_b
    move v4, v0

    .line 299
    const/4 v0, 0x0

    .line 300
    :goto_c
    move v12, v0

    .line 301
    move v7, v4

    .line 302
    move-object/from16 v27, v8

    .line 303
    .line 304
    move-wide v4, v14

    .line 305
    const/4 v0, -0x1

    .line 306
    const/4 v11, 0x0

    .line 307
    goto :goto_b

    .line 308
    :cond_c
    const/4 v13, 0x1

    .line 309
    cmp-long v0, v14, v18

    .line 310
    .line 311
    if-nez v0, :cond_d

    .line 312
    .line 313
    invoke-virtual {v2, v8, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget v0, v0, Lcod;->c:I

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    if-eqz v20, :cond_10

    .line 321
    .line 322
    invoke-virtual {v7, v8, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 323
    .line 324
    .line 325
    iget v0, v3, Lcod;->c:I

    .line 326
    .line 327
    const-wide/16 v4, 0x0

    .line 328
    .line 329
    invoke-virtual {v7, v0, v6, v4, v5}, Lppd;->b(ILuod;J)Luod;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget v0, v0, Luod;->k:I

    .line 334
    .line 335
    invoke-virtual {v7, v8}, Lppd;->e(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-ne v0, v4, :cond_e

    .line 340
    .line 341
    invoke-virtual {v2, v8, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget v5, v0, Lcod;->c:I

    .line 346
    .line 347
    move-object v4, v3

    .line 348
    move-object v3, v6

    .line 349
    move-wide v6, v14

    .line 350
    invoke-virtual/range {v2 .. v7}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v6, v3

    .line 355
    move-object v3, v4

    .line 356
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v27

    .line 366
    goto :goto_d

    .line 367
    :cond_e
    invoke-virtual {v2, v8, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-wide v4, v0, Lcod;->d:J

    .line 372
    .line 373
    cmp-long v0, v4, v18

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    iget-wide v4, v3, Lcod;->d:J

    .line 378
    .line 379
    add-long v4, v4, v21

    .line 380
    .line 381
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    move-wide/from16 v27, v4

    .line 394
    .line 395
    move-object v4, v8

    .line 396
    goto :goto_d

    .line 397
    :cond_f
    move-object v4, v8

    .line 398
    move-wide/from16 v27, v14

    .line 399
    .line 400
    :goto_d
    move-wide/from16 v11, v27

    .line 401
    .line 402
    move-object/from16 v27, v4

    .line 403
    .line 404
    move-wide v4, v11

    .line 405
    move/from16 v17, v13

    .line 406
    .line 407
    const/4 v0, -0x1

    .line 408
    const/4 v7, -0x1

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    goto :goto_e

    .line 412
    :cond_10
    move-object/from16 v27, v8

    .line 413
    .line 414
    move-wide v4, v14

    .line 415
    const/4 v0, -0x1

    .line 416
    const/4 v7, -0x1

    .line 417
    goto/16 :goto_a

    .line 418
    .line 419
    :goto_e
    if-eq v7, v0, :cond_11

    .line 420
    .line 421
    move-object v4, v3

    .line 422
    move-object v3, v6

    .line 423
    move v5, v7

    .line 424
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v2 .. v7}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/lang/Long;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    move-object v13, v4

    .line 444
    move-object v3, v9

    .line 445
    move-wide/from16 v34, v5

    .line 446
    .line 447
    move-object v5, v2

    .line 448
    move v6, v10

    .line 449
    move-object/from16 v2, v26

    .line 450
    .line 451
    move-wide/from16 v9, v34

    .line 452
    .line 453
    move-wide/from16 v26, v18

    .line 454
    .line 455
    move/from16 v7, v20

    .line 456
    .line 457
    move-object/from16 v4, p1

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_11
    move-wide v6, v4

    .line 461
    move-object v13, v3

    .line 462
    move-object v3, v9

    .line 463
    move-object/from16 v2, v26

    .line 464
    .line 465
    move-object/from16 v5, v27

    .line 466
    .line 467
    move-wide/from16 v26, v6

    .line 468
    .line 469
    move v6, v10

    .line 470
    move-wide/from16 v9, v26

    .line 471
    .line 472
    move-object/from16 v4, p1

    .line 473
    .line 474
    move/from16 v7, v20

    .line 475
    .line 476
    :goto_f
    invoke-virtual/range {v2 .. v7}, Lyb6;->z(Lh9h;Lppd;Ljava/lang/Object;ZZ)Lsrh;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    move-object/from16 v29, v3

    .line 481
    .line 482
    move-object v3, v2

    .line 483
    move-object v2, v4

    .line 484
    move-object/from16 v4, v29

    .line 485
    .line 486
    move/from16 v29, v7

    .line 487
    .line 488
    iget v7, v6, Lsrh;->e:I

    .line 489
    .line 490
    move/from16 v30, v11

    .line 491
    .line 492
    move-object/from16 v11, v25

    .line 493
    .line 494
    move/from16 v25, v12

    .line 495
    .line 496
    if-eq v7, v0, :cond_12

    .line 497
    .line 498
    iget v12, v11, Lsrh;->e:I

    .line 499
    .line 500
    if-eq v12, v0, :cond_13

    .line 501
    .line 502
    if-lt v7, v12, :cond_13

    .line 503
    .line 504
    :cond_12
    const/4 v7, 0x1

    .line 505
    goto :goto_10

    .line 506
    :cond_13
    const/4 v7, 0x0

    .line 507
    :goto_10
    invoke-virtual {v2, v5, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    move/from16 v31, v7

    .line 512
    .line 513
    iget v7, v11, Lsrh;->e:I

    .line 514
    .line 515
    if-ne v7, v0, :cond_15

    .line 516
    .line 517
    move-wide/from16 v32, v14

    .line 518
    .line 519
    :cond_14
    :goto_11
    const/4 v0, 0x1

    .line 520
    goto :goto_12

    .line 521
    :cond_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v0, Lz4e;->b:Lz4e;

    .line 525
    .line 526
    if-ltz v7, :cond_17

    .line 527
    .line 528
    move-wide/from16 v32, v14

    .line 529
    .line 530
    :cond_16
    const/4 v0, 0x0

    .line 531
    goto :goto_12

    .line 532
    :cond_17
    invoke-virtual {v0, v7}, Lz4e;->a(I)Liwc;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-wide/from16 v32, v14

    .line 540
    .line 541
    iget-wide v14, v12, Lcod;->d:J

    .line 542
    .line 543
    const-wide/16 v23, 0x0

    .line 544
    .line 545
    cmp-long v0, v14, v23

    .line 546
    .line 547
    if-gez v0, :cond_14

    .line 548
    .line 549
    cmp-long v0, v14, v18

    .line 550
    .line 551
    if-nez v0, :cond_16

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :goto_12
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_18

    .line 559
    .line 560
    invoke-virtual {v11}, Lsrh;->b()Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-nez v12, :cond_18

    .line 565
    .line 566
    invoke-virtual {v6}, Lsrh;->b()Z

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-nez v12, :cond_18

    .line 571
    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    if-eqz v31, :cond_18

    .line 575
    .line 576
    const/4 v0, 0x1

    .line 577
    goto :goto_13

    .line 578
    :cond_18
    const/4 v0, 0x0

    .line 579
    :goto_13
    invoke-virtual {v2, v5, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    if-nez v29, :cond_1a

    .line 584
    .line 585
    cmp-long v14, v32, v26

    .line 586
    .line 587
    if-nez v14, :cond_1a

    .line 588
    .line 589
    iget-object v14, v6, Lsrh;->a:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v11}, Lsrh;->b()Z

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-eqz v14, :cond_19

    .line 602
    .line 603
    iget v14, v11, Lsrh;->b:I

    .line 604
    .line 605
    invoke-virtual {v12, v14}, Lcod;->c(I)V

    .line 606
    .line 607
    .line 608
    :cond_19
    invoke-virtual {v6}, Lsrh;->b()Z

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    if-eqz v14, :cond_1a

    .line 613
    .line 614
    iget v14, v6, Lsrh;->b:I

    .line 615
    .line 616
    invoke-virtual {v12, v14}, Lcod;->c(I)V

    .line 617
    .line 618
    .line 619
    :cond_1a
    const/4 v12, 0x1

    .line 620
    if-ne v12, v0, :cond_1b

    .line 621
    .line 622
    move-object v6, v11

    .line 623
    :cond_1b
    invoke-virtual {v6}, Lsrh;->b()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v6, v11}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1c

    .line 634
    .line 635
    iget-wide v9, v4, Lh9h;->s:J

    .line 636
    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :cond_1c
    iget-object v0, v6, Lsrh;->a:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-virtual {v2, v0, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 642
    .line 643
    .line 644
    iget v0, v6, Lsrh;->c:I

    .line 645
    .line 646
    iget v5, v6, Lsrh;->b:I

    .line 647
    .line 648
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v7, Lz4e;->b:Lz4e;

    .line 652
    .line 653
    invoke-virtual {v7, v5}, Lz4e;->a(I)Liwc;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const/4 v7, 0x0

    .line 658
    :goto_14
    iget-object v9, v5, Liwc;->d:[I

    .line 659
    .line 660
    array-length v10, v9

    .line 661
    if-ge v7, v10, :cond_1d

    .line 662
    .line 663
    aget v9, v9, v7

    .line 664
    .line 665
    if-eqz v9, :cond_1d

    .line 666
    .line 667
    const/4 v12, 0x1

    .line 668
    if-eq v9, v12, :cond_1d

    .line 669
    .line 670
    add-int/lit8 v7, v7, 0x1

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_1d
    if-ne v0, v7, :cond_1e

    .line 674
    .line 675
    sget-object v0, Lz4e;->b:Lz4e;

    .line 676
    .line 677
    :cond_1e
    const-wide/16 v9, 0x0

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_1f
    if-eqz v7, :cond_22

    .line 681
    .line 682
    invoke-virtual {v11}, Lsrh;->b()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_22

    .line 687
    .line 688
    invoke-virtual {v2, v5, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v0, Lz4e;->b:Lz4e;

    .line 696
    .line 697
    iget v7, v11, Lsrh;->b:I

    .line 698
    .line 699
    invoke-virtual {v0, v7}, Lz4e;->a(I)Liwc;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-wide v14, v4, Lh9h;->c:J

    .line 707
    .line 708
    cmp-long v7, v14, v18

    .line 709
    .line 710
    if-eqz v7, :cond_20

    .line 711
    .line 712
    const-wide/16 v23, 0x0

    .line 713
    .line 714
    cmp-long v7, v14, v23

    .line 715
    .line 716
    if-gez v7, :cond_22

    .line 717
    .line 718
    :cond_20
    iget v7, v0, Liwc;->a:I

    .line 719
    .line 720
    iget v12, v11, Lsrh;->c:I

    .line 721
    .line 722
    if-le v7, v12, :cond_22

    .line 723
    .line 724
    iget-object v0, v0, Liwc;->d:[I

    .line 725
    .line 726
    aget v0, v0, v12

    .line 727
    .line 728
    const/4 v7, 0x2

    .line 729
    if-ne v0, v7, :cond_22

    .line 730
    .line 731
    invoke-virtual {v2, v5, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-wide v14, v0, Lcod;->d:J

    .line 736
    .line 737
    cmp-long v0, v14, v18

    .line 738
    .line 739
    if-eqz v0, :cond_21

    .line 740
    .line 741
    add-long v14, v14, v21

    .line 742
    .line 743
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 744
    .line 745
    .line 746
    move-result-wide v9

    .line 747
    :cond_21
    move-wide/from16 v26, v9

    .line 748
    .line 749
    :cond_22
    :goto_15
    invoke-virtual {v6, v11}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_23

    .line 754
    .line 755
    iget-wide v11, v4, Lh9h;->s:J

    .line 756
    .line 757
    cmp-long v0, v9, v11

    .line 758
    .line 759
    if-nez v0, :cond_23

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    goto :goto_16

    .line 763
    :cond_23
    const/4 v0, 0x1

    .line 764
    :goto_16
    invoke-virtual {v2, v8}, Lppd;->e(Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    const/4 v12, -0x1

    .line 769
    if-ne v5, v12, :cond_24

    .line 770
    .line 771
    const/4 v7, 0x4

    .line 772
    goto :goto_17

    .line 773
    :cond_24
    const/4 v5, 0x3

    .line 774
    move v7, v5

    .line 775
    :goto_17
    iget-object v5, v6, Lsrh;->a:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    if-eqz v11, :cond_26

    .line 782
    .line 783
    iget v11, v6, Lsrh;->b:I

    .line 784
    .line 785
    if-eq v11, v12, :cond_26

    .line 786
    .line 787
    invoke-virtual {v2, v5, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v5, Lz4e;->b:Lz4e;

    .line 795
    .line 796
    invoke-virtual {v5, v11}, Lz4e;->a(I)Liwc;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    iget v11, v6, Lsrh;->c:I

    .line 801
    .line 802
    iget-object v5, v5, Liwc;->d:[I

    .line 803
    .line 804
    array-length v12, v5

    .line 805
    if-ge v11, v12, :cond_25

    .line 806
    .line 807
    aget v5, v5, v11

    .line 808
    .line 809
    const/4 v11, 0x2

    .line 810
    if-eq v5, v11, :cond_26

    .line 811
    .line 812
    :cond_25
    const/4 v7, 0x0

    .line 813
    :cond_26
    if-eqz v0, :cond_27

    .line 814
    .line 815
    if-eqz p2, :cond_27

    .line 816
    .line 817
    iget-object v4, v4, Lh9h;->a:Lppd;

    .line 818
    .line 819
    invoke-virtual {v4}, Lppd;->g()Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_27

    .line 824
    .line 825
    invoke-virtual {v4, v8, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    iget-boolean v4, v4, Lcod;->e:Z

    .line 830
    .line 831
    if-nez v4, :cond_27

    .line 832
    .line 833
    const/4 v8, 0x1

    .line 834
    goto :goto_18

    .line 835
    :cond_27
    const/4 v8, 0x0

    .line 836
    :goto_18
    move v12, v7

    .line 837
    move-wide v13, v9

    .line 838
    move/from16 v11, v17

    .line 839
    .line 840
    move v10, v0

    .line 841
    move v9, v8

    .line 842
    move-object v8, v6

    .line 843
    move/from16 v6, v30

    .line 844
    .line 845
    :goto_19
    if-eqz v25, :cond_29

    .line 846
    .line 847
    :try_start_0
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 848
    .line 849
    iget v0, v0, Lh9h;->e:I

    .line 850
    .line 851
    const/4 v4, 0x1

    .line 852
    if-eq v0, v4, :cond_28

    .line 853
    .line 854
    const/4 v0, 0x4

    .line 855
    invoke-virtual {v1, v0}, Ly5h;->d(I)V

    .line 856
    .line 857
    .line 858
    :cond_28
    const/4 v5, 0x0

    .line 859
    invoke-virtual {v1, v5, v5, v5, v4}, Ly5h;->w(ZZZZ)V

    .line 860
    .line 861
    .line 862
    :cond_29
    iget-object v0, v1, Ly5h;->A:[Lun8;

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    :goto_1a
    const/4 v4, 0x2

    .line 866
    if-ge v7, v4, :cond_2c

    .line 867
    .line 868
    aget-object v4, v0, v7

    .line 869
    .line 870
    iget-object v5, v4, Lun8;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v5, Lpqh;

    .line 873
    .line 874
    iget-object v15, v5, Lpqh;->Q:Lppd;

    .line 875
    .line 876
    invoke-virtual {v15, v2}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v15

    .line 880
    if-nez v15, :cond_2a

    .line 881
    .line 882
    iput-object v2, v5, Lpqh;->Q:Lppd;

    .line 883
    .line 884
    invoke-virtual {v5}, Lpqh;->O()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5}, Lpqh;->n0()Loqh;

    .line 888
    .line 889
    .line 890
    move-result-object v15

    .line 891
    move/from16 v17, v6

    .line 892
    .line 893
    iget-wide v5, v5, Lpqh;->S:J

    .line 894
    .line 895
    iput-wide v5, v15, Loqh;->e:J

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_2a
    move/from16 v17, v6

    .line 899
    .line 900
    :goto_1b
    iget-object v4, v4, Lun8;->f:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v4, Lpqh;

    .line 903
    .line 904
    if-eqz v4, :cond_2b

    .line 905
    .line 906
    iget-object v5, v4, Lpqh;->Q:Lppd;

    .line 907
    .line 908
    invoke-virtual {v5, v2}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_2b

    .line 913
    .line 914
    iput-object v2, v4, Lpqh;->Q:Lppd;

    .line 915
    .line 916
    invoke-virtual {v4}, Lpqh;->O()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4}, Lpqh;->n0()Loqh;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    move v15, v7

    .line 924
    iget-wide v6, v4, Lpqh;->S:J

    .line 925
    .line 926
    iput-wide v6, v5, Loqh;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :cond_2b
    move v15, v7

    .line 930
    :goto_1c
    add-int/lit8 v7, v15, 0x1

    .line 931
    .line 932
    move/from16 v6, v17

    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_2c
    move/from16 v17, v6

    .line 936
    .line 937
    if-nez v10, :cond_30

    .line 938
    .line 939
    const/4 v4, 0x2

    .line 940
    :try_start_1
    new-array v6, v4, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    :goto_1d
    if-ge v7, v4, :cond_2d

    .line 944
    .line 945
    :try_start_2
    iget-object v0, v3, Lyb6;->m:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, [Lx6h;

    .line 948
    .line 949
    aget-object v0, v0, v7

    .line 950
    .line 951
    invoke-virtual {v1, v0, v7}, Ly5h;->L(Lx6h;I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v4

    .line 955
    aput-wide v4, v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 956
    .line 957
    add-int/lit8 v7, v7, 0x1

    .line 958
    .line 959
    const/4 v4, 0x2

    .line 960
    goto :goto_1d

    .line 961
    :cond_2d
    :try_start_3
    new-array v7, v4, [J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 962
    .line 963
    const/4 v0, 0x0

    .line 964
    :goto_1e
    if-ge v0, v4, :cond_2e

    .line 965
    .line 966
    :try_start_4
    iget-object v4, v3, Lyb6;->n:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, [Lx6h;

    .line 969
    .line 970
    aget-object v4, v4, v0

    .line 971
    .line 972
    invoke-virtual {v1, v4, v0}, Ly5h;->L(Lx6h;I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 977
    .line 978
    add-int/lit8 v0, v0, 0x1

    .line 979
    .line 980
    const/4 v4, 0x2

    .line 981
    goto :goto_1e

    .line 982
    :goto_1f
    move v15, v12

    .line 983
    move v12, v10

    .line 984
    move v10, v15

    .line 985
    move-object v15, v2

    .line 986
    :goto_20
    move-object v2, v8

    .line 987
    goto/16 :goto_29

    .line 988
    .line 989
    :cond_2e
    :try_start_5
    iget-wide v4, v1, Ly5h;->r0:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 990
    .line 991
    move-object/from16 v34, v3

    .line 992
    .line 993
    move-object v3, v2

    .line 994
    move-object/from16 v2, v34

    .line 995
    .line 996
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lyb6;->X(Lppd;J[J[J)I

    .line 997
    .line 998
    .line 999
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1000
    move-object v7, v3

    .line 1001
    and-int/lit8 v2, v0, 0x1

    .line 1002
    .line 1003
    if-eqz v2, :cond_2f

    .line 1004
    .line 1005
    const/4 v5, 0x0

    .line 1006
    :try_start_7
    invoke-virtual {v1, v5}, Ly5h;->h(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_24

    .line 1010
    .line 1011
    :cond_2f
    const/16 v16, 0x2

    .line 1012
    .line 1013
    and-int/lit8 v0, v0, 0x2

    .line 1014
    .line 1015
    if-eqz v0, :cond_33

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ly5h;->G()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_24

    .line 1021
    :catchall_0
    move-exception v0

    .line 1022
    move-object v7, v3

    .line 1023
    :goto_21
    move v2, v12

    .line 1024
    move v12, v10

    .line 1025
    move v10, v2

    .line 1026
    move-object v15, v7

    .line 1027
    goto :goto_20

    .line 1028
    :catchall_1
    move-exception v0

    .line 1029
    move-object v7, v2

    .line 1030
    goto :goto_21

    .line 1031
    :cond_30
    move-object v7, v2

    .line 1032
    move-object v2, v3

    .line 1033
    invoke-virtual {v7}, Lppd;->g()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1037
    if-nez v0, :cond_33

    .line 1038
    .line 1039
    :try_start_8
    iget-object v0, v2, Lyb6;->l:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lx6h;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1042
    .line 1043
    :goto_22
    if-eqz v0, :cond_32

    .line 1044
    .line 1045
    :try_start_9
    iget-object v3, v0, Lx6h;->g:Lb7h;

    .line 1046
    .line 1047
    iget-object v3, v3, Lb7h;->a:Lsrh;

    .line 1048
    .line 1049
    invoke-virtual {v3, v8}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_31

    .line 1054
    .line 1055
    iget-object v3, v0, Lx6h;->g:Lb7h;

    .line 1056
    .line 1057
    invoke-virtual {v2, v7, v3}, Lyb6;->y(Lppd;Lb7h;)Lb7h;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    iput-object v3, v0, Lx6h;->g:Lb7h;

    .line 1062
    .line 1063
    :cond_31
    iget-object v0, v0, Lx6h;->m:Lx6h;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :cond_32
    :try_start_a
    invoke-virtual {v1}, Ly5h;->N()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1070
    move-object v2, v8

    .line 1071
    move-wide v3, v13

    .line 1072
    move/from16 v6, v17

    .line 1073
    .line 1074
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Ly5h;->s(Lsrh;JZZ)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1078
    goto :goto_25

    .line 1079
    :catchall_2
    move-exception v0

    .line 1080
    move-wide v13, v3

    .line 1081
    :goto_23
    move v15, v12

    .line 1082
    move v12, v10

    .line 1083
    move v10, v15

    .line 1084
    move-object v15, v7

    .line 1085
    goto/16 :goto_29

    .line 1086
    .line 1087
    :catchall_3
    move-exception v0

    .line 1088
    move-object v2, v8

    .line 1089
    goto :goto_23

    .line 1090
    :cond_33
    :goto_24
    move-object v2, v8

    .line 1091
    :goto_25
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1092
    .line 1093
    iget-object v4, v0, Lh9h;->a:Lppd;

    .line 1094
    .line 1095
    iget-object v5, v0, Lh9h;->b:Lsrh;

    .line 1096
    .line 1097
    const/4 v3, 0x1

    .line 1098
    if-eq v3, v11, :cond_34

    .line 1099
    .line 1100
    move-wide/from16 v6, v18

    .line 1101
    .line 1102
    goto :goto_26

    .line 1103
    :cond_34
    move-wide v6, v13

    .line 1104
    :goto_26
    const/4 v8, 0x0

    .line 1105
    move-object v3, v2

    .line 1106
    move-object/from16 v2, p1

    .line 1107
    .line 1108
    invoke-virtual/range {v1 .. v8}, Ly5h;->K(Lppd;Lsrh;Lppd;Lsrh;JZ)V

    .line 1109
    .line 1110
    .line 1111
    move-object v15, v2

    .line 1112
    move-object v2, v3

    .line 1113
    if-nez v10, :cond_35

    .line 1114
    .line 1115
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1116
    .line 1117
    iget-wide v3, v0, Lh9h;->c:J

    .line 1118
    .line 1119
    cmp-long v0, v26, v3

    .line 1120
    .line 1121
    if-eqz v0, :cond_37

    .line 1122
    .line 1123
    :cond_35
    if-eqz v9, :cond_36

    .line 1124
    .line 1125
    move-wide v3, v13

    .line 1126
    move-wide v7, v3

    .line 1127
    :goto_27
    move v10, v12

    .line 1128
    move-wide/from16 v5, v26

    .line 1129
    .line 1130
    goto :goto_28

    .line 1131
    :cond_36
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1132
    .line 1133
    iget-wide v3, v0, Lh9h;->d:J

    .line 1134
    .line 1135
    move-wide v7, v3

    .line 1136
    move-wide v3, v13

    .line 1137
    goto :goto_27

    .line 1138
    :goto_28
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1143
    .line 1144
    :cond_37
    invoke-virtual {v1}, Ly5h;->O()V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1148
    .line 1149
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 1150
    .line 1151
    invoke-virtual {v1, v15, v0}, Ly5h;->E(Lppd;Lppd;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1155
    .line 1156
    invoke-virtual {v0, v15}, Lh9h;->c(Lppd;)Lh9h;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1161
    .line 1162
    invoke-virtual {v15}, Lppd;->g()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_38

    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    iput-object v2, v1, Ly5h;->q0:Lu5h;

    .line 1170
    .line 1171
    :cond_38
    const/4 v5, 0x0

    .line 1172
    invoke-virtual {v1, v5}, Ly5h;->V(Z)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v0, v1, Ly5h;->H:Ludf;

    .line 1176
    .line 1177
    const/4 v4, 0x2

    .line 1178
    invoke-virtual {v0, v4}, Ludf;->e(I)V

    .line 1179
    .line 1180
    .line 1181
    return-void

    .line 1182
    :catchall_4
    move-exception v0

    .line 1183
    goto/16 :goto_21

    .line 1184
    .line 1185
    :catchall_5
    move-exception v0

    .line 1186
    goto/16 :goto_1f

    .line 1187
    .line 1188
    :goto_29
    iget-object v3, v1, Ly5h;->e0:Lh9h;

    .line 1189
    .line 1190
    iget-object v4, v3, Lh9h;->a:Lppd;

    .line 1191
    .line 1192
    iget-object v5, v3, Lh9h;->b:Lsrh;

    .line 1193
    .line 1194
    const/4 v3, 0x1

    .line 1195
    if-eq v3, v11, :cond_39

    .line 1196
    .line 1197
    move-wide/from16 v6, v18

    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :cond_39
    move-wide v6, v13

    .line 1201
    :goto_2a
    const/4 v8, 0x0

    .line 1202
    move-object v3, v2

    .line 1203
    move-object v2, v15

    .line 1204
    invoke-virtual/range {v1 .. v8}, Ly5h;->K(Lppd;Lsrh;Lppd;Lsrh;JZ)V

    .line 1205
    .line 1206
    .line 1207
    move-object v2, v3

    .line 1208
    if-nez v12, :cond_3a

    .line 1209
    .line 1210
    iget-object v3, v1, Ly5h;->e0:Lh9h;

    .line 1211
    .line 1212
    iget-wide v3, v3, Lh9h;->c:J

    .line 1213
    .line 1214
    cmp-long v3, v26, v3

    .line 1215
    .line 1216
    if-eqz v3, :cond_3c

    .line 1217
    .line 1218
    :cond_3a
    if-eqz v9, :cond_3b

    .line 1219
    .line 1220
    move-wide v3, v13

    .line 1221
    move-wide v7, v3

    .line 1222
    :goto_2b
    move-wide/from16 v5, v26

    .line 1223
    .line 1224
    goto :goto_2c

    .line 1225
    :cond_3b
    iget-object v3, v1, Ly5h;->e0:Lh9h;

    .line 1226
    .line 1227
    iget-wide v3, v3, Lh9h;->d:J

    .line 1228
    .line 1229
    move-wide v7, v3

    .line 1230
    move-wide v3, v13

    .line 1231
    goto :goto_2b

    .line 1232
    :goto_2c
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iput-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1237
    .line 1238
    :cond_3c
    invoke-virtual {v1}, Ly5h;->O()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1242
    .line 1243
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 1244
    .line 1245
    invoke-virtual {v1, v15, v2}, Ly5h;->E(Lppd;Lppd;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1249
    .line 1250
    invoke-virtual {v2, v15}, Lh9h;->c(Lppd;)Lh9h;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    iput-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1255
    .line 1256
    invoke-virtual {v15}, Lppd;->g()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-nez v2, :cond_3d

    .line 1261
    .line 1262
    const/4 v2, 0x0

    .line 1263
    iput-object v2, v1, Ly5h;->q0:Lu5h;

    .line 1264
    .line 1265
    :cond_3d
    const/4 v5, 0x0

    .line 1266
    invoke-virtual {v1, v5}, Ly5h;->V(Z)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v1, Ly5h;->H:Ludf;

    .line 1270
    .line 1271
    const/4 v4, 0x2

    .line 1272
    invoke-virtual {v1, v4}, Ludf;->e(I)V

    .line 1273
    .line 1274
    .line 1275
    throw v0
.end method

.method public final K(Lppd;Lsrh;Lppd;Lsrh;JZ)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-wide/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Ly5h;->p(Lppd;Lsrh;)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lsrh;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Laid;->d:Laid;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 21
    .line 22
    iget-object v0, v0, Lh9h;->o:Laid;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Ly5h;->N:Lof2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lof2;->f()Laid;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Laid;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Ly5h;->H:Ludf;

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ludf;->f(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lof2;->a(Laid;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 47
    .line 48
    iget-object v1, v1, Lh9h;->o:Laid;

    .line 49
    .line 50
    iget v0, v0, Laid;->a:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v1, v0, v2, v2}, Ly5h;->P(Laid;FZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v4, p2

    .line 58
    .line 59
    iget-object v4, v4, Lsrh;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v5, p0, Ly5h;->L:Lcod;

    .line 62
    .line 63
    invoke-virtual {p1, v4, v5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v6, v6, Lcod;->c:I

    .line 68
    .line 69
    iget-object v7, p0, Ly5h;->K:Luod;

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    invoke-virtual {p1, v6, v7, v8, v9}, Lppd;->b(ILuod;J)Luod;

    .line 74
    .line 75
    .line 76
    iget-object v6, v7, Luod;->h:Ld3d;

    .line 77
    .line 78
    sget-object v10, Ligf;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v10, v11}, Ligf;->u(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    iget-object v6, p0, Ly5h;->B0:Lptg;

    .line 93
    .line 94
    iput-wide v12, v6, Lptg;->c:J

    .line 95
    .line 96
    iput-wide v12, v6, Lptg;->f:J

    .line 97
    .line 98
    iput-wide v12, v6, Lptg;->g:J

    .line 99
    .line 100
    invoke-virtual {v6}, Lptg;->a()V

    .line 101
    .line 102
    .line 103
    cmp-long v12, v2, v10

    .line 104
    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, p1, v4, v2, v3}, Ly5h;->o(Lppd;Ljava/lang/Object;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, v6, Lptg;->d:J

    .line 112
    .line 113
    invoke-virtual {v6}, Lptg;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p0, v7, Luod;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1}, Lppd;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    move-object/from16 v0, p4

    .line 126
    .line 127
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1, v0, v5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v0, v0, Lcod;->c:I

    .line 134
    .line 135
    invoke-virtual {v1, v0, v7, v8, v9}, Lppd;->b(ILuod;J)Luod;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Luod;->a:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v0, 0x0

    .line 143
    :goto_1
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    if-nez p7, :cond_5

    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :cond_5
    iput-wide v10, v6, Lptg;->d:J

    .line 153
    .line 154
    invoke-virtual {v6}, Lptg;->a()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final L(Lx6h;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lx6h;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ly5h;->A:[Lun8;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lun8;->G(Lx6h;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object p0, p0, p2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lun8;->B(Lx6h;)Lpqh;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-wide p0, p0, Lpqh;->N:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1
    iget-wide p0, p1, Lx6h;->p:J

    .line 33
    .line 34
    return-wide p0
.end method

.method public final M()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb6;->U()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyb6;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx6h;

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v1, v0, Lx6h;->a:Lkrh;

    .line 13
    .line 14
    iget-boolean v2, v0, Lx6h;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lx6h;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lkrh;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_7

    .line 27
    .line 28
    iget-object v2, p0, Ly5h;->e0:Lh9h;

    .line 29
    .line 30
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 31
    .line 32
    iget-boolean v2, v0, Lx6h;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lkrh;->zzb()J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Ly5h;->G:Lk6h;

    .line 40
    .line 41
    invoke-interface {v2}, Lk6h;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    iget-boolean v2, v0, Lx6h;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, v0, Lx6h;->g:Lb7h;

    .line 53
    .line 54
    iget-wide v4, v2, Lb7h;->b:J

    .line 55
    .line 56
    iput-boolean v3, v0, Lx6h;->d:Z

    .line 57
    .line 58
    invoke-virtual {v1, p0, v4, v5}, Lkrh;->d(Lqrh;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v2, Lnz5;

    .line 63
    .line 64
    invoke-direct {v2}, Lnz5;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Ly5h;->r0:J

    .line 68
    .line 69
    iget-wide v6, v0, Lx6h;->p:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    iput-wide v4, v2, Lnz5;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Ly5h;->N:Lof2;

    .line 75
    .line 76
    invoke-virtual {v4}, Lof2;->f()Laid;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Laid;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v5, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-gtz v5, :cond_3

    .line 87
    .line 88
    const v5, -0x800001

    .line 89
    .line 90
    .line 91
    cmpl-float v5, v4, v5

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v5, v3

    .line 98
    :goto_0
    invoke-static {v5}, Lw5g;->k(Z)V

    .line 99
    .line 100
    .line 101
    iput v4, v2, Lnz5;->b:F

    .line 102
    .line 103
    iget-wide v4, p0, Ly5h;->k0:J

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    cmp-long p0, v4, v7

    .line 108
    .line 109
    if-gez p0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p0, v4, v7

    .line 117
    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    move p0, v3

    .line 121
    move-wide v4, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move p0, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move p0, v3

    .line 126
    :goto_1
    invoke-static {p0}, Lw5g;->k(Z)V

    .line 127
    .line 128
    .line 129
    iput-wide v4, v2, Lnz5;->c:J

    .line 130
    .line 131
    new-instance p0, Lr6h;

    .line 132
    .line 133
    invoke-direct {p0, v2}, Lr6h;-><init>(Lnz5;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lx6h;->m:Lx6h;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move v3, v6

    .line 141
    :cond_6
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lkrh;->j(Lr6h;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public final N()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ly5h;->Q:Lyb6;

    .line 7
    .line 8
    iget-object v3, v2, Lyb6;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lx6h;

    .line 11
    .line 12
    iget-object v2, v2, Lyb6;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Lx6h;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lx6h;->g:Lb7h;

    .line 11
    .line 12
    iget-boolean v0, v0, Lb7h;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Ly5h;->h0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    iput-boolean v1, p0, Ly5h;->i0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final P(Laid;FZZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ly5h;->f0:Lim3;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lim3;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 16
    .line 17
    iget-boolean v3, v2, Lh9h;->p:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v2, v3, v4}, Lh9h;->i(J)Lh9h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Ly5h;->e0:Lh9h;

    .line 30
    .line 31
    :cond_1
    iget-object v4, v2, Lh9h;->a:Lppd;

    .line 32
    .line 33
    iget-object v5, v2, Lh9h;->b:Lsrh;

    .line 34
    .line 35
    iget-wide v6, v2, Lh9h;->c:J

    .line 36
    .line 37
    iget-wide v8, v2, Lh9h;->d:J

    .line 38
    .line 39
    iget v10, v2, Lh9h;->e:I

    .line 40
    .line 41
    iget-object v11, v2, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 42
    .line 43
    iget-boolean v12, v2, Lh9h;->g:Z

    .line 44
    .line 45
    iget-object v13, v2, Lh9h;->h:Lxth;

    .line 46
    .line 47
    iget-object v14, v2, Lh9h;->i:Lulb;

    .line 48
    .line 49
    iget-object v15, v2, Lh9h;->j:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v2, Lh9h;->k:Lsrh;

    .line 52
    .line 53
    move-object/from16 v16, v3

    .line 54
    .line 55
    iget-boolean v3, v2, Lh9h;->l:Z

    .line 56
    .line 57
    move/from16 v17, v3

    .line 58
    .line 59
    iget v3, v2, Lh9h;->m:I

    .line 60
    .line 61
    move/from16 v18, v3

    .line 62
    .line 63
    iget v3, v2, Lh9h;->n:I

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    new-instance v3, Lh9h;

    .line 68
    .line 69
    move-object/from16 p3, v3

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    iget-wide v3, v2, Lh9h;->q:J

    .line 74
    .line 75
    move-wide/from16 v21, v3

    .line 76
    .line 77
    iget-wide v3, v2, Lh9h;->r:J

    .line 78
    .line 79
    move-wide/from16 v23, v3

    .line 80
    .line 81
    iget-wide v3, v2, Lh9h;->s:J

    .line 82
    .line 83
    move-wide/from16 v25, v3

    .line 84
    .line 85
    iget-wide v3, v2, Lh9h;->t:J

    .line 86
    .line 87
    iget-boolean v2, v2, Lh9h;->p:Z

    .line 88
    .line 89
    move/from16 v29, v2

    .line 90
    .line 91
    move-wide/from16 v27, v3

    .line 92
    .line 93
    move-object/from16 v4, v20

    .line 94
    .line 95
    move-object/from16 v20, p1

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-direct/range {v3 .. v29}, Lh9h;-><init>(Lppd;Lsrh;JJILcom/google/android/gms/internal/ads/zzjr;ZLxth;Lulb;Ljava/util/List;Lsrh;ZIILaid;JJJJZ)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Ly5h;->e0:Lh9h;

    .line 103
    .line 104
    :cond_2
    move-object/from16 v2, p1

    .line 105
    .line 106
    iget v2, v2, Laid;->a:F

    .line 107
    .line 108
    iget-object v3, v0, Ly5h;->Q:Lyb6;

    .line 109
    .line 110
    iget-object v3, v3, Lyb6;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lx6h;

    .line 113
    .line 114
    :goto_0
    const/4 v4, 0x0

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v5, v3, Lx6h;->o:Lulb;

    .line 118
    .line 119
    iget-object v5, v5, Lulb;->D:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, [Lvyc;

    .line 122
    .line 123
    array-length v6, v5

    .line 124
    :goto_1
    if-ge v4, v6, :cond_3

    .line 125
    .line 126
    aget-object v7, v5, v4

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    iget-object v0, v0, Ly5h;->A:[Lun8;

    .line 135
    .line 136
    :goto_2
    const/4 v3, 0x2

    .line 137
    if-ge v4, v3, :cond_6

    .line 138
    .line 139
    aget-object v3, v0, v4

    .line 140
    .line 141
    iget-object v5, v3, Lun8;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lpqh;

    .line 144
    .line 145
    invoke-virtual {v5, v1, v2}, Lpqh;->q(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v3, Lun8;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lpqh;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3, v1, v2}, Lpqh;->q(FF)V

    .line 155
    .line 156
    .line 157
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    return-void
.end method

.method public final Q()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly5h;->Q:Lyb6;

    .line 4
    .line 5
    iget-object v2, v1, Lyb6;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx6h;

    .line 8
    .line 9
    invoke-static {v2}, Ly5h;->C(Lx6h;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v8, v7

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v2, v1, Lyb6;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lx6h;

    .line 29
    .line 30
    iget-boolean v8, v2, Lx6h;->e:Z

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    move-wide v8, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v8, v2, Lx6h;->a:Lkrh;

    .line 37
    .line 38
    invoke-virtual {v8}, Lkrh;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    :goto_0
    invoke-virtual {v0, v8, v9}, Ly5h;->W(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    iget-object v8, v0, Ly5h;->e0:Lh9h;

    .line 47
    .line 48
    iget-object v8, v8, Lh9h;->a:Lppd;

    .line 49
    .line 50
    iget-object v9, v2, Lx6h;->g:Lb7h;

    .line 51
    .line 52
    iget-object v9, v9, Lb7h;->a:Lsrh;

    .line 53
    .line 54
    invoke-virtual {v0, v8, v9}, Ly5h;->p(Lppd;Lsrh;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v0, Ly5h;->B0:Lptg;

    .line 61
    .line 62
    iget-wide v8, v8, Lptg;->h:J

    .line 63
    .line 64
    move-wide/from16 v18, v8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-wide/from16 v18, v3

    .line 68
    .line 69
    :goto_1
    iget-object v11, v0, Ly5h;->S:Lcih;

    .line 70
    .line 71
    new-instance v10, Lh6h;

    .line 72
    .line 73
    iget-object v8, v0, Ly5h;->e0:Lh9h;

    .line 74
    .line 75
    iget-object v12, v8, Lh9h;->a:Lppd;

    .line 76
    .line 77
    iget-object v2, v2, Lx6h;->g:Lb7h;

    .line 78
    .line 79
    iget-object v13, v2, Lb7h;->a:Lsrh;

    .line 80
    .line 81
    iget-object v2, v0, Ly5h;->N:Lof2;

    .line 82
    .line 83
    invoke-virtual {v2}, Lof2;->f()Laid;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v2, v2, Laid;->a:F

    .line 88
    .line 89
    iget-object v8, v0, Ly5h;->e0:Lh9h;

    .line 90
    .line 91
    iget-boolean v8, v8, Lh9h;->l:Z

    .line 92
    .line 93
    iget-boolean v8, v0, Ly5h;->j0:Z

    .line 94
    .line 95
    move/from16 v16, v2

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    invoke-direct/range {v10 .. v19}, Lh6h;-><init>(Lcih;Lppd;Lsrh;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Ly5h;->G:Lk6h;

    .line 103
    .line 104
    invoke-interface {v2, v10}, Lk6h;->c(Lh6h;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, v1, Lyb6;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Lx6h;

    .line 111
    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    iget-boolean v11, v9, Lx6h;->e:Z

    .line 115
    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    const-wide/32 v11, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v11, v14, v11

    .line 122
    .line 123
    if-gez v11, :cond_3

    .line 124
    .line 125
    iget-wide v11, v0, Ly5h;->M:J

    .line 126
    .line 127
    cmp-long v11, v11, v5

    .line 128
    .line 129
    if-lez v11, :cond_3

    .line 130
    .line 131
    iget-object v8, v9, Lx6h;->a:Lkrh;

    .line 132
    .line 133
    iget-object v9, v0, Ly5h;->e0:Lh9h;

    .line 134
    .line 135
    iget-wide v11, v9, Lh9h;->s:J

    .line 136
    .line 137
    invoke-virtual {v8, v11, v12}, Lkrh;->l(J)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v10}, Lk6h;->c(Lh6h;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    :cond_3
    :goto_2
    iput-boolean v8, v0, Ly5h;->l0:Z

    .line 145
    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    iget-object v1, v1, Lyb6;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lx6h;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v2, Lnz5;

    .line 156
    .line 157
    invoke-direct {v2}, Lnz5;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-wide v8, v0, Ly5h;->r0:J

    .line 161
    .line 162
    iget-wide v10, v1, Lx6h;->p:J

    .line 163
    .line 164
    sub-long/2addr v8, v10

    .line 165
    iput-wide v8, v2, Lnz5;->a:J

    .line 166
    .line 167
    iget-object v8, v0, Ly5h;->N:Lof2;

    .line 168
    .line 169
    invoke-virtual {v8}, Lof2;->f()Laid;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget v8, v8, Laid;->a:F

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    cmpl-float v9, v8, v9

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    if-gtz v9, :cond_4

    .line 180
    .line 181
    const v9, -0x800001

    .line 182
    .line 183
    .line 184
    cmpl-float v9, v8, v9

    .line 185
    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    move v9, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v9, v10

    .line 191
    :goto_3
    invoke-static {v9}, Lw5g;->k(Z)V

    .line 192
    .line 193
    .line 194
    iput v8, v2, Lnz5;->b:F

    .line 195
    .line 196
    iget-wide v8, v0, Ly5h;->k0:J

    .line 197
    .line 198
    cmp-long v5, v8, v5

    .line 199
    .line 200
    if-gez v5, :cond_6

    .line 201
    .line 202
    cmp-long v5, v8, v3

    .line 203
    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    :goto_4
    move v5, v10

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move v5, v7

    .line 209
    move-wide v3, v8

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move-wide v3, v8

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    invoke-static {v5}, Lw5g;->k(Z)V

    .line 214
    .line 215
    .line 216
    iput-wide v3, v2, Lnz5;->c:J

    .line 217
    .line 218
    new-instance v3, Lr6h;

    .line 219
    .line 220
    invoke-direct {v3, v2}, Lr6h;-><init>(Lnz5;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Lx6h;->m:Lx6h;

    .line 224
    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    move v7, v10

    .line 228
    :cond_7
    invoke-static {v7}, Lw5g;->p(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lx6h;->a:Lkrh;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lkrh;->j(Lr6h;)Z

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v0}, Ly5h;->R()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    iget-boolean v1, p0, Ly5h;->l0:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lx6h;->a:Lkrh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkrh;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v2, v1

    .line 24
    :cond_1
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 25
    .line 26
    iget-boolean v1, v0, Lh9h;->g:Z

    .line 27
    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lh9h;->f(Z)Lh9h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ly5h;->e0:Lh9h;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final S(Lsrh;JJJZI)Lh9h;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    iget-boolean v3, v0, Ly5h;->u0:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 13
    .line 14
    iget-wide v6, v3, Lh9h;->s:J

    .line 15
    .line 16
    cmp-long v3, p2, v6

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 21
    .line 22
    iget-object v3, v3, Lh9h;->b:Lsrh;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x1

    .line 33
    :goto_0
    iput-boolean v3, v0, Ly5h;->u0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Ly5h;->O()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 39
    .line 40
    iget-object v6, v3, Lh9h;->h:Lxth;

    .line 41
    .line 42
    iget-object v7, v3, Lh9h;->i:Lulb;

    .line 43
    .line 44
    iget-object v8, v3, Lh9h;->j:Ljava/util/List;

    .line 45
    .line 46
    iget-object v9, v0, Ly5h;->R:Lid6;

    .line 47
    .line 48
    iget-boolean v9, v9, Lid6;->A:Z

    .line 49
    .line 50
    if-eqz v9, :cond_a

    .line 51
    .line 52
    iget-object v3, v0, Ly5h;->Q:Lyb6;

    .line 53
    .line 54
    iget-object v6, v3, Lyb6;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lx6h;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    sget-object v7, Lxth;->d:Lxth;

    .line 61
    .line 62
    iget-object v8, v0, Ly5h;->F:Lulb;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v7, v6, Lx6h;->n:Lxth;

    .line 66
    .line 67
    iget-object v8, v6, Lx6h;->o:Lulb;

    .line 68
    .line 69
    :goto_1
    iget-object v9, v8, Lulb;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, [Lvyc;

    .line 72
    .line 73
    new-instance v10, Ltyf;

    .line 74
    .line 75
    const/4 v11, 0x4

    .line 76
    invoke-direct {v10, v11}, Lryf;-><init>(I)V

    .line 77
    .line 78
    .line 79
    array-length v11, v9

    .line 80
    move v12, v4

    .line 81
    move v13, v12

    .line 82
    :goto_2
    if-ge v12, v11, :cond_4

    .line 83
    .line 84
    aget-object v14, v9, v12

    .line 85
    .line 86
    if-eqz v14, :cond_3

    .line 87
    .line 88
    invoke-interface {v14, v4}, Lvyc;->r(I)Lyph;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    iget-object v14, v14, Lyph;->l:Lied;

    .line 93
    .line 94
    if-nez v14, :cond_2

    .line 95
    .line 96
    new-instance v14, Lied;

    .line 97
    .line 98
    new-array v15, v4, [Lmdd;

    .line 99
    .line 100
    invoke-direct {v14, v15}, Lied;-><init>([Lmdd;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v14}, Lryf;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {v10, v14}, Lryf;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    :cond_3
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    if-eqz v13, :cond_5

    .line 115
    .line 116
    invoke-virtual {v10}, Ltyf;->f()Li0g;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v9, Lbzf;->B:Luyf;

    .line 122
    .line 123
    sget-object v9, Li0g;->F:Li0g;

    .line 124
    .line 125
    :goto_4
    if-eqz v6, :cond_7

    .line 126
    .line 127
    iget-object v10, v6, Lx6h;->g:Lb7h;

    .line 128
    .line 129
    iget-wide v11, v10, Lb7h;->d:J

    .line 130
    .line 131
    cmp-long v13, v11, p4

    .line 132
    .line 133
    if-eqz v13, :cond_7

    .line 134
    .line 135
    cmp-long v11, p4, v11

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    iget-object v13, v10, Lb7h;->a:Lsrh;

    .line 140
    .line 141
    iget-wide v14, v10, Lb7h;->b:J

    .line 142
    .line 143
    iget-wide v11, v10, Lb7h;->c:J

    .line 144
    .line 145
    iget-wide v4, v10, Lb7h;->e:J

    .line 146
    .line 147
    move-wide/from16 v20, v4

    .line 148
    .line 149
    iget-boolean v4, v10, Lb7h;->f:Z

    .line 150
    .line 151
    iget-boolean v5, v10, Lb7h;->g:Z

    .line 152
    .line 153
    iget-boolean v10, v10, Lb7h;->h:Z

    .line 154
    .line 155
    move-wide/from16 v16, v11

    .line 156
    .line 157
    new-instance v12, Lb7h;

    .line 158
    .line 159
    move-wide/from16 v18, p4

    .line 160
    .line 161
    move/from16 v22, v4

    .line 162
    .line 163
    move/from16 v23, v5

    .line 164
    .line 165
    move/from16 v24, v10

    .line 166
    .line 167
    invoke-direct/range {v12 .. v24}, Lb7h;-><init>(Lsrh;JJJJZZZ)V

    .line 168
    .line 169
    .line 170
    move-object v10, v12

    .line 171
    :cond_6
    iput-object v10, v6, Lx6h;->g:Lb7h;

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v0}, Ly5h;->N()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_9

    .line 178
    .line 179
    iget-object v3, v3, Lyb6;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lx6h;

    .line 182
    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    iget-object v3, v3, Lx6h;->o:Lulb;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_5
    iget-object v5, v0, Ly5h;->A:[Lun8;

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    if-ge v4, v6, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lulb;->h(I)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    aget-object v5, v5, v4

    .line 200
    .line 201
    iget-object v5, v5, Lun8;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lpqh;

    .line 204
    .line 205
    iget-byte v5, v5, Lpqh;->B:B

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    if-ne v5, v6, :cond_9

    .line 209
    .line 210
    iget-object v5, v3, Lulb;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, [Lkah;

    .line 213
    .line 214
    aget-object v5, v5, v4

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v12, v7

    .line 223
    move-object v13, v8

    .line 224
    move-object v14, v9

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    iget-object v3, v3, Lh9h;->b:Lsrh;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    iget-object v7, v0, Ly5h;->F:Lulb;

    .line 235
    .line 236
    sget-object v6, Lxth;->d:Lxth;

    .line 237
    .line 238
    sget-object v3, Lbzf;->B:Luyf;

    .line 239
    .line 240
    sget-object v8, Li0g;->F:Li0g;

    .line 241
    .line 242
    :cond_b
    move-object v12, v6

    .line 243
    move-object v13, v7

    .line 244
    move-object v14, v8

    .line 245
    :goto_6
    if-eqz p8, :cond_e

    .line 246
    .line 247
    iget-object v3, v0, Ly5h;->f0:Lim3;

    .line 248
    .line 249
    iget-boolean v4, v3, Lim3;->c:Z

    .line 250
    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    iget-byte v4, v3, Lim3;->d:B

    .line 254
    .line 255
    const/4 v5, 0x5

    .line 256
    if-eq v4, v5, :cond_d

    .line 257
    .line 258
    if-ne v2, v5, :cond_c

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    const/4 v4, 0x0

    .line 263
    :goto_7
    invoke-static {v4}, Lw5g;->k(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    const/4 v6, 0x1

    .line 268
    iput-boolean v6, v3, Lim3;->a:Z

    .line 269
    .line 270
    iput-boolean v6, v3, Lim3;->c:Z

    .line 271
    .line 272
    iput-byte v2, v3, Lim3;->d:B

    .line 273
    .line 274
    :cond_e
    :goto_8
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 275
    .line 276
    iget-wide v3, v2, Lh9h;->q:J

    .line 277
    .line 278
    invoke-virtual {v0, v3, v4}, Ly5h;->W(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    move-wide/from16 v4, p4

    .line 287
    .line 288
    move-wide/from16 v6, p6

    .line 289
    .line 290
    move-object v0, v2

    .line 291
    move-wide/from16 v2, p2

    .line 292
    .line 293
    invoke-virtual/range {v0 .. v14}, Lh9h;->b(Lsrh;JJJJJLxth;Lulb;Ljava/util/List;)Lh9h;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method

.method public final T([ZJ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly5h;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyb6;->Q()Lx6h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lx6h;->o:Lulb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    const/4 v7, 0x2

    .line 21
    iget-object v8, p0, Ly5h;->A:[Lun8;

    .line 22
    .line 23
    if-ge v3, v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lulb;->h(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v8, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lun8;->q()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    if-ge v3, v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lulb;->h(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    aget-object v1, v8, v3

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lun8;->G(Lx6h;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    aget-boolean v4, p1, v3

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-wide v5, p2

    .line 60
    invoke-virtual/range {v1 .. v6}, Ly5h;->U(Lx6h;IZJ)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v1, p0

    .line 65
    move-wide v5, p2

    .line 66
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    move-object p0, v1

    .line 69
    move-wide p2, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public final U(Lx6h;IZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly5h;->A:[Lun8;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lun8;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    iget-object v2, v0, Ly5h;->Q:Lyb6;

    .line 16
    .line 17
    iget-object v2, v2, Lyb6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lx6h;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    move v12, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v12, v3

    .line 28
    :goto_0
    iget-object v2, v1, Lx6h;->o:Lulb;

    .line 29
    .line 30
    iget-object v4, v2, Lulb;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, [Lkah;

    .line 33
    .line 34
    aget-object v4, v4, p2

    .line 35
    .line 36
    iget-object v2, v2, Lulb;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [Lvyc;

    .line 39
    .line 40
    aget-object v2, v2, p2

    .line 41
    .line 42
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 49
    .line 50
    iget v5, v5, Lh9h;->e:I

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    move v13, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v13, v3

    .line 58
    :goto_1
    if-nez p3, :cond_2

    .line 59
    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    move v14, v11

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v14, v3

    .line 65
    :goto_2
    iget v5, v0, Ly5h;->p0:I

    .line 66
    .line 67
    add-int/2addr v5, v11

    .line 68
    iput v5, v0, Ly5h;->p0:I

    .line 69
    .line 70
    iget-object v5, v1, Lx6h;->c:[Lkth;

    .line 71
    .line 72
    aget-object v5, v5, p2

    .line 73
    .line 74
    iget-wide v7, v1, Lx6h;->p:J

    .line 75
    .line 76
    iget-object v6, v1, Lx6h;->g:Lb7h;

    .line 77
    .line 78
    iget-object v9, v6, Lb7h;->a:Lsrh;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Lvyc;->a()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v15, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v6, v3

    .line 89
    move v15, v6

    .line 90
    :goto_3
    new-array v3, v6, [Lyph;

    .line 91
    .line 92
    :goto_4
    if-ge v15, v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v15}, Lvyc;->r(I)Lyph;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    aput-object v16, v3, v15

    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    iget-byte v2, v10, Lun8;->b:B

    .line 107
    .line 108
    iget-object v15, v0, Ly5h;->N:Lof2;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    if-eq v2, v6, :cond_6

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    if-eq v2, v6, :cond_6

    .line 117
    .line 118
    iput-boolean v11, v10, Lun8;->d:Z

    .line 119
    .line 120
    iget-object v2, v10, Lun8;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lpqh;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-byte v6, v2, Lpqh;->I:B

    .line 128
    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    move v6, v11

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/4 v6, 0x0

    .line 134
    :goto_5
    invoke-static {v6}, Lw5g;->p(Z)V

    .line 135
    .line 136
    .line 137
    iput-object v4, v2, Lpqh;->E:Lkah;

    .line 138
    .line 139
    iput-object v9, v2, Lpqh;->R:Lsrh;

    .line 140
    .line 141
    iput-byte v11, v2, Lpqh;->I:B

    .line 142
    .line 143
    invoke-virtual {v2, v14, v12}, Lpqh;->u0(ZZ)V

    .line 144
    .line 145
    .line 146
    move-object v4, v5

    .line 147
    move-wide/from16 v5, p4

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v9}, Lpqh;->p0([Lyph;Lkth;JJLsrh;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5, v6, v14, v11}, Lpqh;->M(JZZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v2}, Lof2;->c(Lpqh;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_6
    move-object v2, v5

    .line 160
    move-wide/from16 v5, p4

    .line 161
    .line 162
    iput-boolean v11, v10, Lun8;->c:Z

    .line 163
    .line 164
    iget-object v11, v10, Lun8;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lpqh;

    .line 167
    .line 168
    move-object/from16 p3, v2

    .line 169
    .line 170
    iget-byte v2, v11, Lpqh;->I:B

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    const/4 v2, 0x0

    .line 177
    :goto_6
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v11, Lpqh;->E:Lkah;

    .line 181
    .line 182
    iput-object v9, v11, Lpqh;->R:Lsrh;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    iput-byte v2, v11, Lpqh;->I:B

    .line 186
    .line 187
    invoke-virtual {v11, v14, v12}, Lpqh;->u0(ZZ)V

    .line 188
    .line 189
    .line 190
    move-object v4, v11

    .line 191
    move v11, v2

    .line 192
    move-object v2, v4

    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    invoke-virtual/range {v2 .. v9}, Lpqh;->p0([Lyph;Lkth;JJLsrh;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5, v6, v14, v11}, Lpqh;->M(JZZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v2}, Lof2;->c(Lpqh;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    new-instance v2, Lq3h;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Lq3h;-><init>(Ly5h;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Lun8;->B(Lx6h;)Lpqh;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/16 v1, 0xb

    .line 217
    .line 218
    invoke-interface {v0, v1, v2}, Lp9h;->b(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-eqz v13, :cond_8

    .line 222
    .line 223
    if-eqz v12, :cond_8

    .line 224
    .line 225
    invoke-virtual {v10}, Lun8;->I()V

    .line 226
    .line 227
    .line 228
    :cond_8
    return-void
.end method

.method public final V(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 10
    .line 11
    iget-object v1, v1, Lh9h;->b:Lsrh;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lx6h;->g:Lb7h;

    .line 15
    .line 16
    iget-object v1, v1, Lb7h;->a:Lsrh;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ly5h;->e0:Lh9h;

    .line 19
    .line 20
    iget-object v2, v2, Lh9h;->k:Lsrh;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Ly5h;->e0:Lh9h;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lh9h;->g(Lsrh;)Lh9h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ly5h;->e0:Lh9h;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v3, v1, Lh9h;->s:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lx6h;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_1
    iput-wide v3, v1, Lh9h;->q:J

    .line 48
    .line 49
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 50
    .line 51
    iget-wide v3, v1, Lh9h;->q:J

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Ly5h;->W(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v1, Lh9h;->r:J

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean p1, v0, Lx6h;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v0, Lx6h;->g:Lb7h;

    .line 70
    .line 71
    iget-object p1, p1, Lb7h;->a:Lsrh;

    .line 72
    .line 73
    iget-object v1, v0, Lx6h;->n:Lxth;

    .line 74
    .line 75
    iget-object v0, v0, Lx6h;->o:Lulb;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v1, v0}, Ly5h;->X(Lsrh;Lxth;Lulb;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final W(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Ly5h;->r0:J

    .line 13
    .line 14
    iget-wide v5, v0, Lx6h;->p:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    sub-long/2addr p1, v3

    .line 18
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final X(Lsrh;Lxth;Lulb;)V
    .locals 12

    .line 1
    iget-object p2, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object p2, p2, Lyb6;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lx6h;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lx6h;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Ly5h;->W(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 19
    .line 20
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 21
    .line 22
    iget-object p2, p2, Lx6h;->g:Lb7h;

    .line 23
    .line 24
    iget-object p2, p2, Lb7h;->a:Lsrh;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, Ly5h;->p(Lppd;Lsrh;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Ly5h;->B0:Lptg;

    .line 33
    .line 34
    iget-wide v0, p2, Lptg;->h:J

    .line 35
    .line 36
    :goto_0
    move-wide v10, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v2, Lh6h;

    .line 45
    .line 46
    iget-object p2, p0, Ly5h;->e0:Lh9h;

    .line 47
    .line 48
    iget-object v4, p2, Lh9h;->a:Lppd;

    .line 49
    .line 50
    iget-object p2, p0, Ly5h;->N:Lof2;

    .line 51
    .line 52
    invoke-virtual {p2}, Lof2;->f()Laid;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget v8, p2, Laid;->a:F

    .line 57
    .line 58
    iget-object p2, p0, Ly5h;->e0:Lh9h;

    .line 59
    .line 60
    iget-boolean p2, p2, Lh9h;->l:Z

    .line 61
    .line 62
    iget-boolean v9, p0, Ly5h;->j0:Z

    .line 63
    .line 64
    iget-object v3, p0, Ly5h;->S:Lcih;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    invoke-direct/range {v2 .. v11}, Lh6h;-><init>(Lcih;Lppd;Lsrh;JFZJ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p3, Lulb;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, [Lvyc;

    .line 73
    .line 74
    iget-object p0, p0, Ly5h;->G:Lk6h;

    .line 75
    .line 76
    invoke-interface {p0, v2, p1}, Lk6h;->h(Lh6h;[Lvyc;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly5h;->e0:Lh9h;

    .line 2
    .line 3
    iget-boolean v0, p0, Lh9h;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lh9h;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final a(JJLyph;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly5h;->b0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ludf;->b(I)Lndf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lndf;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lrrh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lndf;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/io/IOException;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzjr;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, -0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILyph;ILsrh;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ly5h;->Q:Lyb6;

    .line 16
    .line 17
    iget-object p1, p1, Lyb6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lx6h;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lx6h;->g:Lb7h;

    .line 24
    .line 25
    iget-object p1, p1, Lb7h;->a:Lsrh;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjr;->b(Lsrh;)Lcom/google/android/gms/internal/ads/zzjr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 32
    .line 33
    const-string p2, "Playback error"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ly5h;->v(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ly5h;->e0:Lh9h;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lh9h;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lh9h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ly5h;->e0:Lh9h;

    .line 49
    .line 50
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 2
    .line 3
    iget v1, v0, Lh9h;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Ly5h;->w0:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lh9h;->d(I)Lh9h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ly5h;->e0:Lh9h;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly5h;->f0:Lim3;

    .line 2
    .line 3
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 4
    .line 5
    iget-boolean v2, v0, Lim3;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lim3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lh9h;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lim3;->a:Z

    .line 20
    .line 21
    iput-object v1, v0, Lim3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lh9h;->a:Lppd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lppd;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 34
    .line 35
    iget-object v1, v0, Lh9h;->a:Lppd;

    .line 36
    .line 37
    iget-object v0, v0, Lh9h;->b:Lsrh;

    .line 38
    .line 39
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lppd;->e(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    move v5, v4

    .line 49
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v1, p0, Ly5h;->e0:Lh9h;

    .line 52
    .line 53
    iget-object v2, v1, Lh9h;->b:Lsrh;

    .line 54
    .line 55
    iget-object v2, v2, Lsrh;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Lh9h;->a:Lppd;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Ly5h;->e0:Lh9h;

    .line 68
    .line 69
    iget-object v3, v3, Lh9h;->a:Lppd;

    .line 70
    .line 71
    invoke-virtual {v3}, Lppd;->a()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v5}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Ly5h;->f0:Lim3;

    .line 97
    .line 98
    iget-object v0, p0, Ly5h;->P:Lmyg;

    .line 99
    .line 100
    iget-object v0, v0, Lmyg;->a:Ln3h;

    .line 101
    .line 102
    new-instance v1, Lrkg;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v1, v0, p1, v4, v2}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Ln3h;->L:Ludf;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lim3;

    .line 114
    .line 115
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ly5h;->f0:Lim3;

    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final f(F)V
    .locals 6

    .line 1
    iput p1, p0, Ly5h;->A0:F

    .line 2
    .line 3
    iget-object v0, p0, Ly5h;->W:Le40;

    .line 4
    .line 5
    iget v0, v0, Le40;->d:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Ly5h;->A:[Lun8;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lpqh;

    .line 19
    .line 20
    iget-byte v4, v3, Lpqh;->B:B

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v1, v4}, Lp9h;->b(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lun8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lpqh;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v1, v4}, Lp9h;->b(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final g(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :cond_1
    move p4, v2

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    move p3, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    if-ne p3, v3, :cond_3

    .line 18
    .line 19
    move p3, v1

    .line 20
    :cond_3
    :goto_1
    iget-boolean v0, p0, Ly5h;->a0:Z

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    move p2, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_4
    if-ne p2, v1, :cond_6

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_2

    .line 32
    :cond_5
    move p2, v2

    .line 33
    :cond_6
    :goto_2
    iget-object p1, p0, Ly5h;->e0:Lh9h;

    .line 34
    .line 35
    iget-boolean v0, p1, Lh9h;->l:Z

    .line 36
    .line 37
    if-ne v0, p4, :cond_7

    .line 38
    .line 39
    iget v0, p1, Lh9h;->n:I

    .line 40
    .line 41
    if-ne v0, p2, :cond_7

    .line 42
    .line 43
    iget v0, p1, Lh9h;->m:I

    .line 44
    .line 45
    if-eq v0, p3, :cond_d

    .line 46
    .line 47
    :cond_7
    invoke-virtual {p1, p3, p2, p4}, Lh9h;->h(IIZ)Lh9h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ly5h;->e0:Lh9h;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Ly5h;->A(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ly5h;->Q:Lyb6;

    .line 57
    .line 58
    iget-object p2, p1, Lyb6;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lx6h;

    .line 61
    .line 62
    :goto_3
    if-eqz p2, :cond_9

    .line 63
    .line 64
    iget-object p3, p2, Lx6h;->o:Lulb;

    .line 65
    .line 66
    iget-object p3, p3, Lulb;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, [Lvyc;

    .line 69
    .line 70
    array-length p4, p3

    .line 71
    move v0, v2

    .line 72
    :goto_4
    if-ge v0, p4, :cond_8

    .line 73
    .line 74
    aget-object v4, p3, v0

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_8
    iget-object p2, p2, Lx6h;->m:Lx6h;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_9
    invoke-virtual {p0}, Ly5h;->Y()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_a

    .line 87
    .line 88
    invoke-virtual {p0}, Ly5h;->k()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ly5h;->l()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ly5h;->e0:Lh9h;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide p2, p0, Ly5h;->r0:J

    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Lyb6;->O(J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_a
    iget-object p1, p0, Ly5h;->e0:Lh9h;

    .line 106
    .line 107
    iget p1, p1, Lh9h;->e:I

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    iget-object p3, p0, Ly5h;->H:Ludf;

    .line 111
    .line 112
    if-ne p1, p2, :cond_c

    .line 113
    .line 114
    iget-object p1, p0, Ly5h;->N:Lof2;

    .line 115
    .line 116
    iput-boolean v1, p1, Lof2;->B:Z

    .line 117
    .line 118
    iget-object p1, p1, Lof2;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lqfa;

    .line 121
    .line 122
    iget-boolean p2, p1, Lqfa;->B:Z

    .line 123
    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, p1, Lqfa;->E:J

    .line 131
    .line 132
    iput-boolean v1, p1, Lqfa;->B:Z

    .line 133
    .line 134
    :cond_b
    invoke-virtual {p0}, Ly5h;->j()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v3}, Ludf;->e(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_c
    if-ne p1, v3, :cond_d

    .line 142
    .line 143
    invoke-virtual {p3, v3}, Ludf;->e(I)V

    .line 144
    .line 145
    .line 146
    :cond_d
    return-void
.end method

.method public final h(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    iget-object v0, v0, Lx6h;->g:Lb7h;

    .line 8
    .line 9
    iget-object v2, v0, Lb7h;->a:Lsrh;

    .line 10
    .line 11
    iget-object v0, p0, Ly5h;->e0:Lh9h;

    .line 12
    .line 13
    iget-wide v3, v0, Lh9h;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Ly5h;->s(Lsrh;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object p0, v1, Ly5h;->e0:Lh9h;

    .line 23
    .line 24
    iget-wide v5, p0, Lh9h;->s:J

    .line 25
    .line 26
    cmp-long p0, v3, v5

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v1, Ly5h;->e0:Lh9h;

    .line 31
    .line 32
    iget-wide v5, p0, Lh9h;->c:J

    .line 33
    .line 34
    iget-wide v7, p0, Lh9h;->d:J

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    move v9, p1

    .line 38
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Ly5h;->e0:Lh9h;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v2, v1, Ly5h;->I:Lkt7;

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    iget-object v0, v1, Ly5h;->N:Lof2;

    .line 10
    .line 11
    iget-object v3, v1, Ly5h;->E:Lsyc;

    .line 12
    .line 13
    iget-object v13, v1, Ly5h;->S:Lcih;

    .line 14
    .line 15
    iget-object v14, v1, Ly5h;->G:Lk6h;

    .line 16
    .line 17
    iget-object v15, v1, Ly5h;->W:Le40;

    .line 18
    .line 19
    iget-object v4, v1, Ly5h;->R:Lid6;

    .line 20
    .line 21
    iget-object v5, v1, Ly5h;->Q:Lyb6;

    .line 22
    .line 23
    iget-object v6, v1, Ly5h;->A:[Lun8;

    .line 24
    .line 25
    iget-object v7, v1, Ly5h;->H:Ludf;

    .line 26
    .line 27
    const/16 v16, 0x3e8

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    :try_start_0
    iget v8, v11, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_24
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_0 .. :try_end_0} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_0 .. :try_end_0} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_0 .. :try_end_0} :catch_20
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1e

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    packed-switch v8, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    return v17

    .line 41
    :pswitch_0
    :try_start_1
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    move/from16 v2, v17

    .line 44
    .line 45
    :goto_0
    if-ge v2, v9, :cond_7

    .line 46
    .line 47
    aget-object v3, v6, v2

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lun8;->u(I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ly3h;

    .line 58
    .line 59
    move/from16 v0, v17

    .line 60
    .line 61
    :goto_1
    if-ge v0, v9, :cond_7

    .line 62
    .line 63
    aget-object v2, v6, v0

    .line 64
    .line 65
    invoke-virtual {v2}, Lun8;->F()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Luah;

    .line 74
    .line 75
    iput-object v0, v1, Ly5h;->Z:Luah;

    .line 76
    .line 77
    invoke-virtual {v1}, Ly5h;->u()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :pswitch_3
    move/from16 v2, v17

    .line 83
    .line 84
    iput-boolean v2, v1, Ly5h;->b0:Z

    .line 85
    .line 86
    iget-object v0, v1, Ly5h;->c0:Lu5h;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ly5h;->r(Lu5h;)V

    .line 91
    .line 92
    .line 93
    iput-object v10, v1, Ly5h;->c0:Lu5h;

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v2, v1, Ly5h;->c0:Lu5h;

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    iget-boolean v2, v1, Ly5h;->b0:Z

    .line 112
    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v7}, Ludf;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    iget v2, v1, Ly5h;->d0:I

    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    iput v2, v1, Ly5h;->d0:I

    .line 126
    .line 127
    :cond_0
    iget v2, v1, Ly5h;->d0:I

    .line 128
    .line 129
    if-lez v2, :cond_1

    .line 130
    .line 131
    iget-object v3, v1, Ly5h;->U:Ludf;

    .line 132
    .line 133
    new-instance v4, Lfgf;

    .line 134
    .line 135
    invoke-direct {v4, v1, v2}, Lfgf;-><init>(Ly5h;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    const/4 v2, 0x0

    .line 142
    iput v2, v1, Ly5h;->d0:I

    .line 143
    .line 144
    iput-boolean v2, v1, Ly5h;->b0:Z

    .line 145
    .line 146
    const/16 v2, 0x25

    .line 147
    .line 148
    invoke-virtual {v7, v2}, Ludf;->f(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Ly5h;->c0:Lu5h;

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ly5h;->r(Lu5h;)V

    .line 156
    .line 157
    .line 158
    iput-object v10, v1, Ly5h;->c0:Lu5h;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    iput-boolean v2, v1, Ly5h;->b0:Z

    .line 162
    .line 163
    :cond_2
    iput-boolean v0, v1, Ly5h;->a0:Z

    .line 164
    .line 165
    invoke-virtual {v1}, Ly5h;->u()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lg2d;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    :goto_2
    if-ge v2, v9, :cond_7

    .line 176
    .line 177
    aget-object v3, v6, v2

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lun8;->t(Lg2d;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_6
    iget v0, v1, Ly5h;->A0:F

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ly5h;->f(F)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 195
    .line 196
    iget-boolean v3, v2, Lh9h;->l:Z

    .line 197
    .line 198
    iget v4, v2, Lh9h;->n:I

    .line 199
    .line 200
    iget v2, v2, Lh9h;->m:I

    .line 201
    .line 202
    invoke-virtual {v1, v0, v4, v2, v3}, Ly5h;->g(IIIZ)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, Ly5h;->f(F)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lxke;

    .line 223
    .line 224
    iget v2, v11, Landroid/os/Message;->arg1:I

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Lsyc;->f(Lxke;)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    move-object v10, v0

    .line 232
    :cond_3
    invoke-virtual {v15, v10}, Le40;->d(Lxke;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 236
    .line 237
    iget-boolean v2, v0, Lh9h;->l:Z

    .line 238
    .line 239
    iget v3, v0, Lh9h;->n:I

    .line 240
    .line 241
    iget v4, v0, Lh9h;->m:I

    .line 242
    .line 243
    iget v0, v0, Lh9h;->e:I

    .line 244
    .line 245
    iget-object v8, v1, Ly5h;->W:Le40;

    .line 246
    .line 247
    invoke-virtual {v8, v0, v2}, Le40;->e(IZ)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v1, v0, v3, v4, v2}, Ly5h;->g(IIIZ)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :goto_3
    move-object/from16 v21, v12

    .line 256
    .line 257
    move-object v6, v13

    .line 258
    move/from16 v12, v18

    .line 259
    .line 260
    goto/16 :goto_2f

    .line 261
    .line 262
    :goto_4
    move/from16 v12, v18

    .line 263
    .line 264
    goto/16 :goto_31

    .line 265
    .line 266
    :goto_5
    move/from16 v12, v18

    .line 267
    .line 268
    goto/16 :goto_32

    .line 269
    .line 270
    :goto_6
    move/from16 v12, v18

    .line 271
    .line 272
    goto/16 :goto_33

    .line 273
    .line 274
    :goto_7
    move/from16 v12, v18

    .line 275
    .line 276
    goto/16 :goto_34

    .line 277
    .line 278
    :goto_8
    move/from16 v12, v18

    .line 279
    .line 280
    goto/16 :goto_37

    .line 281
    .line 282
    :goto_9
    move-object/from16 v17, v6

    .line 283
    .line 284
    move-object v3, v7

    .line 285
    move-object v4, v12

    .line 286
    move-object v6, v13

    .line 287
    move/from16 v12, v18

    .line 288
    .line 289
    :goto_a
    move-object v13, v5

    .line 290
    move v5, v9

    .line 291
    goto/16 :goto_38

    .line 292
    .line 293
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/util/Pair;

    .line 296
    .line 297
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ldue;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    :goto_b
    if-ge v3, v9, :cond_4

    .line 305
    .line 306
    aget-object v4, v6, v3

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Lun8;->s(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_4
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 315
    .line 316
    iget v2, v2, Lh9h;->e:I

    .line 317
    .line 318
    const/4 v3, 0x3

    .line 319
    if-eq v2, v3, :cond_5

    .line 320
    .line 321
    if-ne v2, v9, :cond_6

    .line 322
    .line 323
    :cond_5
    invoke-virtual {v7, v9}, Ludf;->e(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    if-eqz v0, :cond_7

    .line 327
    .line 328
    invoke-virtual {v0}, Ldue;->a()Z
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    .line 330
    .line 331
    :cond_7
    :goto_c
    move/from16 v10, v18

    .line 332
    .line 333
    goto/16 :goto_40

    .line 334
    .line 335
    :catch_0
    move-exception v0

    .line 336
    goto :goto_3

    .line 337
    :catch_1
    move-exception v0

    .line 338
    goto :goto_4

    .line 339
    :catch_2
    move-exception v0

    .line 340
    goto :goto_5

    .line 341
    :catch_3
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :catch_4
    move-exception v0

    .line 344
    goto :goto_7

    .line 345
    :catch_5
    move-exception v0

    .line 346
    goto :goto_8

    .line 347
    :catch_6
    move-exception v0

    .line 348
    goto :goto_9

    .line 349
    :pswitch_b
    :try_start_2
    iget-object v0, v1, Ly5h;->f0:Lim3;

    .line 350
    .line 351
    move/from16 v2, v18

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lim3;->b(I)V

    .line 354
    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v1, v3, v3, v3, v2}, Ly5h;->w(ZZZZ)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v14, v13}, Lk6h;->i(Lcih;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 364
    .line 365
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 366
    .line 367
    invoke-virtual {v0}, Lppd;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eq v2, v0, :cond_8

    .line 372
    .line 373
    move v0, v9

    .line 374
    goto :goto_d

    .line 375
    :cond_8
    const/4 v0, 0x4

    .line 376
    :goto_d
    invoke-virtual {v1, v0}, Ly5h;->d(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 380
    .line 381
    iget-boolean v2, v0, Lh9h;->l:Z

    .line 382
    .line 383
    iget v3, v0, Lh9h;->n:I

    .line 384
    .line 385
    iget v8, v0, Lh9h;->m:I

    .line 386
    .line 387
    iget v0, v0, Lh9h;->e:I

    .line 388
    .line 389
    iget-object v10, v1, Ly5h;->W:Le40;

    .line 390
    .line 391
    invoke-virtual {v10, v0, v2}, Le40;->e(IZ)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v1, v0, v3, v8, v2}, Ly5h;->g(IIIZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Lid6;->h()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v9}, Ludf;->e(I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1e

    .line 405
    .line 406
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lwwg;

    .line 409
    .line 410
    iput-object v0, v1, Ly5h;->x0:Lwwg;

    .line 411
    .line 412
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 413
    .line 414
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 415
    .line 416
    invoke-virtual {v5, v0}, Lyb6;->N(Lwwg;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_1e

    .line 420
    .line 421
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 422
    .line 423
    iget v2, v11, Landroid/os/Message;->arg2:I

    .line 424
    .line 425
    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Ljava/util/List;

    .line 428
    .line 429
    iget-object v8, v1, Ly5h;->f0:Lim3;

    .line 430
    .line 431
    const/4 v10, 0x1

    .line 432
    invoke-virtual {v8, v10}, Lim3;->b(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v0, v2, v3}, Lid6;->g(IILjava/util/List;)Lppd;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1e

    .line 444
    .line 445
    :pswitch_e
    invoke-virtual {v1}, Ly5h;->H()V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-virtual {v1, v2}, Ly5h;->h(Z)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_1e

    .line 453
    .line 454
    :pswitch_f
    invoke-virtual {v1}, Ly5h;->H()V

    .line 455
    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    invoke-virtual {v1, v2}, Ly5h;->h(Z)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1e

    .line 462
    .line 463
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 464
    .line 465
    if-eqz v0, :cond_9

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    goto :goto_e

    .line 469
    :cond_9
    const/4 v0, 0x0

    .line 470
    :goto_e
    iput-boolean v0, v1, Ly5h;->X:Z

    .line 471
    .line 472
    goto/16 :goto_1e

    .line 473
    .line 474
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 475
    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    const/4 v0, 0x1

    .line 479
    goto :goto_f

    .line 480
    :cond_a
    const/4 v0, 0x0

    .line 481
    :goto_f
    iput-boolean v0, v1, Ly5h;->h0:Z

    .line 482
    .line 483
    invoke-virtual {v1}, Ly5h;->O()V

    .line 484
    .line 485
    .line 486
    iget-boolean v0, v1, Ly5h;->i0:Z

    .line 487
    .line 488
    if-eqz v0, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v1}, Ly5h;->N()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1a

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-virtual {v1, v2}, Ly5h;->h(Z)V

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    invoke-virtual {v1, v2}, Ly5h;->V(Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1e

    .line 505
    .line 506
    :pswitch_12
    invoke-virtual {v4}, Lid6;->i()Lppd;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v2, 0x1

    .line 511
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_1e

    .line 515
    .line 516
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Loth;

    .line 519
    .line 520
    iget-object v2, v1, Ly5h;->f0:Lim3;

    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    invoke-virtual {v2, v10}, Lim3;->b(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v0}, Lid6;->m(Loth;)Lppd;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_1e

    .line 535
    .line 536
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 537
    .line 538
    iget v2, v11, Landroid/os/Message;->arg2:I

    .line 539
    .line 540
    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Loth;

    .line 543
    .line 544
    iget-object v8, v1, Ly5h;->f0:Lim3;

    .line 545
    .line 546
    const/4 v10, 0x1

    .line 547
    invoke-virtual {v8, v10}, Lim3;->b(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v0, v2, v3}, Lid6;->l(IILoth;)Lppd;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_1e

    .line 559
    .line 560
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v0}, Lok2;->v(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Ly5h;->f0:Lim3;

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    invoke-virtual {v0, v2}, Lim3;->b(I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_2 .. :try_end_2} :catch_24
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_2 .. :try_end_2} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_2 .. :try_end_2} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_2 .. :try_end_2} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1e

    .line 569
    .line 570
    .line 571
    :try_start_3
    throw v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1e

    .line 572
    :pswitch_16
    :try_start_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lt4h;

    .line 575
    .line 576
    iget v2, v11, Landroid/os/Message;->arg1:I

    .line 577
    .line 578
    iget-object v3, v1, Ly5h;->f0:Lim3;

    .line 579
    .line 580
    const/4 v10, 0x1

    .line 581
    invoke-virtual {v3, v10}, Lim3;->b(I)V

    .line 582
    .line 583
    .line 584
    const/4 v3, -0x1

    .line 585
    if-ne v2, v3, :cond_b

    .line 586
    .line 587
    iget-object v2, v4, Lid6;->E:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    goto :goto_13

    .line 596
    :goto_10
    move-object/from16 v21, v12

    .line 597
    .line 598
    move-object v6, v13

    .line 599
    :goto_11
    const/4 v12, 0x1

    .line 600
    goto/16 :goto_2f

    .line 601
    .line 602
    :goto_12
    move-object/from16 v17, v6

    .line 603
    .line 604
    move-object v3, v7

    .line 605
    move-object v4, v12

    .line 606
    move-object v6, v13

    .line 607
    const/4 v12, 0x1

    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_b
    :goto_13
    iget-object v3, v0, Lt4h;->a:Ljava/util/ArrayList;

    .line 611
    .line 612
    iget-object v0, v0, Lt4h;->d:Loth;

    .line 613
    .line 614
    invoke-virtual {v4, v2, v3, v0}, Lid6;->k(ILjava/util/ArrayList;Loth;)Lppd;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_4 .. :try_end_4} :catch_24
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_4 .. :try_end_4} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_4 .. :try_end_4} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_4 .. :try_end_4} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_4 .. :try_end_4} :catch_20
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1e

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1e

    .line 623
    .line 624
    :pswitch_17
    :try_start_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lt4h;

    .line 627
    .line 628
    iget-object v2, v1, Ly5h;->f0:Lim3;

    .line 629
    .line 630
    const/4 v10, 0x1

    .line 631
    invoke-virtual {v2, v10}, Lim3;->b(I)V

    .line 632
    .line 633
    .line 634
    iget v2, v0, Lt4h;->b:I
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_5 .. :try_end_5} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_5 .. :try_end_5} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_5 .. :try_end_5} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_5 .. :try_end_5} :catch_20
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7

    .line 635
    .line 636
    iget-object v3, v0, Lt4h;->d:Loth;

    .line 637
    .line 638
    iget-object v8, v0, Lt4h;->a:Ljava/util/ArrayList;

    .line 639
    .line 640
    const/4 v10, -0x1

    .line 641
    if-eq v2, v10, :cond_c

    .line 642
    .line 643
    :try_start_6
    new-instance v2, Lu5h;

    .line 644
    .line 645
    new-instance v10, Lz9h;

    .line 646
    .line 647
    invoke-direct {v10, v8, v3}, Lz9h;-><init>(Ljava/util/ArrayList;Loth;)V

    .line 648
    .line 649
    .line 650
    iget v9, v0, Lt4h;->b:I
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_6 .. :try_end_6} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_6 .. :try_end_6} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_6 .. :try_end_6} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_6 .. :try_end_6} :catch_20
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    .line 651
    .line 652
    move-object/from16 v21, v12

    .line 653
    .line 654
    move-object/from16 v22, v13

    .line 655
    .line 656
    :try_start_7
    iget-wide v12, v0, Lt4h;->c:J

    .line 657
    .line 658
    invoke-direct {v2, v10, v9, v12, v13}, Lu5h;-><init>(Lppd;IJ)V

    .line 659
    .line 660
    .line 661
    iput-object v2, v1, Ly5h;->q0:Lu5h;

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_c
    move-object/from16 v21, v12

    .line 665
    .line 666
    move-object/from16 v22, v13

    .line 667
    .line 668
    :goto_14
    invoke-virtual {v4, v8, v3}, Lid6;->j(Ljava/util/ArrayList;Loth;)Lppd;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/4 v2, 0x0

    .line 673
    invoke-virtual {v1, v0, v2}, Ly5h;->J(Lppd;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_1e

    .line 677
    .line 678
    :catch_7
    move-exception v0

    .line 679
    move-object/from16 v21, v12

    .line 680
    .line 681
    move-object/from16 v22, v13

    .line 682
    .line 683
    :goto_15
    move-object/from16 v6, v22

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :catch_8
    move-exception v0

    .line 687
    move-object/from16 v21, v12

    .line 688
    .line 689
    move-object/from16 v22, v13

    .line 690
    .line 691
    :goto_16
    move-object v13, v5

    .line 692
    move-object/from16 v17, v6

    .line 693
    .line 694
    move-object v3, v7

    .line 695
    move-object/from16 v4, v21

    .line 696
    .line 697
    move-object/from16 v6, v22

    .line 698
    .line 699
    const/4 v5, 0x2

    .line 700
    const/4 v12, 0x1

    .line 701
    goto/16 :goto_38

    .line 702
    .line 703
    :pswitch_18
    move-object/from16 v21, v12

    .line 704
    .line 705
    move-object/from16 v22, v13

    .line 706
    .line 707
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Laid;

    .line 710
    .line 711
    iget v2, v0, Laid;->a:F

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/4 v10, 0x1

    .line 715
    invoke-virtual {v1, v0, v2, v10, v3}, Ly5h;->P(Laid;FZZ)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_1e

    .line 719
    .line 720
    :pswitch_19
    move-object/from16 v21, v12

    .line 721
    .line 722
    move-object/from16 v22, v13

    .line 723
    .line 724
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ls9h;

    .line 727
    .line 728
    iget-object v2, v0, Ls9h;->e:Landroid/os/Looper;

    .line 729
    .line 730
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_d

    .line 739
    .line 740
    const-string v2, "TAG"

    .line 741
    .line 742
    const-string v3, "Trying to send message on a dead thread."

    .line 743
    .line 744
    invoke-static {v2, v3}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    invoke-virtual {v0, v2}, Ls9h;->b(Z)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_1e

    .line 752
    .line 753
    :cond_d
    new-instance v3, Ludf;

    .line 754
    .line 755
    new-instance v4, Landroid/os/Handler;

    .line 756
    .line 757
    invoke-direct {v4, v2, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 758
    .line 759
    .line 760
    invoke-direct {v3, v4}, Ludf;-><init>(Landroid/os/Handler;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lfgf;

    .line 764
    .line 765
    const/16 v4, 0x17

    .line 766
    .line 767
    invoke-direct {v2, v0, v4}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v2}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_1e

    .line 774
    .line 775
    :pswitch_1a
    move-object/from16 v21, v12

    .line 776
    .line 777
    move-object/from16 v22, v13

    .line 778
    .line 779
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 780
    .line 781
    move-object v2, v0

    .line 782
    check-cast v2, Ls9h;

    .line 783
    .line 784
    iget-object v0, v2, Ls9h;->e:Landroid/os/Looper;

    .line 785
    .line 786
    iget-object v3, v1, Ly5h;->J:Landroid/os/Looper;

    .line 787
    .line 788
    if-ne v0, v3, :cond_f

    .line 789
    .line 790
    monitor-enter v2

    .line 791
    monitor-exit v2
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_7 .. :try_end_7} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_7 .. :try_end_7} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_7 .. :try_end_7} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_7 .. :try_end_7} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_7 .. :try_end_7} :catch_20
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_9

    .line 792
    :try_start_8
    iget-object v0, v2, Ls9h;->a:Lpqh;

    .line 793
    .line 794
    iget-byte v3, v2, Ls9h;->c:B

    .line 795
    .line 796
    iget-object v4, v2, Ls9h;->d:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-interface {v0, v3, v4}, Lp9h;->b(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 799
    .line 800
    .line 801
    const/4 v10, 0x1

    .line 802
    :try_start_9
    invoke-virtual {v2, v10}, Ls9h;->b(Z)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 806
    .line 807
    iget v0, v0, Lh9h;->e:I

    .line 808
    .line 809
    const/4 v3, 0x3

    .line 810
    const/4 v2, 0x2

    .line 811
    if-eq v0, v3, :cond_e

    .line 812
    .line 813
    if-ne v0, v2, :cond_1a

    .line 814
    .line 815
    :cond_e
    invoke-virtual {v7, v2}, Ludf;->e(I)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_1e

    .line 819
    .line 820
    :catchall_0
    move-exception v0

    .line 821
    const/4 v10, 0x1

    .line 822
    invoke-virtual {v2, v10}, Ls9h;->b(Z)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_f
    const/16 v0, 0xf

    .line 827
    .line 828
    invoke-virtual {v7, v0, v2}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Lndf;->a()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1e

    .line 836
    .line 837
    :pswitch_1b
    move-object/from16 v21, v12

    .line 838
    .line 839
    move-object/from16 v22, v13

    .line 840
    .line 841
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 842
    .line 843
    if-eqz v0, :cond_10

    .line 844
    .line 845
    const/4 v0, 0x1

    .line 846
    goto :goto_17

    .line 847
    :cond_10
    const/4 v0, 0x0

    .line 848
    :goto_17
    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ldue;

    .line 851
    .line 852
    iget-boolean v3, v1, Ly5h;->o0:Z

    .line 853
    .line 854
    if-eq v3, v0, :cond_11

    .line 855
    .line 856
    iput-boolean v0, v1, Ly5h;->o0:Z

    .line 857
    .line 858
    if-nez v0, :cond_11

    .line 859
    .line 860
    const/4 v0, 0x0

    .line 861
    :goto_18
    const/4 v3, 0x2

    .line 862
    if-ge v0, v3, :cond_11

    .line 863
    .line 864
    aget-object v3, v6, v0

    .line 865
    .line 866
    invoke-virtual {v3}, Lun8;->q()V

    .line 867
    .line 868
    .line 869
    add-int/lit8 v0, v0, 0x1

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_11
    if-eqz v2, :cond_1a

    .line 873
    .line 874
    invoke-virtual {v2}, Ldue;->a()Z

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1e

    .line 878
    .line 879
    :pswitch_1c
    move-object/from16 v21, v12

    .line 880
    .line 881
    move-object/from16 v22, v13

    .line 882
    .line 883
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 884
    .line 885
    if-eqz v0, :cond_12

    .line 886
    .line 887
    const/4 v0, 0x1

    .line 888
    goto :goto_19

    .line 889
    :cond_12
    const/4 v0, 0x0

    .line 890
    :goto_19
    iput-boolean v0, v1, Ly5h;->n0:Z

    .line 891
    .line 892
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 893
    .line 894
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 895
    .line 896
    invoke-virtual {v5, v2, v0}, Lyb6;->M(Lppd;Z)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    and-int/lit8 v2, v0, 0x1

    .line 901
    .line 902
    if-eqz v2, :cond_13

    .line 903
    .line 904
    const/4 v10, 0x1

    .line 905
    invoke-virtual {v1, v10}, Ly5h;->h(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_13
    const/16 v20, 0x2

    .line 910
    .line 911
    and-int/lit8 v0, v0, 0x2

    .line 912
    .line 913
    if-eqz v0, :cond_14

    .line 914
    .line 915
    invoke-virtual {v1}, Ly5h;->G()V

    .line 916
    .line 917
    .line 918
    :cond_14
    :goto_1a
    const/4 v2, 0x0

    .line 919
    invoke-virtual {v1, v2}, Ly5h;->V(Z)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1e

    .line 923
    .line 924
    :pswitch_1d
    move-object/from16 v21, v12

    .line 925
    .line 926
    move-object/from16 v22, v13

    .line 927
    .line 928
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 929
    .line 930
    iput v0, v1, Ly5h;->m0:I

    .line 931
    .line 932
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 933
    .line 934
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 935
    .line 936
    invoke-virtual {v5, v2, v0}, Lyb6;->L(Lppd;I)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    and-int/lit8 v2, v0, 0x1

    .line 941
    .line 942
    if-eqz v2, :cond_15

    .line 943
    .line 944
    const/4 v10, 0x1

    .line 945
    invoke-virtual {v1, v10}, Ly5h;->h(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_1b

    .line 949
    :cond_15
    const/16 v20, 0x2

    .line 950
    .line 951
    and-int/lit8 v0, v0, 0x2

    .line 952
    .line 953
    if-eqz v0, :cond_16

    .line 954
    .line 955
    invoke-virtual {v1}, Ly5h;->G()V

    .line 956
    .line 957
    .line 958
    :cond_16
    :goto_1b
    const/4 v2, 0x0

    .line 959
    invoke-virtual {v1, v2}, Ly5h;->V(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :pswitch_1e
    move-object/from16 v21, v12

    .line 964
    .line 965
    move-object/from16 v22, v13

    .line 966
    .line 967
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Levd;

    .line 970
    .line 971
    invoke-virtual {v3, v0}, Lsyc;->d(Levd;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Ly5h;->H()V

    .line 975
    .line 976
    .line 977
    goto :goto_1e

    .line 978
    :pswitch_1f
    move-object/from16 v21, v12

    .line 979
    .line 980
    move-object/from16 v22, v13

    .line 981
    .line 982
    move/from16 v2, v17

    .line 983
    .line 984
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lrrh;

    .line 987
    .line 988
    iget-object v3, v5, Lyb6;->o:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v3, Lx6h;

    .line 991
    .line 992
    if-eqz v3, :cond_17

    .line 993
    .line 994
    iget-object v3, v3, Lx6h;->a:Lkrh;

    .line 995
    .line 996
    if-ne v3, v0, :cond_17

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    goto :goto_1c

    .line 1000
    :cond_17
    move v3, v2

    .line 1001
    :goto_1c
    if-eqz v3, :cond_18

    .line 1002
    .line 1003
    iget-wide v3, v1, Ly5h;->r0:J

    .line 1004
    .line 1005
    invoke-virtual {v5, v3, v4}, Lyb6;->O(J)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ly5h;->Q()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1e

    .line 1012
    :cond_18
    iget-object v3, v5, Lyb6;->p:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Lx6h;

    .line 1015
    .line 1016
    if-eqz v3, :cond_19

    .line 1017
    .line 1018
    iget-object v3, v3, Lx6h;->a:Lkrh;

    .line 1019
    .line 1020
    if-ne v3, v0, :cond_19

    .line 1021
    .line 1022
    const/4 v0, 0x1

    .line 1023
    goto :goto_1d

    .line 1024
    :cond_19
    move v0, v2

    .line 1025
    :goto_1d
    if-eqz v0, :cond_1a

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ly5h;->M()V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_9 .. :try_end_9} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_9 .. :try_end_9} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_9 .. :try_end_9} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1028
    .line 1029
    .line 1030
    :cond_1a
    :goto_1e
    const/4 v10, 0x1

    .line 1031
    goto/16 :goto_40

    .line 1032
    .line 1033
    :goto_1f
    const/4 v12, 0x1

    .line 1034
    goto/16 :goto_31

    .line 1035
    .line 1036
    :goto_20
    const/4 v12, 0x1

    .line 1037
    goto/16 :goto_32

    .line 1038
    .line 1039
    :goto_21
    const/4 v12, 0x1

    .line 1040
    goto/16 :goto_33

    .line 1041
    .line 1042
    :goto_22
    const/4 v12, 0x1

    .line 1043
    goto/16 :goto_34

    .line 1044
    .line 1045
    :goto_23
    const/4 v12, 0x1

    .line 1046
    goto/16 :goto_37

    .line 1047
    .line 1048
    :pswitch_20
    move-object/from16 v21, v12

    .line 1049
    .line 1050
    move-object/from16 v22, v13

    .line 1051
    .line 1052
    move/from16 v2, v17

    .line 1053
    .line 1054
    :try_start_a
    iget-object v3, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Lrrh;

    .line 1057
    .line 1058
    iget-object v4, v5, Lyb6;->o:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v4, Lx6h;

    .line 1061
    .line 1062
    if-eqz v4, :cond_1b

    .line 1063
    .line 1064
    iget-object v8, v4, Lx6h;->a:Lkrh;

    .line 1065
    .line 1066
    if-ne v8, v3, :cond_1b

    .line 1067
    .line 1068
    const/4 v8, 0x1

    .line 1069
    goto :goto_24

    .line 1070
    :cond_1b
    move v8, v2

    .line 1071
    :goto_24
    if-eqz v8, :cond_1f

    .line 1072
    .line 1073
    if-eqz v4, :cond_1e

    .line 1074
    .line 1075
    iget-boolean v3, v4, Lx6h;->e:Z
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_a .. :try_end_a} :catch_14
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_a .. :try_end_a} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_a .. :try_end_a} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_a .. :try_end_a} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_a .. :try_end_a} :catch_20
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_13

    .line 1076
    .line 1077
    if-nez v3, :cond_1c

    .line 1078
    .line 1079
    :try_start_b
    invoke-virtual {v0}, Lof2;->f()Laid;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget v0, v0, Laid;->a:F

    .line 1084
    .line 1085
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1086
    .line 1087
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 1088
    .line 1089
    invoke-virtual {v4, v0}, Lx6h;->e(Lppd;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_b .. :try_end_b} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_b .. :try_end_b} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_b .. :try_end_b} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_b .. :try_end_b} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_9

    .line 1090
    .line 1091
    .line 1092
    goto :goto_25

    .line 1093
    :catch_9
    move-exception v0

    .line 1094
    goto/16 :goto_15

    .line 1095
    .line 1096
    :catch_a
    move-exception v0

    .line 1097
    goto/16 :goto_16

    .line 1098
    .line 1099
    :cond_1c
    :goto_25
    :try_start_c
    iget-object v0, v4, Lx6h;->g:Lb7h;

    .line 1100
    .line 1101
    iget-object v0, v0, Lb7h;->a:Lsrh;

    .line 1102
    .line 1103
    iget-object v3, v4, Lx6h;->n:Lxth;

    .line 1104
    .line 1105
    iget-object v8, v4, Lx6h;->o:Lulb;

    .line 1106
    .line 1107
    invoke-virtual {v1, v0, v3, v8}, Ly5h;->X(Lsrh;Lxth;Lulb;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v5, Lyb6;->l:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lx6h;

    .line 1113
    .line 1114
    if-ne v4, v0, :cond_1d

    .line 1115
    .line 1116
    iget-object v0, v4, Lx6h;->g:Lb7h;

    .line 1117
    .line 1118
    iget-wide v8, v0, Lb7h;->b:J
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_c .. :try_end_c} :catch_14
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_c .. :try_end_c} :catch_23
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_c .. :try_end_c} :catch_22
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_c .. :try_end_c} :catch_21
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_13

    .line 1119
    .line 1120
    const/4 v10, 0x1

    .line 1121
    :try_start_d
    invoke-virtual {v1, v8, v9, v10}, Ly5h;->t(JZ)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1}, Ly5h;->N()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    xor-int/2addr v0, v10

    .line 1129
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v1, Ly5h;->Q:Lyb6;

    .line 1133
    .line 1134
    const/4 v3, 0x2

    .line 1135
    new-array v8, v3, [Z

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lyb6;->Q()Lx6h;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lx6h;->a()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v12

    .line 1145
    invoke-virtual {v1, v8, v12, v13}, Ly5h;->T([ZJ)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v4}, Ly5h;->D(Lx6h;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1152
    .line 1153
    iget-object v2, v0, Lh9h;->b:Lsrh;

    .line 1154
    .line 1155
    iget-object v4, v4, Lx6h;->g:Lb7h;

    .line 1156
    .line 1157
    iget-wide v8, v4, Lb7h;->b:J

    .line 1158
    .line 1159
    iget-wide v12, v0, Lh9h;->c:J
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_d .. :try_end_d} :catch_11
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_d .. :try_end_d} :catch_10
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_d .. :try_end_d} :catch_f
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_d .. :try_end_d} :catch_e
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b

    .line 1160
    .line 1161
    move-wide v3, v8

    .line 1162
    const/4 v9, 0x0

    .line 1163
    move/from16 v18, v10

    .line 1164
    .line 1165
    const/4 v10, 0x5

    .line 1166
    move-object/from16 v19, v7

    .line 1167
    .line 1168
    move-wide v7, v3

    .line 1169
    move-object/from16 v17, v6

    .line 1170
    .line 1171
    move-object/from16 v23, v19

    .line 1172
    .line 1173
    move-wide/from16 v25, v12

    .line 1174
    .line 1175
    move-object v13, v5

    .line 1176
    move-wide/from16 v5, v25

    .line 1177
    .line 1178
    move/from16 v12, v18

    .line 1179
    .line 1180
    :try_start_e
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1185
    .line 1186
    goto :goto_28

    .line 1187
    :catch_b
    move-exception v0

    .line 1188
    move v12, v10

    .line 1189
    :goto_26
    move-object/from16 v6, v22

    .line 1190
    .line 1191
    goto/16 :goto_2f

    .line 1192
    .line 1193
    :catch_c
    move-exception v0

    .line 1194
    move v12, v10

    .line 1195
    goto/16 :goto_31

    .line 1196
    .line 1197
    :catch_d
    move-exception v0

    .line 1198
    move v12, v10

    .line 1199
    goto/16 :goto_32

    .line 1200
    .line 1201
    :catch_e
    move-exception v0

    .line 1202
    move v12, v10

    .line 1203
    goto/16 :goto_33

    .line 1204
    .line 1205
    :catch_f
    move-exception v0

    .line 1206
    move v12, v10

    .line 1207
    goto/16 :goto_34

    .line 1208
    .line 1209
    :catch_10
    move-exception v0

    .line 1210
    move v12, v10

    .line 1211
    goto/16 :goto_37

    .line 1212
    .line 1213
    :catch_11
    move-exception v0

    .line 1214
    move-object v13, v5

    .line 1215
    move-object/from16 v17, v6

    .line 1216
    .line 1217
    move-object/from16 v23, v7

    .line 1218
    .line 1219
    move v12, v10

    .line 1220
    :goto_27
    move-object/from16 v4, v21

    .line 1221
    .line 1222
    move-object/from16 v6, v22

    .line 1223
    .line 1224
    move-object/from16 v3, v23

    .line 1225
    .line 1226
    const/4 v5, 0x2

    .line 1227
    goto/16 :goto_38

    .line 1228
    .line 1229
    :cond_1d
    move-object v13, v5

    .line 1230
    move-object/from16 v17, v6

    .line 1231
    .line 1232
    move-object/from16 v23, v7

    .line 1233
    .line 1234
    const/4 v12, 0x1

    .line 1235
    :goto_28
    invoke-virtual {v1}, Ly5h;->Q()V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_30

    .line 1239
    .line 1240
    :cond_1e
    move-object v13, v5

    .line 1241
    move-object/from16 v17, v6

    .line 1242
    .line 1243
    move-object/from16 v23, v7

    .line 1244
    .line 1245
    const/4 v12, 0x1

    .line 1246
    throw v10

    .line 1247
    :cond_1f
    move-object v13, v5

    .line 1248
    move-object/from16 v17, v6

    .line 1249
    .line 1250
    move-object/from16 v23, v7

    .line 1251
    .line 1252
    const/4 v12, 0x1

    .line 1253
    invoke-virtual {v13, v3}, Lyb6;->V(Lrrh;)Lx6h;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-eqz v2, :cond_24

    .line 1258
    .line 1259
    iget-boolean v4, v2, Lx6h;->e:Z

    .line 1260
    .line 1261
    xor-int/2addr v4, v12

    .line 1262
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lof2;->f()Laid;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iget v0, v0, Laid;->a:F

    .line 1270
    .line 1271
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1272
    .line 1273
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 1274
    .line 1275
    invoke-virtual {v2, v0}, Lx6h;->e(Lppd;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v13, Lyb6;->p:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lx6h;

    .line 1281
    .line 1282
    if-eqz v0, :cond_20

    .line 1283
    .line 1284
    iget-object v0, v0, Lx6h;->a:Lkrh;

    .line 1285
    .line 1286
    if-ne v0, v3, :cond_20

    .line 1287
    .line 1288
    move v10, v12

    .line 1289
    goto :goto_29

    .line 1290
    :cond_20
    const/4 v10, 0x0

    .line 1291
    :goto_29
    if-eqz v10, :cond_24

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ly5h;->M()V
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_e .. :try_end_e} :catch_12
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_e .. :try_end_e} :catch_1c
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_e .. :try_end_e} :catch_1b
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_e .. :try_end_e} :catch_1a
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_e .. :try_end_e} :catch_19
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_15

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_30

    .line 1297
    .line 1298
    :catch_12
    move-exception v0

    .line 1299
    goto :goto_27

    .line 1300
    :catch_13
    move-exception v0

    .line 1301
    const/4 v12, 0x1

    .line 1302
    goto :goto_26

    .line 1303
    :catch_14
    move-exception v0

    .line 1304
    move-object v13, v5

    .line 1305
    move-object/from16 v17, v6

    .line 1306
    .line 1307
    move-object/from16 v23, v7

    .line 1308
    .line 1309
    const/4 v12, 0x1

    .line 1310
    goto :goto_27

    .line 1311
    :pswitch_21
    move-object/from16 v17, v6

    .line 1312
    .line 1313
    move-object/from16 v23, v7

    .line 1314
    .line 1315
    move-object/from16 v21, v12

    .line 1316
    .line 1317
    move-object/from16 v22, v13

    .line 1318
    .line 1319
    move/from16 v12, v18

    .line 1320
    .line 1321
    move-object v13, v5

    .line 1322
    :try_start_f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1323
    .line 1324
    move-object v4, v0

    .line 1325
    check-cast v4, Ldue;
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_f .. :try_end_f} :catch_16
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_f .. :try_end_f} :catch_1c
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_f .. :try_end_f} :catch_1b
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_f .. :try_end_f} :catch_1a
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_15

    .line 1326
    .line 1327
    const/4 v5, 0x0

    .line 1328
    :try_start_10
    invoke-virtual {v1, v12, v5, v12, v5}, Ly5h;->w(ZZZZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1329
    .line 1330
    .line 1331
    const/4 v0, 0x0

    .line 1332
    const/4 v5, 0x2

    .line 1333
    :goto_2a
    if-ge v0, v5, :cond_21

    .line 1334
    .line 1335
    :try_start_11
    iget-object v6, v1, Ly5h;->B:[Lpqh;

    .line 1336
    .line 1337
    aget-object v6, v6, v0

    .line 1338
    .line 1339
    invoke-virtual {v6}, Lpqh;->t0()V

    .line 1340
    .line 1341
    .line 1342
    aget-object v6, v17, v0

    .line 1343
    .line 1344
    invoke-virtual {v6}, Lun8;->r()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1345
    .line 1346
    .line 1347
    add-int/lit8 v0, v0, 0x1

    .line 1348
    .line 1349
    goto :goto_2a

    .line 1350
    :catchall_1
    move-exception v0

    .line 1351
    move-object/from16 v6, v22

    .line 1352
    .line 1353
    :goto_2b
    move-object/from16 v3, v23

    .line 1354
    .line 1355
    goto :goto_2c

    .line 1356
    :cond_21
    move-object/from16 v6, v22

    .line 1357
    .line 1358
    :try_start_12
    invoke-interface {v14, v6}, Lk6h;->a(Lcih;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v15}, Le40;->f()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3}, Lsyc;->e()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v12}, Ly5h;->d(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v3, v23

    .line 1371
    .line 1372
    :try_start_13
    iget-object v0, v3, Ludf;->a:Landroid/os/Handler;

    .line 1373
    .line 1374
    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2}, Lkt7;->b()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4}, Ldue;->a()Z

    .line 1381
    .line 1382
    .line 1383
    return v12

    .line 1384
    :catchall_2
    move-exception v0

    .line 1385
    goto :goto_2b

    .line 1386
    :catchall_3
    move-exception v0

    .line 1387
    move-object/from16 v6, v22

    .line 1388
    .line 1389
    move-object/from16 v3, v23

    .line 1390
    .line 1391
    const/4 v5, 0x2

    .line 1392
    :goto_2c
    iget-object v7, v3, Ludf;->a:Landroid/os/Handler;

    .line 1393
    .line 1394
    invoke-virtual {v7, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2}, Lkt7;->b()V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v4}, Ldue;->a()Z

    .line 1401
    .line 1402
    .line 1403
    throw v0

    .line 1404
    :catch_15
    move-exception v0

    .line 1405
    goto/16 :goto_26

    .line 1406
    .line 1407
    :catch_16
    move-exception v0

    .line 1408
    move-object/from16 v6, v22

    .line 1409
    .line 1410
    move-object/from16 v3, v23

    .line 1411
    .line 1412
    const/4 v5, 0x2

    .line 1413
    :goto_2d
    move-object/from16 v4, v21

    .line 1414
    .line 1415
    goto/16 :goto_38

    .line 1416
    .line 1417
    :pswitch_22
    move-object/from16 v17, v6

    .line 1418
    .line 1419
    move-object v3, v7

    .line 1420
    move-object/from16 v21, v12

    .line 1421
    .line 1422
    move-object v6, v13

    .line 1423
    move/from16 v12, v18

    .line 1424
    .line 1425
    move-object v13, v5

    .line 1426
    move v5, v9

    .line 1427
    invoke-virtual {v1, v12}, Ly5h;->v(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_30

    .line 1431
    .line 1432
    :pswitch_23
    move-object/from16 v17, v6

    .line 1433
    .line 1434
    move-object v3, v7

    .line 1435
    move-object/from16 v21, v12

    .line 1436
    .line 1437
    move-object v6, v13

    .line 1438
    move/from16 v12, v18

    .line 1439
    .line 1440
    move-object v13, v5

    .line 1441
    move v5, v9

    .line 1442
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lxah;

    .line 1445
    .line 1446
    iput-object v0, v1, Ly5h;->Y:Lxah;

    .line 1447
    .line 1448
    goto/16 :goto_30

    .line 1449
    .line 1450
    :pswitch_24
    move-object/from16 v17, v6

    .line 1451
    .line 1452
    move-object v3, v7

    .line 1453
    move-object/from16 v21, v12

    .line 1454
    .line 1455
    move-object v6, v13

    .line 1456
    move/from16 v12, v18

    .line 1457
    .line 1458
    move-object v13, v5

    .line 1459
    move v5, v9

    .line 1460
    iget-object v2, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Laid;

    .line 1463
    .line 1464
    const/16 v4, 0x10

    .line 1465
    .line 1466
    invoke-virtual {v3, v4}, Ludf;->f(I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v4, v1, Ly5h;->N:Lof2;

    .line 1470
    .line 1471
    invoke-virtual {v4, v2}, Lof2;->a(Laid;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lof2;->f()Laid;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iget v2, v0, Laid;->a:F

    .line 1479
    .line 1480
    invoke-virtual {v1, v0, v2, v12, v12}, Ly5h;->P(Laid;FZZ)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_30

    .line 1484
    .line 1485
    :pswitch_25
    move-object/from16 v17, v6

    .line 1486
    .line 1487
    move-object v3, v7

    .line 1488
    move-object/from16 v21, v12

    .line 1489
    .line 1490
    move-object v6, v13

    .line 1491
    move/from16 v12, v18

    .line 1492
    .line 1493
    move-object v13, v5

    .line 1494
    move v5, v9

    .line 1495
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lu5h;

    .line 1498
    .line 1499
    invoke-virtual {v1, v0}, Ly5h;->r(Lu5h;)V

    .line 1500
    .line 1501
    .line 1502
    goto/16 :goto_30

    .line 1503
    .line 1504
    :pswitch_26
    move-object/from16 v17, v6

    .line 1505
    .line 1506
    move-object v3, v7

    .line 1507
    move-object/from16 v21, v12

    .line 1508
    .line 1509
    move-object v6, v13

    .line 1510
    move/from16 v12, v18

    .line 1511
    .line 1512
    move-object v13, v5

    .line 1513
    move v5, v9

    .line 1514
    invoke-virtual {v1}, Ly5h;->m()V

    .line 1515
    .line 1516
    .line 1517
    goto/16 :goto_30

    .line 1518
    .line 1519
    :pswitch_27
    move-object/from16 v17, v6

    .line 1520
    .line 1521
    move-object v3, v7

    .line 1522
    move-object/from16 v21, v12

    .line 1523
    .line 1524
    move-object v6, v13

    .line 1525
    move/from16 v12, v18

    .line 1526
    .line 1527
    move-object v13, v5

    .line 1528
    move v5, v9

    .line 1529
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 1530
    .line 1531
    if-eqz v0, :cond_22

    .line 1532
    .line 1533
    move v10, v12

    .line 1534
    goto :goto_2e

    .line 1535
    :cond_22
    const/4 v10, 0x0

    .line 1536
    :goto_2e
    iget v0, v11, Landroid/os/Message;->arg2:I

    .line 1537
    .line 1538
    shr-int/lit8 v2, v0, 0x4

    .line 1539
    .line 1540
    const/16 v19, 0xf

    .line 1541
    .line 1542
    and-int/lit8 v0, v0, 0xf

    .line 1543
    .line 1544
    iget-object v4, v1, Ly5h;->f0:Lim3;

    .line 1545
    .line 1546
    invoke-virtual {v4, v12}, Lim3;->b(I)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v4, v1, Ly5h;->e0:Lh9h;

    .line 1550
    .line 1551
    iget v4, v4, Lh9h;->e:I

    .line 1552
    .line 1553
    iget-object v7, v1, Ly5h;->W:Le40;

    .line 1554
    .line 1555
    invoke-virtual {v7, v4, v10}, Le40;->e(IZ)I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    invoke-virtual {v1, v4, v2, v0, v10}, Ly5h;->g(IIIZ)V
    :try_end_13
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_13 .. :try_end_13} :catch_1d
    .catch Lcom/google/android/gms/internal/ads/zzup; {:try_start_13 .. :try_end_13} :catch_1c
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_13 .. :try_end_13} :catch_1b
    .catch Lcom/google/android/gms/internal/ads/zzhx; {:try_start_13 .. :try_end_13} :catch_1a
    .catch Lcom/google/android/gms/internal/ads/zzwu; {:try_start_13 .. :try_end_13} :catch_19
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_17

    .line 1560
    .line 1561
    .line 1562
    goto :goto_30

    .line 1563
    :catch_17
    move-exception v0

    .line 1564
    goto :goto_2f

    .line 1565
    :catch_18
    move-exception v0

    .line 1566
    goto :goto_31

    .line 1567
    :catch_19
    move-exception v0

    .line 1568
    goto :goto_32

    .line 1569
    :catch_1a
    move-exception v0

    .line 1570
    goto :goto_33

    .line 1571
    :catch_1b
    move-exception v0

    .line 1572
    goto :goto_34

    .line 1573
    :catch_1c
    move-exception v0

    .line 1574
    goto/16 :goto_37

    .line 1575
    .line 1576
    :catch_1d
    move-exception v0

    .line 1577
    goto/16 :goto_2d

    .line 1578
    .line 1579
    :catch_1e
    move-exception v0

    .line 1580
    goto/16 :goto_10

    .line 1581
    .line 1582
    :goto_2f
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 1583
    .line 1584
    const/16 v3, 0x3ec

    .line 1585
    .line 1586
    if-nez v2, :cond_23

    .line 1587
    .line 1588
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 1589
    .line 1590
    if-nez v2, :cond_23

    .line 1591
    .line 1592
    move/from16 v3, v16

    .line 1593
    .line 1594
    :cond_23
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    const-string v2, "Playback error"

    .line 1599
    .line 1600
    move-object/from16 v4, v21

    .line 1601
    .line 1602
    invoke-static {v4, v2, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1603
    .line 1604
    .line 1605
    const/4 v2, 0x0

    .line 1606
    invoke-virtual {v1, v12, v2, v12, v2}, Ly5h;->w(ZZZZ)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v3, v1, Ly5h;->f0:Lim3;

    .line 1610
    .line 1611
    invoke-virtual {v3, v2}, Lim3;->b(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v14, v6}, Lk6h;->g(Lcih;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1618
    .line 1619
    iget-boolean v2, v2, Lh9h;->l:Z

    .line 1620
    .line 1621
    invoke-virtual {v15, v12, v2}, Le40;->e(IZ)I

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v1, v12}, Ly5h;->d(I)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1628
    .line 1629
    invoke-virtual {v2, v0}, Lh9h;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lh9h;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1634
    .line 1635
    :cond_24
    :goto_30
    move v10, v12

    .line 1636
    goto/16 :goto_40

    .line 1637
    .line 1638
    :catch_1f
    move-exception v0

    .line 1639
    goto/16 :goto_1f

    .line 1640
    .line 1641
    :goto_31
    const/16 v2, 0x7d0

    .line 1642
    .line 1643
    invoke-virtual {v1, v0, v2}, Ly5h;->c(Ljava/io/IOException;I)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_30

    .line 1647
    :catch_20
    move-exception v0

    .line 1648
    goto/16 :goto_20

    .line 1649
    .line 1650
    :goto_32
    const/16 v2, 0x3ea

    .line 1651
    .line 1652
    invoke-virtual {v1, v0, v2}, Ly5h;->c(Ljava/io/IOException;I)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_30

    .line 1656
    :catch_21
    move-exception v0

    .line 1657
    goto/16 :goto_21

    .line 1658
    .line 1659
    :goto_33
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzhx;->A:I

    .line 1660
    .line 1661
    invoke-virtual {v1, v0, v2}, Ly5h;->c(Ljava/io/IOException;I)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_30

    .line 1665
    :catch_22
    move-exception v0

    .line 1666
    goto/16 :goto_22

    .line 1667
    .line 1668
    :goto_34
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzat;->B:Z

    .line 1669
    .line 1670
    if-ne v2, v12, :cond_25

    .line 1671
    .line 1672
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzat;->A:Z

    .line 1673
    .line 1674
    if-eq v12, v2, :cond_26

    .line 1675
    .line 1676
    const/16 v16, 0xbbb

    .line 1677
    .line 1678
    :cond_25
    :goto_35
    move/from16 v2, v16

    .line 1679
    .line 1680
    goto :goto_36

    .line 1681
    :cond_26
    const/16 v16, 0xbb9

    .line 1682
    .line 1683
    goto :goto_35

    .line 1684
    :goto_36
    invoke-virtual {v1, v0, v2}, Ly5h;->c(Ljava/io/IOException;I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_30

    .line 1688
    :catch_23
    move-exception v0

    .line 1689
    goto/16 :goto_23

    .line 1690
    .line 1691
    :goto_37
    iget-short v2, v0, Lcom/google/android/gms/internal/ads/zzup;->A:S

    .line 1692
    .line 1693
    invoke-virtual {v1, v0, v2}, Ly5h;->c(Ljava/io/IOException;I)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_30

    .line 1697
    :catch_24
    move-exception v0

    .line 1698
    goto/16 :goto_12

    .line 1699
    .line 1700
    :goto_38
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->D:B

    .line 1701
    .line 1702
    if-ne v2, v12, :cond_29

    .line 1703
    .line 1704
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->I:Lsrh;

    .line 1705
    .line 1706
    if-nez v2, :cond_29

    .line 1707
    .line 1708
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->F:I

    .line 1709
    .line 1710
    aget-object v2, v17, v2

    .line 1711
    .line 1712
    iget-object v7, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v7, Lx6h;

    .line 1715
    .line 1716
    :goto_39
    if-eqz v7, :cond_27

    .line 1717
    .line 1718
    invoke-virtual {v2, v7}, Lun8;->G(Lx6h;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    if-nez v8, :cond_28

    .line 1723
    .line 1724
    iget-object v7, v7, Lx6h;->m:Lx6h;

    .line 1725
    .line 1726
    goto :goto_39

    .line 1727
    :cond_27
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v7

    .line 1731
    :cond_28
    if-eqz v7, :cond_29

    .line 1732
    .line 1733
    iget-object v2, v7, Lx6h;->g:Lb7h;

    .line 1734
    .line 1735
    iget-object v2, v2, Lb7h;->a:Lsrh;

    .line 1736
    .line 1737
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzjr;->b(Lsrh;)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    :cond_29
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->D:B

    .line 1742
    .line 1743
    if-ne v2, v12, :cond_2b

    .line 1744
    .line 1745
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->I:Lsrh;

    .line 1746
    .line 1747
    if-eqz v2, :cond_2b

    .line 1748
    .line 1749
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzjr;->F:I

    .line 1750
    .line 1751
    iget-object v8, v13, Lyb6;->n:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v8, [Lx6h;

    .line 1754
    .line 1755
    aget-object v8, v8, v7

    .line 1756
    .line 1757
    if-eqz v8, :cond_2b

    .line 1758
    .line 1759
    iget-object v8, v8, Lx6h;->g:Lb7h;

    .line 1760
    .line 1761
    iget-object v8, v8, Lb7h;->a:Lsrh;

    .line 1762
    .line 1763
    invoke-virtual {v8, v2}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-eqz v2, :cond_2b

    .line 1768
    .line 1769
    aget-object v2, v17, v7

    .line 1770
    .line 1771
    iget-object v8, v13, Lyb6;->n:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v8, [Lx6h;

    .line 1774
    .line 1775
    aget-object v8, v8, v7

    .line 1776
    .line 1777
    invoke-virtual {v2, v8}, Lun8;->H(Lx6h;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    if-eqz v2, :cond_2b

    .line 1782
    .line 1783
    iput-boolean v12, v1, Ly5h;->z0:Z

    .line 1784
    .line 1785
    invoke-virtual {v1}, Ly5h;->G()V

    .line 1786
    .line 1787
    .line 1788
    iget-object v0, v13, Lyb6;->n:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, [Lx6h;

    .line 1791
    .line 1792
    aget-object v0, v0, v7

    .line 1793
    .line 1794
    iget-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v2, Lx6h;

    .line 1797
    .line 1798
    if-eq v2, v0, :cond_2a

    .line 1799
    .line 1800
    :goto_3a
    if-eqz v2, :cond_2a

    .line 1801
    .line 1802
    iget-object v4, v2, Lx6h;->m:Lx6h;

    .line 1803
    .line 1804
    if-eq v4, v0, :cond_2a

    .line 1805
    .line 1806
    move-object v2, v4

    .line 1807
    goto :goto_3a

    .line 1808
    :cond_2a
    invoke-virtual {v13, v2}, Lyb6;->T(Lx6h;)I

    .line 1809
    .line 1810
    .line 1811
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 1812
    .line 1813
    iget v0, v0, Lh9h;->e:I

    .line 1814
    .line 1815
    const/4 v2, 0x4

    .line 1816
    if-eq v0, v2, :cond_24

    .line 1817
    .line 1818
    invoke-virtual {v1}, Ly5h;->Q()V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v3, v5}, Ludf;->e(I)V

    .line 1822
    .line 1823
    .line 1824
    goto/16 :goto_30

    .line 1825
    .line 1826
    :cond_2b
    iget-object v2, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1827
    .line 1828
    if-eqz v2, :cond_2c

    .line 1829
    .line 1830
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v0, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1834
    .line 1835
    :cond_2c
    iget-byte v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->D:B

    .line 1836
    .line 1837
    if-ne v2, v12, :cond_33

    .line 1838
    .line 1839
    iget-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v2, Lx6h;

    .line 1842
    .line 1843
    iget-object v7, v13, Lyb6;->m:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v7, [Lx6h;

    .line 1846
    .line 1847
    const/16 v17, 0x0

    .line 1848
    .line 1849
    aget-object v8, v7, v17

    .line 1850
    .line 1851
    move-object v9, v2

    .line 1852
    :goto_3b
    if-eqz v9, :cond_2f

    .line 1853
    .line 1854
    const/4 v10, 0x0

    .line 1855
    :goto_3c
    if-ge v10, v5, :cond_2e

    .line 1856
    .line 1857
    aget-object v5, v7, v10

    .line 1858
    .line 1859
    if-eq v9, v5, :cond_2d

    .line 1860
    .line 1861
    add-int/lit8 v10, v10, 0x1

    .line 1862
    .line 1863
    const/4 v5, 0x2

    .line 1864
    goto :goto_3c

    .line 1865
    :cond_2d
    move-object v8, v9

    .line 1866
    :cond_2e
    iget-object v9, v9, Lx6h;->m:Lx6h;

    .line 1867
    .line 1868
    const/4 v5, 0x2

    .line 1869
    goto :goto_3b

    .line 1870
    :cond_2f
    if-eq v2, v8, :cond_33

    .line 1871
    .line 1872
    iget-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v2, Lx6h;

    .line 1875
    .line 1876
    :goto_3d
    if-eqz v2, :cond_30

    .line 1877
    .line 1878
    iget-object v5, v2, Lx6h;->g:Lb7h;

    .line 1879
    .line 1880
    iget-object v5, v5, Lb7h;->a:Lsrh;

    .line 1881
    .line 1882
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjr;->I:Lsrh;

    .line 1883
    .line 1884
    invoke-virtual {v5, v7}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    if-nez v5, :cond_31

    .line 1889
    .line 1890
    iget-object v2, v2, Lx6h;->m:Lx6h;

    .line 1891
    .line 1892
    goto :goto_3d

    .line 1893
    :cond_30
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    :cond_31
    :goto_3e
    iget-object v5, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v5, Lx6h;

    .line 1900
    .line 1901
    if-eq v5, v2, :cond_32

    .line 1902
    .line 1903
    invoke-virtual {v13}, Lyb6;->S()Lx6h;

    .line 1904
    .line 1905
    .line 1906
    goto :goto_3e

    .line 1907
    :cond_32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    iget v2, v11, Landroid/os/Message;->what:I

    .line 1911
    .line 1912
    invoke-virtual {v1, v2}, Ly5h;->e(I)V

    .line 1913
    .line 1914
    .line 1915
    iget-object v2, v5, Lx6h;->g:Lb7h;

    .line 1916
    .line 1917
    iget-object v5, v2, Lb7h;->a:Lsrh;

    .line 1918
    .line 1919
    move-object/from16 v19, v3

    .line 1920
    .line 1921
    move-object/from16 v21, v4

    .line 1922
    .line 1923
    iget-wide v3, v2, Lb7h;->b:J

    .line 1924
    .line 1925
    iget-wide v7, v2, Lb7h;->d:J

    .line 1926
    .line 1927
    const/4 v9, 0x1

    .line 1928
    const/4 v10, 0x0

    .line 1929
    move-object v2, v5

    .line 1930
    move-object/from16 v22, v6

    .line 1931
    .line 1932
    move-wide v5, v7

    .line 1933
    move-wide v7, v3

    .line 1934
    move-object/from16 v12, v19

    .line 1935
    .line 1936
    move-object/from16 v13, v21

    .line 1937
    .line 1938
    move-object/from16 v24, v22

    .line 1939
    .line 1940
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    iput-object v2, v1, Ly5h;->e0:Lh9h;

    .line 1945
    .line 1946
    goto :goto_3f

    .line 1947
    :cond_33
    move-object v12, v3

    .line 1948
    move-object v13, v4

    .line 1949
    move-object/from16 v24, v6

    .line 1950
    .line 1951
    :goto_3f
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjr;->J:Z

    .line 1952
    .line 1953
    if-eqz v2, :cond_36

    .line 1954
    .line 1955
    iget-object v2, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1956
    .line 1957
    if-eqz v2, :cond_34

    .line 1958
    .line 1959
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzau;->A:I

    .line 1960
    .line 1961
    const/16 v3, 0x138c

    .line 1962
    .line 1963
    if-eq v2, v3, :cond_34

    .line 1964
    .line 1965
    const/16 v3, 0x138b

    .line 1966
    .line 1967
    if-ne v2, v3, :cond_36

    .line 1968
    .line 1969
    :cond_34
    const-string v2, "Recoverable renderer error"

    .line 1970
    .line 1971
    invoke-static {v13, v2, v0}, Lrl7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v2, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1975
    .line 1976
    if-nez v2, :cond_35

    .line 1977
    .line 1978
    iput-object v0, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1979
    .line 1980
    :cond_35
    const/16 v2, 0x19

    .line 1981
    .line 1982
    invoke-virtual {v12, v2, v0}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-virtual {v12, v0}, Ludf;->d(Lndf;)V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_1e

    .line 1990
    .line 1991
    :cond_36
    const-string v2, "Playback error"

    .line 1992
    .line 1993
    invoke-static {v13, v2, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1994
    .line 1995
    .line 1996
    const/4 v2, 0x0

    .line 1997
    const/4 v10, 0x1

    .line 1998
    invoke-virtual {v1, v10, v2, v10, v2}, Ly5h;->w(ZZZZ)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v3, v1, Ly5h;->f0:Lim3;

    .line 2002
    .line 2003
    invoke-virtual {v3, v2}, Lim3;->b(I)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v6, v24

    .line 2007
    .line 2008
    invoke-interface {v14, v6}, Lk6h;->g(Lcih;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 2012
    .line 2013
    iget-boolean v2, v2, Lh9h;->l:Z

    .line 2014
    .line 2015
    invoke-virtual {v15, v10, v2}, Le40;->e(IZ)I

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1, v10}, Ly5h;->d(I)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 2022
    .line 2023
    invoke-virtual {v2, v0}, Lh9h;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lh9h;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 2028
    .line 2029
    :goto_40
    iget v0, v11, Landroid/os/Message;->what:I

    .line 2030
    .line 2031
    invoke-virtual {v1, v0}, Ly5h;->e(I)V

    .line 2032
    .line 2033
    .line 2034
    return v10

    .line 2035
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic i(Lnth;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    check-cast p1, Lrrh;

    .line 4
    .line 5
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lndf;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx6h;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lx6h;->o:Lulb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lulb;->h(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Ly5h;->A:[Lun8;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lun8;->I()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly5h;->N:Lof2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lof2;->B:Z

    .line 5
    .line 6
    iget-object v0, v0, Lof2;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqfa;

    .line 9
    .line 10
    iget-boolean v2, v0, Lqfa;->B:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lqfa;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lqfa;->k(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lqfa;->B:Z

    .line 22
    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x2

    .line 24
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Ly5h;->A:[Lun8;

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget-object v2, v0, Lun8;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpqh;

    .line 33
    .line 34
    invoke-static {v2}, Lun8;->A(Lpqh;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lun8;->C(Lpqh;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lun8;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lpqh;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-byte v2, v0, Lpqh;->I:B

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lun8;->C(Lpqh;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Ly5h;->Q:Lyb6;

    .line 4
    .line 5
    iget-object v1, v10, Lyb6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx6h;

    .line 8
    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    iget-boolean v2, v1, Lx6h;->e:Z

    .line 12
    .line 13
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lx6h;->a:Lkrh;

    .line 21
    .line 22
    invoke-virtual {v2}, Lkrh;->w()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v2, v11

    .line 28
    :goto_0
    cmp-long v4, v2, v11

    .line 29
    .line 30
    const/4 v13, 0x2

    .line 31
    const/16 v14, 0x10

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lx6h;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Lyb6;->T(Lx6h;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ly5h;->G()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ly5h;->V(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ly5h;->Q()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v2, v3, v15}, Ly5h;->t(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 59
    .line 60
    iget-wide v6, v1, Lh9h;->s:J

    .line 61
    .line 62
    cmp-long v1, v2, v6

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 67
    .line 68
    iget-object v4, v1, Lh9h;->b:Lsrh;

    .line 69
    .line 70
    iget-wide v6, v1, Lh9h;->c:J

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x5

    .line 74
    move-object v1, v4

    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    move-wide v4, v6

    .line 78
    move-wide v6, v2

    .line 79
    move-wide/from16 v17, v11

    .line 80
    .line 81
    move/from16 v11, v16

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v9}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Ly5h;->e0:Lh9h;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    move-wide/from16 v17, v11

    .line 92
    .line 93
    move v11, v5

    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_3
    move-wide/from16 v17, v11

    .line 97
    .line 98
    move v11, v5

    .line 99
    iget-object v2, v0, Ly5h;->N:Lof2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ly5h;->N()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, v2, Lof2;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lqfa;

    .line 108
    .line 109
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lpqh;

    .line 112
    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-virtual {v5}, Lpqh;->I()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lpqh;

    .line 126
    .line 127
    iget-byte v5, v5, Lpqh;->I:B

    .line 128
    .line 129
    if-ne v5, v13, :cond_8

    .line 130
    .line 131
    :cond_4
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lpqh;

    .line 134
    .line 135
    invoke-virtual {v5}, Lpqh;->H()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    iget-object v3, v2, Lof2;->F:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lpqh;

    .line 146
    .line 147
    invoke-virtual {v3}, Lpqh;->r0()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_8

    .line 152
    .line 153
    :cond_5
    iget-object v3, v2, Lof2;->G:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lu6h;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Lu6h;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iget-boolean v7, v2, Lof2;->A:Z

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4}, Lqfa;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    cmp-long v7, v5, v7

    .line 173
    .line 174
    if-gez v7, :cond_6

    .line 175
    .line 176
    iget-boolean v3, v4, Lqfa;->B:Z

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lqfa;->d()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-virtual {v4, v5, v6}, Lqfa;->k(J)V

    .line 185
    .line 186
    .line 187
    iput-boolean v11, v4, Lqfa;->B:Z

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iput-boolean v11, v2, Lof2;->A:Z

    .line 191
    .line 192
    iget-boolean v7, v2, Lof2;->B:Z

    .line 193
    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget-boolean v7, v4, Lqfa;->B:Z

    .line 197
    .line 198
    if-nez v7, :cond_7

    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    iput-wide v7, v4, Lqfa;->E:J

    .line 205
    .line 206
    iput-boolean v15, v4, Lqfa;->B:Z

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v4, v5, v6}, Lqfa;->k(J)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Lu6h;->f()Laid;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v5, v4, Lqfa;->F:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Laid;

    .line 218
    .line 219
    invoke-virtual {v3, v5}, Laid;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lqfa;->a(Laid;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v2, Lof2;->E:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Ly5h;

    .line 231
    .line 232
    iget-object v4, v4, Ly5h;->H:Ludf;

    .line 233
    .line 234
    invoke-virtual {v4, v14, v3}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lndf;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    iput-boolean v15, v2, Lof2;->A:Z

    .line 243
    .line 244
    iget-boolean v3, v2, Lof2;->B:Z

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    iget-boolean v3, v4, Lqfa;->B:Z

    .line 249
    .line 250
    if-nez v3, :cond_9

    .line 251
    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    iput-wide v5, v4, Lqfa;->E:J

    .line 257
    .line 258
    iput-boolean v15, v4, Lqfa;->B:Z

    .line 259
    .line 260
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lof2;->d()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    iput-wide v3, v0, Ly5h;->r0:J

    .line 265
    .line 266
    iget-wide v5, v1, Lx6h;->p:J

    .line 267
    .line 268
    sub-long/2addr v3, v5

    .line 269
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 270
    .line 271
    iget-wide v5, v1, Lh9h;->s:J

    .line 272
    .line 273
    iget-object v1, v0, Ly5h;->O:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_d

    .line 280
    .line 281
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 282
    .line 283
    iget-object v5, v5, Lh9h;->b:Lsrh;

    .line 284
    .line 285
    invoke-virtual {v5}, Lsrh;->b()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_d

    .line 290
    .line 291
    iget-boolean v5, v0, Ly5h;->u0:Z

    .line 292
    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    iput-boolean v11, v0, Ly5h;->u0:Z

    .line 296
    .line 297
    :cond_a
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 298
    .line 299
    iget-object v6, v5, Lh9h;->a:Lppd;

    .line 300
    .line 301
    iget-object v5, v5, Lh9h;->b:Lsrh;

    .line 302
    .line 303
    iget-object v5, v5, Lsrh;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Lppd;->e(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    iget v5, v0, Ly5h;->t0:I

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-lez v5, :cond_b

    .line 319
    .line 320
    add-int/lit8 v6, v5, -0x1

    .line 321
    .line 322
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_b

    .line 327
    .line 328
    invoke-static {}, Ll46;->z()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-ge v5, v6, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_c

    .line 343
    .line 344
    invoke-static {}, Ll46;->z()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_c
    iput v5, v0, Ly5h;->t0:I

    .line 349
    .line 350
    :cond_d
    invoke-virtual {v2}, Lof2;->e()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_e

    .line 355
    .line 356
    iget-object v1, v0, Ly5h;->f0:Lim3;

    .line 357
    .line 358
    iget-boolean v1, v1, Lim3;->c:Z

    .line 359
    .line 360
    xor-int/lit8 v8, v1, 0x1

    .line 361
    .line 362
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 363
    .line 364
    iget-object v2, v1, Lh9h;->b:Lsrh;

    .line 365
    .line 366
    iget-wide v5, v1, Lh9h;->c:J

    .line 367
    .line 368
    const/4 v9, 0x6

    .line 369
    move-object v1, v2

    .line 370
    move-wide v2, v3

    .line 371
    move-wide v4, v5

    .line 372
    move-wide v6, v2

    .line 373
    invoke-virtual/range {v0 .. v9}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v0, Ly5h;->e0:Lh9h;

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_e
    move-wide v2, v3

    .line 381
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 382
    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    iget-wide v6, v1, Lh9h;->u:J

    .line 388
    .line 389
    const-wide/16 v8, 0x1

    .line 390
    .line 391
    add-long/2addr v6, v8

    .line 392
    iput-wide v6, v1, Lh9h;->u:J

    .line 393
    .line 394
    iput-wide v2, v1, Lh9h;->s:J

    .line 395
    .line 396
    iput-wide v4, v1, Lh9h;->t:J

    .line 397
    .line 398
    iget-wide v2, v1, Lh9h;->u:J

    .line 399
    .line 400
    add-long/2addr v2, v8

    .line 401
    iput-wide v2, v1, Lh9h;->u:J

    .line 402
    .line 403
    :goto_2
    iget-object v1, v10, Lyb6;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lx6h;

    .line 406
    .line 407
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 408
    .line 409
    invoke-virtual {v1}, Lx6h;->d()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    iput-wide v3, v2, Lh9h;->q:J

    .line 414
    .line 415
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 416
    .line 417
    iget-wide v2, v1, Lh9h;->q:J

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3}, Ly5h;->W(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    iput-wide v2, v1, Lh9h;->r:J

    .line 424
    .line 425
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 426
    .line 427
    iget-boolean v2, v1, Lh9h;->l:Z

    .line 428
    .line 429
    if-eqz v2, :cond_18

    .line 430
    .line 431
    iget v2, v1, Lh9h;->e:I

    .line 432
    .line 433
    const/4 v3, 0x3

    .line 434
    if-ne v2, v3, :cond_18

    .line 435
    .line 436
    iget-object v2, v1, Lh9h;->a:Lppd;

    .line 437
    .line 438
    iget-object v1, v1, Lh9h;->b:Lsrh;

    .line 439
    .line 440
    invoke-virtual {v0, v2, v1}, Ly5h;->p(Lppd;Lsrh;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_18

    .line 445
    .line 446
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 447
    .line 448
    iget-object v2, v1, Lh9h;->o:Laid;

    .line 449
    .line 450
    iget v2, v2, Laid;->a:F

    .line 451
    .line 452
    const/high16 v4, 0x3f800000    # 1.0f

    .line 453
    .line 454
    cmpl-float v2, v2, v4

    .line 455
    .line 456
    if-nez v2, :cond_18

    .line 457
    .line 458
    iget-object v2, v0, Ly5h;->B0:Lptg;

    .line 459
    .line 460
    iget-object v5, v1, Lh9h;->a:Lppd;

    .line 461
    .line 462
    iget-object v6, v1, Lh9h;->b:Lsrh;

    .line 463
    .line 464
    iget-object v6, v6, Lsrh;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget-wide v7, v1, Lh9h;->s:J

    .line 467
    .line 468
    invoke-virtual {v0, v5, v6, v7, v8}, Ly5h;->o(Lppd;Ljava/lang/Object;J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 473
    .line 474
    iget-wide v7, v1, Lh9h;->r:J

    .line 475
    .line 476
    iget-wide v9, v2, Lptg;->c:J

    .line 477
    .line 478
    cmp-long v1, v9, v17

    .line 479
    .line 480
    if-eqz v1, :cond_17

    .line 481
    .line 482
    sub-long v7, v5, v7

    .line 483
    .line 484
    iget-wide v9, v2, Lptg;->k:J

    .line 485
    .line 486
    cmp-long v1, v9, v17

    .line 487
    .line 488
    if-nez v1, :cond_f

    .line 489
    .line 490
    iput-wide v7, v2, Lptg;->k:J

    .line 491
    .line 492
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    iput-wide v7, v2, Lptg;->l:J

    .line 495
    .line 496
    move v1, v13

    .line 497
    goto :goto_3

    .line 498
    :cond_f
    long-to-float v1, v9

    .line 499
    long-to-float v9, v7

    .line 500
    const v10, 0x3f7fbe77    # 0.999f

    .line 501
    .line 502
    .line 503
    mul-float/2addr v1, v10

    .line 504
    const v12, 0x3a831200    # 9.999871E-4f

    .line 505
    .line 506
    .line 507
    mul-float/2addr v9, v12

    .line 508
    add-float/2addr v9, v1

    .line 509
    move/from16 v16, v12

    .line 510
    .line 511
    move v1, v13

    .line 512
    float-to-long v12, v9

    .line 513
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    iput-wide v12, v2, Lptg;->k:J

    .line 518
    .line 519
    sub-long/2addr v7, v12

    .line 520
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    iget-wide v12, v2, Lptg;->l:J

    .line 525
    .line 526
    long-to-float v9, v12

    .line 527
    long-to-float v7, v7

    .line 528
    mul-float/2addr v9, v10

    .line 529
    mul-float v7, v7, v16

    .line 530
    .line 531
    add-float/2addr v7, v9

    .line 532
    float-to-long v7, v7

    .line 533
    iput-wide v7, v2, Lptg;->l:J

    .line 534
    .line 535
    :goto_3
    iget-wide v7, v2, Lptg;->j:J

    .line 536
    .line 537
    cmp-long v7, v7, v17

    .line 538
    .line 539
    if-eqz v7, :cond_10

    .line 540
    .line 541
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 542
    .line 543
    .line 544
    move-result-wide v12

    .line 545
    const-wide/16 v19, 0x3e8

    .line 546
    .line 547
    iget-wide v8, v2, Lptg;->j:J

    .line 548
    .line 549
    sub-long/2addr v12, v8

    .line 550
    cmp-long v7, v12, v19

    .line 551
    .line 552
    if-gez v7, :cond_11

    .line 553
    .line 554
    iget v4, v2, Lptg;->i:F

    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :cond_10
    const-wide/16 v19, 0x3e8

    .line 559
    .line 560
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    iput-wide v7, v2, Lptg;->j:J

    .line 565
    .line 566
    iget-wide v7, v2, Lptg;->k:J

    .line 567
    .line 568
    iget-wide v9, v2, Lptg;->l:J

    .line 569
    .line 570
    const-wide/16 v12, 0x3

    .line 571
    .line 572
    mul-long/2addr v9, v12

    .line 573
    add-long/2addr v9, v7

    .line 574
    iget-wide v7, v2, Lptg;->h:J

    .line 575
    .line 576
    cmp-long v7, v7, v9

    .line 577
    .line 578
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 579
    .line 580
    .line 581
    if-lez v7, :cond_14

    .line 582
    .line 583
    const/high16 v7, -0x40800000    # -1.0f

    .line 584
    .line 585
    invoke-static/range {v19 .. v20}, Ligf;->u(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v12

    .line 589
    move/from16 v16, v1

    .line 590
    .line 591
    iget v1, v2, Lptg;->i:F

    .line 592
    .line 593
    add-float/2addr v1, v7

    .line 594
    move/from16 v20, v15

    .line 595
    .line 596
    iget-wide v14, v2, Lptg;->e:J

    .line 597
    .line 598
    move-wide/from16 v21, v5

    .line 599
    .line 600
    iget-wide v4, v2, Lptg;->h:J

    .line 601
    .line 602
    long-to-float v6, v12

    .line 603
    const v7, 0x3cf5c280    # 0.029999971f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v7, v6

    .line 607
    mul-float/2addr v1, v6

    .line 608
    float-to-long v12, v1

    .line 609
    float-to-long v6, v7

    .line 610
    add-long/2addr v12, v6

    .line 611
    sub-long/2addr v4, v12

    .line 612
    new-array v1, v3, [J

    .line 613
    .line 614
    aput-wide v9, v1, v11

    .line 615
    .line 616
    aput-wide v14, v1, v20

    .line 617
    .line 618
    aput-wide v4, v1, v16

    .line 619
    .line 620
    aget-wide v4, v1, v11

    .line 621
    .line 622
    move/from16 v15, v20

    .line 623
    .line 624
    :goto_4
    if-ge v15, v3, :cond_13

    .line 625
    .line 626
    aget-wide v6, v1, v15

    .line 627
    .line 628
    cmp-long v9, v6, v4

    .line 629
    .line 630
    if-lez v9, :cond_12

    .line 631
    .line 632
    move-wide v4, v6

    .line 633
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 634
    .line 635
    goto :goto_4

    .line 636
    :cond_13
    iput-wide v4, v2, Lptg;->h:J

    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_14
    move-wide/from16 v21, v5

    .line 640
    .line 641
    const/high16 v7, -0x40800000    # -1.0f

    .line 642
    .line 643
    iget v1, v2, Lptg;->i:F

    .line 644
    .line 645
    add-float/2addr v1, v7

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    div-float/2addr v1, v8

    .line 652
    float-to-long v3, v1

    .line 653
    sub-long v5, v21, v3

    .line 654
    .line 655
    iget-wide v3, v2, Lptg;->h:J

    .line 656
    .line 657
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v5

    .line 663
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    iput-wide v4, v2, Lptg;->h:J

    .line 668
    .line 669
    iget-wide v6, v2, Lptg;->g:J

    .line 670
    .line 671
    cmp-long v1, v6, v17

    .line 672
    .line 673
    if-eqz v1, :cond_15

    .line 674
    .line 675
    cmp-long v1, v4, v6

    .line 676
    .line 677
    if-lez v1, :cond_15

    .line 678
    .line 679
    iput-wide v6, v2, Lptg;->h:J

    .line 680
    .line 681
    move-wide v4, v6

    .line 682
    :cond_15
    :goto_5
    sub-long v5, v21, v4

    .line 683
    .line 684
    iget-wide v3, v2, Lptg;->a:J

    .line 685
    .line 686
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v9

    .line 690
    cmp-long v1, v9, v3

    .line 691
    .line 692
    if-gez v1, :cond_16

    .line 693
    .line 694
    const/high16 v1, 0x3f800000    # 1.0f

    .line 695
    .line 696
    iput v1, v2, Lptg;->i:F

    .line 697
    .line 698
    move v4, v1

    .line 699
    goto :goto_6

    .line 700
    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 701
    .line 702
    long-to-float v3, v5

    .line 703
    mul-float/2addr v3, v8

    .line 704
    add-float/2addr v3, v1

    .line 705
    const v1, 0x3f83d70a    # 1.03f

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const v3, 0x3f7851ec    # 0.97f

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    iput v4, v2, Lptg;->i:F

    .line 720
    .line 721
    :cond_17
    :goto_6
    iget-object v1, v0, Ly5h;->N:Lof2;

    .line 722
    .line 723
    invoke-virtual {v1}, Lof2;->f()Laid;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget v2, v2, Laid;->a:F

    .line 728
    .line 729
    cmpl-float v2, v2, v4

    .line 730
    .line 731
    if-eqz v2, :cond_18

    .line 732
    .line 733
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 734
    .line 735
    iget-object v2, v2, Lh9h;->o:Laid;

    .line 736
    .line 737
    iget v2, v2, Laid;->b:F

    .line 738
    .line 739
    new-instance v3, Laid;

    .line 740
    .line 741
    invoke-direct {v3, v4, v2}, Laid;-><init>(FF)V

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Ly5h;->H:Ludf;

    .line 745
    .line 746
    const/16 v4, 0x10

    .line 747
    .line 748
    invoke-virtual {v2, v4}, Ludf;->f(I)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Ly5h;->N:Lof2;

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Lof2;->a(Laid;)V

    .line 754
    .line 755
    .line 756
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 757
    .line 758
    iget-object v2, v2, Lh9h;->o:Laid;

    .line 759
    .line 760
    invoke-virtual {v1}, Lof2;->f()Laid;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iget v1, v1, Laid;->a:F

    .line 765
    .line 766
    invoke-virtual {v0, v2, v1, v11, v11}, Ly5h;->P(Laid;FZZ)V

    .line 767
    .line 768
    .line 769
    :cond_18
    return-void
.end method

.method public final m()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Ly5h;->H:Ludf;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    const/4 v13, 0x2

    .line 10
    invoke-virtual {v10, v13}, Ludf;->f(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 14
    .line 15
    iget v2, v1, Lh9h;->e:I

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    if-eq v2, v14, :cond_71

    .line 19
    .line 20
    const/4 v15, 0x4

    .line 21
    if-eq v2, v15, :cond_71

    .line 22
    .line 23
    iget-object v1, v1, Lh9h;->a:Lppd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lppd;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v1, :cond_46

    .line 31
    .line 32
    iget-object v1, v0, Ly5h;->R:Lid6;

    .line 33
    .line 34
    iget-boolean v1, v1, Lid6;->A:Z

    .line 35
    .line 36
    if-eqz v1, :cond_46

    .line 37
    .line 38
    iget-object v1, v0, Ly5h;->Q:Lyb6;

    .line 39
    .line 40
    iget-wide v4, v0, Ly5h;->r0:J

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lyb6;->O(J)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lyb6;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lx6h;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v5, v4, Lx6h;->g:Lb7h;

    .line 52
    .line 53
    iget-boolean v5, v5, Lb7h;->h:Z

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Lx6h;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v4, v1, Lyb6;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lx6h;

    .line 66
    .line 67
    iget-object v5, v4, Lx6h;->g:Lb7h;

    .line 68
    .line 69
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-wide v2, v5, Lb7h;->e:J

    .line 75
    .line 76
    cmp-long v2, v2, v27

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget v2, v1, Lyb6;->d:I

    .line 81
    .line 82
    const/16 v3, 0x64

    .line 83
    .line 84
    if-ge v2, v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :cond_1
    move-object v13, v1

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_2
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :goto_0
    iget-wide v2, v0, Ly5h;->r0:J

    .line 101
    .line 102
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    iget-object v2, v5, Lh9h;->a:Lppd;

    .line 107
    .line 108
    iget-object v3, v5, Lh9h;->b:Lsrh;

    .line 109
    .line 110
    iget-wide v6, v5, Lh9h;->c:J

    .line 111
    .line 112
    iget-wide v4, v5, Lh9h;->s:J

    .line 113
    .line 114
    iget-object v15, v3, Lsrh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v9, v1, Lyb6;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lcod;

    .line 119
    .line 120
    invoke-virtual {v2, v15, v9}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lsrh;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    iget v4, v3, Lsrh;->b:I

    .line 130
    .line 131
    iget v5, v3, Lsrh;->c:I

    .line 132
    .line 133
    move/from16 v30, v14

    .line 134
    .line 135
    iget-wide v13, v3, Lsrh;->d:J

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v20, v5

    .line 144
    .line 145
    move-wide/from16 v21, v6

    .line 146
    .line 147
    move-wide/from16 v23, v13

    .line 148
    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v24}, Lyb6;->F(Lppd;Ljava/lang/Object;IIJJ)Lb7h;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    move-object/from16 v13, v16

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move-object/from16 v16, v1

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    move-wide/from16 v21, v6

    .line 163
    .line 164
    move/from16 v30, v14

    .line 165
    .line 166
    move-object/from16 v18, v15

    .line 167
    .line 168
    iget-wide v1, v3, Lsrh;->d:J

    .line 169
    .line 170
    move-wide/from16 v23, v21

    .line 171
    .line 172
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-wide/from16 v25, v1

    .line 178
    .line 179
    move-wide/from16 v19, v4

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v26}, Lyb6;->G(Lppd;Ljava/lang/Object;JJJJ)Lb7h;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move-object v13, v1

    .line 187
    move/from16 v30, v14

    .line 188
    .line 189
    iget-object v1, v5, Lh9h;->a:Lppd;

    .line 190
    .line 191
    invoke-virtual {v13, v1, v4, v2, v3}, Lyb6;->E(Lppd;Lx6h;J)Lb7h;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_2
    if-eqz v1, :cond_f

    .line 196
    .line 197
    iget-object v2, v13, Lyb6;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lx6h;

    .line 200
    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    const-wide v2, 0xe8d4a51000L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :goto_3
    move-wide/from16 v16, v2

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    iget-wide v3, v2, Lx6h;->p:J

    .line 212
    .line 213
    iget-object v2, v2, Lx6h;->g:Lb7h;

    .line 214
    .line 215
    iget-wide v5, v2, Lb7h;->e:J

    .line 216
    .line 217
    add-long/2addr v3, v5

    .line 218
    iget-wide v5, v1, Lb7h;->b:J

    .line 219
    .line 220
    sub-long v2, v3, v5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    const/4 v2, 0x0

    .line 224
    :goto_5
    iget-object v3, v13, Lyb6;->g:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ge v2, v3, :cond_8

    .line 231
    .line 232
    iget-object v3, v13, Lyb6;->g:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lx6h;

    .line 239
    .line 240
    iget-object v3, v3, Lx6h;->g:Lb7h;

    .line 241
    .line 242
    iget-wide v4, v3, Lb7h;->e:J

    .line 243
    .line 244
    iget-wide v6, v1, Lb7h;->e:J

    .line 245
    .line 246
    cmp-long v9, v4, v27

    .line 247
    .line 248
    if-eqz v9, :cond_6

    .line 249
    .line 250
    cmp-long v4, v4, v6

    .line 251
    .line 252
    if-nez v4, :cond_7

    .line 253
    .line 254
    :cond_6
    iget-wide v4, v3, Lb7h;->b:J

    .line 255
    .line 256
    iget-wide v6, v1, Lb7h;->b:J

    .line 257
    .line 258
    cmp-long v4, v4, v6

    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    iget-object v3, v3, Lb7h;->a:Lsrh;

    .line 263
    .line 264
    iget-object v4, v1, Lb7h;->a:Lsrh;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    iget-object v3, v13, Lyb6;->g:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lx6h;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object v2, v8

    .line 285
    :goto_6
    if-nez v2, :cond_9

    .line 286
    .line 287
    iget-object v2, v13, Lyb6;->q:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lz0e;

    .line 290
    .line 291
    iget-object v2, v2, Lz0e;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ly5h;

    .line 294
    .line 295
    iget-object v3, v2, Ly5h;->G:Lk6h;

    .line 296
    .line 297
    iget-object v4, v2, Ly5h;->S:Lcih;

    .line 298
    .line 299
    new-instance v14, Lx6h;

    .line 300
    .line 301
    invoke-interface {v3, v4}, Lk6h;->d(Lcih;)Lazc;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    iget-object v3, v2, Ly5h;->x0:Lwwg;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v3, v2, Ly5h;->F:Lulb;

    .line 311
    .line 312
    iget-object v4, v2, Ly5h;->R:Lid6;

    .line 313
    .line 314
    iget-object v5, v2, Ly5h;->E:Lsyc;

    .line 315
    .line 316
    iget-object v15, v2, Ly5h;->B:[Lpqh;

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    move-object/from16 v22, v3

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    .line 324
    move-object/from16 v18, v5

    .line 325
    .line 326
    invoke-direct/range {v14 .. v22}, Lx6h;-><init>([Lpqh;JLsyc;Lazc;Lid6;Lb7h;Lulb;)V

    .line 327
    .line 328
    .line 329
    move-object v2, v14

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move-wide/from16 v3, v16

    .line 332
    .line 333
    iput-object v1, v2, Lx6h;->g:Lb7h;

    .line 334
    .line 335
    iput-wide v3, v2, Lx6h;->p:J

    .line 336
    .line 337
    :goto_7
    iget-object v3, v13, Lyb6;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lx6h;

    .line 340
    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    iget-object v4, v3, Lx6h;->m:Lx6h;

    .line 344
    .line 345
    if-eq v2, v4, :cond_b

    .line 346
    .line 347
    invoke-virtual {v3}, Lx6h;->i()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v3, Lx6h;->m:Lx6h;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    iput-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v3, v13, Lyb6;->m:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, [Lx6h;

    .line 358
    .line 359
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v13, Lyb6;->n:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, [Lx6h;

    .line 365
    .line 366
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_8
    iput-object v8, v13, Lyb6;->e:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v2, v13, Lyb6;->o:Ljava/lang/Object;

    .line 372
    .line 373
    iget v3, v13, Lyb6;->d:I

    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    iput v3, v13, Lyb6;->d:I

    .line 378
    .line 379
    invoke-virtual {v13}, Lyb6;->B()V

    .line 380
    .line 381
    .line 382
    iget-boolean v3, v2, Lx6h;->d:Z

    .line 383
    .line 384
    if-nez v3, :cond_c

    .line 385
    .line 386
    iget-wide v3, v1, Lb7h;->b:J

    .line 387
    .line 388
    move/from16 v5, v30

    .line 389
    .line 390
    iput-boolean v5, v2, Lx6h;->d:Z

    .line 391
    .line 392
    iget-object v5, v2, Lx6h;->a:Lkrh;

    .line 393
    .line 394
    invoke-virtual {v5, v0, v3, v4}, Lkrh;->d(Lqrh;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    iget-boolean v3, v2, Lx6h;->e:Z

    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    const/16 v3, 0x8

    .line 403
    .line 404
    iget-object v4, v2, Lx6h;->a:Lkrh;

    .line 405
    .line 406
    invoke-virtual {v10, v3, v4}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Lndf;->a()V

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_9
    iget-object v3, v13, Lyb6;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Lx6h;

    .line 416
    .line 417
    if-ne v3, v2, :cond_e

    .line 418
    .line 419
    iget-wide v1, v1, Lb7h;->b:J

    .line 420
    .line 421
    const/4 v5, 0x1

    .line 422
    invoke-virtual {v0, v1, v2, v5}, Ly5h;->t(JZ)V

    .line 423
    .line 424
    .line 425
    :cond_e
    const/4 v1, 0x0

    .line 426
    invoke-virtual {v0, v1}, Ly5h;->V(Z)V

    .line 427
    .line 428
    .line 429
    :cond_f
    :goto_a
    iget-boolean v1, v0, Ly5h;->l0:Z

    .line 430
    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    iget-object v1, v13, Lyb6;->o:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lx6h;

    .line 436
    .line 437
    invoke-static {v1}, Ly5h;->C(Lx6h;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    iput-boolean v1, v0, Ly5h;->l0:Z

    .line 442
    .line 443
    invoke-virtual {v0}, Ly5h;->R()V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_10
    invoke-virtual {v0}, Ly5h;->Q()V

    .line 448
    .line 449
    .line 450
    :goto_b
    iget-boolean v1, v0, Ly5h;->i0:Z

    .line 451
    .line 452
    const-wide/32 v6, 0x989680

    .line 453
    .line 454
    .line 455
    if-nez v1, :cond_17

    .line 456
    .line 457
    iget-boolean v1, v0, Ly5h;->V:Z

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    iget-boolean v1, v0, Ly5h;->z0:Z

    .line 462
    .line 463
    if-nez v1, :cond_17

    .line 464
    .line 465
    invoke-virtual {v0}, Ly5h;->z()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_17

    .line 470
    .line 471
    invoke-virtual {v13}, Lyb6;->R()Lx6h;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_17

    .line 476
    .line 477
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-ne v1, v2, :cond_17

    .line 482
    .line 483
    iget-object v1, v1, Lx6h;->m:Lx6h;

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    iget-boolean v2, v1, Lx6h;->e:Z

    .line 488
    .line 489
    if-eqz v2, :cond_17

    .line 490
    .line 491
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lx6h;->a()J

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    iget-wide v3, v0, Ly5h;->r0:J

    .line 499
    .line 500
    sub-long/2addr v1, v3

    .line 501
    iget-object v3, v0, Ly5h;->N:Lof2;

    .line 502
    .line 503
    invoke-virtual {v3}, Lof2;->f()Laid;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget v3, v3, Laid;->a:F

    .line 508
    .line 509
    long-to-float v1, v1

    .line 510
    div-float/2addr v1, v3

    .line 511
    float-to-long v1, v1

    .line 512
    cmp-long v1, v1, v6

    .line 513
    .line 514
    if-gtz v1, :cond_17

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    :goto_c
    iget-object v2, v13, Lyb6;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, [Lx6h;

    .line 520
    .line 521
    const/4 v3, 0x2

    .line 522
    if-ge v1, v3, :cond_11

    .line 523
    .line 524
    aget-object v3, v2, v1

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 530
    .line 531
    aput-object v3, v2, v1

    .line 532
    .line 533
    invoke-virtual {v13}, Lyb6;->B()V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_11
    invoke-virtual {v13}, Lyb6;->R()Lx6h;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    iget-object v9, v1, Lx6h;->o:Lulb;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    :goto_d
    iget-object v3, v0, Ly5h;->A:[Lun8;

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    if-ge v2, v4, :cond_16

    .line 552
    .line 553
    invoke-virtual {v9, v2}, Lulb;->h(I)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_15

    .line 558
    .line 559
    aget-object v4, v3, v2

    .line 560
    .line 561
    iget-object v5, v4, Lun8;->f:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v5, Lpqh;

    .line 564
    .line 565
    if-eqz v5, :cond_15

    .line 566
    .line 567
    invoke-virtual {v4}, Lun8;->D()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-nez v4, :cond_15

    .line 572
    .line 573
    aget-object v3, v3, v2

    .line 574
    .line 575
    invoke-virtual {v3}, Lun8;->D()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/16 v30, 0x1

    .line 580
    .line 581
    xor-int/lit8 v4, v4, 0x1

    .line 582
    .line 583
    invoke-static {v4}, Lw5g;->p(Z)V

    .line 584
    .line 585
    .line 586
    iget-object v4, v3, Lun8;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Lpqh;

    .line 589
    .line 590
    invoke-static {v4}, Lun8;->A(Lpqh;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_12

    .line 595
    .line 596
    const/4 v4, 0x4

    .line 597
    goto :goto_e

    .line 598
    :cond_12
    iget-object v4, v3, Lun8;->f:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v4, Lpqh;

    .line 601
    .line 602
    if-eqz v4, :cond_13

    .line 603
    .line 604
    iget-byte v4, v4, Lpqh;->I:B

    .line 605
    .line 606
    if-eqz v4, :cond_13

    .line 607
    .line 608
    const/4 v4, 0x5

    .line 609
    goto :goto_e

    .line 610
    :cond_13
    iget-byte v4, v3, Lun8;->b:B

    .line 611
    .line 612
    if-nez v4, :cond_14

    .line 613
    .line 614
    const/4 v4, 0x2

    .line 615
    goto :goto_e

    .line 616
    :cond_14
    const/4 v4, 0x3

    .line 617
    :goto_e
    iput-byte v4, v3, Lun8;->b:B

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v1}, Lx6h;->a()J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    move-wide/from16 v14, v27

    .line 625
    .line 626
    invoke-virtual/range {v0 .. v5}, Ly5h;->U(Lx6h;IZJ)V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_15
    move-wide/from16 v14, v27

    .line 631
    .line 632
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 633
    .line 634
    move-wide/from16 v27, v14

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_16
    move-wide/from16 v14, v27

    .line 638
    .line 639
    invoke-virtual {v0}, Ly5h;->z()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_18

    .line 644
    .line 645
    iget-object v2, v1, Lx6h;->a:Lkrh;

    .line 646
    .line 647
    invoke-virtual {v2}, Lkrh;->w()J

    .line 648
    .line 649
    .line 650
    move-result-wide v2

    .line 651
    iput-wide v2, v0, Ly5h;->y0:J

    .line 652
    .line 653
    invoke-virtual {v1}, Lx6h;->b()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-nez v2, :cond_18

    .line 658
    .line 659
    invoke-virtual {v13, v1}, Lyb6;->T(Lx6h;)I

    .line 660
    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    invoke-virtual {v0, v1}, Ly5h;->V(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ly5h;->Q()V

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_17
    move-wide/from16 v14, v27

    .line 671
    .line 672
    :cond_18
    :goto_10
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-eqz v1, :cond_27

    .line 677
    .line 678
    iget-object v2, v1, Lx6h;->m:Lx6h;

    .line 679
    .line 680
    if-eqz v2, :cond_2d

    .line 681
    .line 682
    iget-boolean v2, v0, Ly5h;->i0:Z

    .line 683
    .line 684
    if-nez v2, :cond_2d

    .line 685
    .line 686
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-boolean v3, v2, Lx6h;->e:Z

    .line 691
    .line 692
    if-eqz v3, :cond_27

    .line 693
    .line 694
    iget-object v9, v0, Ly5h;->A:[Lun8;

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    :goto_11
    const/4 v4, 0x2

    .line 698
    if-ge v3, v4, :cond_19

    .line 699
    .line 700
    aget-object v4, v9, v3

    .line 701
    .line 702
    iget-object v5, v4, Lun8;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v5, Lpqh;

    .line 705
    .line 706
    invoke-virtual {v4, v2, v5}, Lun8;->w(Lx6h;Lpqh;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_27

    .line 711
    .line 712
    iget-object v5, v4, Lun8;->f:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v5, Lpqh;

    .line 715
    .line 716
    invoke-virtual {v4, v2, v5}, Lun8;->w(Lx6h;Lpqh;)Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_27

    .line 721
    .line 722
    add-int/lit8 v3, v3, 0x1

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_19
    invoke-virtual {v0}, Ly5h;->z()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_1a

    .line 730
    .line 731
    invoke-virtual {v13}, Lyb6;->R()Lx6h;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-eq v2, v3, :cond_27

    .line 740
    .line 741
    :cond_1a
    iget-object v2, v1, Lx6h;->m:Lx6h;

    .line 742
    .line 743
    iget-boolean v3, v2, Lx6h;->e:Z

    .line 744
    .line 745
    if-nez v3, :cond_1b

    .line 746
    .line 747
    iget-wide v3, v0, Ly5h;->r0:J

    .line 748
    .line 749
    invoke-virtual {v2}, Lx6h;->a()J

    .line 750
    .line 751
    .line 752
    move-result-wide v16

    .line 753
    cmp-long v2, v3, v16

    .line 754
    .line 755
    if-ltz v2, :cond_27

    .line 756
    .line 757
    :cond_1b
    iget-object v2, v1, Lx6h;->m:Lx6h;

    .line 758
    .line 759
    iget-boolean v3, v2, Lx6h;->e:Z

    .line 760
    .line 761
    if-eqz v3, :cond_1c

    .line 762
    .line 763
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Lx6h;->a()J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    iget-wide v4, v0, Ly5h;->r0:J

    .line 771
    .line 772
    sub-long/2addr v2, v4

    .line 773
    iget-object v4, v0, Ly5h;->N:Lof2;

    .line 774
    .line 775
    invoke-virtual {v4}, Lof2;->f()Laid;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    iget v4, v4, Laid;->a:F

    .line 780
    .line 781
    long-to-float v2, v2

    .line 782
    div-float/2addr v2, v4

    .line 783
    float-to-long v2, v2

    .line 784
    cmp-long v2, v2, v6

    .line 785
    .line 786
    if-gtz v2, :cond_27

    .line 787
    .line 788
    :cond_1c
    iget-object v2, v1, Lx6h;->o:Lulb;

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    :goto_12
    iget-object v4, v13, Lyb6;->m:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, [Lx6h;

    .line 794
    .line 795
    const/4 v5, 0x2

    .line 796
    if-ge v3, v5, :cond_1e

    .line 797
    .line 798
    iget-object v5, v13, Lyb6;->n:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v5, [Lx6h;

    .line 801
    .line 802
    aget-object v6, v5, v3

    .line 803
    .line 804
    aget-object v7, v4, v3

    .line 805
    .line 806
    if-ne v6, v7, :cond_1d

    .line 807
    .line 808
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v6, v7, Lx6h;->m:Lx6h;

    .line 812
    .line 813
    aput-object v6, v5, v3

    .line 814
    .line 815
    :cond_1d
    aget-object v5, v4, v3

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v5, v5, Lx6h;->m:Lx6h;

    .line 821
    .line 822
    aput-object v5, v4, v3

    .line 823
    .line 824
    invoke-virtual {v13}, Lyb6;->B()V

    .line 825
    .line 826
    .line 827
    aget-object v4, v4, v3

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    add-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_1e
    const/16 v29, 0x0

    .line 836
    .line 837
    aget-object v3, v4, v29

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-object v4, v3, Lx6h;->o:Lulb;

    .line 843
    .line 844
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 845
    .line 846
    iget-object v5, v5, Lh9h;->a:Lppd;

    .line 847
    .line 848
    iget-object v6, v3, Lx6h;->g:Lb7h;

    .line 849
    .line 850
    iget-object v6, v6, Lb7h;->a:Lsrh;

    .line 851
    .line 852
    iget-object v1, v1, Lx6h;->g:Lb7h;

    .line 853
    .line 854
    iget-object v1, v1, Lb7h;->a:Lsrh;

    .line 855
    .line 856
    move-object v7, v2

    .line 857
    move-object/from16 v16, v4

    .line 858
    .line 859
    move-object v2, v6

    .line 860
    move-object v4, v1

    .line 861
    move-object v1, v5

    .line 862
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    move-object/from16 v17, v7

    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    move-object/from16 v18, v3

    .line 871
    .line 872
    move-object v3, v1

    .line 873
    move-object/from16 v19, v9

    .line 874
    .line 875
    move-object/from16 v31, v16

    .line 876
    .line 877
    move-object/from16 v8, v17

    .line 878
    .line 879
    move-object/from16 v9, v18

    .line 880
    .line 881
    invoke-virtual/range {v0 .. v7}, Ly5h;->K(Lppd;Lsrh;Lppd;Lsrh;JZ)V

    .line 882
    .line 883
    .line 884
    iget-boolean v1, v9, Lx6h;->e:Z

    .line 885
    .line 886
    if-eqz v1, :cond_28

    .line 887
    .line 888
    iget-boolean v1, v0, Ly5h;->V:Z

    .line 889
    .line 890
    if-eqz v1, :cond_1f

    .line 891
    .line 892
    iget-wide v2, v0, Ly5h;->y0:J

    .line 893
    .line 894
    cmp-long v2, v2, v14

    .line 895
    .line 896
    if-nez v2, :cond_20

    .line 897
    .line 898
    :cond_1f
    iget-object v2, v9, Lx6h;->a:Lkrh;

    .line 899
    .line 900
    invoke-virtual {v2}, Lkrh;->w()J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    cmp-long v2, v2, v14

    .line 905
    .line 906
    if-eqz v2, :cond_28

    .line 907
    .line 908
    :cond_20
    iput-wide v14, v0, Ly5h;->y0:J

    .line 909
    .line 910
    if-eqz v1, :cond_23

    .line 911
    .line 912
    iget-boolean v1, v0, Ly5h;->z0:Z

    .line 913
    .line 914
    if-nez v1, :cond_23

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    :goto_13
    const/4 v4, 0x2

    .line 918
    move-object/from16 v1, v31

    .line 919
    .line 920
    if-ge v7, v4, :cond_22

    .line 921
    .line 922
    invoke-virtual {v1, v7}, Lulb;->h(I)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_21

    .line 927
    .line 928
    aget-object v2, v19, v7

    .line 929
    .line 930
    iget-object v2, v2, Lun8;->e:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v2, Lpqh;

    .line 933
    .line 934
    iget-byte v2, v2, Lpqh;->B:B

    .line 935
    .line 936
    iget-object v2, v1, Lulb;->D:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, [Lvyc;

    .line 939
    .line 940
    aget-object v3, v2, v7

    .line 941
    .line 942
    invoke-interface {v3}, Lvyc;->c()Lyph;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iget-object v3, v3, Lyph;->o:Ljava/lang/String;

    .line 947
    .line 948
    aget-object v2, v2, v7

    .line 949
    .line 950
    invoke-interface {v2}, Lvyc;->c()Lyph;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-object v2, v2, Lyph;->k:Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v3, v2}, Lggd;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-nez v2, :cond_21

    .line 961
    .line 962
    aget-object v2, v19, v7

    .line 963
    .line 964
    invoke-virtual {v2}, Lun8;->D()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_23

    .line 969
    .line 970
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 971
    .line 972
    move-object/from16 v31, v1

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_22
    const/4 v3, 0x3

    .line 976
    :goto_14
    const/4 v7, 0x0

    .line 977
    goto :goto_16

    .line 978
    :cond_23
    const/4 v7, 0x0

    .line 979
    :goto_15
    const/4 v4, 0x2

    .line 980
    if-ge v7, v4, :cond_26

    .line 981
    .line 982
    aget-object v1, v19, v7

    .line 983
    .line 984
    iget-object v2, v1, Lun8;->e:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, Lpqh;

    .line 987
    .line 988
    invoke-static {v2}, Lun8;->A(Lpqh;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_24

    .line 993
    .line 994
    iget-byte v3, v1, Lun8;->b:B

    .line 995
    .line 996
    const/4 v6, 0x5

    .line 997
    if-eq v3, v6, :cond_24

    .line 998
    .line 999
    if-eq v3, v4, :cond_24

    .line 1000
    .line 1001
    const/4 v5, 0x1

    .line 1002
    iput-boolean v5, v2, Lpqh;->O:Z

    .line 1003
    .line 1004
    :cond_24
    iget-object v2, v1, Lun8;->f:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Lpqh;

    .line 1007
    .line 1008
    if-eqz v2, :cond_25

    .line 1009
    .line 1010
    iget-byte v3, v2, Lpqh;->I:B

    .line 1011
    .line 1012
    if-eqz v3, :cond_25

    .line 1013
    .line 1014
    iget-byte v1, v1, Lun8;->b:B

    .line 1015
    .line 1016
    const/4 v3, 0x4

    .line 1017
    if-eq v1, v3, :cond_25

    .line 1018
    .line 1019
    const/4 v3, 0x3

    .line 1020
    if-eq v1, v3, :cond_25

    .line 1021
    .line 1022
    const/4 v5, 0x1

    .line 1023
    iput-boolean v5, v2, Lpqh;->O:Z

    .line 1024
    .line 1025
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_26
    invoke-virtual {v9}, Lx6h;->b()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_27

    .line 1033
    .line 1034
    invoke-virtual {v13, v9}, Lyb6;->T(Lx6h;)I

    .line 1035
    .line 1036
    .line 1037
    const/4 v1, 0x0

    .line 1038
    invoke-virtual {v0, v1}, Ly5h;->V(Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ly5h;->Q()V

    .line 1042
    .line 1043
    .line 1044
    :cond_27
    move-wide/from16 v27, v14

    .line 1045
    .line 1046
    goto/16 :goto_18

    .line 1047
    .line 1048
    :cond_28
    move-object/from16 v1, v31

    .line 1049
    .line 1050
    const/4 v3, 0x3

    .line 1051
    const/4 v4, 0x2

    .line 1052
    goto :goto_14

    .line 1053
    :goto_16
    if-ge v7, v4, :cond_27

    .line 1054
    .line 1055
    aget-object v2, v19, v7

    .line 1056
    .line 1057
    iget-object v4, v2, Lun8;->e:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v4, Lpqh;

    .line 1060
    .line 1061
    iget v5, v2, Lun8;->a:I

    .line 1062
    .line 1063
    invoke-virtual {v8, v5}, Lulb;->h(I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    invoke-virtual {v1, v5}, Lulb;->h(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v17

    .line 1071
    iget-object v6, v2, Lun8;->f:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v6, Lpqh;

    .line 1074
    .line 1075
    move-wide/from16 v27, v14

    .line 1076
    .line 1077
    if-eqz v6, :cond_29

    .line 1078
    .line 1079
    iget-byte v14, v2, Lun8;->b:B

    .line 1080
    .line 1081
    const/4 v15, 0x4

    .line 1082
    if-eq v14, v15, :cond_29

    .line 1083
    .line 1084
    if-eq v14, v3, :cond_29

    .line 1085
    .line 1086
    if-nez v14, :cond_2a

    .line 1087
    .line 1088
    invoke-static {v4}, Lun8;->A(Lpqh;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v14

    .line 1092
    if-eqz v14, :cond_2a

    .line 1093
    .line 1094
    :cond_29
    move-object v6, v4

    .line 1095
    :cond_2a
    if-eqz v9, :cond_2c

    .line 1096
    .line 1097
    iget-boolean v9, v6, Lpqh;->O:Z

    .line 1098
    .line 1099
    if-nez v9, :cond_2c

    .line 1100
    .line 1101
    iget-byte v4, v4, Lpqh;->B:B

    .line 1102
    .line 1103
    iget-object v4, v8, Lulb;->B:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v4, [Lkah;

    .line 1106
    .line 1107
    aget-object v4, v4, v5

    .line 1108
    .line 1109
    iget-object v9, v1, Lulb;->B:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v9, [Lkah;

    .line 1112
    .line 1113
    aget-object v5, v9, v5

    .line 1114
    .line 1115
    if-eqz v17, :cond_2b

    .line 1116
    .line 1117
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-eqz v4, :cond_2b

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lun8;->D()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-eqz v2, :cond_2c

    .line 1128
    .line 1129
    :cond_2b
    const/4 v5, 0x1

    .line 1130
    iput-boolean v5, v6, Lpqh;->O:Z

    .line 1131
    .line 1132
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 1133
    .line 1134
    move-wide/from16 v14, v27

    .line 1135
    .line 1136
    const/4 v4, 0x2

    .line 1137
    goto :goto_16

    .line 1138
    :cond_2d
    move-wide/from16 v27, v14

    .line 1139
    .line 1140
    iget-object v2, v1, Lx6h;->g:Lb7h;

    .line 1141
    .line 1142
    iget-boolean v2, v2, Lb7h;->h:Z

    .line 1143
    .line 1144
    if-nez v2, :cond_2e

    .line 1145
    .line 1146
    iget-boolean v2, v0, Ly5h;->i0:Z

    .line 1147
    .line 1148
    if-eqz v2, :cond_30

    .line 1149
    .line 1150
    :cond_2e
    iget-object v2, v0, Ly5h;->A:[Lun8;

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    :goto_17
    const/4 v4, 0x2

    .line 1154
    if-ge v7, v4, :cond_30

    .line 1155
    .line 1156
    aget-object v4, v2, v7

    .line 1157
    .line 1158
    invoke-virtual {v4, v1}, Lun8;->G(Lx6h;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_2f

    .line 1163
    .line 1164
    invoke-virtual {v4, v1}, Lun8;->B(Lx6h;)Lpqh;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5}, Lpqh;->r0()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_2f

    .line 1176
    .line 1177
    invoke-virtual {v4, v1}, Lun8;->B(Lx6h;)Lpqh;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    const/4 v5, 0x1

    .line 1185
    iput-boolean v5, v4, Lpqh;->O:Z

    .line 1186
    .line 1187
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_30
    :goto_18
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    if-eqz v1, :cond_36

    .line 1195
    .line 1196
    iget-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v2, Lx6h;

    .line 1199
    .line 1200
    if-eq v2, v1, :cond_36

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    :goto_19
    const/4 v4, 0x2

    .line 1204
    if-ge v7, v4, :cond_36

    .line 1205
    .line 1206
    iget-object v2, v1, Lx6h;->h:[Z

    .line 1207
    .line 1208
    aget-boolean v2, v2, v7

    .line 1209
    .line 1210
    if-nez v2, :cond_35

    .line 1211
    .line 1212
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    iget-object v6, v1, Lx6h;->o:Lulb;

    .line 1217
    .line 1218
    iget-object v7, v0, Ly5h;->A:[Lun8;

    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    const/4 v5, 0x1

    .line 1222
    :goto_1a
    if-ge v2, v4, :cond_32

    .line 1223
    .line 1224
    aget-object v4, v7, v2

    .line 1225
    .line 1226
    invoke-virtual {v4}, Lun8;->E()I

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    iget-object v9, v0, Ly5h;->N:Lof2;

    .line 1231
    .line 1232
    iget-object v14, v4, Lun8;->e:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v14, Lpqh;

    .line 1235
    .line 1236
    invoke-virtual {v4, v14, v1, v6, v9}, Lun8;->z(Lpqh;Lx6h;Lulb;Lof2;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v14

    .line 1240
    iget-object v15, v4, Lun8;->f:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v15, Lpqh;

    .line 1243
    .line 1244
    invoke-virtual {v4, v15, v1, v6, v9}, Lun8;->z(Lpqh;Lx6h;Lulb;Lof2;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    const/4 v15, 0x1

    .line 1249
    if-ne v14, v15, :cond_31

    .line 1250
    .line 1251
    move v14, v9

    .line 1252
    :cond_31
    iget v9, v0, Ly5h;->p0:I

    .line 1253
    .line 1254
    invoke-virtual {v4}, Lun8;->E()I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    sub-int/2addr v8, v4

    .line 1259
    sub-int/2addr v9, v8

    .line 1260
    iput v9, v0, Ly5h;->p0:I

    .line 1261
    .line 1262
    and-int/2addr v14, v15

    .line 1263
    and-int/2addr v5, v14

    .line 1264
    add-int/lit8 v2, v2, 0x1

    .line 1265
    .line 1266
    const/4 v4, 0x2

    .line 1267
    goto :goto_1a

    .line 1268
    :cond_32
    if-eqz v5, :cond_36

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    :goto_1b
    const/4 v4, 0x2

    .line 1272
    if-ge v2, v4, :cond_34

    .line 1273
    .line 1274
    invoke-virtual {v6, v2}, Lulb;->h(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_33

    .line 1279
    .line 1280
    aget-object v4, v7, v2

    .line 1281
    .line 1282
    invoke-virtual {v4, v1}, Lun8;->G(Lx6h;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-nez v4, :cond_33

    .line 1287
    .line 1288
    const/4 v3, 0x0

    .line 1289
    invoke-virtual {v1}, Lx6h;->a()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v4

    .line 1293
    invoke-virtual/range {v0 .. v5}, Ly5h;->U(Lx6h;IZJ)V

    .line 1294
    .line 1295
    .line 1296
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 1297
    .line 1298
    goto :goto_1b

    .line 1299
    :cond_34
    invoke-virtual {v13}, Lyb6;->Q()Lx6h;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-static {v1}, Ly5h;->D(Lx6h;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_35
    add-int/lit8 v7, v7, 0x1

    .line 1308
    .line 1309
    goto :goto_19

    .line 1310
    :cond_36
    :goto_1c
    const/4 v7, 0x0

    .line 1311
    :goto_1d
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_45

    .line 1316
    .line 1317
    iget-boolean v1, v0, Ly5h;->i0:Z

    .line 1318
    .line 1319
    if-nez v1, :cond_45

    .line 1320
    .line 1321
    iget-object v1, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lx6h;

    .line 1324
    .line 1325
    if-eqz v1, :cond_45

    .line 1326
    .line 1327
    iget-object v1, v1, Lx6h;->m:Lx6h;

    .line 1328
    .line 1329
    if-eqz v1, :cond_45

    .line 1330
    .line 1331
    iget-wide v2, v0, Ly5h;->r0:J

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lx6h;->a()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v4

    .line 1337
    cmp-long v2, v2, v4

    .line 1338
    .line 1339
    if-ltz v2, :cond_45

    .line 1340
    .line 1341
    const/4 v2, 0x0

    .line 1342
    :goto_1e
    const/4 v4, 0x2

    .line 1343
    if-ge v2, v4, :cond_37

    .line 1344
    .line 1345
    iget-object v3, v1, Lx6h;->h:[Z

    .line 1346
    .line 1347
    aget-boolean v3, v3, v2

    .line 1348
    .line 1349
    if-eqz v3, :cond_45

    .line 1350
    .line 1351
    add-int/lit8 v2, v2, 0x1

    .line 1352
    .line 1353
    goto :goto_1e

    .line 1354
    :cond_37
    const/4 v1, -0x1

    .line 1355
    if-eqz v7, :cond_38

    .line 1356
    .line 1357
    invoke-virtual {v0, v1}, Ly5h;->e(I)V

    .line 1358
    .line 1359
    .line 1360
    :cond_38
    const/4 v2, 0x0

    .line 1361
    iput-boolean v2, v0, Ly5h;->z0:Z

    .line 1362
    .line 1363
    invoke-virtual {v13}, Lyb6;->S()Lx6h;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v15

    .line 1367
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 1371
    .line 1372
    iget-object v3, v3, Lh9h;->b:Lsrh;

    .line 1373
    .line 1374
    iget-object v3, v3, Lsrh;->a:Ljava/lang/Object;

    .line 1375
    .line 1376
    iget-object v4, v15, Lx6h;->g:Lb7h;

    .line 1377
    .line 1378
    iget-object v4, v4, Lb7h;->a:Lsrh;

    .line 1379
    .line 1380
    iget-object v4, v4, Lsrh;->a:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-eqz v3, :cond_39

    .line 1387
    .line 1388
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 1389
    .line 1390
    iget-object v3, v3, Lh9h;->b:Lsrh;

    .line 1391
    .line 1392
    iget v4, v3, Lsrh;->b:I

    .line 1393
    .line 1394
    if-ne v4, v1, :cond_39

    .line 1395
    .line 1396
    iget-object v4, v15, Lx6h;->g:Lb7h;

    .line 1397
    .line 1398
    iget-object v4, v4, Lb7h;->a:Lsrh;

    .line 1399
    .line 1400
    iget v5, v4, Lsrh;->b:I

    .line 1401
    .line 1402
    if-ne v5, v1, :cond_39

    .line 1403
    .line 1404
    iget v1, v3, Lsrh;->e:I

    .line 1405
    .line 1406
    iget v3, v4, Lsrh;->e:I

    .line 1407
    .line 1408
    if-eq v1, v3, :cond_39

    .line 1409
    .line 1410
    const/4 v7, 0x1

    .line 1411
    goto :goto_1f

    .line 1412
    :cond_39
    move v7, v2

    .line 1413
    :goto_1f
    iget-object v1, v15, Lx6h;->g:Lb7h;

    .line 1414
    .line 1415
    iget-object v3, v1, Lb7h;->a:Lsrh;

    .line 1416
    .line 1417
    move-object v4, v3

    .line 1418
    iget-wide v2, v1, Lb7h;->b:J

    .line 1419
    .line 1420
    iget-wide v5, v1, Lb7h;->d:J

    .line 1421
    .line 1422
    const/16 v30, 0x1

    .line 1423
    .line 1424
    xor-int/lit8 v8, v7, 0x1

    .line 1425
    .line 1426
    const/4 v9, 0x0

    .line 1427
    move-object v1, v4

    .line 1428
    move-wide v4, v5

    .line 1429
    move-wide v6, v2

    .line 1430
    const/4 v14, 0x5

    .line 1431
    invoke-virtual/range {v0 .. v9}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    iput-object v1, v0, Ly5h;->e0:Lh9h;

    .line 1436
    .line 1437
    invoke-virtual {v0}, Ly5h;->O()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0}, Ly5h;->l()V

    .line 1441
    .line 1442
    .line 1443
    const/4 v7, 0x0

    .line 1444
    :goto_20
    iget-object v1, v0, Ly5h;->A:[Lun8;

    .line 1445
    .line 1446
    const/4 v4, 0x2

    .line 1447
    if-ge v7, v4, :cond_40

    .line 1448
    .line 1449
    iget-boolean v2, v0, Ly5h;->V:Z

    .line 1450
    .line 1451
    if-eqz v2, :cond_3f

    .line 1452
    .line 1453
    aget-object v2, v1, v7

    .line 1454
    .line 1455
    invoke-virtual {v2}, Lun8;->D()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-eqz v2, :cond_3f

    .line 1460
    .line 1461
    iget-object v2, v13, Lyb6;->n:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v2, [Lx6h;

    .line 1464
    .line 1465
    aget-object v2, v2, v7

    .line 1466
    .line 1467
    if-ne v15, v2, :cond_3f

    .line 1468
    .line 1469
    aget-object v1, v1, v7

    .line 1470
    .line 1471
    iget-byte v2, v1, Lun8;->b:B

    .line 1472
    .line 1473
    const/4 v3, 0x4

    .line 1474
    if-eq v2, v3, :cond_3b

    .line 1475
    .line 1476
    if-eq v2, v14, :cond_3b

    .line 1477
    .line 1478
    const/4 v4, 0x2

    .line 1479
    if-ne v2, v4, :cond_3a

    .line 1480
    .line 1481
    const/4 v3, 0x0

    .line 1482
    iput-byte v3, v1, Lun8;->b:B

    .line 1483
    .line 1484
    goto :goto_24

    .line 1485
    :cond_3a
    const/4 v4, 0x3

    .line 1486
    if-ne v2, v4, :cond_3f

    .line 1487
    .line 1488
    const/4 v5, 0x1

    .line 1489
    iput-byte v5, v1, Lun8;->b:B

    .line 1490
    .line 1491
    goto :goto_24

    .line 1492
    :cond_3b
    const/4 v3, 0x0

    .line 1493
    if-ne v2, v14, :cond_3c

    .line 1494
    .line 1495
    const/4 v2, 0x1

    .line 1496
    goto :goto_21

    .line 1497
    :cond_3c
    move v2, v3

    .line 1498
    :goto_21
    iget-object v4, v1, Lun8;->e:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v4, Lpqh;

    .line 1501
    .line 1502
    iget-object v5, v1, Lun8;->f:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v5, Lpqh;

    .line 1505
    .line 1506
    const/16 v6, 0x11

    .line 1507
    .line 1508
    if-eqz v2, :cond_3d

    .line 1509
    .line 1510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v5, v6, v4}, Lp9h;->b(ILjava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_22

    .line 1517
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v4, v6, v5}, Lp9h;->b(ILjava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_22
    iget-byte v2, v1, Lun8;->b:B

    .line 1524
    .line 1525
    if-ne v2, v14, :cond_3e

    .line 1526
    .line 1527
    move v2, v3

    .line 1528
    goto :goto_23

    .line 1529
    :cond_3e
    const/4 v2, 0x1

    .line 1530
    :goto_23
    iput-byte v2, v1, Lun8;->b:B

    .line 1531
    .line 1532
    :cond_3f
    :goto_24
    add-int/lit8 v7, v7, 0x1

    .line 1533
    .line 1534
    goto :goto_20

    .line 1535
    :cond_40
    const/4 v3, 0x0

    .line 1536
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 1537
    .line 1538
    iget v2, v2, Lh9h;->e:I

    .line 1539
    .line 1540
    const/4 v4, 0x3

    .line 1541
    if-ne v2, v4, :cond_41

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ly5h;->j()V

    .line 1544
    .line 1545
    .line 1546
    :cond_41
    iget-object v2, v13, Lyb6;->l:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Lx6h;

    .line 1549
    .line 1550
    iget-object v2, v2, Lx6h;->o:Lulb;

    .line 1551
    .line 1552
    move v7, v3

    .line 1553
    :goto_25
    const/4 v4, 0x2

    .line 1554
    if-ge v7, v4, :cond_44

    .line 1555
    .line 1556
    invoke-virtual {v2, v7}, Lulb;->h(I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    if-eqz v4, :cond_43

    .line 1561
    .line 1562
    aget-object v4, v1, v7

    .line 1563
    .line 1564
    iget-object v5, v4, Lun8;->e:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v5, Lpqh;

    .line 1567
    .line 1568
    invoke-static {v5}, Lun8;->A(Lpqh;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-eqz v6, :cond_42

    .line 1573
    .line 1574
    invoke-virtual {v5}, Lpqh;->r()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_26

    .line 1578
    :cond_42
    iget-object v4, v4, Lun8;->f:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v4, Lpqh;

    .line 1581
    .line 1582
    if-eqz v4, :cond_43

    .line 1583
    .line 1584
    iget-byte v5, v4, Lpqh;->I:B

    .line 1585
    .line 1586
    if-eqz v5, :cond_43

    .line 1587
    .line 1588
    invoke-virtual {v4}, Lpqh;->r()V

    .line 1589
    .line 1590
    .line 1591
    :cond_43
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 1592
    .line 1593
    goto :goto_25

    .line 1594
    :cond_44
    const/4 v7, 0x1

    .line 1595
    goto/16 :goto_1d

    .line 1596
    .line 1597
    :cond_45
    const/4 v3, 0x0

    .line 1598
    iget-object v1, v0, Ly5h;->x0:Lwwg;

    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    goto :goto_27

    .line 1604
    :cond_46
    const/4 v3, 0x0

    .line 1605
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    :goto_27
    iget-object v1, v0, Ly5h;->Q:Lyb6;

    .line 1611
    .line 1612
    iget-object v2, v1, Lyb6;->l:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v2, Lx6h;

    .line 1615
    .line 1616
    if-nez v2, :cond_47

    .line 1617
    .line 1618
    invoke-virtual {v0, v11, v12}, Ly5h;->q(J)V

    .line 1619
    .line 1620
    .line 1621
    return-void

    .line 1622
    :cond_47
    const-string v4, "doSomeWork"

    .line 1623
    .line 1624
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Ly5h;->l()V

    .line 1628
    .line 1629
    .line 1630
    iget-boolean v4, v2, Lx6h;->e:Z

    .line 1631
    .line 1632
    if-eqz v4, :cond_56

    .line 1633
    .line 1634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v4

    .line 1638
    invoke-static {v4, v5}, Ligf;->u(J)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v4

    .line 1642
    iput-wide v4, v0, Ly5h;->s0:J

    .line 1643
    .line 1644
    iget-object v4, v2, Lx6h;->a:Lkrh;

    .line 1645
    .line 1646
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 1647
    .line 1648
    iget-wide v5, v5, Lh9h;->s:J

    .line 1649
    .line 1650
    iget-wide v7, v0, Ly5h;->M:J

    .line 1651
    .line 1652
    sub-long/2addr v5, v7

    .line 1653
    invoke-virtual {v4, v5, v6}, Lkrh;->l(J)V

    .line 1654
    .line 1655
    .line 1656
    move v7, v3

    .line 1657
    const/4 v4, 0x1

    .line 1658
    const/4 v5, 0x1

    .line 1659
    :goto_28
    iget-object v6, v0, Ly5h;->A:[Lun8;

    .line 1660
    .line 1661
    const/4 v8, 0x2

    .line 1662
    if-ge v7, v8, :cond_51

    .line 1663
    .line 1664
    aget-object v6, v6, v7

    .line 1665
    .line 1666
    invoke-virtual {v6}, Lun8;->E()I

    .line 1667
    .line 1668
    .line 1669
    move-result v8

    .line 1670
    if-nez v8, :cond_48

    .line 1671
    .line 1672
    invoke-virtual {v0, v7, v3}, Ly5h;->n(IZ)V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_2d

    .line 1676
    .line 1677
    :cond_48
    iget-wide v8, v0, Ly5h;->r0:J

    .line 1678
    .line 1679
    iget-wide v14, v0, Ly5h;->s0:J

    .line 1680
    .line 1681
    iget-object v13, v6, Lun8;->e:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v13, Lpqh;

    .line 1684
    .line 1685
    invoke-static {v13}, Lun8;->A(Lpqh;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v16

    .line 1689
    if-eqz v16, :cond_49

    .line 1690
    .line 1691
    invoke-virtual {v13, v8, v9, v14, v15}, Lpqh;->G(JJ)V

    .line 1692
    .line 1693
    .line 1694
    :cond_49
    iget-object v13, v6, Lun8;->f:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v13, Lpqh;

    .line 1697
    .line 1698
    if-eqz v13, :cond_4a

    .line 1699
    .line 1700
    iget-byte v3, v13, Lpqh;->I:B

    .line 1701
    .line 1702
    if-eqz v3, :cond_4a

    .line 1703
    .line 1704
    invoke-virtual {v13, v8, v9, v14, v15}, Lpqh;->G(JJ)V

    .line 1705
    .line 1706
    .line 1707
    :cond_4a
    if-eqz v5, :cond_4d

    .line 1708
    .line 1709
    iget-object v3, v6, Lun8;->e:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v3, Lpqh;

    .line 1712
    .line 1713
    invoke-static {v3}, Lun8;->A(Lpqh;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_4b

    .line 1718
    .line 1719
    invoke-virtual {v3}, Lpqh;->I()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    goto :goto_29

    .line 1724
    :cond_4b
    const/4 v5, 0x1

    .line 1725
    :goto_29
    iget-object v3, v6, Lun8;->f:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v3, Lpqh;

    .line 1728
    .line 1729
    if-eqz v3, :cond_4c

    .line 1730
    .line 1731
    iget-byte v8, v3, Lpqh;->I:B

    .line 1732
    .line 1733
    if-eqz v8, :cond_4c

    .line 1734
    .line 1735
    invoke-virtual {v3}, Lpqh;->I()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    and-int/2addr v5, v3

    .line 1740
    :cond_4c
    if-eqz v5, :cond_4d

    .line 1741
    .line 1742
    const/4 v3, 0x1

    .line 1743
    goto :goto_2a

    .line 1744
    :cond_4d
    const/4 v3, 0x0

    .line 1745
    :goto_2a
    invoke-virtual {v6, v2}, Lun8;->B(Lx6h;)Lpqh;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    if-eqz v5, :cond_4e

    .line 1750
    .line 1751
    invoke-virtual {v5}, Lpqh;->r0()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v6

    .line 1755
    if-nez v6, :cond_4e

    .line 1756
    .line 1757
    invoke-virtual {v5}, Lpqh;->H()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    if-nez v6, :cond_4e

    .line 1762
    .line 1763
    invoke-virtual {v5}, Lpqh;->I()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    if-nez v5, :cond_4e

    .line 1768
    .line 1769
    const/4 v5, 0x0

    .line 1770
    goto :goto_2b

    .line 1771
    :cond_4e
    const/4 v5, 0x1

    .line 1772
    :goto_2b
    invoke-virtual {v0, v7, v5}, Ly5h;->n(IZ)V

    .line 1773
    .line 1774
    .line 1775
    if-eqz v4, :cond_4f

    .line 1776
    .line 1777
    if-eqz v5, :cond_4f

    .line 1778
    .line 1779
    const/4 v4, 0x1

    .line 1780
    goto :goto_2c

    .line 1781
    :cond_4f
    const/4 v4, 0x0

    .line 1782
    :goto_2c
    if-nez v5, :cond_50

    .line 1783
    .line 1784
    invoke-virtual {v0, v7}, Ly5h;->y(I)V

    .line 1785
    .line 1786
    .line 1787
    :cond_50
    move v5, v3

    .line 1788
    :goto_2d
    add-int/lit8 v7, v7, 0x1

    .line 1789
    .line 1790
    const/4 v3, 0x0

    .line 1791
    goto/16 :goto_28

    .line 1792
    .line 1793
    :cond_51
    iget-boolean v3, v0, Ly5h;->b0:Z

    .line 1794
    .line 1795
    if-eqz v3, :cond_57

    .line 1796
    .line 1797
    iget-object v3, v10, Ludf;->a:Landroid/os/Handler;

    .line 1798
    .line 1799
    const/16 v7, 0x25

    .line 1800
    .line 1801
    invoke-virtual {v3, v7}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    if-nez v3, :cond_57

    .line 1806
    .line 1807
    const/4 v3, 0x0

    .line 1808
    :goto_2e
    const/4 v8, 0x2

    .line 1809
    if-ge v3, v8, :cond_55

    .line 1810
    .line 1811
    aget-object v9, v6, v3

    .line 1812
    .line 1813
    invoke-virtual {v9}, Lun8;->v()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v13

    .line 1817
    if-eqz v13, :cond_54

    .line 1818
    .line 1819
    iget-object v13, v9, Lun8;->e:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v13, Lpqh;

    .line 1822
    .line 1823
    iget-byte v14, v13, Lpqh;->B:B

    .line 1824
    .line 1825
    if-ne v14, v8, :cond_54

    .line 1826
    .line 1827
    invoke-static {v13}, Lun8;->A(Lpqh;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v8

    .line 1831
    if-eqz v8, :cond_52

    .line 1832
    .line 1833
    invoke-virtual {v13}, Lpqh;->I()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v8

    .line 1837
    goto :goto_2f

    .line 1838
    :cond_52
    const/4 v8, 0x1

    .line 1839
    :goto_2f
    iget-object v9, v9, Lun8;->f:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v9, Lpqh;

    .line 1842
    .line 1843
    if-eqz v9, :cond_53

    .line 1844
    .line 1845
    iget-byte v13, v9, Lpqh;->I:B

    .line 1846
    .line 1847
    if-eqz v13, :cond_53

    .line 1848
    .line 1849
    invoke-virtual {v9}, Lpqh;->I()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v9

    .line 1853
    and-int/2addr v8, v9

    .line 1854
    :cond_53
    if-eqz v8, :cond_57

    .line 1855
    .line 1856
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1857
    .line 1858
    goto :goto_2e

    .line 1859
    :cond_55
    invoke-virtual {v10, v7}, Ludf;->b(I)Lndf;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-virtual {v3}, Lndf;->a()V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_30

    .line 1867
    :cond_56
    iget-object v3, v2, Lx6h;->a:Lkrh;

    .line 1868
    .line 1869
    invoke-virtual {v3}, Lkrh;->k()V

    .line 1870
    .line 1871
    .line 1872
    const/4 v4, 0x1

    .line 1873
    const/4 v5, 0x1

    .line 1874
    :cond_57
    :goto_30
    iget-object v3, v2, Lx6h;->g:Lb7h;

    .line 1875
    .line 1876
    iget-wide v6, v3, Lb7h;->e:J

    .line 1877
    .line 1878
    if-eqz v5, :cond_5b

    .line 1879
    .line 1880
    iget-boolean v3, v2, Lx6h;->e:Z

    .line 1881
    .line 1882
    if-eqz v3, :cond_5b

    .line 1883
    .line 1884
    cmp-long v3, v6, v27

    .line 1885
    .line 1886
    if-eqz v3, :cond_58

    .line 1887
    .line 1888
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 1889
    .line 1890
    iget-wide v8, v3, Lh9h;->s:J

    .line 1891
    .line 1892
    cmp-long v3, v6, v8

    .line 1893
    .line 1894
    if-gtz v3, :cond_5b

    .line 1895
    .line 1896
    :cond_58
    iget-boolean v3, v0, Ly5h;->i0:Z

    .line 1897
    .line 1898
    if-eqz v3, :cond_59

    .line 1899
    .line 1900
    const/4 v3, 0x0

    .line 1901
    iput-boolean v3, v0, Ly5h;->i0:Z

    .line 1902
    .line 1903
    iget-object v5, v0, Ly5h;->e0:Lh9h;

    .line 1904
    .line 1905
    iget v5, v5, Lh9h;->n:I

    .line 1906
    .line 1907
    iget-object v6, v0, Ly5h;->f0:Lim3;

    .line 1908
    .line 1909
    invoke-virtual {v6, v3}, Lim3;->b(I)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v6, v0, Ly5h;->e0:Lh9h;

    .line 1913
    .line 1914
    iget v6, v6, Lh9h;->e:I

    .line 1915
    .line 1916
    iget-object v7, v0, Ly5h;->W:Le40;

    .line 1917
    .line 1918
    invoke-virtual {v7, v6, v3}, Le40;->e(IZ)I

    .line 1919
    .line 1920
    .line 1921
    move-result v6

    .line 1922
    const/4 v14, 0x5

    .line 1923
    invoke-virtual {v0, v6, v5, v14, v3}, Ly5h;->g(IIIZ)V

    .line 1924
    .line 1925
    .line 1926
    :cond_59
    iget-object v3, v2, Lx6h;->g:Lb7h;

    .line 1927
    .line 1928
    iget-boolean v3, v3, Lb7h;->h:Z

    .line 1929
    .line 1930
    if-eqz v3, :cond_5b

    .line 1931
    .line 1932
    const/4 v3, 0x4

    .line 1933
    invoke-virtual {v0, v3}, Ly5h;->d(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0}, Ly5h;->k()V

    .line 1937
    .line 1938
    .line 1939
    :cond_5a
    const/4 v5, 0x1

    .line 1940
    goto/16 :goto_38

    .line 1941
    .line 1942
    :cond_5b
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 1943
    .line 1944
    iget v5, v3, Lh9h;->e:I

    .line 1945
    .line 1946
    const/4 v8, 0x2

    .line 1947
    if-ne v5, v8, :cond_62

    .line 1948
    .line 1949
    iget v5, v0, Ly5h;->p0:I

    .line 1950
    .line 1951
    if-nez v5, :cond_5c

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ly5h;->I()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    goto/16 :goto_34

    .line 1958
    .line 1959
    :cond_5c
    if-eqz v4, :cond_62

    .line 1960
    .line 1961
    iget-boolean v5, v3, Lh9h;->g:Z

    .line 1962
    .line 1963
    if-eqz v5, :cond_60

    .line 1964
    .line 1965
    iget-object v5, v1, Lyb6;->l:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v5, Lx6h;

    .line 1968
    .line 1969
    iget-object v3, v3, Lh9h;->a:Lppd;

    .line 1970
    .line 1971
    iget-object v6, v5, Lx6h;->g:Lb7h;

    .line 1972
    .line 1973
    iget-object v6, v6, Lb7h;->a:Lsrh;

    .line 1974
    .line 1975
    invoke-virtual {v0, v3, v6}, Ly5h;->p(Lppd;Lsrh;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    if-eqz v3, :cond_5d

    .line 1980
    .line 1981
    iget-object v3, v0, Ly5h;->B0:Lptg;

    .line 1982
    .line 1983
    iget-wide v6, v3, Lptg;->h:J

    .line 1984
    .line 1985
    move-wide/from16 v21, v6

    .line 1986
    .line 1987
    goto :goto_31

    .line 1988
    :cond_5d
    move-wide/from16 v21, v27

    .line 1989
    .line 1990
    :goto_31
    iget-object v3, v1, Lyb6;->o:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v3, Lx6h;

    .line 1993
    .line 1994
    invoke-virtual {v3}, Lx6h;->b()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    if-eqz v6, :cond_5e

    .line 1999
    .line 2000
    iget-object v6, v3, Lx6h;->g:Lb7h;

    .line 2001
    .line 2002
    iget-boolean v6, v6, Lb7h;->h:Z

    .line 2003
    .line 2004
    if-eqz v6, :cond_5e

    .line 2005
    .line 2006
    const/4 v7, 0x1

    .line 2007
    goto :goto_32

    .line 2008
    :cond_5e
    const/4 v7, 0x0

    .line 2009
    :goto_32
    iget-object v6, v3, Lx6h;->g:Lb7h;

    .line 2010
    .line 2011
    iget-object v6, v6, Lb7h;->a:Lsrh;

    .line 2012
    .line 2013
    invoke-virtual {v6}, Lsrh;->b()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    if-eqz v6, :cond_5f

    .line 2018
    .line 2019
    iget-boolean v6, v3, Lx6h;->e:Z

    .line 2020
    .line 2021
    if-nez v6, :cond_5f

    .line 2022
    .line 2023
    const/4 v6, 0x1

    .line 2024
    goto :goto_33

    .line 2025
    :cond_5f
    const/4 v6, 0x0

    .line 2026
    :goto_33
    if-nez v7, :cond_60

    .line 2027
    .line 2028
    if-nez v6, :cond_60

    .line 2029
    .line 2030
    invoke-virtual {v3}, Lx6h;->d()J

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v6

    .line 2034
    invoke-virtual {v0, v6, v7}, Ly5h;->W(J)J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v17

    .line 2038
    iget-object v3, v0, Ly5h;->G:Lk6h;

    .line 2039
    .line 2040
    iget-object v14, v0, Ly5h;->S:Lcih;

    .line 2041
    .line 2042
    new-instance v13, Lh6h;

    .line 2043
    .line 2044
    iget-object v6, v0, Ly5h;->e0:Lh9h;

    .line 2045
    .line 2046
    iget-object v15, v6, Lh9h;->a:Lppd;

    .line 2047
    .line 2048
    iget-object v5, v5, Lx6h;->g:Lb7h;

    .line 2049
    .line 2050
    iget-object v5, v5, Lb7h;->a:Lsrh;

    .line 2051
    .line 2052
    iget-object v6, v0, Ly5h;->N:Lof2;

    .line 2053
    .line 2054
    invoke-virtual {v6}, Lof2;->f()Laid;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    iget v6, v6, Laid;->a:F

    .line 2059
    .line 2060
    iget-object v7, v0, Ly5h;->e0:Lh9h;

    .line 2061
    .line 2062
    iget-boolean v7, v7, Lh9h;->l:Z

    .line 2063
    .line 2064
    iget-boolean v7, v0, Ly5h;->j0:Z

    .line 2065
    .line 2066
    move-object/from16 v16, v5

    .line 2067
    .line 2068
    move/from16 v19, v6

    .line 2069
    .line 2070
    move/from16 v20, v7

    .line 2071
    .line 2072
    invoke-direct/range {v13 .. v22}, Lh6h;-><init>(Lcih;Lppd;Lsrh;JFZJ)V

    .line 2073
    .line 2074
    .line 2075
    invoke-interface {v3, v13}, Lk6h;->e(Lh6h;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    :goto_34
    if-eqz v3, :cond_62

    .line 2080
    .line 2081
    :cond_60
    const/4 v4, 0x3

    .line 2082
    invoke-virtual {v0, v4}, Ly5h;->d(I)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v3, 0x0

    .line 2086
    iput-object v3, v0, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 2087
    .line 2088
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v3

    .line 2092
    if-eqz v3, :cond_5a

    .line 2093
    .line 2094
    const/4 v3, 0x0

    .line 2095
    invoke-virtual {v0, v3, v3}, Ly5h;->A(ZZ)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v3, v0, Ly5h;->N:Lof2;

    .line 2099
    .line 2100
    const/4 v5, 0x1

    .line 2101
    iput-boolean v5, v3, Lof2;->B:Z

    .line 2102
    .line 2103
    iget-object v3, v3, Lof2;->D:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v3, Lqfa;

    .line 2106
    .line 2107
    iget-boolean v4, v3, Lqfa;->B:Z

    .line 2108
    .line 2109
    if-nez v4, :cond_61

    .line 2110
    .line 2111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v6

    .line 2115
    iput-wide v6, v3, Lqfa;->E:J

    .line 2116
    .line 2117
    iput-boolean v5, v3, Lqfa;->B:Z

    .line 2118
    .line 2119
    :cond_61
    invoke-virtual {v0}, Ly5h;->j()V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_38

    .line 2123
    :cond_62
    const/4 v5, 0x1

    .line 2124
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 2125
    .line 2126
    iget v3, v3, Lh9h;->e:I

    .line 2127
    .line 2128
    const/4 v14, 0x3

    .line 2129
    if-ne v3, v14, :cond_68

    .line 2130
    .line 2131
    iget v3, v0, Ly5h;->p0:I

    .line 2132
    .line 2133
    if-nez v3, :cond_63

    .line 2134
    .line 2135
    invoke-virtual {v0}, Ly5h;->I()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    if-nez v3, :cond_68

    .line 2140
    .line 2141
    goto :goto_35

    .line 2142
    :cond_63
    if-nez v4, :cond_68

    .line 2143
    .line 2144
    :goto_35
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v3

    .line 2148
    const/4 v4, 0x0

    .line 2149
    invoke-virtual {v0, v3, v4}, Ly5h;->A(ZZ)V

    .line 2150
    .line 2151
    .line 2152
    const/4 v4, 0x2

    .line 2153
    invoke-virtual {v0, v4}, Ly5h;->d(I)V

    .line 2154
    .line 2155
    .line 2156
    iget-boolean v3, v0, Ly5h;->j0:Z

    .line 2157
    .line 2158
    if-eqz v3, :cond_67

    .line 2159
    .line 2160
    iget-object v3, v1, Lyb6;->l:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v3, Lx6h;

    .line 2163
    .line 2164
    :goto_36
    if-eqz v3, :cond_65

    .line 2165
    .line 2166
    iget-object v4, v3, Lx6h;->o:Lulb;

    .line 2167
    .line 2168
    iget-object v4, v4, Lulb;->D:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v4, [Lvyc;

    .line 2171
    .line 2172
    array-length v6, v4

    .line 2173
    const/4 v7, 0x0

    .line 2174
    :goto_37
    if-ge v7, v6, :cond_64

    .line 2175
    .line 2176
    aget-object v8, v4, v7

    .line 2177
    .line 2178
    add-int/lit8 v7, v7, 0x1

    .line 2179
    .line 2180
    goto :goto_37

    .line 2181
    :cond_64
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 2182
    .line 2183
    goto :goto_36

    .line 2184
    :cond_65
    iget-object v3, v0, Ly5h;->B0:Lptg;

    .line 2185
    .line 2186
    iget-wide v6, v3, Lptg;->h:J

    .line 2187
    .line 2188
    cmp-long v4, v6, v27

    .line 2189
    .line 2190
    if-eqz v4, :cond_67

    .line 2191
    .line 2192
    iget-wide v8, v3, Lptg;->b:J

    .line 2193
    .line 2194
    add-long/2addr v6, v8

    .line 2195
    iput-wide v6, v3, Lptg;->h:J

    .line 2196
    .line 2197
    iget-wide v8, v3, Lptg;->g:J

    .line 2198
    .line 2199
    cmp-long v4, v8, v27

    .line 2200
    .line 2201
    if-eqz v4, :cond_66

    .line 2202
    .line 2203
    cmp-long v4, v6, v8

    .line 2204
    .line 2205
    if-lez v4, :cond_66

    .line 2206
    .line 2207
    iput-wide v8, v3, Lptg;->h:J

    .line 2208
    .line 2209
    :cond_66
    move-wide/from16 v14, v27

    .line 2210
    .line 2211
    iput-wide v14, v3, Lptg;->j:J

    .line 2212
    .line 2213
    :cond_67
    invoke-virtual {v0}, Ly5h;->k()V

    .line 2214
    .line 2215
    .line 2216
    :cond_68
    :goto_38
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 2217
    .line 2218
    iget v3, v3, Lh9h;->e:I

    .line 2219
    .line 2220
    const/4 v4, 0x2

    .line 2221
    if-ne v3, v4, :cond_6d

    .line 2222
    .line 2223
    const/4 v7, 0x0

    .line 2224
    :goto_39
    iget-object v3, v0, Ly5h;->A:[Lun8;

    .line 2225
    .line 2226
    if-ge v7, v4, :cond_6a

    .line 2227
    .line 2228
    aget-object v3, v3, v7

    .line 2229
    .line 2230
    invoke-virtual {v3, v2}, Lun8;->G(Lx6h;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v3

    .line 2234
    if-eqz v3, :cond_69

    .line 2235
    .line 2236
    invoke-virtual {v0, v7}, Ly5h;->y(I)V

    .line 2237
    .line 2238
    .line 2239
    :cond_69
    add-int/lit8 v7, v7, 0x1

    .line 2240
    .line 2241
    const/4 v4, 0x2

    .line 2242
    goto :goto_39

    .line 2243
    :cond_6a
    iget-object v2, v0, Ly5h;->e0:Lh9h;

    .line 2244
    .line 2245
    iget-boolean v3, v2, Lh9h;->g:Z

    .line 2246
    .line 2247
    if-nez v3, :cond_6d

    .line 2248
    .line 2249
    iget-wide v2, v2, Lh9h;->r:J

    .line 2250
    .line 2251
    const-wide/32 v6, 0x7a120

    .line 2252
    .line 2253
    .line 2254
    cmp-long v2, v2, v6

    .line 2255
    .line 2256
    if-gez v2, :cond_6d

    .line 2257
    .line 2258
    iget-object v1, v1, Lyb6;->o:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v1, Lx6h;

    .line 2261
    .line 2262
    invoke-static {v1}, Ly5h;->C(Lx6h;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v1

    .line 2266
    if-eqz v1, :cond_6d

    .line 2267
    .line 2268
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v1

    .line 2272
    if-eqz v1, :cond_6d

    .line 2273
    .line 2274
    iget-wide v1, v0, Ly5h;->w0:J

    .line 2275
    .line 2276
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    cmp-long v1, v1, v27

    .line 2282
    .line 2283
    if-nez v1, :cond_6c

    .line 2284
    .line 2285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2286
    .line 2287
    .line 2288
    move-result-wide v1

    .line 2289
    iput-wide v1, v0, Ly5h;->w0:J

    .line 2290
    .line 2291
    :cond_6b
    const/4 v3, 0x0

    .line 2292
    goto :goto_3a

    .line 2293
    :cond_6c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v1

    .line 2297
    iget-wide v3, v0, Ly5h;->w0:J

    .line 2298
    .line 2299
    sub-long/2addr v1, v3

    .line 2300
    const-wide/16 v3, 0xfa0

    .line 2301
    .line 2302
    cmp-long v1, v1, v3

    .line 2303
    .line 2304
    if-ltz v1, :cond_6b

    .line 2305
    .line 2306
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 2307
    .line 2308
    const/16 v1, 0xfa0

    .line 2309
    .line 2310
    const/4 v3, 0x0

    .line 2311
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    .line 2312
    .line 2313
    .line 2314
    throw v0

    .line 2315
    :cond_6d
    const/4 v3, 0x0

    .line 2316
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    iput-wide v14, v0, Ly5h;->w0:J

    .line 2322
    .line 2323
    :goto_3a
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    if-eqz v1, :cond_6e

    .line 2328
    .line 2329
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 2330
    .line 2331
    iget v1, v1, Lh9h;->e:I

    .line 2332
    .line 2333
    const/4 v4, 0x3

    .line 2334
    if-ne v1, v4, :cond_6e

    .line 2335
    .line 2336
    move v14, v5

    .line 2337
    goto :goto_3b

    .line 2338
    :cond_6e
    move v14, v3

    .line 2339
    :goto_3b
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 2340
    .line 2341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2342
    .line 2343
    .line 2344
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 2345
    .line 2346
    iget v1, v1, Lh9h;->e:I

    .line 2347
    .line 2348
    const/4 v3, 0x4

    .line 2349
    if-eq v1, v3, :cond_70

    .line 2350
    .line 2351
    if-nez v14, :cond_6f

    .line 2352
    .line 2353
    const/4 v4, 0x2

    .line 2354
    if-eq v1, v4, :cond_6f

    .line 2355
    .line 2356
    const/4 v4, 0x3

    .line 2357
    if-ne v1, v4, :cond_70

    .line 2358
    .line 2359
    iget v1, v0, Ly5h;->p0:I

    .line 2360
    .line 2361
    if-eqz v1, :cond_70

    .line 2362
    .line 2363
    :cond_6f
    invoke-virtual {v0, v11, v12}, Ly5h;->q(J)V

    .line 2364
    .line 2365
    .line 2366
    :cond_70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2367
    .line 2368
    .line 2369
    :cond_71
    return-void
.end method

.method public final n(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5h;->D:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Liz0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Liz0;-><init>(Ly5h;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ly5h;->U:Ludf;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Lppd;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ly5h;->L:Lcod;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lcod;->c:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-object p0, p0, Ly5h;->K:Luod;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0, v0, v1}, Lppd;->b(ILuod;J)Luod;

    .line 14
    .line 15
    .line 16
    iget-wide p1, p0, Luod;->d:J

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Luod;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Luod;->g:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide p1, p0, Luod;->e:J

    .line 38
    .line 39
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 40
    .line 41
    cmp-long v0, p1, v0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    add-long/2addr p1, v0

    .line 55
    :goto_0
    iget-wide v0, p0, Luod;->d:J

    .line 56
    .line 57
    sub-long/2addr p1, v0

    .line 58
    invoke-static {p1, p2}, Ligf;->u(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_1
    return-wide v0
.end method

.method public final p(Lppd;Lsrh;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lsrh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lppd;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lsrh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Ly5h;->L:Lcod;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Lcod;->c:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iget-object p0, p0, Ly5h;->K:Luod;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0, v0, v1}, Lppd;->b(ILuod;J)Luod;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Luod;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, p0, Luod;->g:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-wide p0, p0, Luod;->d:J

    .line 41
    .line 42
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p0, p0, v0

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final q(J)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly5h;->e0:Lh9h;

    .line 4
    .line 5
    iget v1, v1, Lh9h;->e:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-wide v1, Ly5h;->C0:J

    .line 14
    .line 15
    :goto_0
    iget-object v3, v0, Ly5h;->A:[Lun8;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_1
    const/4 v6, 0x2

    .line 20
    if-ge v5, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v3, v5

    .line 23
    .line 24
    iget-wide v7, v0, Ly5h;->r0:J

    .line 25
    .line 26
    iget-object v9, v6, Lun8;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lpqh;

    .line 29
    .line 30
    invoke-static {v9}, Lun8;->A(Lpqh;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v7, v8}, Lpqh;->S(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-wide v9, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v6, v6, Lun8;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lpqh;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-byte v11, v6, Lpqh;->I:B

    .line 53
    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Lpqh;->S(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    :cond_2
    invoke-static {v9, v10}, Ligf;->t(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 76
    .line 77
    invoke-virtual {v3}, Lh9h;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Ly5h;->Q:Lyb6;

    .line 84
    .line 85
    iget-object v3, v3, Lyb6;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lx6h;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v3, Lx6h;->m:Lx6h;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v3, 0x0

    .line 95
    :goto_3
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget-wide v7, v0, Ly5h;->r0:J

    .line 98
    .line 99
    long-to-float v5, v7

    .line 100
    invoke-static {v1, v2}, Ligf;->u(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iget-object v9, v0, Ly5h;->e0:Lh9h;

    .line 105
    .line 106
    iget-object v9, v9, Lh9h;->o:Laid;

    .line 107
    .line 108
    iget v9, v9, Laid;->a:F

    .line 109
    .line 110
    long-to-float v7, v7

    .line 111
    mul-float/2addr v7, v9

    .line 112
    invoke-virtual {v3}, Lx6h;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    long-to-float v3, v8

    .line 117
    add-float/2addr v5, v7

    .line 118
    cmpl-float v3, v5, v3

    .line 119
    .line 120
    if-ltz v3, :cond_5

    .line 121
    .line 122
    sget-wide v7, Ly5h;->C0:J

    .line 123
    .line 124
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    :cond_5
    invoke-virtual {v0}, Ly5h;->Y()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    sget-wide v7, Ly5h;->C0:J

    .line 135
    .line 136
    cmp-long v3, v1, v7

    .line 137
    .line 138
    if-lez v3, :cond_6

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    :cond_6
    iget-object v3, v0, Ly5h;->e0:Lh9h;

    .line 142
    .line 143
    iget-boolean v5, v3, Lh9h;->p:Z

    .line 144
    .line 145
    if-eq v5, v4, :cond_7

    .line 146
    .line 147
    iget-object v8, v3, Lh9h;->a:Lppd;

    .line 148
    .line 149
    iget-object v9, v3, Lh9h;->b:Lsrh;

    .line 150
    .line 151
    iget-wide v10, v3, Lh9h;->c:J

    .line 152
    .line 153
    iget-wide v12, v3, Lh9h;->d:J

    .line 154
    .line 155
    iget v14, v3, Lh9h;->e:I

    .line 156
    .line 157
    iget-object v15, v3, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 158
    .line 159
    iget-boolean v5, v3, Lh9h;->g:Z

    .line 160
    .line 161
    iget-object v7, v3, Lh9h;->h:Lxth;

    .line 162
    .line 163
    iget-object v6, v3, Lh9h;->i:Lulb;

    .line 164
    .line 165
    move-wide/from16 v34, v1

    .line 166
    .line 167
    iget-object v1, v3, Lh9h;->j:Ljava/util/List;

    .line 168
    .line 169
    iget-object v2, v3, Lh9h;->k:Lsrh;

    .line 170
    .line 171
    move-object/from16 v19, v1

    .line 172
    .line 173
    iget-boolean v1, v3, Lh9h;->l:Z

    .line 174
    .line 175
    move/from16 v21, v1

    .line 176
    .line 177
    iget v1, v3, Lh9h;->m:I

    .line 178
    .line 179
    move/from16 v22, v1

    .line 180
    .line 181
    iget v1, v3, Lh9h;->n:I

    .line 182
    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    iget-object v1, v3, Lh9h;->o:Laid;

    .line 186
    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    new-instance v7, Lh9h;

    .line 190
    .line 191
    move-object/from16 v24, v1

    .line 192
    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    iget-wide v1, v3, Lh9h;->q:J

    .line 196
    .line 197
    move-wide/from16 v25, v1

    .line 198
    .line 199
    iget-wide v1, v3, Lh9h;->r:J

    .line 200
    .line 201
    move-wide/from16 v27, v1

    .line 202
    .line 203
    iget-wide v1, v3, Lh9h;->s:J

    .line 204
    .line 205
    move-wide/from16 v29, v1

    .line 206
    .line 207
    iget-wide v1, v3, Lh9h;->t:J

    .line 208
    .line 209
    move-wide/from16 v31, v1

    .line 210
    .line 211
    move/from16 v33, v4

    .line 212
    .line 213
    move/from16 v16, v5

    .line 214
    .line 215
    move-object/from16 v18, v6

    .line 216
    .line 217
    invoke-direct/range {v7 .. v33}, Lh9h;-><init>(Lppd;Lsrh;JJILcom/google/android/gms/internal/ads/zzjr;ZLxth;Lulb;Ljava/util/List;Lsrh;ZIILaid;JJJJZ)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v0, Ly5h;->e0:Lh9h;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-wide/from16 v34, v1

    .line 224
    .line 225
    :goto_4
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 226
    .line 227
    add-long v1, p1, v34

    .line 228
    .line 229
    iget-object v0, v0, Ludf;->a:Landroid/os/Handler;

    .line 230
    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final r(Lu5h;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ly5h;->b0:Z

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Ly5h;->c0:Lu5h;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Ly5h;->d0:I

    .line 15
    .line 16
    add-int/2addr v0, v8

    .line 17
    iput v0, v1, Ly5h;->d0:I

    .line 18
    .line 19
    iget-object v0, v1, Ly5h;->f0:Lim3;

    .line 20
    .line 21
    invoke-virtual {v0, v8}, Lim3;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Ly5h;->c0:Lu5h;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Ly5h;->f0:Lim3;

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lim3;->b(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 33
    .line 34
    iget-object v2, v0, Lh9h;->a:Lppd;

    .line 35
    .line 36
    iget v4, v1, Ly5h;->m0:I

    .line 37
    .line 38
    iget-boolean v5, v1, Ly5h;->n0:Z

    .line 39
    .line 40
    iget-object v6, v1, Ly5h;->K:Luod;

    .line 41
    .line 42
    iget-object v7, v1, Ly5h;->L:Lcod;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Ly5h;->B(Lppd;Lu5h;IZLuod;Lcod;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 59
    .line 60
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ly5h;->x(Lppd;)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lsrh;

    .line 69
    .line 70
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 79
    .line 80
    iget-object v2, v2, Lh9h;->a:Lppd;

    .line 81
    .line 82
    invoke-virtual {v2}, Lppd;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/2addr v2, v8

    .line 87
    move-object v14, v7

    .line 88
    move v7, v2

    .line 89
    move-object v2, v14

    .line 90
    move-wide v14, v9

    .line 91
    move-wide/from16 v21, v14

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    iget-wide v14, v3, Lu5h;->c:J

    .line 106
    .line 107
    cmp-long v20, v14, v9

    .line 108
    .line 109
    if-nez v20, :cond_3

    .line 110
    .line 111
    move-wide v14, v9

    .line 112
    move-wide/from16 v21, v14

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-wide/from16 v21, v9

    .line 116
    .line 117
    move-wide v14, v12

    .line 118
    :goto_0
    iget-object v9, v1, Ly5h;->Q:Lyb6;

    .line 119
    .line 120
    move-wide/from16 v16, v14

    .line 121
    .line 122
    iget-object v15, v1, Ly5h;->e0:Lh9h;

    .line 123
    .line 124
    iget-object v10, v15, Lh9h;->a:Lppd;

    .line 125
    .line 126
    const/16 v18, 0x1

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    move-object v14, v9

    .line 131
    move-wide/from16 v23, v16

    .line 132
    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    move-wide/from16 v9, v23

    .line 138
    .line 139
    invoke-virtual/range {v14 .. v19}, Lyb6;->z(Lh9h;Lppd;Ljava/lang/Object;ZZ)Lsrh;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lsrh;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_6

    .line 148
    .line 149
    iget-object v12, v1, Ly5h;->e0:Lh9h;

    .line 150
    .line 151
    iget-object v12, v12, Lh9h;->a:Lppd;

    .line 152
    .line 153
    iget-object v13, v2, Lsrh;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v12, v13, v7}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 156
    .line 157
    .line 158
    iget v12, v2, Lsrh;->b:I

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Lz4e;->b:Lz4e;

    .line 164
    .line 165
    invoke-virtual {v7, v12}, Lz4e;->a(I)Liwc;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move v13, v11

    .line 170
    :goto_1
    iget-object v14, v7, Liwc;->d:[I

    .line 171
    .line 172
    array-length v15, v14

    .line 173
    if-ge v13, v15, :cond_4

    .line 174
    .line 175
    aget v14, v14, v13

    .line 176
    .line 177
    if-eqz v14, :cond_4

    .line 178
    .line 179
    if-eq v14, v8, :cond_4

    .line 180
    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget v7, v2, Lsrh;->c:I

    .line 185
    .line 186
    if-ne v13, v7, :cond_5

    .line 187
    .line 188
    sget-object v7, Lz4e;->b:Lz4e;

    .line 189
    .line 190
    :cond_5
    sget-object v7, Lz4e;->b:Lz4e;

    .line 191
    .line 192
    invoke-virtual {v7, v12}, Lz4e;->a(I)Liwc;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-wide v12, v4

    .line 204
    move v7, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    if-nez v20, :cond_7

    .line 207
    .line 208
    move v7, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move v7, v11

    .line 211
    :goto_2
    move-wide v14, v9

    .line 212
    :goto_3
    :try_start_0
    iget-object v9, v1, Ly5h;->e0:Lh9h;

    .line 213
    .line 214
    iget-object v9, v9, Lh9h;->a:Lppd;

    .line 215
    .line 216
    invoke-virtual {v9}, Lppd;->g()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_8

    .line 221
    .line 222
    iput-object v3, v1, Ly5h;->q0:Lu5h;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v3, v1, Ly5h;->e0:Lh9h;

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    iget v0, v3, Lh9h;->e:I

    .line 231
    .line 232
    if-eq v0, v8, :cond_9

    .line 233
    .line 234
    invoke-virtual {v1, v9}, Ly5h;->d(I)V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-virtual {v1, v11, v8, v11, v8}, Ly5h;->w(ZZZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    iget-object v0, v3, Lh9h;->b:Lsrh;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-object v0, v1, Ly5h;->Q:Lyb6;

    .line 250
    .line 251
    iget-object v0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lx6h;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    iget-boolean v3, v0, Lx6h;->e:Z

    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    cmp-long v3, v12, v4

    .line 262
    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    iget-object v0, v0, Lx6h;->a:Lkrh;

    .line 266
    .line 267
    iget-wide v3, v6, Luod;->j:J

    .line 268
    .line 269
    iget-boolean v5, v1, Ly5h;->a0:Z

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    cmp-long v3, v3, v21

    .line 274
    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    iget-object v3, v1, Ly5h;->Z:Luah;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v3, v1, Ly5h;->Y:Lxah;

    .line 283
    .line 284
    invoke-virtual {v0, v12, v13, v3}, Lkrh;->g(JLxah;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    goto :goto_4

    .line 289
    :cond_c
    move-wide v3, v12

    .line 290
    :goto_4
    invoke-static {v3, v4}, Ligf;->t(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    iget-object v0, v1, Ly5h;->e0:Lh9h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 295
    .line 296
    move-wide/from16 v16, v12

    .line 297
    .line 298
    :try_start_1
    iget-wide v11, v0, Lh9h;->s:J

    .line 299
    .line 300
    invoke-static {v11, v12}, Ligf;->t(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    cmp-long v0, v5, v11

    .line 305
    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 309
    .line 310
    iget v5, v0, Lh9h;->e:I

    .line 311
    .line 312
    const/4 v6, 0x2

    .line 313
    if-eq v5, v6, :cond_d

    .line 314
    .line 315
    const/4 v6, 0x3

    .line 316
    if-ne v5, v6, :cond_f

    .line 317
    .line 318
    :cond_d
    iget-wide v12, v0, Lh9h;->s:J

    .line 319
    .line 320
    :goto_5
    move v9, v7

    .line 321
    move-wide v3, v12

    .line 322
    move-wide v5, v14

    .line 323
    goto :goto_8

    .line 324
    :goto_6
    move-wide v5, v14

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    move-wide/from16 v16, v12

    .line 327
    .line 328
    move-wide/from16 v3, v16

    .line 329
    .line 330
    :cond_f
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 331
    .line 332
    iget v0, v0, Lh9h;->e:I

    .line 333
    .line 334
    if-ne v0, v9, :cond_10

    .line 335
    .line 336
    move v6, v8

    .line 337
    goto :goto_7

    .line 338
    :cond_10
    const/4 v6, 0x0

    .line 339
    :goto_7
    invoke-virtual {v1}, Ly5h;->N()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual/range {v1 .. v6}, Ly5h;->s(Lsrh;JZZ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 347
    cmp-long v0, v16, v11

    .line 348
    .line 349
    if-nez v0, :cond_11

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    :cond_11
    or-int v9, v7, v8

    .line 353
    .line 354
    :try_start_2
    iget-object v0, v1, Ly5h;->e0:Lh9h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 355
    .line 356
    move-object v3, v2

    .line 357
    :try_start_3
    iget-object v2, v0, Lh9h;->a:Lppd;

    .line 358
    .line 359
    iget-object v5, v0, Lh9h;->b:Lsrh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    move-object v4, v2

    .line 363
    move-wide v6, v14

    .line 364
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Ly5h;->K(Lppd;Lsrh;Lppd;Lsrh;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    .line 366
    .line 367
    move-object v2, v3

    .line 368
    move-wide v5, v6

    .line 369
    move-wide v3, v11

    .line 370
    :goto_8
    const/4 v10, 0x2

    .line 371
    move-wide v7, v3

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 379
    .line 380
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    move-object v2, v3

    .line 383
    move-wide v5, v6

    .line 384
    goto :goto_a

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    move-object v2, v3

    .line 387
    :goto_9
    move-wide v5, v14

    .line 388
    goto :goto_a

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    goto :goto_9

    .line 391
    :goto_a
    move-wide v3, v11

    .line 392
    goto :goto_c

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    goto :goto_6

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    move-wide/from16 v16, v12

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :goto_b
    move v9, v7

    .line 400
    move-wide/from16 v3, v16

    .line 401
    .line 402
    :goto_c
    const/4 v10, 0x2

    .line 403
    move-wide v7, v3

    .line 404
    invoke-virtual/range {v1 .. v10}, Ly5h;->S(Lsrh;JJJZI)Lh9h;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v1, Ly5h;->e0:Lh9h;

    .line 409
    .line 410
    throw v0
.end method

.method public final s(Lsrh;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly5h;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ly5h;->A(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Ly5h;->e0:Lh9h;

    .line 13
    .line 14
    iget p5, p5, Lh9h;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ly5h;->d(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Ly5h;->Q:Lyb6;

    .line 23
    .line 24
    iget-object v3, p5, Lyb6;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lx6h;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :goto_0
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v5, v4, Lx6h;->g:Lb7h;

    .line 32
    .line 33
    iget-object v5, v5, Lb7h;->a:Lsrh;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget-object v4, v4, Lx6h;->m:Lx6h;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez p4, :cond_3

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget-wide v5, v4, Lx6h;->p:J

    .line 51
    .line 52
    add-long/2addr v5, p2

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long p1, v5, v7

    .line 56
    .line 57
    if-gez p1, :cond_5

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Ly5h;->F()V

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    :goto_1
    iget-object p1, p5, Lyb6;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lx6h;

    .line 67
    .line 68
    if-eq p1, v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {p5}, Lyb6;->S()Lx6h;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p5, v4}, Lyb6;->T(Lx6h;)I

    .line 75
    .line 76
    .line 77
    const-wide v5, 0xe8d4a51000L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v5, v4, Lx6h;->p:J

    .line 83
    .line 84
    invoke-virtual {p0}, Ly5h;->N()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/2addr p1, v1

    .line 89
    invoke-static {p1}, Lw5g;->p(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ly5h;->Q:Lyb6;

    .line 93
    .line 94
    new-array p4, v2, [Z

    .line 95
    .line 96
    invoke-virtual {p1}, Lyb6;->Q()Lx6h;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lx6h;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-virtual {p0, p4, v5, v6}, Ly5h;->T([ZJ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ly5h;->D(Lx6h;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Ly5h;->G()V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Ly5h;->a0:Z

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Ly5h;->A:[Lun8;

    .line 118
    .line 119
    move p4, v0

    .line 120
    :goto_2
    if-ge p4, v2, :cond_7

    .line 121
    .line 122
    aget-object v3, p1, p4

    .line 123
    .line 124
    invoke-virtual {v3}, Lun8;->v()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget-object v3, v3, Lun8;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lpqh;

    .line 133
    .line 134
    iget-byte v3, v3, Lpqh;->B:B

    .line 135
    .line 136
    if-ne v3, v2, :cond_6

    .line 137
    .line 138
    iput-boolean v1, p0, Ly5h;->b0:Z

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    :goto_3
    if-eqz v4, :cond_e

    .line 145
    .line 146
    invoke-virtual {p5, v4}, Lyb6;->T(Lx6h;)I

    .line 147
    .line 148
    .line 149
    iget-boolean p1, v4, Lx6h;->e:Z

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, v4, Lx6h;->g:Lb7h;

    .line 154
    .line 155
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, p3, p4, p5}, Lb7h;->a(JJ)Lb7h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v4, Lx6h;->g:Lb7h;

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_8
    iget-boolean p1, v4, Lx6h;->f:Z

    .line 169
    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    iget-boolean p1, p0, Ly5h;->a0:Z

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    iget-object p1, p0, Ly5h;->Z:Luah;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ly5h;->e0:Lh9h;

    .line 182
    .line 183
    iget-object p1, p1, Lh9h;->a:Lppd;

    .line 184
    .line 185
    invoke-virtual {p1}, Lppd;->g()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_c

    .line 190
    .line 191
    iget-object p1, v4, Lx6h;->g:Lb7h;

    .line 192
    .line 193
    iget-object p1, p1, Lb7h;->a:Lsrh;

    .line 194
    .line 195
    iget-object p4, p0, Ly5h;->e0:Lh9h;

    .line 196
    .line 197
    iget-object p4, p4, Lh9h;->b:Lsrh;

    .line 198
    .line 199
    invoke-virtual {p1, p4}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    iget-wide p4, v4, Lx6h;->p:J

    .line 206
    .line 207
    add-long/2addr p4, p2

    .line 208
    iget-object p1, p0, Ly5h;->A:[Lun8;

    .line 209
    .line 210
    move v3, v0

    .line 211
    move v5, v1

    .line 212
    :goto_4
    if-ge v3, v2, :cond_b

    .line 213
    .line 214
    aget-object v6, p1, v3

    .line 215
    .line 216
    invoke-virtual {v6}, Lun8;->v()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lun8;->B(Lx6h;)Lpqh;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v6, p4, p5}, Lpqh;->p(J)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    move v6, v1

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move v6, v0

    .line 237
    :goto_5
    and-int/2addr v5, v6

    .line 238
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    if-eqz v5, :cond_c

    .line 242
    .line 243
    iget-object p1, v4, Lx6h;->a:Lkrh;

    .line 244
    .line 245
    iget-object p4, p0, Ly5h;->e0:Lh9h;

    .line 246
    .line 247
    iget-wide p4, p4, Lh9h;->s:J

    .line 248
    .line 249
    sget-object v3, Lxah;->b:Lxah;

    .line 250
    .line 251
    invoke-virtual {p1, p4, p5, v3}, Lkrh;->g(JLxah;)J

    .line 252
    .line 253
    .line 254
    move-result-wide p4

    .line 255
    invoke-virtual {p1, p2, p3, v3}, Lkrh;->g(JLxah;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    cmp-long p1, p4, v5

    .line 260
    .line 261
    if-nez p1, :cond_c

    .line 262
    .line 263
    move v1, v0

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    iget-object p1, v4, Lx6h;->a:Lkrh;

    .line 266
    .line 267
    invoke-virtual {p1, p2, p3}, Lkrh;->h(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide p2

    .line 271
    iget-wide p4, p0, Ly5h;->M:J

    .line 272
    .line 273
    sub-long p4, p2, p4

    .line 274
    .line 275
    invoke-virtual {p1, p4, p5}, Lkrh;->l(J)V

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_6
    invoke-virtual {p0, p2, p3, v1}, Ly5h;->t(JZ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ly5h;->Q()V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    invoke-virtual {p5}, Lyb6;->W()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p2, p3, v1}, Ly5h;->t(JZ)V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-virtual {p0, v0}, Ly5h;->V(Z)V

    .line 292
    .line 293
    .line 294
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Ludf;->e(I)V

    .line 297
    .line 298
    .line 299
    return-wide p2
.end method

.method public final t(JZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly5h;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v1, v0, Lyb6;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx6h;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide v2, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    add-long/2addr p1, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-wide v2, v1, Lx6h;->p:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-wide p1, p0, Ly5h;->r0:J

    .line 20
    .line 21
    iget-object v2, p0, Ly5h;->N:Lof2;

    .line 22
    .line 23
    iget-object v2, v2, Lof2;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lqfa;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lqfa;->k(J)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    move p2, p1

    .line 32
    :goto_2
    const/4 v2, 0x2

    .line 33
    if-ge p2, v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Ly5h;->A:[Lun8;

    .line 36
    .line 37
    aget-object v2, v2, p2

    .line 38
    .line 39
    iget-wide v3, p0, Ly5h;->r0:J

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lun8;->B(Lx6h;)Lpqh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, p1, p3}, Lpqh;->M(JZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p0, v0, Lyb6;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lx6h;

    .line 56
    .line 57
    :goto_3
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Lx6h;->o:Lulb;

    .line 60
    .line 61
    iget-object p2, p2, Lulb;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, [Lvyc;

    .line 64
    .line 65
    array-length p3, p2

    .line 66
    move v0, p1

    .line 67
    :goto_4
    if-ge v0, p3, :cond_3

    .line 68
    .line 69
    aget-object v1, p2, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget-object p0, p0, Lx6h;->m:Lx6h;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ly5h;->A:[Lun8;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-boolean v2, p0, Ly5h;->a0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ly5h;->Z:Luah;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_1
    iget-object v3, v1, Lun8;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lpqh;

    .line 20
    .line 21
    const/16 v4, 0x12

    .line 22
    .line 23
    invoke-interface {v3, v4, v2}, Lp9h;->b(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lun8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lpqh;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v4, v2}, Lp9h;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly5h;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1, v2}, Ly5h;->w(ZZZZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly5h;->f0:Lim3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lim3;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ly5h;->G:Lk6h;

    .line 15
    .line 16
    iget-object v0, p0, Ly5h;->S:Lcih;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lk6h;->g(Lcih;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ly5h;->e0:Lh9h;

    .line 22
    .line 23
    iget-boolean p1, p1, Lh9h;->l:Z

    .line 24
    .line 25
    iget-object v0, p0, Ly5h;->W:Le40;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Le40;->e(IZ)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ly5h;->d(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w(ZZZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Ly5h;->H:Ludf;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Ludf;->f(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 12
    .line 13
    iget-boolean v4, v0, Lh9h;->p:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0, v4, v5}, Lh9h;->i(J)Lh9h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, Ly5h;->e0:Lh9h;

    .line 26
    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, v1, Ly5h;->b0:Z

    .line 29
    .line 30
    iget-object v0, v1, Ly5h;->c0:Lu5h;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Ly5h;->f0:Lim3;

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lim3;->b(I)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v1, Ly5h;->c0:Lu5h;

    .line 42
    .line 43
    :cond_1
    iput-object v5, v1, Ly5h;->v0:Lcom/google/android/gms/internal/ads/zzjr;

    .line 44
    .line 45
    invoke-virtual {v1, v4, v6}, Ly5h;->A(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Ly5h;->N:Lof2;

    .line 49
    .line 50
    iput-boolean v4, v0, Lof2;->B:Z

    .line 51
    .line 52
    iget-object v0, v0, Lof2;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lqfa;

    .line 55
    .line 56
    iget-boolean v7, v0, Lqfa;->B:Z

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lqfa;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-virtual {v0, v7, v8}, Lqfa;->k(J)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v0, Lqfa;->B:Z

    .line 68
    .line 69
    :cond_2
    const-wide v7, 0xe8d4a51000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v7, v1, Ly5h;->r0:J

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v1}, Ly5h;->F()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    :goto_0
    const-string v7, "Disable failed."

    .line 84
    .line 85
    invoke-static {v2, v7, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v7, v1, Ly5h;->A:[Lun8;

    .line 91
    .line 92
    move v8, v4

    .line 93
    :goto_2
    if-ge v8, v3, :cond_3

    .line 94
    .line 95
    aget-object v0, v7, v8

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Lun8;->q()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v9, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v9, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iput v4, v1, Ly5h;->p0:I

    .line 111
    .line 112
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 113
    .line 114
    iget-object v2, v0, Lh9h;->b:Lsrh;

    .line 115
    .line 116
    iget-wide v7, v0, Lh9h;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 119
    .line 120
    iget-object v0, v0, Lh9h;->b:Lsrh;

    .line 121
    .line 122
    invoke-virtual {v0}, Lsrh;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 129
    .line 130
    iget-object v3, v1, Ly5h;->L:Lcod;

    .line 131
    .line 132
    iget-object v9, v0, Lh9h;->b:Lsrh;

    .line 133
    .line 134
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 135
    .line 136
    invoke-virtual {v0}, Lppd;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    iget-object v9, v9, Lsrh;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v9, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lcod;->e:Z

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 153
    .line 154
    iget-wide v9, v0, Lh9h;->s:J

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 158
    .line 159
    iget-wide v9, v0, Lh9h;->c:J

    .line 160
    .line 161
    :goto_4
    if-eqz p2, :cond_5

    .line 162
    .line 163
    iput-object v5, v1, Ly5h;->q0:Lu5h;

    .line 164
    .line 165
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 166
    .line 167
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ly5h;->x(Lppd;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lsrh;

    .line 176
    .line 177
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    iget-object v0, v1, Ly5h;->e0:Lh9h;

    .line 186
    .line 187
    iget-object v0, v0, Lh9h;->b:Lsrh;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    :goto_5
    move-wide v12, v7

    .line 201
    move-wide v10, v9

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move v6, v4

    .line 204
    goto :goto_5

    .line 205
    :goto_6
    iget-object v0, v1, Ly5h;->Q:Lyb6;

    .line 206
    .line 207
    invoke-virtual {v0}, Lyb6;->W()V

    .line 208
    .line 209
    .line 210
    iput-boolean v4, v1, Ly5h;->l0:Z

    .line 211
    .line 212
    iget-object v3, v1, Ly5h;->e0:Lh9h;

    .line 213
    .line 214
    iget-object v3, v3, Lh9h;->a:Lppd;

    .line 215
    .line 216
    if-eqz p3, :cond_8

    .line 217
    .line 218
    instance-of v7, v3, Lz9h;

    .line 219
    .line 220
    if-eqz v7, :cond_8

    .line 221
    .line 222
    check-cast v3, Lz9h;

    .line 223
    .line 224
    iget-object v7, v1, Ly5h;->R:Lid6;

    .line 225
    .line 226
    iget-object v7, v7, Lid6;->M:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Loth;

    .line 229
    .line 230
    iget-object v8, v3, Lz9h;->h:[Lppd;

    .line 231
    .line 232
    array-length v9, v8

    .line 233
    new-array v9, v9, [Lppd;

    .line 234
    .line 235
    move v14, v4

    .line 236
    :goto_7
    array-length v15, v8

    .line 237
    if-ge v14, v15, :cond_6

    .line 238
    .line 239
    new-instance v15, Lw9h;

    .line 240
    .line 241
    aget-object v5, v8, v14

    .line 242
    .line 243
    invoke-direct {v15, v3, v5}, Lw9h;-><init>(Lz9h;Lppd;)V

    .line 244
    .line 245
    .line 246
    aput-object v15, v9, v14

    .line 247
    .line 248
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    iget-object v3, v3, Lz9h;->i:[Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v5, Lz9h;

    .line 254
    .line 255
    invoke-direct {v5, v9, v3, v7}, Lz9h;-><init>([Lppd;[Ljava/lang/Object;Loth;)V

    .line 256
    .line 257
    .line 258
    iget v3, v2, Lsrh;->b:I

    .line 259
    .line 260
    const/4 v7, -0x1

    .line 261
    if-eq v3, v7, :cond_7

    .line 262
    .line 263
    iget-object v3, v2, Lsrh;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v7, v1, Ly5h;->L:Lcod;

    .line 266
    .line 267
    invoke-virtual {v5, v3, v7}, Lz9h;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 268
    .line 269
    .line 270
    iget-object v8, v1, Ly5h;->K:Luod;

    .line 271
    .line 272
    iget v7, v7, Lcod;->c:I

    .line 273
    .line 274
    const-wide/16 v14, 0x0

    .line 275
    .line 276
    invoke-virtual {v5, v7, v8, v14, v15}, Lz9h;->b(ILuod;J)Luod;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Luod;->b()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_7

    .line 284
    .line 285
    new-instance v7, Lsrh;

    .line 286
    .line 287
    iget-wide v8, v2, Lsrh;->d:J

    .line 288
    .line 289
    invoke-direct {v7, v8, v9, v3}, Lsrh;-><init>(JLjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v8, v5

    .line 293
    move-object v9, v7

    .line 294
    goto :goto_8

    .line 295
    :cond_7
    move-object v9, v2

    .line 296
    move-object v8, v5

    .line 297
    goto :goto_8

    .line 298
    :cond_8
    move-object v9, v2

    .line 299
    move-object v8, v3

    .line 300
    :goto_8
    new-instance v7, Lh9h;

    .line 301
    .line 302
    iget-object v2, v1, Ly5h;->e0:Lh9h;

    .line 303
    .line 304
    iget v14, v2, Lh9h;->e:I

    .line 305
    .line 306
    if-eqz p4, :cond_9

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    goto :goto_9

    .line 310
    :cond_9
    iget-object v5, v2, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 311
    .line 312
    move-object v15, v5

    .line 313
    :goto_9
    if-eqz v6, :cond_a

    .line 314
    .line 315
    sget-object v3, Lxth;->d:Lxth;

    .line 316
    .line 317
    iget-object v5, v1, Ly5h;->F:Lulb;

    .line 318
    .line 319
    sget-object v6, Lbzf;->B:Luyf;

    .line 320
    .line 321
    sget-object v6, Li0g;->F:Li0g;

    .line 322
    .line 323
    :goto_a
    move-object/from16 v17, v3

    .line 324
    .line 325
    move-object/from16 v18, v5

    .line 326
    .line 327
    move-object/from16 v19, v6

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_a
    iget-object v3, v2, Lh9h;->h:Lxth;

    .line 331
    .line 332
    iget-object v5, v2, Lh9h;->i:Lulb;

    .line 333
    .line 334
    iget-object v6, v2, Lh9h;->j:Ljava/util/List;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :goto_b
    iget-boolean v3, v2, Lh9h;->l:Z

    .line 338
    .line 339
    iget v5, v2, Lh9h;->m:I

    .line 340
    .line 341
    iget v6, v2, Lh9h;->n:I

    .line 342
    .line 343
    iget-object v2, v2, Lh9h;->o:Laid;

    .line 344
    .line 345
    const-wide/16 v31, 0x0

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const-wide/16 v27, 0x0

    .line 352
    .line 353
    move-object/from16 v20, v9

    .line 354
    .line 355
    move-wide/from16 v25, v12

    .line 356
    .line 357
    move-wide/from16 v29, v12

    .line 358
    .line 359
    move-object/from16 v24, v2

    .line 360
    .line 361
    move/from16 v21, v3

    .line 362
    .line 363
    move/from16 v22, v5

    .line 364
    .line 365
    move/from16 v23, v6

    .line 366
    .line 367
    invoke-direct/range {v7 .. v33}, Lh9h;-><init>(Lppd;Lsrh;JJILcom/google/android/gms/internal/ads/zzjr;ZLxth;Lulb;Ljava/util/List;Lsrh;ZIILaid;JJJJZ)V

    .line 368
    .line 369
    .line 370
    iput-object v7, v1, Ly5h;->e0:Lh9h;

    .line 371
    .line 372
    if-eqz p3, :cond_c

    .line 373
    .line 374
    invoke-virtual {v0}, Lyb6;->P()V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, Ly5h;->R:Lid6;

    .line 378
    .line 379
    iget-object v0, v1, Lid6;->H:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v2, v0

    .line 382
    check-cast v2, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v5, v0

    .line 403
    check-cast v5, Le8h;

    .line 404
    .line 405
    :try_start_2
    iget-object v0, v5, Le8h;->a:Ltqh;

    .line 406
    .line 407
    iget-object v6, v5, Le8h;->b:Ln8h;

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Ltqh;->q(Ltrh;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :catch_3
    move-exception v0

    .line 414
    const-string v6, "MediaSourceList"

    .line 415
    .line 416
    const-string v7, "Failed to release child source."

    .line 417
    .line 418
    invoke-static {v6, v7, v0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_d
    iget-object v0, v5, Le8h;->a:Ltqh;

    .line 422
    .line 423
    iget-object v5, v5, Le8h;->c:Lz7h;

    .line 424
    .line 425
    invoke-virtual {v0, v5}, Ltqh;->l(Lgsh;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5}, Ltqh;->m(Ltph;)V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lid6;->J:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/util/HashSet;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 440
    .line 441
    .line 442
    iput-boolean v4, v1, Lid6;->A:Z

    .line 443
    .line 444
    :cond_c
    return-void
.end method

.method public final x(Lppd;)Landroid/util/Pair;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lppd;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lh9h;->v:Lsrh;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ly5h;->n0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lppd;->k(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ly5h;->K:Luod;

    .line 32
    .line 33
    iget-object v5, p0, Ly5h;->L:Lcod;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v7, p0, Ly5h;->e0:Lh9h;

    .line 41
    .line 42
    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    iget-object v6, p0, Ly5h;->Q:Lyb6;

    .line 47
    .line 48
    move-object v8, v3

    .line 49
    invoke-virtual/range {v6 .. v11}, Lyb6;->z(Lh9h;Lppd;Ljava/lang/Object;ZZ)Lsrh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {p0}, Lsrh;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lsrh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, p1, v5}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lsrh;->c:I

    .line 73
    .line 74
    iget v0, p0, Lsrh;->b:I

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lz4e;->b:Lz4e;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lz4e;->a(I)Liwc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x0

    .line 86
    :goto_0
    iget-object v4, v0, Liwc;->d:[I

    .line 87
    .line 88
    array-length v5, v4

    .line 89
    if-ge v3, v5, :cond_1

    .line 90
    .line 91
    aget v4, v4, v3

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    if-eq v4, v5, :cond_1

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    if-ne p1, v3, :cond_3

    .line 102
    .line 103
    sget-object p1, Lz4e;->b:Lz4e;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-wide v1, v6

    .line 107
    :cond_3
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5h;->A:[Lun8;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ly5h;->Q:Lyb6;

    .line 6
    .line 7
    iget-object p0, p0, Lyb6;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx6h;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lun8;->B(Lx6h;)Lpqh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpqh;->J:Lkth;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lkth;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    :goto_0
    iget-object p1, p1, Lun8;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lpqh;

    .line 37
    .line 38
    iget-byte p1, p1, Lpqh;->B:B

    .line 39
    .line 40
    throw p0
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly5h;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    const/4 v2, 0x2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Ly5h;->A:[Lun8;

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2}, Lun8;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method
