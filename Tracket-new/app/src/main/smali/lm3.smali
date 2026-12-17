.class public final Llm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lub6;
.implements Lv9c;


# static fields
.field public static final E0:J


# instance fields
.field public final A:[Lun8;

.field public A0:Lnl3;

.field public final B:[Lzk0;

.field public B0:J

.field public C0:Z

.field public final D:[Z

.field public D0:F

.field public final E:Lsh2;

.field public final F:Lulb;

.field public final G:Lnf2;

.field public final H:Lcya;

.field public final I:Lkt7;

.field public final J:Landroid/os/Looper;

.field public final K:Lxfb;

.field public final L:Lwfb;

.field public final M:J

.field public final N:Lof2;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lrl3;

.field public final Q:Lyb6;

.field public final R:Lid6;

.field public final S:Llf2;

.field public final T:Lnw7;

.field public final U:Lad2;

.field public final V:Lcya;

.field public final W:Z

.field public final X:Le40;

.field public Y:Z

.field public Z:Lyb9;

.field public a0:Lwa9;

.field public b0:Z

.field public c0:Z

.field public d0:Lkm3;

.field public e0:I

.field public f0:Ljt7;

.field public g0:Lim3;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:J

.field public m0:Z

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:I

.field public t0:Lkm3;

.field public u0:J

.field public v0:J

.field public w0:I

.field public x0:Z

.field public y0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Llm3;->E0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lzk0;[Lzk0;Lsh2;Lulb;Lnf2;Lmd2;ILad2;Lyb9;Llf2;Landroid/os/Looper;Lrl3;Lnw7;Lv9c;)V
    .locals 11

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p9

    .line 4
    .line 5
    move-object/from16 v4, p14

    .line 6
    .line 7
    sget-object v3, Lnl3;->a:Lnl3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v5, p0, Llm3;->B0:J

    .line 18
    .line 19
    move-object/from16 v7, p13

    .line 20
    .line 21
    iput-object v7, p0, Llm3;->P:Lrl3;

    .line 22
    .line 23
    iput-object p4, p0, Llm3;->E:Lsh2;

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    iput-object v7, p0, Llm3;->F:Lulb;

    .line 28
    .line 29
    iput-object v1, p0, Llm3;->G:Lnf2;

    .line 30
    .line 31
    move/from16 v8, p8

    .line 32
    .line 33
    iput v8, p0, Llm3;->n0:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    iput-boolean v8, p0, Llm3;->o0:Z

    .line 37
    .line 38
    move-object/from16 v9, p10

    .line 39
    .line 40
    iput-object v9, p0, Llm3;->Z:Lyb9;

    .line 41
    .line 42
    move-object/from16 v9, p11

    .line 43
    .line 44
    iput-object v9, p0, Llm3;->S:Llf2;

    .line 45
    .line 46
    iput-boolean v8, p0, Llm3;->i0:Z

    .line 47
    .line 48
    iput-object v4, p0, Llm3;->T:Lnw7;

    .line 49
    .line 50
    iput-object v3, p0, Llm3;->A0:Lnl3;

    .line 51
    .line 52
    iput-object v2, p0, Llm3;->U:Lad2;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v3, p0, Llm3;->D0:F

    .line 57
    .line 58
    sget-object v3, Lwa9;->b:Lwa9;

    .line 59
    .line 60
    iput-object v3, p0, Llm3;->a0:Lwa9;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    iput-boolean v9, p0, Llm3;->Y:Z

    .line 64
    .line 65
    iput-wide v5, p0, Llm3;->z0:J

    .line 66
    .line 67
    iput-wide v5, p0, Llm3;->l0:J

    .line 68
    .line 69
    iget-wide v5, v1, Lnf2;->l:J

    .line 70
    .line 71
    iput-wide v5, p0, Llm3;->M:J

    .line 72
    .line 73
    sget-object v1, Lyfb;->a:Lvfb;

    .line 74
    .line 75
    invoke-static {v7}, Ljt7;->j(Lulb;)Ljt7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Llm3;->f0:Ljt7;

    .line 80
    .line 81
    new-instance v3, Lim3;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Llm3;->g0:Lim3;

    .line 87
    .line 88
    array-length v1, p2

    .line 89
    new-array v1, v1, [Lzk0;

    .line 90
    .line 91
    iput-object v1, p0, Llm3;->B:[Lzk0;

    .line 92
    .line 93
    array-length v1, p2

    .line 94
    new-array v1, v1, [Z

    .line 95
    .line 96
    iput-object v1, p0, Llm3;->D:[Z

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    array-length v1, p2

    .line 102
    new-array v1, v1, [Lun8;

    .line 103
    .line 104
    iput-object v1, p0, Llm3;->A:[Lun8;

    .line 105
    .line 106
    move v1, v8

    .line 107
    move v3, v1

    .line 108
    :goto_0
    array-length v5, p2

    .line 109
    if-ge v1, v5, :cond_1

    .line 110
    .line 111
    aget-object v5, p2, v1

    .line 112
    .line 113
    sget-object v6, Lyxa;->a:Lyxa;

    .line 114
    .line 115
    iput v1, v5, Lzk0;->F:I

    .line 116
    .line 117
    iput-object v4, v5, Lzk0;->G:Lnw7;

    .line 118
    .line 119
    iput-object v6, v5, Lzk0;->H:Lyxa;

    .line 120
    .line 121
    iget-object v7, p0, Llm3;->B:[Lzk0;

    .line 122
    .line 123
    aput-object v5, v7, v1

    .line 124
    .line 125
    iget-object v5, p0, Llm3;->B:[Lzk0;

    .line 126
    .line 127
    aget-object v5, v5, v1

    .line 128
    .line 129
    iget-object v7, v5, Lzk0;->A:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v7

    .line 132
    :try_start_0
    iput-object p4, v5, Lzk0;->T:Lsh2;

    .line 133
    .line 134
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    aget-object v5, p3, v1

    .line 136
    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    iput v1, v5, Lzk0;->F:I

    .line 140
    .line 141
    iput-object v4, v5, Lzk0;->G:Lnw7;

    .line 142
    .line 143
    iput-object v6, v5, Lzk0;->H:Lyxa;

    .line 144
    .line 145
    move v3, v9

    .line 146
    :cond_0
    iget-object v6, p0, Llm3;->A:[Lun8;

    .line 147
    .line 148
    new-instance v7, Lun8;

    .line 149
    .line 150
    aget-object v10, p2, v1

    .line 151
    .line 152
    invoke-direct {v7, v1, v10, v5}, Lun8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aput-object v7, v6, v1

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    iput-boolean v3, p0, Llm3;->W:Z

    .line 166
    .line 167
    new-instance v1, Lof2;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lof2;-><init>(Llm3;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Llm3;->N:Lof2;

    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Llm3;->O:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v1, Lxfb;

    .line 182
    .line 183
    invoke-direct {v1}, Lxfb;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Llm3;->K:Lxfb;

    .line 187
    .line 188
    new-instance v1, Lwfb;

    .line 189
    .line 190
    invoke-direct {v1}, Lwfb;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Llm3;->L:Lwfb;

    .line 194
    .line 195
    iget-object v1, p4, Lsh2;->a:Llm3;

    .line 196
    .line 197
    if-nez v1, :cond_2

    .line 198
    .line 199
    move v1, v9

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move v1, v8

    .line 202
    :goto_2
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 203
    .line 204
    .line 205
    iput-object p0, p4, Lsh2;->a:Llm3;

    .line 206
    .line 207
    move-object/from16 v5, p7

    .line 208
    .line 209
    iput-object v5, p4, Lsh2;->b:Lmd2;

    .line 210
    .line 211
    iget-object v1, p4, Lsh2;->e:Lnh2;

    .line 212
    .line 213
    iput-object v1, p4, Lsh2;->f:Lnh2;

    .line 214
    .line 215
    iput-boolean v9, p0, Llm3;->x0:Z

    .line 216
    .line 217
    new-instance v3, Lcya;

    .line 218
    .line 219
    new-instance v0, Landroid/os/Handler;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    move-object/from16 v6, p12

    .line 223
    .line 224
    invoke-direct {v0, v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v0}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, p0, Llm3;->V:Lcya;

    .line 231
    .line 232
    new-instance v0, Lyb6;

    .line 233
    .line 234
    new-instance v1, Lt6;

    .line 235
    .line 236
    const/16 v6, 0x17

    .line 237
    .line 238
    invoke-direct {v1, p0, v6}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    array-length p2, p2

    .line 242
    invoke-direct {v0, v2, v3, v1, p2}, Lyb6;-><init>(Lad2;Lcya;Lt6;I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Llm3;->Q:Lyb6;

    .line 246
    .line 247
    new-instance v0, Lid6;

    .line 248
    .line 249
    move-object v1, p0

    .line 250
    invoke-direct/range {v0 .. v5}, Lid6;-><init>(Llm3;Lad2;Lcya;Lnw7;Lmd2;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Llm3;->R:Lid6;

    .line 254
    .line 255
    new-instance p2, Lkt7;

    .line 256
    .line 257
    invoke-direct {p2, v8}, Lkt7;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object p2, p0, Llm3;->I:Lkt7;

    .line 261
    .line 262
    iget-object v2, p2, Lkt7;->a:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v2

    .line 265
    :try_start_2
    iget-object v0, p2, Lkt7;->b:Landroid/os/Looper;

    .line 266
    .line 267
    if-nez v0, :cond_4

    .line 268
    .line 269
    iget v0, p2, Lkt7;->d:I

    .line 270
    .line 271
    if-nez v0, :cond_3

    .line 272
    .line 273
    iget-object v0, p2, Lkt7;->c:Landroid/os/HandlerThread;

    .line 274
    .line 275
    if-nez v0, :cond_3

    .line 276
    .line 277
    move v8, v9

    .line 278
    :cond_3
    invoke-static {v8}, Lbhh;->p(Z)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroid/os/HandlerThread;

    .line 282
    .line 283
    const-string v3, "ExoPlayer:Playback"

    .line 284
    .line 285
    const/16 v4, -0x10

    .line 286
    .line 287
    invoke-direct {v0, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p2, Lkt7;->c:Landroid/os/HandlerThread;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p2, Lkt7;->c:Landroid/os/HandlerThread;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p2, Lkt7;->b:Landroid/os/Looper;

    .line 302
    .line 303
    :cond_4
    iget v3, p2, Lkt7;->d:I

    .line 304
    .line 305
    add-int/2addr v3, v9

    .line 306
    iput v3, p2, Lkt7;->d:I

    .line 307
    .line 308
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    iput-object v0, p0, Llm3;->J:Landroid/os/Looper;

    .line 310
    .line 311
    new-instance p2, Lcya;

    .line 312
    .line 313
    new-instance v2, Landroid/os/Handler;

    .line 314
    .line 315
    invoke-direct {v2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p2, v2}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 319
    .line 320
    .line 321
    iput-object p2, p0, Llm3;->H:Lcya;

    .line 322
    .line 323
    new-instance v2, Le40;

    .line 324
    .line 325
    invoke-direct {v2, p1, v0, p0}, Le40;-><init>(Landroid/content/Context;Landroid/os/Looper;Llm3;)V

    .line 326
    .line 327
    .line 328
    iput-object v2, p0, Llm3;->X:Le40;

    .line 329
    .line 330
    new-instance p1, Lem3;

    .line 331
    .line 332
    move-object/from16 v0, p15

    .line 333
    .line 334
    invoke-direct {p1, p0, v0}, Lem3;-><init>(Llm3;Lv9c;)V

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x23

    .line 338
    .line 339
    invoke-virtual {p2, v0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Lbya;->b()V

    .line 344
    .line 345
    .line 346
    new-instance p1, Lfm3;

    .line 347
    .line 348
    invoke-direct {p1, p0}, Lfm3;-><init>(Llm3;)V

    .line 349
    .line 350
    .line 351
    const/16 p0, 0x27

    .line 352
    .line 353
    invoke-virtual {p2, p0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Lbya;->b()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    throw p0

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    move-object p0, v0

    .line 365
    goto :goto_3
.end method

.method public static S(Lyfb;Lkm3;ZIZLxfb;Lwfb;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lkm3;->a:Lyfb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyfb;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    :goto_0
    :try_start_0
    iget v5, p1, Lkm3;->b:I

    .line 19
    .line 20
    iget-wide v6, p1, Lkm3;->c:J

    .line 21
    .line 22
    move-object v3, p5

    .line 23
    move-object v4, p6

    .line 24
    invoke-virtual/range {v2 .. v7}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    move-object v5, v4

    .line 29
    move-object v4, v3

    .line 30
    invoke-virtual {p0, v2}, Lyfb;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    if-nez p6, :cond_1

    .line 35
    .line 36
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, p6}, Lyfb;->b(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p6, v0, :cond_2

    .line 44
    .line 45
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, p2, v5}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-boolean p2, p2, Lwfb;->f:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget p2, v5, Lwfb;->c:I

    .line 56
    .line 57
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    invoke-virtual {v2, p2, v4, p3, p4}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget p2, p2, Lxfb;->l:I

    .line 64
    .line 65
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, p3}, Lyfb;->b(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ne p2, p3, :cond_1

    .line 72
    .line 73
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p0, p2, v5}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v6, p2, Lwfb;->c:I

    .line 80
    .line 81
    iget-wide v7, p1, Lkm3;->c:J

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    invoke-virtual/range {v3 .. v8}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    return-object p5

    .line 90
    :cond_2
    move-object v3, p0

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    move p2, p3

    .line 96
    move p3, p4

    .line 97
    move-object p5, v2

    .line 98
    move-object p6, v3

    .line 99
    move-object p1, v5

    .line 100
    move-object p4, p0

    .line 101
    move-object p0, v4

    .line 102
    invoke-static/range {p0 .. p6}, Llm3;->T(Lxfb;Lwfb;IZLjava/lang/Object;Lyfb;Lyfb;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eq v6, v0, :cond_3

    .line 107
    .line 108
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public static T(Lxfb;Lwfb;IZLjava/lang/Object;Lyfb;Lyfb;)I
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
    invoke-virtual {v1, v0, p1}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lwfb;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lxfb;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lyfb;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lxfb;->a:Ljava/lang/Object;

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
    invoke-virtual {v1, v0}, Lyfb;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lyfb;->h()I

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
    if-ge v10, v7, :cond_2

    .line 59
    .line 60
    if-ne v11, v8, :cond_2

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
    invoke-virtual/range {v0 .. v5}, Lyfb;->d(ILwfb;Lxfb;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v1, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lyfb;->l(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v6, v3}, Lyfb;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    move v3, v1

    .line 84
    move-object v1, v0

    .line 85
    move v0, v3

    .line 86
    move-object v3, p0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne v11, v8, :cond_3

    .line 89
    .line 90
    return v8

    .line 91
    :cond_3
    invoke-virtual {v6, v11, p1, v9}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lwfb;->c:I

    .line 96
    .line 97
    return v0
.end method

.method public static y(Lwb6;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lwb6;->a:Lg86;

    .line 5
    .line 6
    iget-boolean v2, p0, Lwb6;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lg86;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lwb6;->c:[Lg59;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lg59;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lwb6;->e:Z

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
    invoke-virtual {v1}, Lg86;->d()J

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


# virtual methods
.method public final A(ILqc6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v1, v0, Lyb6;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lwb6;

    .line 6
    .line 7
    aget-object v1, v1, p1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lwb6;->g:Lxb6;

    .line 12
    .line 13
    iget-object v1, v1, Lxb6;->a:Lqc6;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 22
    .line 23
    aget-object p0, p0, p1

    .line 24
    .line 25
    iget-object p2, v0, Lyb6;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, [Lwb6;

    .line 28
    .line 29
    aget-object p1, p2, p1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lun8;->h(Lwb6;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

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
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Llm3;->b0:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 33
    .line 34
    iget-boolean v0, p1, Ljt7;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Ljt7;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Ljt7;->m:I

    .line 43
    .line 44
    if-eq v0, p3, :cond_d

    .line 45
    .line 46
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ljt7;->e(IIZ)Ljt7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Llm3;->f0:Ljt7;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v2}, Llm3;->D0(ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Llm3;->Q:Lyb6;

    .line 56
    .line 57
    iget-object p2, p1, Lyb6;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lwb6;

    .line 60
    .line 61
    :goto_3
    if-eqz p2, :cond_9

    .line 62
    .line 63
    iget-object p3, p2, Lwb6;->o:Lulb;

    .line 64
    .line 65
    iget-object p3, p3, Lulb;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p3, [Lnm3;

    .line 68
    .line 69
    array-length v0, p3

    .line 70
    move v4, v2

    .line 71
    :goto_4
    if-ge v4, v0, :cond_8

    .line 72
    .line 73
    aget-object v5, p3, v4

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-interface {v5, p4}, Lnm3;->b(Z)V

    .line 78
    .line 79
    .line 80
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    iget-object p2, p2, Lwb6;->m:Lwb6;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_9
    invoke-virtual {p0}, Llm3;->s0()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_b

    .line 91
    .line 92
    invoke-virtual {p0}, Llm3;->w0()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Llm3;->B0()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Llm3;->f0:Ljt7;

    .line 99
    .line 100
    iget-boolean p3, p2, Ljt7;->p:Z

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    invoke-virtual {p2, v2}, Ljt7;->h(Z)Ljt7;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Llm3;->f0:Ljt7;

    .line 109
    .line 110
    :cond_a
    iget-wide p2, p0, Llm3;->u0:J

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Lyb6;->r(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_b
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 117
    .line 118
    iget p1, p1, Ljt7;->e:I

    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    iget-object p3, p0, Llm3;->H:Lcya;

    .line 122
    .line 123
    if-ne p1, p2, :cond_c

    .line 124
    .line 125
    iget-object p1, p0, Llm3;->N:Lof2;

    .line 126
    .line 127
    iput-boolean v1, p1, Lof2;->B:Z

    .line 128
    .line 129
    iget-object p1, p1, Lof2;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lqfa;

    .line 132
    .line 133
    invoke-virtual {p1}, Lqfa;->c()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Llm3;->u0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Lcya;->f(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_c
    if-ne p1, v3, :cond_d

    .line 144
    .line 145
    invoke-virtual {p3, v3}, Lcya;->f(I)V

    .line 146
    .line 147
    .line 148
    :cond_d
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    iget-object v1, v0, Lwb6;->g:Lxb6;

    .line 8
    .line 9
    iget-wide v1, v1, Lxb6;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Lwb6;->e:Z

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
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 25
    .line 26
    iget-wide v3, v0, Ljt7;->s:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Llm3;->s0()Z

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

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 4
    .line 5
    iget-object v1, v1, Lyb6;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwb6;

    .line 8
    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    iget-boolean v2, v1, Lwb6;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lwb6;->a:Lg86;

    .line 21
    .line 22
    invoke-virtual {v2}, Lg86;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lwb6;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Llm3;->Q:Lyb6;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lyb6;->s(Lwb6;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Llm3;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Llm3;->t(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llm3;->C()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, v2, v3, v14}, Llm3;->Q(JZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 61
    .line 62
    iget-wide v4, v1, Ljt7;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_e

    .line 67
    .line 68
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 69
    .line 70
    iget-object v4, v1, Ljt7;->b:Lqc6;

    .line 71
    .line 72
    iget-wide v5, v1, Ljt7;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Llm3;->f0:Ljt7;

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    iget-object v2, v0, Llm3;->N:Lof2;

    .line 88
    .line 89
    invoke-virtual {v0}, Llm3;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lof2;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lqfa;

    .line 96
    .line 97
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lzk0;

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    invoke-virtual {v5}, Lzk0;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lzk0;

    .line 114
    .line 115
    iget-byte v5, v5, Lzk0;->I:B

    .line 116
    .line 117
    if-ne v5, v12, :cond_7

    .line 118
    .line 119
    :cond_3
    iget-object v5, v2, Lof2;->F:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lzk0;

    .line 122
    .line 123
    invoke-virtual {v5}, Lzk0;->o()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    iget-object v3, v2, Lof2;->F:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lzk0;

    .line 134
    .line 135
    invoke-virtual {v3}, Lzk0;->l()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    :cond_4
    iget-object v3, v2, Lof2;->G:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lca6;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Lca6;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-boolean v7, v2, Lof2;->A:Z

    .line 153
    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4}, Lqfa;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    cmp-long v7, v5, v7

    .line 161
    .line 162
    if-gez v7, :cond_5

    .line 163
    .line 164
    iget-boolean v3, v4, Lqfa;->B:Z

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-virtual {v4}, Lqfa;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-virtual {v4, v5, v6}, Lqfa;->b(J)V

    .line 173
    .line 174
    .line 175
    iput-boolean v15, v4, Lqfa;->B:Z

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iput-boolean v15, v2, Lof2;->A:Z

    .line 179
    .line 180
    iget-boolean v7, v2, Lof2;->B:Z

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v4}, Lqfa;->c()V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {v4, v5, v6}, Lqfa;->b(J)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Lca6;->j()Llt7;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v5, v4, Lqfa;->F:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Llt7;

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Lqfa;->h(Llt7;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v2, Lof2;->E:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Llm3;

    .line 210
    .line 211
    iget-object v4, v4, Llm3;->H:Lcya;

    .line 212
    .line 213
    invoke-virtual {v4, v13, v3}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lbya;->b()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    iput-boolean v14, v2, Lof2;->A:Z

    .line 222
    .line 223
    iget-boolean v3, v2, Lof2;->B:Z

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Lqfa;->c()V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lof2;->g()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    iput-wide v2, v0, Llm3;->u0:J

    .line 235
    .line 236
    iget-wide v4, v1, Lwb6;->p:J

    .line 237
    .line 238
    sub-long/2addr v2, v4

    .line 239
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 240
    .line 241
    iget-wide v4, v1, Ljt7;->s:J

    .line 242
    .line 243
    iget-object v1, v0, Llm3;->O:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 252
    .line 253
    iget-object v1, v1, Ljt7;->b:Lqc6;

    .line 254
    .line 255
    invoke-virtual {v1}, Lqc6;->c()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_c

    .line 260
    .line 261
    iget-boolean v1, v0, Llm3;->x0:Z

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    iput-boolean v15, v0, Llm3;->x0:Z

    .line 266
    .line 267
    :cond_9
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 268
    .line 269
    iget-object v4, v1, Ljt7;->a:Lyfb;

    .line 270
    .line 271
    iget-object v1, v1, Ljt7;->b:Lqc6;

    .line 272
    .line 273
    iget-object v1, v1, Lqc6;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lyfb;->b(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    iget v1, v0, Llm3;->w0:I

    .line 279
    .line 280
    iget-object v4, v0, Llm3;->O:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-lez v1, :cond_a

    .line 291
    .line 292
    iget-object v4, v0, Llm3;->O:Ljava/util/ArrayList;

    .line 293
    .line 294
    add-int/lit8 v5, v1, -0x1

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    invoke-static {}, Ll46;->z()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    iget-object v4, v0, Llm3;->O:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ge v1, v4, :cond_b

    .line 313
    .line 314
    iget-object v4, v0, Llm3;->O:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    invoke-static {}, Ll46;->z()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    iput v1, v0, Llm3;->w0:I

    .line 327
    .line 328
    :cond_c
    iget-object v1, v0, Llm3;->N:Lof2;

    .line 329
    .line 330
    invoke-virtual {v1}, Lof2;->i()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    iget-object v1, v0, Llm3;->g0:Lim3;

    .line 337
    .line 338
    iget-boolean v1, v1, Lim3;->c:Z

    .line 339
    .line 340
    xor-int/lit8 v8, v1, 0x1

    .line 341
    .line 342
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 343
    .line 344
    iget-object v4, v1, Ljt7;->b:Lqc6;

    .line 345
    .line 346
    iget-wide v5, v1, Ljt7;->c:J

    .line 347
    .line 348
    const/4 v9, 0x6

    .line 349
    move-object v1, v4

    .line 350
    move-wide v4, v5

    .line 351
    move-wide v6, v2

    .line 352
    invoke-virtual/range {v0 .. v9}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Llm3;->f0:Ljt7;

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_d
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 360
    .line 361
    iput-wide v2, v1, Ljt7;->s:J

    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    iput-wide v2, v1, Ljt7;->t:J

    .line 368
    .line 369
    :cond_e
    :goto_2
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 370
    .line 371
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lwb6;

    .line 374
    .line 375
    iget-object v2, v0, Llm3;->f0:Ljt7;

    .line 376
    .line 377
    invoke-virtual {v1}, Lwb6;->d()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iput-wide v3, v2, Ljt7;->q:J

    .line 382
    .line 383
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 384
    .line 385
    iget-wide v2, v1, Ljt7;->q:J

    .line 386
    .line 387
    invoke-virtual {v0, v2, v3}, Llm3;->o(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    iput-wide v2, v1, Ljt7;->r:J

    .line 392
    .line 393
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 394
    .line 395
    iget-boolean v2, v1, Ljt7;->l:Z

    .line 396
    .line 397
    if-eqz v2, :cond_18

    .line 398
    .line 399
    iget v2, v1, Ljt7;->e:I

    .line 400
    .line 401
    const/4 v3, 0x3

    .line 402
    if-ne v2, v3, :cond_18

    .line 403
    .line 404
    iget-object v2, v1, Ljt7;->a:Lyfb;

    .line 405
    .line 406
    iget-object v1, v1, Ljt7;->b:Lqc6;

    .line 407
    .line 408
    invoke-virtual {v0, v2, v1}, Llm3;->t0(Lyfb;Lqc6;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_18

    .line 413
    .line 414
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 415
    .line 416
    iget-object v2, v1, Ljt7;->o:Llt7;

    .line 417
    .line 418
    iget v2, v2, Llt7;->a:F

    .line 419
    .line 420
    const/high16 v4, 0x3f800000    # 1.0f

    .line 421
    .line 422
    cmpl-float v2, v2, v4

    .line 423
    .line 424
    if-nez v2, :cond_18

    .line 425
    .line 426
    iget-object v2, v0, Llm3;->S:Llf2;

    .line 427
    .line 428
    iget-object v5, v1, Ljt7;->a:Lyfb;

    .line 429
    .line 430
    iget-object v6, v1, Ljt7;->b:Lqc6;

    .line 431
    .line 432
    iget-object v6, v6, Lqc6;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iget-wide v7, v1, Ljt7;->s:J

    .line 435
    .line 436
    invoke-virtual {v0, v5, v6, v7, v8}, Llm3;->l(Lyfb;Ljava/lang/Object;J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 441
    .line 442
    iget-wide v7, v1, Ljt7;->r:J

    .line 443
    .line 444
    move-wide/from16 v16, v10

    .line 445
    .line 446
    iget-wide v10, v2, Llf2;->c:J

    .line 447
    .line 448
    cmp-long v1, v10, v16

    .line 449
    .line 450
    if-eqz v1, :cond_17

    .line 451
    .line 452
    sub-long v7, v5, v7

    .line 453
    .line 454
    iget-wide v9, v2, Llf2;->m:J

    .line 455
    .line 456
    cmp-long v1, v9, v16

    .line 457
    .line 458
    if-nez v1, :cond_f

    .line 459
    .line 460
    iput-wide v7, v2, Llf2;->m:J

    .line 461
    .line 462
    const-wide/16 v7, 0x0

    .line 463
    .line 464
    iput-wide v7, v2, Llf2;->n:J

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_f
    long-to-float v1, v9

    .line 468
    const v9, 0x3f7fbe77    # 0.999f

    .line 469
    .line 470
    .line 471
    mul-float/2addr v1, v9

    .line 472
    long-to-float v10, v7

    .line 473
    const v11, 0x3a831200    # 9.999871E-4f

    .line 474
    .line 475
    .line 476
    mul-float/2addr v10, v11

    .line 477
    add-float/2addr v10, v1

    .line 478
    move v1, v9

    .line 479
    float-to-long v9, v10

    .line 480
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v9

    .line 484
    iput-wide v9, v2, Llf2;->m:J

    .line 485
    .line 486
    sub-long/2addr v7, v9

    .line 487
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    iget-wide v9, v2, Llf2;->n:J

    .line 492
    .line 493
    long-to-float v9, v9

    .line 494
    mul-float/2addr v9, v1

    .line 495
    long-to-float v1, v7

    .line 496
    mul-float/2addr v11, v1

    .line 497
    add-float/2addr v11, v9

    .line 498
    float-to-long v7, v11

    .line 499
    iput-wide v7, v2, Llf2;->n:J

    .line 500
    .line 501
    :goto_3
    iget-wide v7, v2, Llf2;->l:J

    .line 502
    .line 503
    cmp-long v1, v7, v16

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 508
    .line 509
    .line 510
    move-result-wide v9

    .line 511
    const-wide/16 v18, 0x3e8

    .line 512
    .line 513
    iget-wide v7, v2, Llf2;->l:J

    .line 514
    .line 515
    sub-long/2addr v9, v7

    .line 516
    cmp-long v1, v9, v18

    .line 517
    .line 518
    if-gez v1, :cond_11

    .line 519
    .line 520
    iget v4, v2, Llf2;->k:F

    .line 521
    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_10
    const-wide/16 v18, 0x3e8

    .line 525
    .line 526
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    iput-wide v7, v2, Llf2;->l:J

    .line 531
    .line 532
    iget-wide v7, v2, Llf2;->m:J

    .line 533
    .line 534
    const-wide/16 v20, 0x3

    .line 535
    .line 536
    iget-wide v9, v2, Llf2;->n:J

    .line 537
    .line 538
    mul-long v9, v9, v20

    .line 539
    .line 540
    add-long v24, v9, v7

    .line 541
    .line 542
    iget-wide v7, v2, Llf2;->h:J

    .line 543
    .line 544
    cmp-long v1, v7, v24

    .line 545
    .line 546
    if-lez v1, :cond_14

    .line 547
    .line 548
    invoke-static/range {v18 .. v19}, Lz3c;->C(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    iget v1, v2, Llf2;->k:F

    .line 553
    .line 554
    sub-float/2addr v1, v4

    .line 555
    long-to-float v8, v8

    .line 556
    mul-float/2addr v1, v8

    .line 557
    float-to-long v9, v1

    .line 558
    iget v1, v2, Llf2;->i:F

    .line 559
    .line 560
    sub-float/2addr v1, v4

    .line 561
    mul-float/2addr v1, v8

    .line 562
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 563
    .line 564
    .line 565
    float-to-long v7, v1

    .line 566
    add-long/2addr v9, v7

    .line 567
    iget-wide v7, v2, Llf2;->e:J

    .line 568
    .line 569
    move/from16 v18, v11

    .line 570
    .line 571
    move v1, v12

    .line 572
    iget-wide v11, v2, Llf2;->h:J

    .line 573
    .line 574
    sub-long/2addr v11, v9

    .line 575
    new-array v9, v3, [J

    .line 576
    .line 577
    aput-wide v24, v9, v15

    .line 578
    .line 579
    aput-wide v7, v9, v14

    .line 580
    .line 581
    aput-wide v11, v9, v1

    .line 582
    .line 583
    aget-wide v7, v9, v15

    .line 584
    .line 585
    :goto_4
    if-ge v14, v3, :cond_13

    .line 586
    .line 587
    aget-wide v10, v9, v14

    .line 588
    .line 589
    cmp-long v1, v10, v7

    .line 590
    .line 591
    if-lez v1, :cond_12

    .line 592
    .line 593
    move-wide v7, v10

    .line 594
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_13
    iput-wide v7, v2, Llf2;->h:J

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_14
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 601
    .line 602
    .line 603
    iget v1, v2, Llf2;->k:F

    .line 604
    .line 605
    sub-float/2addr v1, v4

    .line 606
    const/4 v3, 0x0

    .line 607
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    div-float v1, v1, v18

    .line 612
    .line 613
    float-to-long v7, v1

    .line 614
    sub-long v20, v5, v7

    .line 615
    .line 616
    iget-wide v7, v2, Llf2;->h:J

    .line 617
    .line 618
    move-wide/from16 v22, v7

    .line 619
    .line 620
    invoke-static/range {v20 .. v25}, Lz3c;->h(JJJ)J

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    iput-wide v7, v2, Llf2;->h:J

    .line 625
    .line 626
    iget-wide v9, v2, Llf2;->g:J

    .line 627
    .line 628
    cmp-long v1, v9, v16

    .line 629
    .line 630
    if-eqz v1, :cond_15

    .line 631
    .line 632
    cmp-long v1, v7, v9

    .line 633
    .line 634
    if-lez v1, :cond_15

    .line 635
    .line 636
    iput-wide v9, v2, Llf2;->h:J

    .line 637
    .line 638
    move-wide v7, v9

    .line 639
    :cond_15
    :goto_5
    sub-long/2addr v5, v7

    .line 640
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    iget-wide v9, v2, Llf2;->a:J

    .line 645
    .line 646
    cmp-long v1, v7, v9

    .line 647
    .line 648
    if-gez v1, :cond_16

    .line 649
    .line 650
    iput v4, v2, Llf2;->k:F

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_16
    long-to-float v1, v5

    .line 654
    mul-float v7, v18, v1

    .line 655
    .line 656
    add-float/2addr v7, v4

    .line 657
    iget v1, v2, Llf2;->j:F

    .line 658
    .line 659
    iget v3, v2, Llf2;->i:F

    .line 660
    .line 661
    invoke-static {v7, v1, v3}, Lz3c;->f(FFF)F

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    iput v4, v2, Llf2;->k:F

    .line 666
    .line 667
    :cond_17
    :goto_6
    iget-object v1, v0, Llm3;->N:Lof2;

    .line 668
    .line 669
    invoke-virtual {v1}, Lof2;->j()Llt7;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget v1, v1, Llt7;->a:F

    .line 674
    .line 675
    cmpl-float v1, v1, v4

    .line 676
    .line 677
    if-eqz v1, :cond_18

    .line 678
    .line 679
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 680
    .line 681
    iget-object v1, v1, Ljt7;->o:Llt7;

    .line 682
    .line 683
    new-instance v2, Llt7;

    .line 684
    .line 685
    iget v1, v1, Llt7;->b:F

    .line 686
    .line 687
    invoke-direct {v2, v4, v1}, Llt7;-><init>(FF)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Llm3;->H:Lcya;

    .line 691
    .line 692
    invoke-virtual {v1, v13}, Lcya;->e(I)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, Llm3;->N:Lof2;

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lof2;->h(Llt7;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 701
    .line 702
    iget-object v1, v1, Ljt7;->o:Llt7;

    .line 703
    .line 704
    iget-object v2, v0, Llm3;->N:Lof2;

    .line 705
    .line 706
    invoke-virtual {v2}, Lof2;->j()Llt7;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget v2, v2, Llt7;->a:F

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2, v15, v15}, Llm3;->w(Llt7;FZZ)V

    .line 713
    .line 714
    .line 715
    :cond_18
    return-void
.end method

.method public final C()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 4
    .line 5
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwb6;

    .line 8
    .line 9
    invoke-static {v1}, Llm3;->y(Lwb6;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v6

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 27
    .line 28
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lwb6;

    .line 31
    .line 32
    iget-boolean v7, v1, Lwb6;->e:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-wide v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v7, v1, Lwb6;->a:Lg86;

    .line 39
    .line 40
    invoke-virtual {v7}, Lg86;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :goto_0
    invoke-virtual {v0, v7, v8}, Llm3;->o(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    iget-object v7, v0, Llm3;->Q:Lyb6;

    .line 49
    .line 50
    iget-object v7, v7, Lyb6;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v0, Llm3;->f0:Ljt7;

    .line 53
    .line 54
    iget-object v7, v7, Ljt7;->a:Lyfb;

    .line 55
    .line 56
    iget-object v8, v1, Lwb6;->g:Lxb6;

    .line 57
    .line 58
    iget-object v8, v8, Lxb6;->a:Lqc6;

    .line 59
    .line 60
    invoke-virtual {v0, v7, v8}, Llm3;->t0(Lyfb;Lqc6;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-object v7, v0, Llm3;->S:Llf2;

    .line 67
    .line 68
    iget-wide v7, v7, Llf2;->h:J

    .line 69
    .line 70
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide/from16 v17, v2

    .line 74
    .line 75
    :goto_1
    new-instance v9, Lhz5;

    .line 76
    .line 77
    iget-object v10, v0, Llm3;->T:Lnw7;

    .line 78
    .line 79
    iget-object v7, v0, Llm3;->f0:Ljt7;

    .line 80
    .line 81
    iget-object v11, v7, Ljt7;->a:Lyfb;

    .line 82
    .line 83
    iget-object v1, v1, Lwb6;->g:Lxb6;

    .line 84
    .line 85
    iget-object v12, v1, Lxb6;->a:Lqc6;

    .line 86
    .line 87
    iget-object v1, v0, Llm3;->N:Lof2;

    .line 88
    .line 89
    invoke-virtual {v1}, Lof2;->j()Llt7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v15, v1, Llt7;->a:F

    .line 94
    .line 95
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 96
    .line 97
    iget-boolean v1, v1, Ljt7;->l:Z

    .line 98
    .line 99
    iget-boolean v1, v0, Llm3;->k0:Z

    .line 100
    .line 101
    move/from16 v16, v1

    .line 102
    .line 103
    invoke-direct/range {v9 .. v18}, Lhz5;-><init>(Lnw7;Lyfb;Lqc6;JFZJ)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Llm3;->G:Lnf2;

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lnf2;->b(Lhz5;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v7, v0, Llm3;->Q:Lyb6;

    .line 113
    .line 114
    iget-object v7, v7, Lyb6;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lwb6;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget-boolean v8, v7, Lwb6;->e:Z

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    const-wide/32 v10, 0x7a120

    .line 125
    .line 126
    .line 127
    cmp-long v8, v13, v10

    .line 128
    .line 129
    if-gez v8, :cond_3

    .line 130
    .line 131
    iget-wide v10, v0, Llm3;->M:J

    .line 132
    .line 133
    cmp-long v8, v10, v4

    .line 134
    .line 135
    if-lez v8, :cond_3

    .line 136
    .line 137
    iget-object v1, v7, Lwb6;->a:Lg86;

    .line 138
    .line 139
    iget-object v7, v0, Llm3;->f0:Ljt7;

    .line 140
    .line 141
    iget-wide v7, v7, Ljt7;->s:J

    .line 142
    .line 143
    invoke-virtual {v1, v7, v8}, Lg86;->h(J)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Llm3;->G:Lnf2;

    .line 147
    .line 148
    invoke-virtual {v1, v9}, Lnf2;->b(Lhz5;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :cond_3
    :goto_2
    iput-boolean v1, v0, Llm3;->m0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 157
    .line 158
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lwb6;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v7, Lnz5;

    .line 166
    .line 167
    invoke-direct {v7}, Lnz5;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-wide v8, v0, Llm3;->u0:J

    .line 171
    .line 172
    iget-wide v10, v1, Lwb6;->p:J

    .line 173
    .line 174
    sub-long/2addr v8, v10

    .line 175
    iput-wide v8, v7, Lnz5;->a:J

    .line 176
    .line 177
    iget-object v8, v0, Llm3;->N:Lof2;

    .line 178
    .line 179
    invoke-virtual {v8}, Lof2;->j()Llt7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget v8, v8, Llt7;->a:F

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    cmpl-float v9, v8, v9

    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    if-gtz v9, :cond_4

    .line 190
    .line 191
    const v9, -0x800001

    .line 192
    .line 193
    .line 194
    cmpl-float v9, v8, v9

    .line 195
    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    move v9, v6

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move v9, v10

    .line 201
    :goto_3
    invoke-static {v9}, Lbhh;->g(Z)V

    .line 202
    .line 203
    .line 204
    iput v8, v7, Lnz5;->b:F

    .line 205
    .line 206
    iget-wide v8, v0, Llm3;->l0:J

    .line 207
    .line 208
    cmp-long v4, v8, v4

    .line 209
    .line 210
    if-gez v4, :cond_5

    .line 211
    .line 212
    cmp-long v2, v8, v2

    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    move v2, v6

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move v2, v10

    .line 219
    :goto_4
    invoke-static {v2}, Lbhh;->g(Z)V

    .line 220
    .line 221
    .line 222
    iput-wide v8, v7, Lnz5;->c:J

    .line 223
    .line 224
    new-instance v2, Loz5;

    .line 225
    .line 226
    invoke-direct {v2, v7}, Loz5;-><init>(Lnz5;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, Lwb6;->m:Lwb6;

    .line 230
    .line 231
    if-nez v3, :cond_6

    .line 232
    .line 233
    move v6, v10

    .line 234
    :cond_6
    invoke-static {v6}, Lbhh;->p(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Lwb6;->a:Lg86;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lg86;->n(Loz5;)Z

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v0}, Llm3;->x0()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final C0(Lyfb;Lqc6;Lyfb;Lqc6;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Llm3;->t0(Lyfb;Lqc6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lqc6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lqc6;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Llt7;->d:Llt7;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 19
    .line 20
    iget-object p1, p1, Ljt7;->o:Llt7;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Llm3;->N:Lof2;

    .line 23
    .line 24
    invoke-virtual {p2}, Lof2;->j()Llt7;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Llm3;->H:Lcya;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lcya;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lof2;->h(Llt7;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Llm3;->f0:Ljt7;

    .line 45
    .line 46
    iget-object p2, p2, Ljt7;->o:Llt7;

    .line 47
    .line 48
    iget p1, p1, Llt7;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Llm3;->w(Llt7;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Llm3;->L:Lwfb;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lwfb;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Llm3;->K:Lxfb;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lyfb;->n(ILxfb;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lxfb;->h:Lgb6;

    .line 69
    .line 70
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v3, v0, Lgb6;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Lz3c;->C(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p0, Llm3;->S:Llf2;

    .line 79
    .line 80
    iput-wide v3, v5, Llf2;->c:J

    .line 81
    .line 82
    iget-wide v3, v0, Lgb6;->b:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lz3c;->C(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v5, Llf2;->f:J

    .line 89
    .line 90
    iget-wide v3, v0, Lgb6;->c:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Lz3c;->C(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v5, Llf2;->g:J

    .line 97
    .line 98
    iget v3, v0, Lgb6;->d:F

    .line 99
    .line 100
    const v4, -0x800001

    .line 101
    .line 102
    .line 103
    cmpl-float v6, v3, v4

    .line 104
    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    const v3, 0x3f7851ec    # 0.97f

    .line 108
    .line 109
    .line 110
    :cond_2
    iput v3, v5, Llf2;->j:F

    .line 111
    .line 112
    iget v0, v0, Lgb6;->e:F

    .line 113
    .line 114
    cmpl-float v4, v0, v4

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    const v0, 0x3f83d70a    # 1.03f

    .line 119
    .line 120
    .line 121
    :cond_3
    iput v0, v5, Llf2;->i:F

    .line 122
    .line 123
    const/high16 v4, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpl-float v3, v3, v4

    .line 126
    .line 127
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    cmpl-float v0, v0, v4

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    iput-wide v6, v5, Llf2;->c:J

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v5}, Llf2;->a()V

    .line 141
    .line 142
    .line 143
    cmp-long v0, p5, v6

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1, v1, p5, p6}, Llm3;->l(Lyfb;Ljava/lang/Object;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    iput-wide p0, v5, Llf2;->d:J

    .line 152
    .line 153
    invoke-virtual {v5}, Llf2;->a()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    iget-object p0, v2, Lxfb;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {p3}, Lyfb;->p()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    iget-object p1, p4, Lqc6;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p3, p1, p2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p1, p1, Lwfb;->c:I

    .line 172
    .line 173
    const-wide/16 p4, 0x0

    .line 174
    .line 175
    invoke-virtual {p3, p1, v2, p4, p5}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Lxfb;->a:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    const/4 p1, 0x0

    .line 183
    :goto_1
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    if-nez p7, :cond_8

    .line 190
    .line 191
    :cond_7
    return-void

    .line 192
    :cond_8
    iput-wide v6, v5, Llf2;->d:J

    .line 193
    .line 194
    invoke-virtual {v5}, Llf2;->a()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb6;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwb6;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v1, v0, Lwb6;->a:Lg86;

    .line 13
    .line 14
    iget-boolean v2, v0, Lwb6;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lwb6;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_8

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lg86;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_8

    .line 27
    .line 28
    iget-object v2, p0, Llm3;->f0:Ljt7;

    .line 29
    .line 30
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 31
    .line 32
    iget-boolean v2, v0, Lwb6;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lg86;->o()J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Llm3;->G:Lnf2;

    .line 40
    .line 41
    iget-object v2, v2, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lmf2;

    .line 62
    .line 63
    iget-boolean v3, v3, Lmf2;->b:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-boolean v2, v0, Lwb6;->d:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lwb6;->g:Lxb6;

    .line 74
    .line 75
    iget-wide v4, v2, Lxb6;->b:J

    .line 76
    .line 77
    iput-boolean v3, v0, Lwb6;->d:Z

    .line 78
    .line 79
    invoke-virtual {v1, p0, v4, v5}, Lg86;->l(Lub6;J)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    new-instance v2, Lnz5;

    .line 84
    .line 85
    invoke-direct {v2}, Lnz5;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v4, p0, Llm3;->u0:J

    .line 89
    .line 90
    iget-wide v6, v0, Lwb6;->p:J

    .line 91
    .line 92
    sub-long/2addr v4, v6

    .line 93
    iput-wide v4, v2, Lnz5;->a:J

    .line 94
    .line 95
    iget-object v4, p0, Llm3;->N:Lof2;

    .line 96
    .line 97
    invoke-virtual {v4}, Lof2;->j()Llt7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget v4, v4, Llt7;->a:F

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    cmpl-float v5, v4, v5

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-gtz v5, :cond_5

    .line 108
    .line 109
    const v5, -0x800001

    .line 110
    .line 111
    .line 112
    cmpl-float v5, v4, v5

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    move v5, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v3

    .line 119
    :goto_0
    invoke-static {v5}, Lbhh;->g(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lnz5;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Llm3;->l0:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_6

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    move p0, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move p0, v3

    .line 144
    :goto_1
    invoke-static {p0}, Lbhh;->g(Z)V

    .line 145
    .line 146
    .line 147
    iput-wide v4, v2, Lnz5;->c:J

    .line 148
    .line 149
    new-instance p0, Loz5;

    .line 150
    .line 151
    invoke-direct {p0, v2}, Loz5;-><init>(Lnz5;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lwb6;->m:Lwb6;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    move v3, v6

    .line 159
    :cond_7
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p0}, Lg86;->n(Loz5;)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_2
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llm3;->k0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Llm3;->l0:J

    .line 18
    .line 19
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget-boolean v2, v0, Lim3;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lim3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljt7;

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
    iget-object v0, v1, Ljt7;->a:Lyfb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 34
    .line 35
    iget-object v1, v0, Ljt7;->a:Lyfb;

    .line 36
    .line 37
    iget-object v0, v0, Ljt7;->b:Lqc6;

    .line 38
    .line 39
    iget-object v0, v0, Lqc6;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lyfb;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 52
    .line 53
    iget-object v2, v1, Ljt7;->b:Lqc6;

    .line 54
    .line 55
    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Ljt7;->a:Lyfb;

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
    iget-object v3, p0, Llm3;->f0:Ljt7;

    .line 68
    .line 69
    iget-object v3, v3, Ljt7;->a:Lyfb;

    .line 70
    .line 71
    invoke-virtual {v3}, Lyfb;->o()I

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
    invoke-static {p1, v4}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Llm3;->g0:Lim3;

    .line 97
    .line 98
    iget-object v0, p0, Llm3;->P:Lrl3;

    .line 99
    .line 100
    iget-object v0, v0, Lrl3;->A:Lcm3;

    .line 101
    .line 102
    iget-object v1, v0, Lcm3;->j:Lcya;

    .line 103
    .line 104
    new-instance v2, Lai;

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    invoke-direct {v2, v0, p1, v3}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lim3;

    .line 115
    .line 116
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Llm3;->g0:Lim3;

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 6
    .line 7
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwb6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lun8;->d(Lwb6;)Lzk0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lzk0;->J:Lg59;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Lg59;

    .line 27
    .line 28
    invoke-interface {v0}, Lg59;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    :goto_0
    iget-object v1, v1, Lun8;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lzk0;

    .line 38
    .line 39
    iget-byte v1, v1, Lzk0;->B:B

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    iget-object v1, p0, Llm3;->Q:Lyb6;

    .line 49
    .line 50
    iget-object v1, v1, Lyb6;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwb6;

    .line 53
    .line 54
    iget-object v1, v1, Lwb6;->o:Lulb;

    .line 55
    .line 56
    iget-object v2, v1, Lulb;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, [Lnm3;

    .line 59
    .line 60
    aget-object v2, v2, p1

    .line 61
    .line 62
    invoke-interface {v2}, Lnm3;->h()Ls64;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ls64;->c(Ls64;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "Disabling track due to error: "

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "ExoPlayerImplInternal"

    .line 77
    .line 78
    invoke-static {v3, v2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lulb;

    .line 82
    .line 83
    iget-object v0, v1, Lulb;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, [Ltn8;

    .line 86
    .line 87
    invoke-virtual {v0}, [Ltn8;->clone()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Ltn8;

    .line 92
    .line 93
    iget-object v2, v1, Lulb;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, [Lnm3;

    .line 96
    .line 97
    invoke-virtual {v2}, [Lnm3;->clone()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, [Lnm3;

    .line 102
    .line 103
    iget-object v3, v1, Lulb;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lcsb;

    .line 106
    .line 107
    iget-object v1, v1, Lulb;->F:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lwu;

    .line 110
    .line 111
    invoke-direct {v5, v0, v2, v3, v1}, Lulb;-><init>([Ltn8;[Lnm3;Lcsb;Lwu;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Lulb;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [Ltn8;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    aput-object v1, v0, p1

    .line 120
    .line 121
    iget-object v0, v5, Lulb;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, [Lnm3;

    .line 124
    .line 125
    aput-object v1, v0, p1

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Llm3;->g(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Llm3;->Q:Lyb6;

    .line 131
    .line 132
    iget-object p1, p1, Lyb6;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Lwb6;

    .line 136
    .line 137
    iget-object p0, p0, Llm3;->f0:Ljt7;

    .line 138
    .line 139
    iget-wide v6, p0, Ljt7;->s:J

    .line 140
    .line 141
    iget-object p0, v4, Lwb6;->j:[Lzk0;

    .line 142
    .line 143
    array-length p0, p0

    .line 144
    new-array v9, p0, [Z

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-virtual/range {v4 .. v9}, Lwb6;->a(Lulb;JZ[Z)J

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Llm3;->D:[Z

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
    new-instance v0, Ldm3;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Ldm3;-><init>(Llm3;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llm3;->V:Lcya;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Llm3;->R:Lid6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lid6;->b()Lyfb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Llm3;->u(Lyfb;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Llm3;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Llm3;->G:Lnf2;

    .line 12
    .line 13
    iget-object v3, v2, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lnf2;->o:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    move v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v1

    .line 38
    :goto_0
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 39
    .line 40
    invoke-static {v7, v6}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iput-wide v4, v2, Lnf2;->o:J

    .line 44
    .line 45
    iget-object v4, p0, Llm3;->T:Lnw7;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lmf2;

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Lmf2;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v1, v5, Lmf2;->a:I

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v6, v5, Lmf2;->a:I

    .line 67
    .line 68
    add-int/2addr v6, v1

    .line 69
    iput v6, v5, Lmf2;->a:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lmf2;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lnf2;->m:Lq65;

    .line 81
    .line 82
    iget-object v4, v4, Lnw7;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eq v5, v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v2, v4

    .line 105
    :goto_2
    if-ne v2, v4, :cond_3

    .line 106
    .line 107
    const/high16 v2, 0xc80000

    .line 108
    .line 109
    :cond_3
    iput v2, v3, Lmf2;->c:I

    .line 110
    .line 111
    iput-boolean v0, v3, Lmf2;->b:Z

    .line 112
    .line 113
    iget-object v2, p0, Llm3;->f0:Ljt7;

    .line 114
    .line 115
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 116
    .line 117
    invoke-virtual {v2}, Lyfb;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v2, v3

    .line 127
    :goto_3
    invoke-virtual {p0, v2}, Llm3;->o0(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Llm3;->f0:Ljt7;

    .line 131
    .line 132
    iget-boolean v4, v2, Ljt7;->l:Z

    .line 133
    .line 134
    iget v5, v2, Ljt7;->n:I

    .line 135
    .line 136
    iget v6, v2, Ljt7;->m:I

    .line 137
    .line 138
    iget-object v7, p0, Llm3;->X:Le40;

    .line 139
    .line 140
    iget v2, v2, Ljt7;->e:I

    .line 141
    .line 142
    invoke-virtual {v7, v2, v4}, Le40;->c(IZ)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p0, v2, v5, v6, v4}, Llm3;->A0(IIIZ)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Llm3;->R:Lid6;

    .line 150
    .line 151
    iget-object v4, v2, Lid6;->E:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-boolean v5, v2, Lid6;->A:Z

    .line 156
    .line 157
    xor-int/2addr v5, v1

    .line 158
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v0, v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lhd6;

    .line 172
    .line 173
    invoke-virtual {v2, v5}, Lid6;->e(Lhd6;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v2, Lid6;->J:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    iput-boolean v1, v2, Lid6;->A:Z

    .line 187
    .line 188
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lcya;->f(I)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final K(Lwq1;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Llm3;->O(ZZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llm3;->L()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Llm3;->G:Lnf2;

    .line 11
    .line 12
    iget-object v4, p0, Llm3;->T:Lnw7;

    .line 13
    .line 14
    iget-object v5, v3, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lmf2;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v7, v6, Lmf2;->a:I

    .line 25
    .line 26
    sub-int/2addr v7, v1

    .line 27
    iput v7, v6, Lmf2;->a:I

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lnf2;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    iput-wide v4, v3, Lnf2;->o:J

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Llm3;->X:Le40;

    .line 50
    .line 51
    iput-object v2, v3, Le40;->f:Landroid/os/Handler$Callback;

    .line 52
    .line 53
    invoke-virtual {v3}, Le40;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Le40;->b(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Llm3;->E:Lsh2;

    .line 60
    .line 61
    iget-object v3, v0, Lsh2;->g:Ljava/lang/Thread;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lsh2;->g:Ljava/lang/Thread;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 76
    .line 77
    invoke-static {v4, v3}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    if-lt v3, v4, :cond_4

    .line 85
    .line 86
    iget-object v3, v0, Lsh2;->h:Lb6a;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-object v4, v3, Lb6a;->c:Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v5, v3, Lb6a;->a:Landroid/media/Spatializer;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget-object v3, v3, Lb6a;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, La6a;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-static {v5, v3}, Lg4;->h(Landroid/media/Spatializer;La6a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iput-object v2, v0, Lsh2;->h:Lb6a;

    .line 111
    .line 112
    :cond_4
    iput-object v2, v0, Lsh2;->a:Llm3;

    .line 113
    .line 114
    iput-object v2, v0, Lsh2;->b:Lmd2;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Llm3;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Llm3;->H:Lcya;

    .line 120
    .line 121
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Llm3;->I:Lkt7;

    .line 127
    .line 128
    invoke-virtual {p0}, Lkt7;->a()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lwq1;->c()Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    iget-object v1, p0, Llm3;->H:Lcya;

    .line 137
    .line 138
    iget-object v1, v1, Lcya;->a:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Llm3;->I:Lkt7;

    .line 144
    .line 145
    invoke-virtual {p0}, Lkt7;->a()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lwq1;->c()Z

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Llm3;->A:[Lun8;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Llm3;->B:[Lzk0;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lzk0;->A:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lzk0;->T:Lsh2;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Llm3;->A:[Lun8;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lzk0;

    .line 26
    .line 27
    iget-byte v4, v3, Lzk0;->I:B

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lzk0;->s()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Lun8;->c:Z

    .line 42
    .line 43
    iget-object v3, v2, Lun8;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lzk0;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v4, v3, Lzk0;->I:B

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v5, v0

    .line 54
    :cond_1
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lzk0;->s()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, v2, Lun8;->d:Z

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-void
.end method

.method public final M(IILmz9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llm3;->R:Lid6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lid6;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le p2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    move v1, v2

    .line 28
    :cond_1
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p3, v0, Lid6;->M:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lid6;->f(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lid6;->b()Lyfb;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, v2}, Llm3;->u(Lyfb;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm3;->N:Lof2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lof2;->j()Llt7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llt7;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Llm3;->Q:Lyb6;

    .line 12
    .line 13
    iget-object v3, v2, Lyb6;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lwb6;

    .line 16
    .line 17
    invoke-virtual {v2}, Lyb6;->f()Lwb6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v11, v3

    .line 24
    move v3, v10

    .line 25
    :goto_0
    if-eqz v11, :cond_12

    .line 26
    .line 27
    iget-boolean v5, v11, Lwb6;->e:Z

    .line 28
    .line 29
    if-eqz v5, :cond_12

    .line 30
    .line 31
    iget-object v5, v0, Llm3;->f0:Ljt7;

    .line 32
    .line 33
    iget-object v6, v5, Ljt7;->a:Lyfb;

    .line 34
    .line 35
    iget-boolean v5, v5, Ljt7;->l:Z

    .line 36
    .line 37
    invoke-virtual {v11, v1, v6, v5}, Lwb6;->j(FLyfb;Z)Lulb;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v5, v0, Llm3;->Q:Lyb6;

    .line 42
    .line 43
    iget-object v5, v5, Lyb6;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lwb6;

    .line 46
    .line 47
    if-ne v11, v5, :cond_0

    .line 48
    .line 49
    move-object v14, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v14, v4

    .line 52
    :goto_1
    iget-object v4, v11, Lwb6;->o:Lulb;

    .line 53
    .line 54
    iget-object v5, v12, Lulb;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, [Lnm3;

    .line 57
    .line 58
    iget-object v6, v4, Lulb;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, [Lnm3;

    .line 61
    .line 62
    array-length v6, v6

    .line 63
    array-length v7, v5

    .line 64
    const/4 v8, 0x0

    .line 65
    if-ne v6, v7, :cond_1

    .line 66
    .line 67
    move v6, v8

    .line 68
    :goto_2
    array-length v7, v5

    .line 69
    if-ge v6, v7, :cond_10

    .line 70
    .line 71
    invoke-virtual {v12, v4, v6}, Lulb;->f(Lulb;I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_f

    .line 76
    .line 77
    :cond_1
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    if-eqz v3, :cond_c

    .line 81
    .line 82
    iget-object v3, v1, Lyb6;->m:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v13, v3

    .line 85
    check-cast v13, Lwb6;

    .line 86
    .line 87
    invoke-virtual {v1, v13}, Lyb6;->s(Lwb6;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/2addr v1, v10

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    move/from16 v17, v10

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move/from16 v17, v8

    .line 98
    .line 99
    :goto_3
    iget-object v1, v0, Llm3;->A:[Lun8;

    .line 100
    .line 101
    array-length v1, v1

    .line 102
    new-array v1, v1, [Z

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Llm3;->f0:Ljt7;

    .line 108
    .line 109
    iget-wide v3, v3, Ljt7;->s:J

    .line 110
    .line 111
    move-object/from16 v18, v1

    .line 112
    .line 113
    move-wide v15, v3

    .line 114
    invoke-virtual/range {v13 .. v18}, Lwb6;->a(Lulb;JZ[Z)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 119
    .line 120
    iget v5, v1, Ljt7;->e:I

    .line 121
    .line 122
    if-eq v5, v2, :cond_3

    .line 123
    .line 124
    iget-wide v5, v1, Ljt7;->s:J

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    move v1, v8

    .line 131
    move v8, v10

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v1, v8

    .line 134
    :goto_4
    iget-object v5, v0, Llm3;->f0:Ljt7;

    .line 135
    .line 136
    move v6, v1

    .line 137
    iget-object v1, v5, Ljt7;->b:Lqc6;

    .line 138
    .line 139
    iget-wide v11, v5, Ljt7;->c:J

    .line 140
    .line 141
    iget-wide v14, v5, Ljt7;->d:J

    .line 142
    .line 143
    const/4 v9, 0x5

    .line 144
    move-wide/from16 v19, v14

    .line 145
    .line 146
    move v14, v6

    .line 147
    move-wide/from16 v6, v19

    .line 148
    .line 149
    move v15, v2

    .line 150
    move-wide v2, v3

    .line 151
    move-wide v4, v11

    .line 152
    invoke-virtual/range {v0 .. v9}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Llm3;->f0:Ljt7;

    .line 157
    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3, v10}, Llm3;->Q(JZ)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0}, Llm3;->f()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Llm3;->A:[Lun8;

    .line 167
    .line 168
    array-length v1, v1

    .line 169
    new-array v1, v1, [Z

    .line 170
    .line 171
    move v8, v14

    .line 172
    :goto_5
    iget-object v2, v0, Llm3;->A:[Lun8;

    .line 173
    .line 174
    array-length v3, v2

    .line 175
    if-ge v8, v3, :cond_a

    .line 176
    .line 177
    aget-object v2, v2, v8

    .line 178
    .line 179
    invoke-virtual {v2}, Lun8;->c()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget-object v3, v0, Llm3;->A:[Lun8;

    .line 184
    .line 185
    aget-object v3, v3, v8

    .line 186
    .line 187
    invoke-virtual {v3}, Lun8;->j()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    aput-boolean v3, v1, v8

    .line 192
    .line 193
    iget-object v3, v0, Llm3;->A:[Lun8;

    .line 194
    .line 195
    aget-object v3, v3, v8

    .line 196
    .line 197
    iget-object v4, v13, Lwb6;->c:[Lg59;

    .line 198
    .line 199
    aget-object v4, v4, v8

    .line 200
    .line 201
    iget-object v5, v0, Llm3;->N:Lof2;

    .line 202
    .line 203
    iget-wide v6, v0, Llm3;->u0:J

    .line 204
    .line 205
    aget-boolean v9, v18, v8

    .line 206
    .line 207
    iget-object v11, v3, Lun8;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v11, Lzk0;

    .line 210
    .line 211
    invoke-static {v11}, Lun8;->k(Lzk0;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_6

    .line 216
    .line 217
    iget-object v12, v11, Lzk0;->J:Lg59;

    .line 218
    .line 219
    if-eq v4, v12, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3, v11, v5}, Lun8;->a(Lzk0;Lof2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    if-eqz v9, :cond_6

    .line 226
    .line 227
    invoke-virtual {v11, v6, v7, v14, v10}, Lzk0;->B(JZZ)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_6
    iget-object v11, v3, Lun8;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v11, Lzk0;

    .line 233
    .line 234
    if-eqz v11, :cond_8

    .line 235
    .line 236
    invoke-static {v11}, Lun8;->k(Lzk0;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_8

    .line 241
    .line 242
    iget-object v12, v11, Lzk0;->J:Lg59;

    .line 243
    .line 244
    if-eq v4, v12, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3, v11, v5}, Lun8;->a(Lzk0;Lof2;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    if-eqz v9, :cond_8

    .line 251
    .line 252
    invoke-virtual {v11, v6, v7, v14, v10}, Lzk0;->B(JZZ)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_7
    iget-object v3, v0, Llm3;->A:[Lun8;

    .line 256
    .line 257
    aget-object v3, v3, v8

    .line 258
    .line 259
    invoke-virtual {v3}, Lun8;->c()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sub-int v3, v2, v3

    .line 264
    .line 265
    if-lez v3, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0, v8, v14}, Llm3;->G(IZ)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget v3, v0, Llm3;->s0:I

    .line 271
    .line 272
    iget-object v4, v0, Llm3;->A:[Lun8;

    .line 273
    .line 274
    aget-object v4, v4, v8

    .line 275
    .line 276
    invoke-virtual {v4}, Lun8;->c()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    sub-int/2addr v2, v4

    .line 281
    sub-int/2addr v3, v2

    .line 282
    iput v3, v0, Llm3;->s0:I

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    iget-wide v2, v0, Llm3;->u0:J

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2, v3}, Llm3;->k([ZJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Llm3;->a0(Lwb6;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    move v4, v15

    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move v15, v2

    .line 298
    move v14, v8

    .line 299
    invoke-virtual {v1, v11}, Lyb6;->s(Lwb6;)I

    .line 300
    .line 301
    .line 302
    iget-boolean v1, v11, Lwb6;->e:Z

    .line 303
    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    iget-object v1, v11, Lwb6;->g:Lxb6;

    .line 307
    .line 308
    iget-wide v1, v1, Lxb6;->b:J

    .line 309
    .line 310
    iget-wide v3, v0, Llm3;->u0:J

    .line 311
    .line 312
    iget-wide v5, v11, Lwb6;->p:J

    .line 313
    .line 314
    sub-long/2addr v3, v5

    .line 315
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    iget-boolean v3, v0, Llm3;->W:Z

    .line 320
    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    move v8, v14

    .line 324
    :goto_8
    iget-object v3, v0, Llm3;->A:[Lun8;

    .line 325
    .line 326
    array-length v4, v3

    .line 327
    if-ge v8, v4, :cond_e

    .line 328
    .line 329
    iget-object v4, v0, Llm3;->Q:Lyb6;

    .line 330
    .line 331
    iget-object v4, v4, Lyb6;->q:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, [Lwb6;

    .line 334
    .line 335
    aget-object v4, v4, v8

    .line 336
    .line 337
    if-ne v4, v11, :cond_d

    .line 338
    .line 339
    aget-object v3, v3, v8

    .line 340
    .line 341
    invoke-virtual {v3, v11}, Lun8;->h(Lwb6;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Llm3;->f()V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    :goto_9
    iget-object v3, v11, Lwb6;->j:[Lzk0;

    .line 355
    .line 356
    array-length v3, v3

    .line 357
    new-array v3, v3, [Z

    .line 358
    .line 359
    move v4, v15

    .line 360
    const/4 v15, 0x0

    .line 361
    move-wide v13, v1

    .line 362
    move-object/from16 v16, v3

    .line 363
    .line 364
    invoke-virtual/range {v11 .. v16}, Lwb6;->a(Lulb;JZ[Z)J

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-virtual {v0, v10}, Llm3;->t(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 371
    .line 372
    iget v1, v1, Ljt7;->e:I

    .line 373
    .line 374
    if-eq v1, v4, :cond_12

    .line 375
    .line 376
    invoke-virtual {v0}, Llm3;->C()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Llm3;->B0()V

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 383
    .line 384
    const/4 v1, 0x2

    .line 385
    invoke-virtual {v0, v1}, Lcya;->f(I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_f
    move-object v7, v12

    .line 390
    move-object v12, v14

    .line 391
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    move-object v14, v12

    .line 394
    move-object v12, v7

    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_10
    move-object v12, v14

    .line 398
    move v14, v8

    .line 399
    if-ne v11, v2, :cond_11

    .line 400
    .line 401
    move v3, v14

    .line 402
    :cond_11
    iget-object v11, v11, Lwb6;->m:Lwb6;

    .line 403
    .line 404
    move-object v4, v12

    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_12
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Llm3;->H:Lcya;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lcya;->e(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Llm3;->c0:Z

    .line 13
    .line 14
    iget-object v0, v1, Llm3;->d0:Lkm3;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Llm3;->g0:Lim3;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lim3;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Llm3;->d0:Lkm3;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Llm3;->D0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Llm3;->N:Lof2;

    .line 33
    .line 34
    iput-boolean v3, v0, Lof2;->B:Z

    .line 35
    .line 36
    iget-object v0, v0, Lof2;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lqfa;

    .line 39
    .line 40
    iget-boolean v6, v0, Lqfa;->B:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lqfa;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0, v6, v7}, Lqfa;->b(J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Lqfa;->B:Z

    .line 52
    .line 53
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v6, v1, Llm3;->u0:J

    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v8, v1, Llm3;->A:[Lun8;

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    if-ge v0, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Llm3;->g(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-wide v6, v1, Llm3;->B0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    :goto_1
    const-string v8, "Disable failed."

    .line 84
    .line 85
    invoke-static {v2, v8, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v8, v1, Llm3;->A:[Lun8;

    .line 91
    .line 92
    array-length v9, v8

    .line 93
    move v10, v3

    .line 94
    :goto_3
    if-ge v10, v9, :cond_3

    .line 95
    .line 96
    aget-object v0, v8, v10

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v0}, Lun8;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_2
    move-exception v0

    .line 103
    const-string v11, "Reset failed."

    .line 104
    .line 105
    invoke-static {v2, v11, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iput v3, v1, Llm3;->s0:I

    .line 112
    .line 113
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 114
    .line 115
    iget-object v2, v0, Ljt7;->b:Lqc6;

    .line 116
    .line 117
    iget-wide v8, v0, Ljt7;->s:J

    .line 118
    .line 119
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 120
    .line 121
    iget-object v0, v0, Ljt7;->b:Lqc6;

    .line 122
    .line 123
    invoke-virtual {v0}, Lqc6;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 130
    .line 131
    iget-object v10, v1, Llm3;->L:Lwfb;

    .line 132
    .line 133
    iget-object v11, v0, Ljt7;->b:Lqc6;

    .line 134
    .line 135
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 136
    .line 137
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    iget-object v11, v11, Lqc6;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v11, v10}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v0, v0, Lwfb;->f:Z

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 154
    .line 155
    iget-wide v10, v0, Ljt7;->s:J

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 159
    .line 160
    iget-wide v10, v0, Ljt7;->c:J

    .line 161
    .line 162
    :goto_5
    if-eqz p2, :cond_6

    .line 163
    .line 164
    iput-object v4, v1, Llm3;->t0:Lkm3;

    .line 165
    .line 166
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 167
    .line 168
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Llm3;->m(Lyfb;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lqc6;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 187
    .line 188
    iget-object v0, v0, Ljt7;->b:Lqc6;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    :goto_6
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_7

    .line 199
    :cond_5
    move v5, v3

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_7
    iget-object v0, v1, Llm3;->Q:Lyb6;

    .line 208
    .line 209
    invoke-virtual {v0}, Lyb6;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Llm3;->m0:Z

    .line 213
    .line 214
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 215
    .line 216
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 217
    .line 218
    if-eqz p3, :cond_9

    .line 219
    .line 220
    instance-of v6, v0, Lww7;

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    check-cast v0, Lww7;

    .line 225
    .line 226
    iget-object v6, v1, Llm3;->R:Lid6;

    .line 227
    .line 228
    iget-object v6, v6, Lid6;->M:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lmz9;

    .line 231
    .line 232
    iget-object v7, v0, Lww7;->h:[Lyfb;

    .line 233
    .line 234
    array-length v8, v7

    .line 235
    new-array v8, v8, [Lyfb;

    .line 236
    .line 237
    move v13, v3

    .line 238
    :goto_8
    array-length v14, v7

    .line 239
    if-ge v13, v14, :cond_7

    .line 240
    .line 241
    new-instance v14, Lvw7;

    .line 242
    .line 243
    aget-object v15, v7, v13

    .line 244
    .line 245
    invoke-direct {v14, v15}, Lvw7;-><init>(Lyfb;)V

    .line 246
    .line 247
    .line 248
    aput-object v14, v8, v13

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_7
    new-instance v7, Lww7;

    .line 254
    .line 255
    iget-object v0, v0, Lww7;->i:[Ljava/lang/Object;

    .line 256
    .line 257
    invoke-direct {v7, v8, v0, v6}, Lww7;-><init>([Lyfb;[Ljava/lang/Object;Lmz9;)V

    .line 258
    .line 259
    .line 260
    iget v0, v2, Lqc6;->b:I

    .line 261
    .line 262
    const/4 v6, -0x1

    .line 263
    if-eq v0, v6, :cond_8

    .line 264
    .line 265
    iget-object v0, v2, Lqc6;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v6, v1, Llm3;->L:Lwfb;

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6}, Lww7;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Llm3;->L:Lwfb;

    .line 273
    .line 274
    iget v0, v0, Lwfb;->c:I

    .line 275
    .line 276
    iget-object v6, v1, Llm3;->K:Lxfb;

    .line 277
    .line 278
    const-wide/16 v13, 0x0

    .line 279
    .line 280
    invoke-virtual {v7, v0, v6, v13, v14}, Lww7;->m(ILxfb;J)Lxfb;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lxfb;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    new-instance v0, Lqc6;

    .line 290
    .line 291
    iget-object v6, v2, Lqc6;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-wide v13, v2, Lqc6;->d:J

    .line 294
    .line 295
    invoke-direct {v0, v13, v14, v6}, Lqc6;-><init>(JLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_8
    :goto_9
    move-object v8, v2

    .line 301
    goto :goto_a

    .line 302
    :cond_9
    move-object v7, v0

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    new-instance v6, Ljt7;

    .line 305
    .line 306
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 307
    .line 308
    iget v13, v0, Ljt7;->e:I

    .line 309
    .line 310
    if-eqz p4, :cond_a

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_a
    iget-object v2, v0, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 315
    .line 316
    move-object v14, v2

    .line 317
    :goto_b
    if-eqz v5, :cond_b

    .line 318
    .line 319
    sget-object v2, Lnlb;->d:Lnlb;

    .line 320
    .line 321
    iget-object v5, v1, Llm3;->F:Lulb;

    .line 322
    .line 323
    sget-object v15, Ln65;->B:Lh65;

    .line 324
    .line 325
    sget-object v15, Lmk8;->F:Lmk8;

    .line 326
    .line 327
    :goto_c
    move-object/from16 v16, v2

    .line 328
    .line 329
    move-object/from16 v17, v5

    .line 330
    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_b
    iget-object v2, v0, Ljt7;->h:Lnlb;

    .line 335
    .line 336
    iget-object v5, v0, Ljt7;->i:Lulb;

    .line 337
    .line 338
    iget-object v15, v0, Ljt7;->j:Ljava/util/List;

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :goto_d
    iget-boolean v2, v0, Ljt7;->l:Z

    .line 342
    .line 343
    iget v5, v0, Ljt7;->m:I

    .line 344
    .line 345
    iget v15, v0, Ljt7;->n:I

    .line 346
    .line 347
    iget-object v0, v0, Ljt7;->o:Llt7;

    .line 348
    .line 349
    const-wide/16 v30, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    move/from16 v22, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    const-wide/16 v26, 0x0

    .line 357
    .line 358
    move-object/from16 v19, v8

    .line 359
    .line 360
    move-wide/from16 v24, v11

    .line 361
    .line 362
    move-wide/from16 v28, v11

    .line 363
    .line 364
    move-object/from16 v23, v0

    .line 365
    .line 366
    move/from16 v20, v2

    .line 367
    .line 368
    move/from16 v21, v5

    .line 369
    .line 370
    invoke-direct/range {v6 .. v32}, Ljt7;-><init>(Lyfb;Lqc6;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLnlb;Lulb;Ljava/util/List;Lqc6;ZIILlt7;JJJJZ)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v1, Llm3;->f0:Ljt7;

    .line 374
    .line 375
    if-eqz p3, :cond_f

    .line 376
    .line 377
    iget-object v0, v1, Llm3;->Q:Lyb6;

    .line 378
    .line 379
    iget-object v2, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_d

    .line 386
    .line 387
    new-instance v2, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    move v5, v3

    .line 393
    :goto_e
    iget-object v6, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-ge v5, v6, :cond_c

    .line 400
    .line 401
    iget-object v6, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lwb6;

    .line 408
    .line 409
    invoke-virtual {v6}, Lwb6;->i()V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_c
    iput-object v2, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 416
    .line 417
    iput-object v4, v0, Lyb6;->o:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v0}, Lyb6;->p()V

    .line 420
    .line 421
    .line 422
    :cond_d
    iget-object v1, v1, Llm3;->R:Lid6;

    .line 423
    .line 424
    iget-object v0, v1, Lid6;->H:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v2, v0

    .line 427
    check-cast v2, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_e

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object v5, v0

    .line 448
    check-cast v5, Lgd6;

    .line 449
    .line 450
    :try_start_2
    iget-object v0, v5, Lgd6;->a:Lvk0;

    .line 451
    .line 452
    iget-object v6, v5, Lgd6;->b:Lbd6;

    .line 453
    .line 454
    invoke-virtual {v0, v6}, Lvk0;->n(Lrc6;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :catch_3
    move-exception v0

    .line 459
    const-string v6, "MediaSourceList"

    .line 460
    .line 461
    const-string v7, "Failed to release child source."

    .line 462
    .line 463
    invoke-static {v6, v7, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :goto_10
    iget-object v0, v5, Lgd6;->a:Lvk0;

    .line 467
    .line 468
    iget-object v6, v5, Lgd6;->c:Lfd6;

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Lvk0;->q(Lxc6;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v5, Lgd6;->a:Lvk0;

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lvk0;->p(Lrw2;)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 480
    .line 481
    .line 482
    iget-object v0, v1, Lid6;->J:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/HashSet;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 487
    .line 488
    .line 489
    iput-boolean v3, v1, Lid6;->A:Z

    .line 490
    .line 491
    :cond_f
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lwb6;->g:Lxb6;

    .line 10
    .line 11
    iget-boolean v0, v0, Lxb6;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Llm3;->i0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Llm3;->j0:Z

    .line 23
    .line 24
    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v1, v0, Lyb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwb6;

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
    iget-wide v2, v1, Lwb6;->p:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-wide p1, p0, Llm3;->u0:J

    .line 20
    .line 21
    iget-object v2, p0, Llm3;->N:Lof2;

    .line 22
    .line 23
    iget-object v2, v2, Lof2;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lqfa;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lqfa;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llm3;->A:[Lun8;

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_2
    if-ge v3, p2, :cond_2

    .line 36
    .line 37
    aget-object v4, p1, v3

    .line 38
    .line 39
    iget-wide v5, p0, Llm3;->u0:J

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lun8;->d(Lwb6;)Lzk0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6, v2, p3}, Lzk0;->B(JZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lwb6;

    .line 56
    .line 57
    :goto_3
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lwb6;->o:Lulb;

    .line 60
    .line 61
    iget-object p1, p1, Lulb;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [Lnm3;

    .line 64
    .line 65
    array-length p2, p1

    .line 66
    move p3, v2

    .line 67
    :goto_4
    if-ge p3, p2, :cond_4

    .line 68
    .line 69
    aget-object v0, p1, p3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Lnm3;->j()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p0, p0, Lwb6;->m:Lwb6;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final R(Lyfb;Lyfb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyfb;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lyfb;->p()Z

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
    iget-object p0, p0, Llm3;->O:Ljava/util/ArrayList;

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
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget v1, v1, Ljt7;->e:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-wide v3, Llm3;->E0:J

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v1, v3

    .line 16
    :goto_0
    iget-object v5, v0, Llm3;->A:[Lun8;

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v6, :cond_3

    .line 21
    .line 22
    aget-object v8, v5, v7

    .line 23
    .line 24
    iget-wide v9, v0, Llm3;->u0:J

    .line 25
    .line 26
    iget-wide v11, v0, Llm3;->v0:J

    .line 27
    .line 28
    iget-object v13, v8, Lun8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v13, Lzk0;

    .line 31
    .line 32
    iget-object v8, v8, Lun8;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Lzk0;

    .line 35
    .line 36
    invoke-static {v8}, Lun8;->k(Lzk0;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    invoke-virtual {v8, v9, v10, v11, v12}, Lzk0;->e(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_2
    if-eqz v13, :cond_2

    .line 53
    .line 54
    iget-byte v8, v13, Lzk0;->I:B

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v13, v9, v10, v11, v12}, Lzk0;->e(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    :cond_2
    invoke-static {v14, v15}, Lz3c;->L(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v5, v0, Llm3;->f0:Ljt7;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljt7;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget-object v5, v0, Llm3;->Q:Lyb6;

    .line 86
    .line 87
    iget-object v5, v5, Lyb6;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lwb6;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v5, Lwb6;->m:Lwb6;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    :goto_3
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-wide v6, v0, Llm3;->u0:J

    .line 100
    .line 101
    long-to-float v6, v6

    .line 102
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    long-to-float v7, v7

    .line 107
    iget-object v8, v0, Llm3;->f0:Ljt7;

    .line 108
    .line 109
    iget-object v8, v8, Ljt7;->o:Llt7;

    .line 110
    .line 111
    iget v8, v8, Llt7;->a:F

    .line 112
    .line 113
    mul-float/2addr v7, v8

    .line 114
    add-float/2addr v7, v6

    .line 115
    invoke-virtual {v5}, Lwb6;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    long-to-float v5, v5

    .line 120
    cmpl-float v5, v7, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    :cond_5
    add-long v1, p1, v1

    .line 129
    .line 130
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 131
    .line 132
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    iget-object v0, v0, Lwb6;->g:Lxb6;

    .line 8
    .line 9
    iget-object v2, v0, Lxb6;->a:Lqc6;

    .line 10
    .line 11
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 12
    .line 13
    iget-wide v3, v0, Ljt7;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Llm3;->X(Lqc6;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object p0, v1, Llm3;->f0:Ljt7;

    .line 23
    .line 24
    iget-wide v5, p0, Ljt7;->s:J

    .line 25
    .line 26
    cmp-long p0, v3, v5

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v1, Llm3;->f0:Ljt7;

    .line 31
    .line 32
    iget-wide v5, p0, Ljt7;->c:J

    .line 33
    .line 34
    iget-wide v7, p0, Ljt7;->d:J

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    move v9, p1

    .line 38
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Llm3;->f0:Ljt7;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final W(Lkm3;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Llm3;->c0:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Llm3;->d0:Lkm3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Llm3;->e0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Llm3;->e0:I

    .line 18
    .line 19
    iget-object v0, v1, Llm3;->g0:Lim3;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lim3;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Llm3;->d0:Lkm3;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Llm3;->g0:Lim3;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lim3;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 33
    .line 34
    iget-object v2, v0, Ljt7;->a:Lyfb;

    .line 35
    .line 36
    iget v5, v1, Llm3;->n0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Llm3;->o0:Z

    .line 39
    .line 40
    iget-object v7, v1, Llm3;->K:Lxfb;

    .line 41
    .line 42
    iget-object v8, v1, Llm3;->L:Lwfb;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Llm3;->S(Lyfb;Lkm3;ZIZLxfb;Lwfb;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 60
    .line 61
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Llm3;->m(Lyfb;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lqc6;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 80
    .line 81
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 82
    .line 83
    invoke-virtual {v2}, Lyfb;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Lkm3;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Llm3;->Q:Lyb6;

    .line 112
    .line 113
    iget-object v15, v1, Llm3;->f0:Ljt7;

    .line 114
    .line 115
    iget-object v6, v15, Ljt7;->a:Lyfb;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lyb6;->u(Ljt7;Lyfb;Ljava/lang/Object;JZZ)Lqc6;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lqc6;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 136
    .line 137
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 138
    .line 139
    iget-object v8, v6, Lqc6;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Llm3;->L:Lwfb;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Llm3;->L:Lwfb;

    .line 147
    .line 148
    iget v8, v6, Lqc6;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lwfb;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lqc6;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Llm3;->L:Lwfb;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lj7;->c:Lj7;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Llm3;->L:Lwfb;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lj7;->c:Lj7;

    .line 171
    .line 172
    iget v8, v6, Lqc6;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lj7;->a(I)Lh7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Lkm3;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Llm3;->f0:Ljt7;

    .line 202
    .line 203
    iget-object v8, v8, Ljt7;->a:Lyfb;

    .line 204
    .line 205
    invoke-virtual {v8}, Lyfb;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Llm3;->t0:Lkm3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    :try_start_2
    iget-object v3, v1, Llm3;->f0:Ljt7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 215
    .line 216
    const/4 v8, 0x4

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    :try_start_3
    iget v0, v3, Ljt7;->e:I

    .line 220
    .line 221
    if-eq v0, v9, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1, v8}, Llm3;->o0(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Llm3;->O(ZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    :goto_3
    move v9, v2

    .line 230
    move-object v2, v6

    .line 231
    move-wide v3, v12

    .line 232
    move-wide v5, v14

    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :cond_9
    :try_start_4
    iget-object v0, v3, Ljt7;->b:Lqc6;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    :try_start_5
    iget-object v0, v1, Llm3;->Q:Lyb6;

    .line 244
    .line 245
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lwb6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    :try_start_6
    iget-boolean v3, v0, Lwb6;->e:Z

    .line 252
    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    cmp-long v3, v12, v4

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    iget-object v0, v0, Lwb6;->a:Lg86;

    .line 260
    .line 261
    iget-object v3, v1, Llm3;->K:Lxfb;

    .line 262
    .line 263
    iget-wide v3, v3, Lxfb;->k:J

    .line 264
    .line 265
    iget-boolean v5, v1, Llm3;->b0:Z

    .line 266
    .line 267
    if-eqz v5, :cond_a

    .line 268
    .line 269
    cmp-long v3, v3, v10

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    iget-object v3, v1, Llm3;->a0:Lwa9;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :cond_a
    iget-object v3, v1, Llm3;->Z:Lyb9;

    .line 279
    .line 280
    invoke-virtual {v0, v12, v13, v3}, Lg86;->e(JLyb9;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 284
    goto :goto_5

    .line 285
    :goto_4
    move v9, v2

    .line 286
    move-object v2, v6

    .line 287
    move-wide v3, v12

    .line 288
    move-wide v5, v14

    .line 289
    goto/16 :goto_f

    .line 290
    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move-wide v3, v12

    .line 294
    :goto_5
    :try_start_7
    invoke-static {v3, v4}, Lz3c;->L(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 299
    .line 300
    move-wide/from16 v17, v10

    .line 301
    .line 302
    iget-wide v9, v0, Ljt7;->s:J

    .line 303
    .line 304
    invoke-static {v9, v10}, Lz3c;->L(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v0, v17, v9

    .line 309
    .line 310
    if-nez v0, :cond_d

    .line 311
    .line 312
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 313
    .line 314
    iget v5, v0, Ljt7;->e:I

    .line 315
    .line 316
    const/4 v9, 0x2

    .line 317
    if-eq v5, v9, :cond_c

    .line 318
    .line 319
    const/4 v9, 0x3

    .line 320
    if-ne v5, v9, :cond_d

    .line 321
    .line 322
    :cond_c
    iget-wide v3, v0, Ljt7;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    move-wide v7, v3

    .line 326
    move v9, v2

    .line 327
    move-object v2, v6

    .line 328
    move-wide v5, v14

    .line 329
    :goto_6
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v1, Llm3;->f0:Ljt7;

    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    move v9, v2

    .line 337
    move-object v2, v6

    .line 338
    move-wide v10, v14

    .line 339
    goto :goto_9

    .line 340
    :goto_7
    move-wide v5, v10

    .line 341
    :goto_8
    move-wide v3, v12

    .line 342
    goto/16 :goto_f

    .line 343
    .line 344
    :catchall_1
    move-exception v0

    .line 345
    move v9, v2

    .line 346
    move-object v2, v6

    .line 347
    move-wide v10, v14

    .line 348
    goto :goto_7

    .line 349
    :cond_e
    move v9, v2

    .line 350
    move-object v2, v6

    .line 351
    move-wide v10, v14

    .line 352
    move-wide v3, v12

    .line 353
    :goto_9
    :try_start_8
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 354
    .line 355
    iget v0, v0, Ljt7;->e:I

    .line 356
    .line 357
    if-ne v0, v8, :cond_f

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    move v6, v7

    .line 362
    :goto_a
    invoke-virtual {v1}, Llm3;->z()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-virtual/range {v1 .. v6}, Llm3;->X(Lqc6;JZZ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 370
    cmp-long v0, v12, v14

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    const/16 v16, 0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_10
    move/from16 v16, v7

    .line 378
    .line 379
    :goto_b
    or-int v9, v9, v16

    .line 380
    .line 381
    :try_start_9
    iget-object v0, v1, Llm3;->f0:Ljt7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 382
    .line 383
    move-object v3, v2

    .line 384
    :try_start_a
    iget-object v2, v0, Ljt7;->a:Lyfb;

    .line 385
    .line 386
    iget-object v5, v0, Ljt7;->b:Lqc6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 387
    .line 388
    const/4 v8, 0x1

    .line 389
    move-object v4, v2

    .line 390
    move-wide v6, v10

    .line 391
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Llm3;->C0(Lyfb;Lqc6;Lyfb;Lqc6;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 392
    .line 393
    .line 394
    move-object v2, v3

    .line 395
    move-wide v5, v6

    .line 396
    move-wide v3, v14

    .line 397
    :goto_c
    const/4 v10, 0x2

    .line 398
    move-wide v7, v3

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    move-object v2, v3

    .line 404
    move-wide v5, v6

    .line 405
    :goto_d
    move-wide v3, v14

    .line 406
    goto :goto_f

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    move-object v2, v3

    .line 409
    :goto_e
    move-wide v5, v10

    .line 410
    goto :goto_d

    .line 411
    :catchall_4
    move-exception v0

    .line 412
    goto :goto_e

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    goto :goto_7

    .line 415
    :catchall_6
    move-exception v0

    .line 416
    move v9, v2

    .line 417
    move-object v2, v6

    .line 418
    move-wide v5, v14

    .line 419
    goto :goto_8

    .line 420
    :goto_f
    const/4 v10, 0x2

    .line 421
    move-wide v7, v3

    .line 422
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v1, Llm3;->f0:Ljt7;

    .line 427
    .line 428
    throw v0
.end method

.method public final X(Lqc6;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Llm3;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Llm3;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Llm3;->f0:Ljt7;

    .line 13
    .line 14
    iget p5, p5, Ljt7;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Llm3;->o0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Llm3;->Q:Lyb6;

    .line 23
    .line 24
    iget-object p5, p5, Lyb6;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p5, Lwb6;

    .line 27
    .line 28
    move-object v3, p5

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v4, v3, Lwb6;->g:Lxb6;

    .line 32
    .line 33
    iget-object v4, v4, Lxb6;->a:Lqc6;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lwb6;->m:Lwb6;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-nez p4, :cond_3

    .line 50
    .line 51
    if-ne p5, v3, :cond_3

    .line 52
    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    iget-wide p4, v3, Lwb6;->p:J

    .line 56
    .line 57
    add-long/2addr p4, p2

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p1, p4, v6

    .line 61
    .line 62
    if-gez p1, :cond_6

    .line 63
    .line 64
    :cond_3
    move p1, v0

    .line 65
    :goto_1
    iget-object p4, p0, Llm3;->A:[Lun8;

    .line 66
    .line 67
    array-length p4, p4

    .line 68
    if-ge p1, p4, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Llm3;->g(I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iput-wide v4, p0, Llm3;->B0:J

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    :goto_2
    iget-object p1, p0, Llm3;->Q:Lyb6;

    .line 81
    .line 82
    iget-object p4, p1, Lyb6;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p4, Lwb6;

    .line 85
    .line 86
    if-eq p4, v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lyb6;->a()Lwb6;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {p1, v3}, Lyb6;->s(Lwb6;)I

    .line 93
    .line 94
    .line 95
    const-wide p4, 0xe8d4a51000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide p4, v3, Lwb6;->p:J

    .line 101
    .line 102
    invoke-virtual {p0}, Llm3;->z()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    xor-int/2addr p1, v1

    .line 107
    invoke-static {p1}, Lbhh;->p(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Llm3;->A:[Lun8;

    .line 111
    .line 112
    array-length p1, p1

    .line 113
    new-array p1, p1, [Z

    .line 114
    .line 115
    iget-object p4, p0, Llm3;->Q:Lyb6;

    .line 116
    .line 117
    invoke-virtual {p4}, Lyb6;->d()Lwb6;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p4}, Lwb6;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide p4

    .line 125
    invoke-virtual {p0, p1, p4, p5}, Llm3;->k([ZJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Llm3;->a0(Lwb6;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Llm3;->f()V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p0, Llm3;->b0:Z

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Llm3;->A:[Lun8;

    .line 139
    .line 140
    array-length p4, p1

    .line 141
    move p5, v0

    .line 142
    :goto_3
    if-ge p5, p4, :cond_9

    .line 143
    .line 144
    aget-object v6, p1, p5

    .line 145
    .line 146
    invoke-virtual {v6}, Lun8;->j()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    iget-object v6, v6, Lun8;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lzk0;

    .line 155
    .line 156
    iget-byte v6, v6, Lzk0;->B:B

    .line 157
    .line 158
    if-eq v6, v2, :cond_7

    .line 159
    .line 160
    const/4 v7, 0x4

    .line 161
    if-ne v6, v7, :cond_8

    .line 162
    .line 163
    :cond_7
    iput-boolean v1, p0, Llm3;->c0:Z

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    add-int/lit8 p5, p5, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    :goto_4
    iget-object p1, p0, Llm3;->Q:Lyb6;

    .line 170
    .line 171
    if-eqz v3, :cond_10

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lyb6;->s(Lwb6;)I

    .line 174
    .line 175
    .line 176
    iget-boolean p1, v3, Lwb6;->e:Z

    .line 177
    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    iget-object p1, v3, Lwb6;->g:Lxb6;

    .line 181
    .line 182
    invoke-virtual {p1, p2, p3, v4, v5}, Lxb6;->b(JJ)Lxb6;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v3, Lwb6;->g:Lxb6;

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_a
    iget-boolean p1, v3, Lwb6;->f:Z

    .line 191
    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    iget-boolean p1, p0, Llm3;->b0:Z

    .line 195
    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    iget-object p1, p0, Llm3;->a0:Lwa9;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 204
    .line 205
    iget-object p1, p1, Ljt7;->a:Lyfb;

    .line 206
    .line 207
    invoke-virtual {p1}, Lyfb;->p()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    iget-object p1, v3, Lwb6;->g:Lxb6;

    .line 214
    .line 215
    iget-object p1, p1, Lxb6;->a:Lqc6;

    .line 216
    .line 217
    iget-object p4, p0, Llm3;->f0:Ljt7;

    .line 218
    .line 219
    iget-object p4, p4, Ljt7;->b:Lqc6;

    .line 220
    .line 221
    invoke-virtual {p1, p4}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    iget-wide p4, v3, Lwb6;->p:J

    .line 228
    .line 229
    add-long/2addr p4, p2

    .line 230
    iget-object p1, p0, Llm3;->A:[Lun8;

    .line 231
    .line 232
    array-length v4, p1

    .line 233
    move v5, v0

    .line 234
    move v6, v1

    .line 235
    :goto_5
    if-ge v5, v4, :cond_d

    .line 236
    .line 237
    aget-object v7, p1, v5

    .line 238
    .line 239
    invoke-virtual {v7}, Lun8;->j()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_c

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Lun8;->d(Lwb6;)Lzk0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    invoke-virtual {v7, p4, p5}, Lzk0;->F(J)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    move v7, v1

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    move v7, v0

    .line 260
    :goto_6
    and-int/2addr v6, v7

    .line 261
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    if-eqz v6, :cond_e

    .line 265
    .line 266
    iget-object p1, v3, Lwb6;->a:Lg86;

    .line 267
    .line 268
    iget-object p4, p0, Llm3;->f0:Ljt7;

    .line 269
    .line 270
    iget-wide p4, p4, Ljt7;->s:J

    .line 271
    .line 272
    sget-object v4, Lyb9;->c:Lyb9;

    .line 273
    .line 274
    invoke-virtual {p1, p4, p5, v4}, Lg86;->e(JLyb9;)J

    .line 275
    .line 276
    .line 277
    move-result-wide p4

    .line 278
    iget-object p1, v3, Lwb6;->a:Lg86;

    .line 279
    .line 280
    invoke-virtual {p1, p2, p3, v4}, Lg86;->e(JLyb9;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    cmp-long p1, p4, v4

    .line 285
    .line 286
    if-nez p1, :cond_e

    .line 287
    .line 288
    move v1, v0

    .line 289
    goto :goto_7

    .line 290
    :cond_e
    iget-object p1, v3, Lwb6;->a:Lg86;

    .line 291
    .line 292
    invoke-virtual {p1, p2, p3}, Lg86;->g(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide p2

    .line 296
    iget-object p1, v3, Lwb6;->a:Lg86;

    .line 297
    .line 298
    iget-wide p4, p0, Llm3;->M:J

    .line 299
    .line 300
    sub-long p4, p2, p4

    .line 301
    .line 302
    invoke-virtual {p1, p4, p5}, Lg86;->h(J)V

    .line 303
    .line 304
    .line 305
    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Llm3;->Q(JZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Llm3;->C()V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_10
    invoke-virtual {p1}, Lyb6;->b()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p2, p3, v1}, Llm3;->Q(JZ)V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-virtual {p0, v0}, Llm3;->t(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lcya;->f(I)V

    .line 324
    .line 325
    .line 326
    return-wide p2
.end method

.method public final Y(Luw7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llm3;->H:Lcya;

    .line 5
    .line 6
    iget-object v1, p1, Luw7;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Llm3;->J:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Luw7;->a:Ltw7;

    .line 16
    .line 17
    iget-short v3, p1, Luw7;->c:S

    .line 18
    .line 19
    iget-object v4, p1, Luw7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Ltw7;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Luw7;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Llm3;->f0:Ljt7;

    .line 28
    .line 29
    iget p0, p0, Ljt7;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_0

    .line 34
    .line 35
    if-eq p0, v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lcya;->f(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p1, v1}, Luw7;->a(Z)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    const/16 p0, 0xf

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lbya;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z(Luw7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Luw7;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Luw7;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcya;

    .line 26
    .line 27
    new-instance v2, Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Le0;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Le0;-><init>(Llm3;Luw7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a(Lvb6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbya;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Lwb6;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Llm3;->A:[Lun8;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lwb6;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lhm3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Llm3;->R:Lid6;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lid6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lhm3;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lhm3;->b:Lmz9;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lid6;->a(ILjava/util/ArrayList;Lmz9;)Lyfb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Llm3;->u(Lyfb;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b0(Le30;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Llm3;->E:Lsh2;

    .line 2
    .line 3
    iget-object v1, v0, Lsh2;->i:Le30;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Le30;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-object p1, v0, Lsh2;->i:Le30;

    .line 13
    .line 14
    iget-object v1, v0, Lsh2;->f:Lnh2;

    .line 15
    .line 16
    iget-boolean v1, v1, Lnh2;->A:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lsh2;->h:Lb6a;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v1, Lb6a;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lsh2;->a:Llm3;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lbya;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p2, :cond_1

    .line 50
    .line 51
    move-object p1, v2

    .line 52
    :cond_1
    iget-object p2, p0, Llm3;->X:Le40;

    .line 53
    .line 54
    iget-object v0, p2, Le40;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le30;

    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iput-object p1, p2, Le40;->g:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move p1, v1

    .line 73
    :goto_0
    iput-boolean p1, p2, Le40;->c:Z

    .line 74
    .line 75
    if-eq p1, v1, :cond_3

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    :cond_3
    move v0, v1

    .line 80
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 81
    .line 82
    invoke-static {p1, v0}, Lbhh;->f(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 86
    .line 87
    iget-boolean v0, p1, Ljt7;->l:Z

    .line 88
    .line 89
    iget v1, p1, Ljt7;->n:I

    .line 90
    .line 91
    iget v2, p1, Ljt7;->m:I

    .line 92
    .line 93
    iget p1, p1, Ljt7;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Le40;->c(IZ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1, v1, v2, v0}, Llm3;->A0(IIIZ)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Llm3;->b0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Llm3;->a0:Lwa9;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lun8;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lzk0;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Ltw7;->c(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lun8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lzk0;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Ltw7;->c(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final c0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lzk0;

    .line 12
    .line 13
    iget-byte v4, v3, Lzk0;->B:B

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    invoke-interface {v3, v5, v4}, Ltw7;->c(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lun8;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lzk0;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Ltw7;->c(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final d(JJLs64;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Llm3;->c0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcya;->a(I)Lbya;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbya;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d0(ZLwq1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llm3;->p0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Llm3;->p0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lun8;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lwq1;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Llm3;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lun8;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public final e0(Lfm3;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lzk0;

    .line 12
    .line 13
    iget-byte v4, v3, Lzk0;->B:B

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x17

    .line 19
    .line 20
    invoke-interface {v3, v4, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lun8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lzk0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v4, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Llm3;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Llm3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Llm3;->A:[Lun8;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Lun8;->c()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, p0, Llm3;->N:Lof2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lun8;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    iget-byte v7, v4, Lun8;->b:B

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x5

    .line 36
    if-eq v7, v9, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    if-eq v7, v10, :cond_0

    .line 40
    .line 41
    move v10, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v10, v8

    .line 44
    :goto_1
    if-eq v7, v9, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v7, v9, :cond_1

    .line 48
    .line 49
    move v8, v2

    .line 50
    :cond_1
    const-string v7, "RendererHolder"

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    :try_start_0
    iget-object v9, v4, Lun8;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lzk0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v9, v4, Lun8;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lzk0;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {v4, v9, v6}, Lun8;->a(Lzk0;Lof2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v6

    .line 71
    const-string v9, "Disable prewarming failed."

    .line 72
    .line 73
    invoke-static {v7, v9, v6}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    :try_start_1
    invoke-virtual {v4, v10}, Lun8;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :catch_1
    move-exception v6

    .line 81
    const-string v9, "Reset prewarming failed."

    .line 82
    .line 83
    invoke-static {v7, v9, v6}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    iput-byte v8, v4, Lun8;->b:B

    .line 87
    .line 88
    :cond_3
    iget v6, p0, Llm3;->s0:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lun8;->c()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v5, v4

    .line 95
    sub-int/2addr v6, v5

    .line 96
    iput v6, p0, Llm3;->s0:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iput-wide v0, p0, Llm3;->B0:J

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final f0(Lhm3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lhm3;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lhm3;->b:Lmz9;

    .line 10
    .line 11
    iget-object v2, p1, Lhm3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkm3;

    .line 17
    .line 18
    new-instance v3, Lww7;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lww7;-><init>(Ljava/util/ArrayList;Lmz9;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lhm3;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lhm3;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lkm3;-><init>(Lyfb;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Llm3;->t0:Lkm3;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Llm3;->R:Lid6;

    .line 33
    .line 34
    iget-object v0, p1, Lid6;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lid6;->f(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lid6;->a(ILjava/util/ArrayList;Lmz9;)Lyfb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Llm3;->u(Lyfb;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lun8;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lun8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lzk0;

    .line 14
    .line 15
    iget-object v3, p0, Llm3;->N:Lof2;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lun8;->a(Lzk0;Lof2;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lun8;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lzk0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-byte v5, v0, Lun8;->b:B

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    if-eq v5, v7, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    move v7, v4

    .line 39
    :cond_0
    invoke-virtual {v0, v2, v3}, Lun8;->a(Lzk0;Lof2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lun8;->l(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lun8;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lzk0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Ltw7;->c(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-byte v4, v0, Lun8;->b:B

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Llm3;->G(IZ)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Llm3;->s0:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    iput p1, p0, Llm3;->s0:I

    .line 68
    .line 69
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llm3;->i0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Llm3;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Llm3;->j0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Llm3;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Llm3;->V(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Llm3;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 2
    iget-object v1, v0, Llm3;->H:Lcya;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lcya;->e(I)V

    .line 3
    iget-object v1, v0, Llm3;->f0:Ljt7;

    iget v2, v1, Ljt7;->e:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_83

    const/4 v14, 0x4

    if-eq v2, v14, :cond_83

    .line 4
    iget-object v1, v1, Ljt7;->a:Lyfb;

    invoke-virtual {v1}, Lyfb;->p()Z

    move-result v1

    const/4 v15, 0x0

    const/4 v8, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    if-nez v1, :cond_4b

    iget-object v1, v0, Llm3;->R:Lid6;

    .line 5
    iget-boolean v1, v1, Lid6;->A:Z

    if-eqz v1, :cond_4b

    .line 6
    iget-object v1, v0, Llm3;->Q:Lyb6;

    iget-wide v3, v0, Llm3;->u0:J

    invoke-virtual {v1, v3, v4}, Lyb6;->r(J)V

    .line 7
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 8
    iget-object v3, v1, Lyb6;->n:Ljava/lang/Object;

    check-cast v3, Lwb6;

    if-eqz v3, :cond_1

    .line 9
    iget-object v4, v3, Lwb6;->g:Lxb6;

    iget-boolean v4, v4, Lxb6;->i:Z

    if-nez v4, :cond_0

    .line 10
    invoke-virtual {v3}, Lwb6;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lyb6;->n:Ljava/lang/Object;

    check-cast v3, Lwb6;

    iget-object v3, v3, Lwb6;->g:Lxb6;

    iget-wide v3, v3, Lxb6;->e:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_0

    iget v1, v1, Lyb6;->d:I

    const/16 v3, 0x64

    if-lt v1, v3, :cond_1

    :cond_0
    move-wide/from16 v25, v6

    move-wide/from16 v27, v10

    goto/16 :goto_8

    .line 11
    :cond_1
    iget-object v1, v0, Llm3;->Q:Lyb6;

    iget-wide v3, v0, Llm3;->u0:J

    iget-object v5, v0, Llm3;->f0:Ljt7;

    move-wide/from16 v25, v6

    .line 12
    iget-object v6, v1, Lyb6;->n:Ljava/lang/Object;

    check-cast v6, Lwb6;

    if-nez v6, :cond_2

    .line 13
    iget-object v3, v5, Ljt7;->a:Lyfb;

    iget-object v4, v5, Ljt7;->b:Lqc6;

    iget-wide v6, v5, Ljt7;->c:J

    move-wide/from16 v27, v10

    iget-wide v9, v5, Ljt7;->s:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    move-wide/from16 v21, v9

    invoke-virtual/range {v16 .. v24}, Lyb6;->h(Lyfb;Lqc6;JJJ)Lxb6;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-wide/from16 v27, v10

    .line 14
    iget-object v5, v5, Ljt7;->a:Lyfb;

    invoke-virtual {v1, v5, v6, v3, v4}, Lyb6;->e(Lyfb;Lwb6;J)Lxb6;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    .line 15
    iget-object v3, v0, Llm3;->Q:Lyb6;

    .line 16
    iget-object v4, v3, Lyb6;->n:Ljava/lang/Object;

    check-cast v4, Lwb6;

    if-nez v4, :cond_3

    const-wide v4, 0xe8d4a51000L

    :goto_1
    move-wide/from16 v18, v4

    goto :goto_2

    .line 17
    :cond_3
    iget-wide v5, v4, Lwb6;->p:J

    .line 18
    iget-object v4, v4, Lwb6;->g:Lxb6;

    iget-wide v9, v4, Lxb6;->e:J

    add-long/2addr v5, v9

    iget-wide v9, v1, Lxb6;->b:J

    sub-long v4, v5, v9

    goto :goto_1

    :goto_2
    move v4, v2

    .line 19
    :goto_3
    iget-object v5, v3, Lyb6;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 20
    iget-object v5, v3, Lyb6;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwb6;

    .line 21
    iget-object v5, v5, Lwb6;->g:Lxb6;

    .line 22
    iget-wide v6, v5, Lxb6;->e:J

    iget-wide v9, v1, Lxb6;->e:J

    cmp-long v16, v6, v25

    if-eqz v16, :cond_4

    cmp-long v6, v6, v9

    if-nez v6, :cond_5

    :cond_4
    iget-wide v6, v5, Lxb6;->b:J

    iget-wide v9, v1, Lxb6;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_5

    iget-object v5, v5, Lxb6;->a:Lqc6;

    iget-object v6, v1, Lxb6;->a:Lqc6;

    .line 23
    invoke-virtual {v5, v6}, Lqc6;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 24
    iget-object v5, v3, Lyb6;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwb6;

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v15

    :goto_4
    if-nez v4, :cond_7

    .line 25
    iget-object v4, v3, Lyb6;->l:Ljava/lang/Object;

    check-cast v4, Lt6;

    iget-object v4, v4, Lt6;->B:Ljava/lang/Object;

    check-cast v4, Llm3;

    .line 26
    new-instance v16, Lwb6;

    iget-object v5, v4, Llm3;->B:[Lzk0;

    iget-object v6, v4, Llm3;->E:Lsh2;

    iget-object v7, v4, Llm3;->G:Lnf2;

    iget-object v9, v4, Llm3;->T:Lnw7;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v10, La1h;

    invoke-direct {v10, v7, v9}, La1h;-><init>(Lnf2;Lnw7;)V

    .line 29
    iget-object v7, v4, Llm3;->R:Lid6;

    iget-object v9, v4, Llm3;->F:Lulb;

    iget-object v4, v4, Llm3;->A0:Lnl3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v24}, Lwb6;-><init>([Lzk0;JLsh2;La1h;Lid6;Lxb6;Lulb;)V

    move-object/from16 v4, v16

    goto :goto_5

    :cond_7
    move-wide/from16 v5, v18

    .line 30
    iput-object v1, v4, Lwb6;->g:Lxb6;

    .line 31
    iput-wide v5, v4, Lwb6;->p:J

    .line 32
    :goto_5
    iget-object v5, v3, Lyb6;->n:Ljava/lang/Object;

    check-cast v5, Lwb6;

    if-eqz v5, :cond_8

    .line 33
    iget-object v6, v5, Lwb6;->m:Lwb6;

    if-eq v4, v6, :cond_9

    .line 34
    invoke-virtual {v5}, Lwb6;->b()V

    .line 35
    iput-object v4, v5, Lwb6;->m:Lwb6;

    .line 36
    invoke-virtual {v5}, Lwb6;->c()V

    goto :goto_6

    .line 37
    :cond_8
    iput-object v4, v3, Lyb6;->m:Ljava/lang/Object;

    .line 38
    iget-object v5, v3, Lyb6;->p:Ljava/lang/Object;

    check-cast v5, [Lwb6;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    iget-object v5, v3, Lyb6;->q:Ljava/lang/Object;

    check-cast v5, [Lwb6;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :cond_9
    :goto_6
    iput-object v15, v3, Lyb6;->e:Ljava/lang/Object;

    .line 41
    iput-object v4, v3, Lyb6;->n:Ljava/lang/Object;

    .line 42
    iget v5, v3, Lyb6;->d:I

    add-int/2addr v5, v13

    iput v5, v3, Lyb6;->d:I

    .line 43
    invoke-virtual {v3}, Lyb6;->q()V

    .line 44
    iget-boolean v3, v4, Lwb6;->d:Z

    if-nez v3, :cond_a

    .line 45
    iget-wide v5, v1, Lxb6;->b:J

    .line 46
    iput-boolean v13, v4, Lwb6;->d:Z

    .line 47
    iget-object v3, v4, Lwb6;->a:Lg86;

    invoke-virtual {v3, v0, v5, v6}, Lg86;->l(Lub6;J)V

    goto :goto_7

    .line 48
    :cond_a
    iget-boolean v3, v4, Lwb6;->e:Z

    if-eqz v3, :cond_b

    .line 49
    iget-object v3, v0, Llm3;->H:Lcya;

    const/16 v5, 0x8

    iget-object v6, v4, Lwb6;->a:Lg86;

    invoke-virtual {v3, v5, v6}, Lcya;->b(ILjava/lang/Object;)Lbya;

    move-result-object v3

    invoke-virtual {v3}, Lbya;->b()V

    .line 50
    :cond_b
    :goto_7
    iget-object v3, v0, Llm3;->Q:Lyb6;

    .line 51
    iget-object v3, v3, Lyb6;->m:Ljava/lang/Object;

    check-cast v3, Lwb6;

    if-ne v3, v4, :cond_c

    .line 52
    iget-wide v3, v1, Lxb6;->b:J

    invoke-virtual {v0, v3, v4, v13}, Llm3;->Q(JZ)V

    .line 53
    :cond_c
    invoke-virtual {v0, v2}, Llm3;->t(Z)V

    .line 54
    :cond_d
    :goto_8
    iget-boolean v1, v0, Llm3;->m0:Z

    if-eqz v1, :cond_e

    .line 55
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 56
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    check-cast v1, Lwb6;

    .line 57
    invoke-static {v1}, Llm3;->y(Lwb6;)Z

    move-result v1

    iput-boolean v1, v0, Llm3;->m0:Z

    .line 58
    invoke-virtual {v0}, Llm3;->x0()V

    goto :goto_9

    .line 59
    :cond_e
    invoke-virtual {v0}, Llm3;->C()V

    .line 60
    :goto_9
    iget-object v6, v0, Llm3;->Q:Lyb6;

    iget-boolean v1, v0, Llm3;->j0:Z

    const-wide/32 v9, 0x989680

    if-nez v1, :cond_17

    iget-boolean v1, v0, Llm3;->W:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Llm3;->C0:Z

    if-nez v1, :cond_17

    .line 61
    invoke-virtual {v0}, Llm3;->e()Z

    move-result v1

    if-nez v1, :cond_17

    .line 62
    invoke-virtual {v6}, Lyb6;->c()Lwb6;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 63
    invoke-virtual {v6}, Lyb6;->d()Lwb6;

    move-result-object v3

    if-ne v1, v3, :cond_17

    .line 64
    iget-object v1, v1, Lwb6;->m:Lwb6;

    if-eqz v1, :cond_17

    .line 65
    iget-boolean v3, v1, Lwb6;->e:Z

    if-eqz v3, :cond_17

    .line 66
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 67
    invoke-virtual {v1}, Lwb6;->e()J

    move-result-wide v3

    move-wide/from16 v16, v3

    iget-wide v2, v0, Llm3;->u0:J

    sub-long v3, v16, v2

    long-to-float v2, v3

    iget-object v3, v0, Llm3;->N:Lof2;

    .line 68
    invoke-virtual {v3}, Lof2;->j()Llt7;

    move-result-object v3

    iget v3, v3, Llt7;->a:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    cmp-long v2, v2, v9

    if-lez v2, :cond_f

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v2, 0x0

    .line 69
    :goto_a
    iget-object v3, v6, Lyb6;->q:Ljava/lang/Object;

    check-cast v3, [Lwb6;

    .line 70
    array-length v4, v3

    if-ge v2, v4, :cond_10

    .line 71
    aget-object v4, v3, v2

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v4, v4, Lwb6;->m:Lwb6;

    .line 74
    aput-object v4, v3, v2

    .line 75
    invoke-virtual {v6}, Lyb6;->q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 76
    :cond_10
    iget-object v7, v0, Llm3;->A:[Lun8;

    const/4 v2, 0x0

    invoke-virtual {v6}, Lyb6;->c()Lwb6;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 77
    iget-object v3, v1, Lwb6;->o:Lulb;

    move v4, v2

    .line 78
    :goto_b
    array-length v5, v7

    if-ge v2, v5, :cond_16

    .line 79
    invoke-virtual {v3, v2}, Lulb;->g(I)Z

    move-result v5

    if-eqz v5, :cond_15

    aget-object v5, v7, v2

    .line 80
    iget-object v4, v5, Lun8;->f:Ljava/lang/Object;

    check-cast v4, Lzk0;

    if-eqz v4, :cond_14

    .line 81
    invoke-virtual {v5}, Lun8;->g()Z

    move-result v4

    if-nez v4, :cond_14

    .line 82
    aget-object v4, v7, v2

    .line 83
    invoke-virtual {v4}, Lun8;->g()Z

    move-result v5

    xor-int/2addr v5, v13

    .line 84
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 85
    iget-object v5, v4, Lun8;->e:Ljava/lang/Object;

    check-cast v5, Lzk0;

    invoke-static {v5}, Lun8;->k(Lzk0;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 86
    iput-byte v14, v4, Lun8;->b:B

    :goto_c
    move-object v4, v3

    goto :goto_d

    .line 87
    :cond_11
    iget-object v5, v4, Lun8;->f:Ljava/lang/Object;

    check-cast v5, Lzk0;

    if-eqz v5, :cond_12

    .line 88
    iget-byte v5, v5, Lzk0;->I:B

    if-eqz v5, :cond_12

    .line 89
    iput-byte v8, v4, Lun8;->b:B

    goto :goto_c

    .line 90
    :cond_12
    iget-byte v5, v4, Lun8;->b:B

    if-nez v5, :cond_13

    .line 91
    iput-byte v12, v4, Lun8;->b:B

    goto :goto_c

    :cond_13
    const/4 v11, 0x3

    .line 92
    iput-byte v11, v4, Lun8;->b:B

    goto :goto_c

    :goto_d
    const/4 v3, 0x0

    move-object/from16 v17, v4

    .line 93
    invoke-virtual {v1}, Lwb6;->e()J

    move-result-wide v4

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    .line 94
    invoke-virtual/range {v0 .. v5}, Llm3;->i(Lwb6;IZJ)V

    goto :goto_e

    :cond_14
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    const/4 v10, 0x0

    goto :goto_e

    :cond_15
    move-object/from16 v17, v3

    move-wide/from16 v18, v9

    move v10, v4

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move v4, v10

    move-object/from16 v3, v17

    move-wide/from16 v9, v18

    goto :goto_b

    :cond_16
    move-wide/from16 v18, v9

    move v10, v4

    .line 95
    invoke-virtual {v0}, Llm3;->e()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 96
    iget-object v2, v1, Lwb6;->a:Lg86;

    invoke-virtual {v2}, Lg86;->k()J

    move-result-wide v2

    iput-wide v2, v0, Llm3;->B0:J

    .line 97
    invoke-virtual {v1}, Lwb6;->g()Z

    move-result v2

    if-nez v2, :cond_18

    .line 98
    invoke-virtual {v6, v1}, Lyb6;->s(Lwb6;)I

    .line 99
    invoke-virtual {v0, v10}, Llm3;->t(Z)V

    .line 100
    invoke-virtual {v0}, Llm3;->C()V

    goto :goto_f

    :cond_17
    move-wide/from16 v18, v9

    move v10, v2

    .line 101
    :cond_18
    :goto_f
    iget-boolean v9, v0, Llm3;->W:Z

    iget-object v1, v0, Llm3;->A:[Lun8;

    iget-object v2, v0, Llm3;->Q:Lyb6;

    invoke-virtual {v2}, Lyb6;->d()Lwb6;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 102
    iget-object v4, v3, Lwb6;->m:Lwb6;

    if-eqz v4, :cond_2d

    .line 103
    iget-boolean v4, v0, Llm3;->j0:Z

    if-nez v4, :cond_2d

    .line 104
    invoke-virtual {v2}, Lyb6;->d()Lwb6;

    move-result-object v4

    .line 105
    iget-boolean v5, v4, Lwb6;->e:Z

    if-eqz v5, :cond_31

    .line 106
    iget-object v5, v0, Llm3;->A:[Lun8;

    array-length v6, v5

    move v7, v10

    :goto_10
    if-ge v7, v6, :cond_19

    aget-object v11, v5, v7

    .line 107
    iget-object v15, v11, Lun8;->e:Ljava/lang/Object;

    check-cast v15, Lzk0;

    .line 108
    invoke-virtual {v11, v4, v15}, Lun8;->e(Lwb6;Lzk0;)Z

    move-result v15

    if-eqz v15, :cond_31

    iget-object v15, v11, Lun8;->f:Ljava/lang/Object;

    check-cast v15, Lzk0;

    .line 109
    invoke-virtual {v11, v4, v15}, Lun8;->e(Lwb6;Lzk0;)Z

    move-result v11

    if-eqz v11, :cond_31

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    .line 110
    :cond_19
    invoke-virtual {v0}, Llm3;->e()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 111
    invoke-virtual {v2}, Lyb6;->c()Lwb6;

    move-result-object v4

    invoke-virtual {v2}, Lyb6;->d()Lwb6;

    move-result-object v5

    if-eq v4, v5, :cond_31

    .line 112
    :cond_1a
    iget-object v4, v3, Lwb6;->m:Lwb6;

    .line 113
    iget-boolean v5, v4, Lwb6;->e:Z

    if-nez v5, :cond_1b

    iget-wide v5, v0, Llm3;->u0:J

    .line 114
    invoke-virtual {v4}, Lwb6;->e()J

    move-result-wide v20

    cmp-long v4, v5, v20

    if-ltz v4, :cond_31

    .line 115
    :cond_1b
    iget-object v4, v3, Lwb6;->m:Lwb6;

    .line 116
    iget-boolean v5, v4, Lwb6;->e:Z

    if-eqz v5, :cond_1c

    .line 117
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 118
    invoke-virtual {v4}, Lwb6;->e()J

    move-result-wide v4

    iget-wide v6, v0, Llm3;->u0:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    iget-object v5, v0, Llm3;->N:Lof2;

    .line 119
    invoke-virtual {v5}, Lof2;->j()Llt7;

    move-result-object v5

    iget v5, v5, Llt7;->a:F

    div-float/2addr v4, v5

    float-to-long v4, v4

    cmp-long v4, v4, v18

    if-gtz v4, :cond_31

    .line 120
    :cond_1c
    iget-object v15, v3, Lwb6;->o:Lulb;

    move v4, v10

    .line 121
    :goto_11
    iget-object v5, v2, Lyb6;->p:Ljava/lang/Object;

    check-cast v5, [Lwb6;

    .line 122
    array-length v6, v5

    if-ge v4, v6, :cond_1e

    .line 123
    iget-object v6, v2, Lyb6;->q:Ljava/lang/Object;

    check-cast v6, [Lwb6;

    aget-object v7, v6, v4

    aget-object v11, v5, v4

    if-ne v7, v11, :cond_1d

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v7, v11, Lwb6;->m:Lwb6;

    .line 126
    aput-object v7, v6, v4

    .line 127
    :cond_1d
    aget-object v6, v5, v4

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v6, v6, Lwb6;->m:Lwb6;

    .line 130
    aput-object v6, v5, v4

    .line 131
    invoke-virtual {v2}, Lyb6;->q()V

    .line 132
    aget-object v5, v5, v4

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 134
    :cond_1e
    aget-object v11, v5, v10

    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v4, v11, Lwb6;->o:Lulb;

    .line 137
    iget-object v5, v0, Llm3;->f0:Ljt7;

    iget-object v5, v5, Ljt7;->a:Lyfb;

    iget-object v6, v11, Lwb6;->g:Lxb6;

    iget-object v6, v6, Lxb6;->a:Lqc6;

    iget-object v3, v3, Lwb6;->g:Lxb6;

    iget-object v3, v3, Lxb6;->a:Lqc6;

    move-object v7, v1

    move-object/from16 v18, v2

    move-object v1, v5

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v22, v9

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-wide/from16 v9, v25

    invoke-virtual/range {v0 .. v7}, Llm3;->C0(Lyfb;Lqc6;Lyfb;Lqc6;JZ)V

    .line 138
    iget-boolean v1, v11, Lwb6;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_27

    if-eqz v22, :cond_1f

    iget-wide v3, v0, Llm3;->B0:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_20

    :cond_1f
    iget-object v1, v11, Lwb6;->a:Lg86;

    .line 139
    invoke-virtual {v1}, Lg86;->k()J

    move-result-wide v3

    cmp-long v1, v3, v9

    if-eqz v1, :cond_27

    .line 140
    :cond_20
    iput-wide v9, v0, Llm3;->B0:J

    if-eqz v22, :cond_21

    .line 141
    iget-boolean v1, v0, Llm3;->C0:Z

    if-nez v1, :cond_21

    const/4 v1, 0x1

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_23

    const/4 v3, 0x0

    .line 142
    :goto_13
    array-length v4, v13

    if-ge v3, v4, :cond_23

    .line 143
    invoke-virtual {v14, v3}, Lulb;->g(I)Z

    move-result v4

    iget-object v5, v14, Lulb;->D:Ljava/lang/Object;

    check-cast v5, [Lnm3;

    if-eqz v4, :cond_22

    aget-object v4, v13, v3

    .line 144
    iget-object v4, v4, Lun8;->e:Ljava/lang/Object;

    check-cast v4, Lzk0;

    .line 145
    iget-byte v4, v4, Lzk0;->B:B

    if-eq v4, v2, :cond_22

    .line 146
    aget-object v4, v5, v3

    .line 147
    invoke-interface {v4}, Lnm3;->h()Ls64;

    move-result-object v4

    iget-object v4, v4, Ls64;->p:Ljava/lang/String;

    aget-object v5, v5, v3

    .line 148
    invoke-interface {v5}, Lnm3;->h()Ls64;

    move-result-object v5

    iget-object v5, v5, Ls64;->l:Ljava/lang/String;

    .line 149
    invoke-static {v4, v5}, Lwg6;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    aget-object v4, v13, v3

    .line 150
    invoke-virtual {v4}, Lun8;->g()Z

    move-result v4

    if-nez v4, :cond_22

    const/4 v1, 0x0

    goto :goto_14

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_23
    :goto_14
    if-nez v1, :cond_27

    .line 151
    invoke-virtual {v11}, Lwb6;->e()J

    move-result-wide v1

    .line 152
    array-length v3, v13

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_26

    aget-object v5, v13, v4

    .line 153
    iget-object v6, v5, Lun8;->f:Ljava/lang/Object;

    check-cast v6, Lzk0;

    .line 154
    iget-object v7, v5, Lun8;->e:Ljava/lang/Object;

    check-cast v7, Lzk0;

    invoke-static {v7}, Lun8;->k(Lzk0;)Z

    move-result v14

    if-eqz v14, :cond_24

    iget-byte v14, v5, Lun8;->b:B

    if-eq v14, v8, :cond_24

    if-eq v14, v12, :cond_24

    .line 155
    invoke-static {v7, v1, v2}, Lun8;->o(Lzk0;J)V

    :cond_24
    if-eqz v6, :cond_25

    .line 156
    iget-byte v7, v6, Lzk0;->I:B

    if-eqz v7, :cond_25

    .line 157
    iget-byte v5, v5, Lun8;->b:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_25

    const/4 v7, 0x3

    if-eq v5, v7, :cond_25

    move-object v5, v11

    .line 158
    invoke-static {v6, v1, v2}, Lun8;->o(Lzk0;J)V

    goto :goto_16

    :cond_25
    move-object v5, v11

    :goto_16
    add-int/lit8 v4, v4, 0x1

    move-object v11, v5

    goto :goto_15

    :cond_26
    move-object v5, v11

    .line 159
    invoke-virtual {v5}, Lwb6;->g()Z

    move-result v1

    if-nez v1, :cond_31

    move-object/from16 v1, v29

    .line 160
    invoke-virtual {v1, v5}, Lyb6;->s(Lwb6;)I

    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Llm3;->t(Z)V

    .line 162
    invoke-virtual {v0}, Llm3;->C()V

    goto/16 :goto_1b

    :cond_27
    move-object v5, v11

    .line 163
    array-length v1, v13

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_31

    aget-object v4, v13, v3

    .line 164
    invoke-virtual {v5}, Lwb6;->e()J

    move-result-wide v6

    .line 165
    iget-object v8, v4, Lun8;->e:Ljava/lang/Object;

    check-cast v8, Lzk0;

    .line 166
    iget v9, v4, Lun8;->a:I

    invoke-virtual {v15, v9}, Lulb;->g(I)Z

    move-result v10

    .line 167
    invoke-virtual {v14, v9}, Lulb;->g(I)Z

    move-result v20

    .line 168
    iget-object v11, v4, Lun8;->f:Ljava/lang/Object;

    check-cast v11, Lzk0;

    if-eqz v11, :cond_28

    iget-byte v12, v4, Lun8;->b:B

    const/4 v2, 0x4

    if-eq v12, v2, :cond_28

    const/4 v2, 0x3

    if-eq v12, v2, :cond_28

    if-nez v12, :cond_29

    .line 169
    invoke-static {v8}, Lun8;->k(Lzk0;)Z

    move-result v12

    if-eqz v12, :cond_29

    :cond_28
    move-object v11, v8

    :cond_29
    if-eqz v10, :cond_2c

    .line 170
    iget-boolean v10, v11, Lzk0;->O:Z

    if-nez v10, :cond_2c

    .line 171
    iget-byte v8, v8, Lzk0;->B:B

    const/4 v10, -0x2

    if-ne v8, v10, :cond_2a

    const/4 v8, 0x1

    goto :goto_18

    :cond_2a
    const/4 v8, 0x0

    .line 172
    :goto_18
    iget-object v12, v15, Lulb;->B:Ljava/lang/Object;

    check-cast v12, [Ltn8;

    aget-object v12, v12, v9

    .line 173
    iget-object v2, v14, Lulb;->B:Ljava/lang/Object;

    check-cast v2, [Ltn8;

    aget-object v2, v2, v9

    if-eqz v20, :cond_2b

    .line 174
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-nez v8, :cond_2b

    .line 175
    invoke-virtual {v4}, Lun8;->g()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 176
    :cond_2b
    invoke-static {v11, v6, v7}, Lun8;->o(Lzk0;J)V

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2d
    move-object v13, v1

    .line 177
    iget-object v1, v3, Lwb6;->g:Lxb6;

    iget-boolean v1, v1, Lxb6;->i:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v0, Llm3;->j0:Z

    if-eqz v1, :cond_31

    .line 178
    :cond_2e
    array-length v1, v13

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_31

    aget-object v4, v13, v2

    .line 179
    invoke-virtual {v4, v3}, Lun8;->i(Lwb6;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 180
    invoke-virtual {v4, v3}, Lun8;->d(Lwb6;)Lzk0;

    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v5}, Lzk0;->l()Z

    move-result v5

    if-eqz v5, :cond_30

    .line 183
    iget-object v5, v3, Lwb6;->g:Lxb6;

    iget-wide v5, v5, Lxb6;->e:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_2f

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2f

    .line 184
    iget-wide v7, v3, Lwb6;->p:J

    add-long v6, v7, v5

    goto :goto_1a

    :cond_2f
    move-wide/from16 v6, v25

    .line 185
    :goto_1a
    invoke-virtual {v4, v3}, Lun8;->d(Lwb6;)Lzk0;

    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v4, v6, v7}, Lun8;->o(Lzk0;J)V

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 188
    :cond_31
    :goto_1b
    iget-object v6, v0, Llm3;->Q:Lyb6;

    invoke-virtual {v6}, Lyb6;->d()Lwb6;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 189
    iget-object v2, v6, Lyb6;->m:Ljava/lang/Object;

    check-cast v2, Lwb6;

    if-eq v2, v1, :cond_39

    const/4 v2, 0x0

    .line 190
    :goto_1c
    iget-object v3, v0, Llm3;->A:[Lun8;

    array-length v3, v3

    if-ge v2, v3, :cond_39

    .line 191
    iget-object v3, v1, Lwb6;->h:[Z

    .line 192
    aget-boolean v3, v3, v2

    if-nez v3, :cond_38

    .line 193
    invoke-virtual {v6}, Lyb6;->d()Lwb6;

    move-result-object v1

    .line 194
    iget-object v7, v1, Lwb6;->o:Lulb;

    .line 195
    iget-object v8, v0, Llm3;->A:[Lun8;

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_1d
    if-ge v3, v2, :cond_35

    aget-object v4, v8, v3

    .line 196
    invoke-virtual {v4}, Lun8;->c()I

    move-result v5

    .line 197
    iget-object v10, v0, Llm3;->N:Lof2;

    .line 198
    iget-object v11, v4, Lun8;->e:Ljava/lang/Object;

    check-cast v11, Lzk0;

    .line 199
    invoke-virtual {v4, v11, v1, v7, v10}, Lun8;->m(Lzk0;Lwb6;Lulb;Lof2;)I

    move-result v11

    .line 200
    iget-object v12, v4, Lun8;->f:Ljava/lang/Object;

    check-cast v12, Lzk0;

    .line 201
    invoke-virtual {v4, v12, v1, v7, v10}, Lun8;->m(Lzk0;Lwb6;Lulb;Lof2;)I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_32

    move v11, v10

    :cond_32
    and-int/lit8 v10, v11, 0x2

    if-eqz v10, :cond_33

    .line 202
    iget-boolean v10, v0, Llm3;->r0:Z

    if-eqz v10, :cond_33

    if-eqz v10, :cond_33

    const/4 v10, 0x0

    .line 203
    iput-boolean v10, v0, Llm3;->r0:Z

    .line 204
    iget-object v10, v0, Llm3;->f0:Ljt7;

    iget-boolean v10, v10, Ljt7;->p:Z

    if-eqz v10, :cond_33

    .line 205
    iget-object v10, v0, Llm3;->H:Lcya;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Lcya;->f(I)V

    .line 206
    :cond_33
    iget v10, v0, Llm3;->s0:I

    .line 207
    invoke-virtual {v4}, Lun8;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v10, v5

    iput v10, v0, Llm3;->s0:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_34

    const/4 v4, 0x1

    goto :goto_1e

    :cond_34
    const/4 v4, 0x0

    :goto_1e
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_35
    if-eqz v9, :cond_37

    const/4 v2, 0x0

    .line 208
    :goto_1f
    array-length v3, v8

    if-ge v2, v3, :cond_37

    .line 209
    invoke-virtual {v7, v2}, Lulb;->g(I)Z

    move-result v3

    if-eqz v3, :cond_36

    aget-object v3, v8, v2

    .line 210
    invoke-virtual {v3, v1}, Lun8;->i(Lwb6;)Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x0

    .line 211
    invoke-virtual {v1}, Lwb6;->e()J

    move-result-wide v4

    .line 212
    invoke-virtual/range {v0 .. v5}, Llm3;->i(Lwb6;IZJ)V

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_37
    const/4 v11, 0x3

    if-eqz v9, :cond_3a

    .line 213
    invoke-virtual {v6}, Lyb6;->d()Lwb6;

    move-result-object v1

    invoke-virtual {v0, v1}, Llm3;->a0(Lwb6;)V

    goto :goto_20

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1c

    :cond_39
    const/4 v11, 0x3

    .line 214
    :cond_3a
    :goto_20
    iget-object v10, v0, Llm3;->A:[Lun8;

    iget-object v12, v0, Llm3;->Q:Lyb6;

    const/4 v2, 0x0

    .line 215
    :goto_21
    invoke-virtual {v0}, Llm3;->s0()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 216
    iget-boolean v1, v0, Llm3;->j0:Z

    if-nez v1, :cond_4a

    .line 217
    iget-object v1, v12, Lyb6;->m:Ljava/lang/Object;

    check-cast v1, Lwb6;

    if-eqz v1, :cond_4a

    .line 218
    iget-object v1, v1, Lwb6;->m:Lwb6;

    if-eqz v1, :cond_4a

    .line 219
    iget-wide v3, v0, Llm3;->u0:J

    .line 220
    invoke-virtual {v1}, Lwb6;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4a

    const/4 v3, 0x0

    .line 221
    :goto_22
    iget-object v4, v0, Llm3;->A:[Lun8;

    array-length v4, v4

    if-ge v3, v4, :cond_3b

    .line 222
    iget-object v4, v1, Lwb6;->h:[Z

    .line 223
    aget-boolean v4, v4, v3

    if-eqz v4, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3b
    const/4 v1, -0x1

    if-eqz v2, :cond_3c

    .line 224
    invoke-virtual {v0, v1}, Llm3;->E(I)V

    :cond_3c
    const/4 v2, 0x0

    .line 225
    iput-boolean v2, v0, Llm3;->C0:Z

    .line 226
    invoke-virtual {v12}, Lyb6;->a()Lwb6;

    move-result-object v13

    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iget-object v2, v0, Llm3;->f0:Ljt7;

    iget-object v2, v2, Ljt7;->b:Lqc6;

    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    iget-object v3, v13, Lwb6;->g:Lxb6;

    iget-object v3, v3, Lxb6;->a:Lqc6;

    iget-object v3, v3, Lqc6;->a:Ljava/lang/Object;

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Llm3;->f0:Ljt7;

    iget-object v2, v2, Ljt7;->b:Lqc6;

    iget v3, v2, Lqc6;->b:I

    if-ne v3, v1, :cond_3d

    iget-object v3, v13, Lwb6;->g:Lxb6;

    iget-object v3, v3, Lxb6;->a:Lqc6;

    iget v4, v3, Lqc6;->b:I

    if-ne v4, v1, :cond_3d

    iget v1, v2, Lqc6;->e:I

    iget v2, v3, Lqc6;->e:I

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_23

    :cond_3d
    const/4 v2, 0x0

    .line 230
    :goto_23
    iget-object v1, v13, Lwb6;->g:Lxb6;

    iget-object v3, v1, Lxb6;->a:Lqc6;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Lxb6;->b:J

    iget-wide v6, v1, Lxb6;->d:J

    const/16 v18, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move v14, v11

    const/4 v11, 0x5

    .line 231
    invoke-virtual/range {v0 .. v9}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    move-result-object v1

    iput-object v1, v0, Llm3;->f0:Ljt7;

    .line 232
    invoke-virtual {v0}, Llm3;->P()V

    .line 233
    invoke-virtual {v0}, Llm3;->B0()V

    const/4 v2, 0x0

    .line 234
    :goto_24
    array-length v1, v10

    if-ge v2, v1, :cond_45

    .line 235
    iget-boolean v1, v0, Llm3;->W:Z

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    goto :goto_25

    .line 236
    :cond_3e
    iget-object v1, v0, Llm3;->A:[Lun8;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lun8;->g()Z

    move-result v1

    :goto_25
    if-eqz v1, :cond_44

    .line 237
    iget-object v1, v12, Lyb6;->q:Ljava/lang/Object;

    check-cast v1, [Lwb6;

    .line 238
    aget-object v1, v1, v2

    if-ne v13, v1, :cond_44

    .line 239
    aget-object v1, v10, v2

    .line 240
    iget-byte v3, v1, Lun8;->b:B

    const/4 v7, 0x4

    if-eq v3, v7, :cond_40

    if-eq v3, v11, :cond_40

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3f

    const/4 v4, 0x0

    .line 241
    iput-byte v4, v1, Lun8;->b:B

    goto :goto_29

    :cond_3f
    if-ne v3, v14, :cond_44

    const/4 v3, 0x1

    .line 242
    iput-byte v3, v1, Lun8;->b:B

    goto :goto_29

    :cond_40
    if-ne v3, v11, :cond_41

    const/4 v3, 0x1

    goto :goto_26

    :cond_41
    const/4 v3, 0x0

    .line 243
    :goto_26
    iget-object v4, v1, Lun8;->e:Ljava/lang/Object;

    check-cast v4, Lzk0;

    iget-object v5, v1, Lun8;->f:Ljava/lang/Object;

    check-cast v5, Lzk0;

    const/16 v6, 0x11

    if-eqz v3, :cond_42

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-interface {v5, v6, v4}, Ltw7;->c(ILjava/lang/Object;)V

    goto :goto_27

    .line 246
    :cond_42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-interface {v4, v6, v5}, Ltw7;->c(ILjava/lang/Object;)V

    .line 248
    :goto_27
    iget-byte v3, v1, Lun8;->b:B

    if-ne v3, v11, :cond_43

    const/4 v3, 0x0

    goto :goto_28

    :cond_43
    const/4 v3, 0x1

    .line 249
    :goto_28
    iput-byte v3, v1, Lun8;->b:B

    :cond_44
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 250
    :cond_45
    iget-object v1, v0, Llm3;->f0:Ljt7;

    iget v1, v1, Ljt7;->e:I

    if-ne v1, v14, :cond_46

    .line 251
    invoke-virtual {v0}, Llm3;->u0()V

    .line 252
    :cond_46
    iget-object v1, v12, Lyb6;->m:Ljava/lang/Object;

    check-cast v1, Lwb6;

    .line 253
    iget-object v1, v1, Lwb6;->o:Lulb;

    const/4 v2, 0x0

    .line 254
    :goto_2a
    array-length v3, v10

    if-ge v2, v3, :cond_49

    .line 255
    invoke-virtual {v1, v2}, Lulb;->g(I)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 256
    aget-object v3, v10, v2

    .line 257
    iget-object v4, v3, Lun8;->f:Ljava/lang/Object;

    check-cast v4, Lzk0;

    .line 258
    iget-object v3, v3, Lun8;->e:Ljava/lang/Object;

    check-cast v3, Lzk0;

    invoke-static {v3}, Lun8;->k(Lzk0;)Z

    move-result v5

    if-eqz v5, :cond_47

    .line 259
    invoke-virtual {v3}, Lzk0;->d()V

    goto :goto_2b

    :cond_47
    if-eqz v4, :cond_48

    .line 260
    iget-byte v3, v4, Lzk0;->I:B

    if-eqz v3, :cond_48

    .line 261
    invoke-virtual {v4}, Lzk0;->d()V

    :cond_48
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_49
    move v11, v14

    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_4a
    const/4 v11, 0x5

    .line 262
    iget-object v1, v0, Llm3;->A0:Lnl3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_4b
    move-wide/from16 v27, v10

    move v11, v8

    .line 263
    :goto_2c
    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 264
    iget-object v1, v1, Lyb6;->m:Ljava/lang/Object;

    check-cast v1, Lwb6;

    move-wide/from16 v2, v27

    if-nez v1, :cond_4c

    .line 265
    invoke-virtual {v0, v2, v3}, Llm3;->U(J)V

    return-void

    .line 266
    :cond_4c
    const-string v4, "doSomeWork"

    .line 267
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v0}, Llm3;->B0()V

    .line 269
    iget-boolean v4, v1, Lwb6;->e:Z

    if-eqz v4, :cond_57

    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Lz3c;->C(J)J

    move-result-wide v4

    iput-wide v4, v0, Llm3;->v0:J

    .line 272
    iget-object v4, v1, Lwb6;->a:Lg86;

    iget-object v5, v0, Llm3;->f0:Ljt7;

    iget-wide v5, v5, Ljt7;->s:J

    iget-wide v7, v0, Llm3;->M:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lg86;->h(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x1

    .line 273
    :goto_2d
    iget-object v7, v0, Llm3;->A:[Lun8;

    array-length v8, v7

    if-ge v4, v8, :cond_56

    .line 274
    aget-object v7, v7, v4

    .line 275
    invoke-virtual {v7}, Lun8;->c()I

    move-result v8

    if-nez v8, :cond_4d

    const/4 v10, 0x0

    .line 276
    invoke-virtual {v0, v4, v10}, Llm3;->G(IZ)V

    goto/16 :goto_32

    .line 277
    :cond_4d
    iget-wide v8, v0, Llm3;->u0:J

    iget-wide v14, v0, Llm3;->v0:J

    .line 278
    iget-object v10, v7, Lun8;->f:Ljava/lang/Object;

    check-cast v10, Lzk0;

    iget-object v13, v7, Lun8;->e:Ljava/lang/Object;

    check-cast v13, Lzk0;

    invoke-static {v13}, Lun8;->k(Lzk0;)Z

    move-result v20

    if-eqz v20, :cond_4e

    .line 279
    invoke-virtual {v13, v8, v9, v14, v15}, Lzk0;->z(JJ)V

    :cond_4e
    if-eqz v10, :cond_4f

    .line 280
    iget-byte v13, v10, Lzk0;->I:B

    if-eqz v13, :cond_4f

    .line 281
    invoke-virtual {v10, v8, v9, v14, v15}, Lzk0;->z(JJ)V

    :cond_4f
    if-eqz v12, :cond_50

    .line 282
    invoke-virtual {v7}, Lun8;->f()Z

    move-result v8

    if-eqz v8, :cond_50

    const/4 v8, 0x1

    goto :goto_2e

    :cond_50
    const/4 v8, 0x0

    .line 283
    :goto_2e
    iget-boolean v9, v0, Llm3;->c0:Z

    if-eqz v9, :cond_52

    .line 284
    invoke-virtual {v7}, Lun8;->j()Z

    move-result v9

    if-eqz v9, :cond_52

    .line 285
    iget-object v9, v7, Lun8;->e:Ljava/lang/Object;

    check-cast v9, Lzk0;

    .line 286
    iget-byte v9, v9, Lzk0;->B:B

    const/4 v12, 0x2

    if-eq v9, v12, :cond_51

    const/4 v10, 0x4

    if-ne v9, v10, :cond_52

    .line 287
    :cond_51
    invoke-virtual {v7}, Lun8;->f()Z

    move-result v9

    if-nez v9, :cond_52

    const/4 v12, 0x1

    goto :goto_2f

    :cond_52
    move v12, v5

    .line 288
    :goto_2f
    invoke-virtual {v7, v1}, Lun8;->d(Lwb6;)Lzk0;

    move-result-object v5

    if-eqz v5, :cond_53

    .line 289
    invoke-virtual {v5}, Lzk0;->l()Z

    move-result v7

    if-nez v7, :cond_53

    .line 290
    invoke-virtual {v5}, Lzk0;->o()Z

    move-result v7

    if-nez v7, :cond_53

    .line 291
    invoke-virtual {v5}, Lzk0;->m()Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v5, 0x0

    goto :goto_30

    :cond_53
    const/4 v5, 0x1

    .line 292
    :goto_30
    invoke-virtual {v0, v4, v5}, Llm3;->G(IZ)V

    if-eqz v6, :cond_54

    if-eqz v5, :cond_54

    const/4 v6, 0x1

    goto :goto_31

    :cond_54
    const/4 v6, 0x0

    :goto_31
    if-nez v5, :cond_55

    .line 293
    invoke-virtual {v0, v4}, Llm3;->F(I)V

    :cond_55
    move v5, v12

    move v12, v8

    :goto_32
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d

    .line 294
    :cond_56
    iget-boolean v4, v0, Llm3;->c0:Z

    if-eqz v4, :cond_58

    if-nez v5, :cond_58

    iget-object v4, v0, Llm3;->H:Lcya;

    .line 295
    iget-object v4, v4, Lcya;->a:Landroid/os/Handler;

    const/16 v5, 0x25

    .line 296
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_58

    .line 297
    iget-object v4, v0, Llm3;->H:Lcya;

    invoke-virtual {v4, v5}, Lcya;->a(I)Lbya;

    move-result-object v4

    invoke-virtual {v4}, Lbya;->b()V

    goto :goto_33

    .line 298
    :cond_57
    iget-object v4, v1, Lwb6;->a:Lg86;

    invoke-virtual {v4}, Lg86;->f()V

    const/4 v6, 0x1

    const/4 v12, 0x1

    .line 299
    :cond_58
    :goto_33
    iget-object v4, v1, Lwb6;->g:Lxb6;

    iget-wide v4, v4, Lxb6;->e:J

    if-eqz v12, :cond_5a

    .line 300
    iget-boolean v7, v1, Lwb6;->e:Z

    if-eqz v7, :cond_5a

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v9

    if-eqz v7, :cond_59

    iget-object v7, v0, Llm3;->f0:Ljt7;

    iget-wide v7, v7, Ljt7;->s:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_5b

    :cond_59
    const/4 v4, 0x1

    goto :goto_34

    :cond_5a
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_5b
    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_5c

    .line 301
    iget-boolean v5, v0, Llm3;->j0:Z

    if-eqz v5, :cond_5c

    const/4 v5, 0x0

    .line 302
    iput-boolean v5, v0, Llm3;->j0:Z

    .line 303
    iget-object v7, v0, Llm3;->f0:Ljt7;

    iget v7, v7, Ljt7;->n:I

    .line 304
    iget-object v8, v0, Llm3;->g0:Lim3;

    invoke-virtual {v8, v5}, Lim3;->a(I)V

    .line 305
    iget-object v8, v0, Llm3;->X:Le40;

    iget-object v12, v0, Llm3;->f0:Ljt7;

    iget v12, v12, Ljt7;->e:I

    .line 306
    invoke-virtual {v8, v12, v5}, Le40;->c(IZ)I

    move-result v8

    .line 307
    invoke-virtual {v0, v8, v7, v11, v5}, Llm3;->A0(IIIZ)V

    :cond_5c
    if-eqz v4, :cond_5e

    .line 308
    iget-object v4, v1, Lwb6;->g:Lxb6;

    iget-boolean v4, v4, Lxb6;->i:Z

    if-eqz v4, :cond_5e

    const/4 v7, 0x4

    .line 309
    invoke-virtual {v0, v7}, Llm3;->o0(I)V

    .line 310
    invoke-virtual {v0}, Llm3;->w0()V

    :cond_5d
    const/4 v12, 0x1

    goto/16 :goto_41

    .line 311
    :cond_5e
    iget-object v4, v0, Llm3;->f0:Ljt7;

    iget v5, v4, Ljt7;->e:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_70

    .line 312
    iget-object v5, v0, Llm3;->Q:Lyb6;

    iget v7, v0, Llm3;->s0:I

    if-nez v7, :cond_5f

    .line 313
    invoke-virtual {v0}, Llm3;->B()Z

    move-result v4

    move-wide/from16 v25, v9

    goto/16 :goto_3c

    :cond_5f
    if-nez v6, :cond_61

    move-wide/from16 v25, v9

    :cond_60
    const/4 v4, 0x0

    goto/16 :goto_3c

    .line 314
    :cond_61
    iget-boolean v7, v4, Ljt7;->g:Z

    if-nez v7, :cond_64

    :cond_62
    move-wide/from16 v25, v9

    :cond_63
    :goto_35
    const/4 v4, 0x1

    goto/16 :goto_3c

    .line 315
    :cond_64
    iget-object v7, v5, Lyb6;->m:Ljava/lang/Object;

    check-cast v7, Lwb6;

    .line 316
    iget-object v4, v4, Ljt7;->a:Lyfb;

    iget-object v8, v7, Lwb6;->g:Lxb6;

    iget-object v8, v8, Lxb6;->a:Lqc6;

    invoke-virtual {v0, v4, v8}, Llm3;->t0(Lyfb;Lqc6;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 317
    iget-object v4, v0, Llm3;->S:Llf2;

    .line 318
    iget-wide v11, v4, Llf2;->h:J

    goto :goto_36

    :cond_65
    move-wide v11, v9

    .line 319
    :goto_36
    iget-object v4, v5, Lyb6;->n:Ljava/lang/Object;

    check-cast v4, Lwb6;

    .line 320
    invoke-virtual {v4}, Lwb6;->g()Z

    move-result v5

    if-eqz v5, :cond_66

    iget-object v5, v4, Lwb6;->g:Lxb6;

    iget-boolean v5, v5, Lxb6;->i:Z

    if-eqz v5, :cond_66

    const/4 v5, 0x1

    goto :goto_37

    :cond_66
    const/4 v5, 0x0

    .line 321
    :goto_37
    iget-object v8, v4, Lwb6;->g:Lxb6;

    iget-object v8, v8, Lxb6;->a:Lqc6;

    invoke-virtual {v8}, Lqc6;->c()Z

    move-result v8

    if-eqz v8, :cond_67

    iget-boolean v8, v4, Lwb6;->e:Z

    if-nez v8, :cond_67

    const/4 v8, 0x1

    goto :goto_38

    :cond_67
    const/4 v8, 0x0

    :goto_38
    if-nez v5, :cond_62

    if-nez v8, :cond_62

    .line 322
    invoke-virtual {v4}, Lwb6;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Llm3;->o(J)J

    move-result-wide v4

    .line 323
    iget-object v8, v0, Llm3;->G:Lnf2;

    iget-object v13, v0, Llm3;->T:Lnw7;

    iget-object v14, v0, Llm3;->f0:Ljt7;

    iget-object v14, v14, Ljt7;->a:Lyfb;

    iget-object v7, v7, Lwb6;->g:Lxb6;

    iget-object v7, v7, Lxb6;->a:Lqc6;

    .line 324
    iget-object v15, v0, Llm3;->N:Lof2;

    .line 325
    invoke-virtual {v15}, Lof2;->j()Llt7;

    move-result-object v15

    iget v15, v15, Llt7;->a:F

    move-wide/from16 v25, v9

    iget-object v9, v0, Llm3;->f0:Ljt7;

    iget-boolean v9, v9, Ljt7;->l:Z

    iget-boolean v9, v0, Llm3;->k0:Z

    .line 326
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    iget-object v7, v7, Lqc6;->a:Ljava/lang/Object;

    iget-object v10, v8, Lnf2;->b:Lwfb;

    .line 328
    invoke-virtual {v14, v7, v10}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    move-result-object v7

    iget v7, v7, Lwfb;->c:I

    .line 329
    iget-object v10, v8, Lnf2;->a:Lxfb;

    move-wide/from16 v27, v11

    const-wide/16 v11, 0x0

    .line 330
    invoke-virtual {v14, v7, v10, v11, v12}, Lyfb;->m(ILxfb;J)Lxfb;

    move-result-object v7

    .line 331
    iget-object v7, v7, Lxfb;->b:Lkb6;

    .line 332
    iget-object v7, v7, Lkb6;->b:Lhb6;

    if-eqz v7, :cond_68

    .line 333
    iget-object v7, v7, Lhb6;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    .line 334
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_69

    sget-object v10, Lnf2;->p:Lmk8;

    invoke-virtual {v10, v7}, Ln65;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_69

    :cond_68
    const/4 v7, 0x0

    goto :goto_39

    :cond_69
    const/4 v7, 0x1

    :goto_39
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v15, v10

    if-eqz v10, :cond_6a

    long-to-double v4, v4

    float-to-double v14, v15

    div-double/2addr v4, v14

    .line 335
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    :cond_6a
    if-eqz v9, :cond_6c

    if-eqz v7, :cond_6b

    .line 336
    iget-wide v9, v8, Lnf2;->k:J

    goto :goto_3a

    .line 337
    :cond_6b
    iget-wide v9, v8, Lnf2;->j:J

    goto :goto_3a

    :cond_6c
    if-eqz v7, :cond_6d

    .line 338
    iget-wide v9, v8, Lnf2;->i:J

    goto :goto_3a

    :cond_6d
    iget-wide v9, v8, Lnf2;->h:J

    :goto_3a
    cmp-long v14, v27, v25

    if-eqz v14, :cond_6e

    const-wide/16 v14, 0x2

    .line 339
    div-long v14, v27, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_6e
    cmp-long v11, v9, v11

    if-lez v11, :cond_63

    cmp-long v4, v4, v9

    if-gez v4, :cond_63

    if-nez v7, :cond_60

    .line 340
    iget-object v4, v8, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf2;

    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    monitor-enter v4

    .line 343
    :try_start_0
    iget v5, v4, Lmf2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    shl-int/lit8 v5, v5, 0x10

    .line 344
    iget-object v4, v8, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf2;

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget v4, v4, Lmf2;->c:I

    if-lt v5, v4, :cond_60

    goto/16 :goto_35

    .line 347
    :goto_3b
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3b

    :goto_3c
    if-eqz v4, :cond_6f

    const/4 v11, 0x3

    .line 348
    invoke-virtual {v0, v11}, Llm3;->o0(I)V

    const/4 v4, 0x0

    .line 349
    iput-object v4, v0, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 350
    invoke-virtual {v0}, Llm3;->s0()Z

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v10, 0x0

    .line 351
    invoke-virtual {v0, v10, v10}, Llm3;->D0(ZZ)V

    .line 352
    iget-object v4, v0, Llm3;->N:Lof2;

    const/4 v12, 0x1

    .line 353
    iput-boolean v12, v4, Lof2;->B:Z

    .line 354
    iget-object v4, v4, Lof2;->D:Ljava/lang/Object;

    check-cast v4, Lqfa;

    invoke-virtual {v4}, Lqfa;->c()V

    .line 355
    invoke-virtual {v0}, Llm3;->u0()V

    goto/16 :goto_41

    :cond_6f
    :goto_3d
    const/4 v12, 0x1

    goto :goto_3e

    :cond_70
    move-wide/from16 v25, v9

    goto :goto_3d

    .line 356
    :goto_3e
    iget-object v4, v0, Llm3;->f0:Ljt7;

    iget v4, v4, Ljt7;->e:I

    const/4 v11, 0x3

    if-ne v4, v11, :cond_78

    iget v4, v0, Llm3;->s0:I

    if-nez v4, :cond_71

    .line 357
    invoke-virtual {v0}, Llm3;->B()Z

    move-result v4

    if-eqz v4, :cond_72

    goto :goto_41

    :cond_71
    if-nez v6, :cond_78

    .line 358
    :cond_72
    invoke-virtual {v0}, Llm3;->s0()Z

    move-result v4

    const/4 v10, 0x0

    .line 359
    invoke-virtual {v0, v4, v10}, Llm3;->D0(ZZ)V

    const/4 v4, 0x2

    .line 360
    invoke-virtual {v0, v4}, Llm3;->o0(I)V

    .line 361
    iget-boolean v4, v0, Llm3;->k0:Z

    if-eqz v4, :cond_77

    .line 362
    iget-object v4, v0, Llm3;->Q:Lyb6;

    .line 363
    iget-object v4, v4, Lyb6;->m:Ljava/lang/Object;

    check-cast v4, Lwb6;

    :goto_3f
    if-eqz v4, :cond_75

    .line 364
    iget-object v5, v4, Lwb6;->o:Lulb;

    .line 365
    iget-object v5, v5, Lulb;->D:Ljava/lang/Object;

    check-cast v5, [Lnm3;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_40
    if-ge v7, v6, :cond_74

    aget-object v8, v5, v7

    if-eqz v8, :cond_73

    .line 366
    invoke-interface {v8}, Lnm3;->k()V

    :cond_73
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    .line 367
    :cond_74
    iget-object v4, v4, Lwb6;->m:Lwb6;

    goto :goto_3f

    .line 368
    :cond_75
    iget-object v4, v0, Llm3;->S:Llf2;

    .line 369
    iget-wide v5, v4, Llf2;->h:J

    cmp-long v7, v5, v25

    if-eqz v7, :cond_77

    .line 370
    iget-wide v7, v4, Llf2;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v4, Llf2;->h:J

    .line 371
    iget-wide v7, v4, Llf2;->g:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_76

    cmp-long v5, v5, v7

    if-lez v5, :cond_76

    .line 372
    iput-wide v7, v4, Llf2;->h:J

    :cond_76
    move-wide/from16 v9, v25

    .line 373
    iput-wide v9, v4, Llf2;->l:J

    .line 374
    :cond_77
    invoke-virtual {v0}, Llm3;->w0()V

    .line 375
    :cond_78
    :goto_41
    iget-object v4, v0, Llm3;->f0:Ljt7;

    iget v4, v4, Ljt7;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7c

    const/4 v4, 0x0

    .line 376
    :goto_42
    iget-object v5, v0, Llm3;->A:[Lun8;

    array-length v6, v5

    if-ge v4, v6, :cond_7a

    .line 377
    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, Lun8;->i(Lwb6;)Z

    move-result v5

    if-eqz v5, :cond_79

    .line 378
    invoke-virtual {v0, v4}, Llm3;->F(I)V

    :cond_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    .line 379
    :cond_7a
    iget-object v1, v0, Llm3;->f0:Ljt7;

    iget-boolean v4, v1, Ljt7;->g:Z

    if-nez v4, :cond_7c

    iget-wide v4, v1, Ljt7;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_7c

    iget-object v1, v0, Llm3;->Q:Lyb6;

    .line 380
    iget-object v1, v1, Lyb6;->n:Ljava/lang/Object;

    check-cast v1, Lwb6;

    .line 381
    invoke-static {v1}, Llm3;->y(Lwb6;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 382
    invoke-virtual {v0}, Llm3;->s0()Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 383
    iget-wide v4, v0, Llm3;->z0:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v25

    if-nez v1, :cond_7b

    .line 384
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 385
    iput-wide v4, v0, Llm3;->z0:J

    goto :goto_43

    .line 386
    :cond_7b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 387
    iget-wide v6, v0, Llm3;->z0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_7d

    .line 388
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    const/16 v1, 0xfa0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    throw v0

    :cond_7c
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 389
    iput-wide v9, v0, Llm3;->z0:J

    .line 390
    :cond_7d
    :goto_43
    invoke-virtual {v0}, Llm3;->s0()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v0, Llm3;->f0:Ljt7;

    iget v1, v1, Ljt7;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_7e

    move v1, v12

    goto :goto_44

    :cond_7e
    const/4 v1, 0x0

    .line 391
    :goto_44
    iget-boolean v4, v0, Llm3;->r0:Z

    if-eqz v4, :cond_7f

    iget-boolean v4, v0, Llm3;->q0:Z

    if-eqz v4, :cond_7f

    if-eqz v1, :cond_7f

    move v13, v12

    goto :goto_45

    :cond_7f
    const/4 v13, 0x0

    .line 392
    :goto_45
    iget-object v4, v0, Llm3;->f0:Ljt7;

    iget-boolean v5, v4, Ljt7;->p:Z

    if-eq v5, v13, :cond_80

    .line 393
    invoke-virtual {v4, v13}, Ljt7;->h(Z)Ljt7;

    move-result-object v4

    iput-object v4, v0, Llm3;->f0:Ljt7;

    :cond_80
    const/4 v10, 0x0

    .line 394
    iput-boolean v10, v0, Llm3;->q0:Z

    if-nez v13, :cond_82

    .line 395
    iget v4, v4, Ljt7;->e:I

    const/4 v7, 0x4

    if-eq v4, v7, :cond_82

    if-nez v1, :cond_81

    const/4 v12, 0x2

    if-eq v4, v12, :cond_81

    const/4 v11, 0x3

    if-ne v4, v11, :cond_82

    .line 396
    iget v1, v0, Llm3;->s0:I

    if-eqz v1, :cond_82

    .line 397
    :cond_81
    invoke-virtual {v0, v2, v3}, Llm3;->U(J)V

    .line 398
    :cond_82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_83
    return-void
.end method

.method public final h0(Llt7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llm3;->H:Lcya;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcya;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llm3;->N:Lof2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lof2;->h(Llt7;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lof2;->j()Llt7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Llt7;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Llm3;->w(Llt7;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return v14

    .line 22
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Llm3;->c0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_d

    .line 28
    .line 29
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfm3;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Llm3;->e0(Lfm3;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lwa9;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Llm3;->l0(Lwa9;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :pswitch_3
    iput-boolean v14, v1, Llm3;->c0:Z

    .line 48
    .line 49
    iget-object v0, v1, Llm3;->d0:Lkm3;

    .line 50
    .line 51
    if-eqz v0, :cond_19

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Llm3;->W(Lkm3;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v1, Llm3;->d0:Lkm3;

    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Llm3;->k0(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lv9c;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Llm3;->p0(Lv9c;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :pswitch_6
    invoke-virtual {v1}, Llm3;->q()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Llm3;->p(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v0}, Llm3;->r0(F)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Le30;

    .line 110
    .line 111
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    if-eqz v5, :cond_0

    .line 114
    .line 115
    move v5, v15

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v5, v14

    .line 118
    :goto_0
    invoke-virtual {v1, v0, v5}, Llm3;->b0(Le30;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/util/Pair;

    .line 126
    .line 127
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lwq1;

    .line 132
    .line 133
    invoke-virtual {v1, v5, v0}, Llm3;->q0(Ljava/lang/Object;Lwq1;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :pswitch_b
    invoke-virtual {v1}, Llm3;->J()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lnl3;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Llm3;->i0(Lnl3;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 153
    .line 154
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 155
    .line 156
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v5, v6}, Llm3;->z0(IILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :pswitch_e
    invoke-virtual {v1}, Llm3;->N()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v15}, Llm3;->V(Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :pswitch_f
    invoke-virtual {v1}, Llm3;->N()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v15}, Llm3;->V(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 182
    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    move v0, v15

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move v0, v14

    .line 188
    :goto_1
    iput-boolean v0, v1, Llm3;->Y:Z

    .line 189
    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    move v0, v15

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move v0, v14

    .line 199
    :goto_2
    invoke-virtual {v1, v0}, Llm3;->g0(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :pswitch_12
    invoke-virtual {v1}, Llm3;->H()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lmz9;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Llm3;->n0(Lmz9;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 219
    .line 220
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 221
    .line 222
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lmz9;

    .line 225
    .line 226
    invoke-virtual {v1, v0, v5, v6}, Llm3;->M(IILmz9;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v0}, Lok2;->v(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Llm3;->I()V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lhm3;

    .line 243
    .line 244
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v5}, Llm3;->b(Lhm3;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lhm3;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Llm3;->f0(Lhm3;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Llt7;

    .line 263
    .line 264
    iget v5, v0, Llt7;->a:F

    .line 265
    .line 266
    invoke-virtual {v1, v0, v5, v15, v14}, Llm3;->w(Llt7;FZZ)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Luw7;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Llm3;->Z(Luw7;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Luw7;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Llm3;->Y(Luw7;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    move v0, v15

    .line 294
    goto :goto_3

    .line 295
    :cond_3
    move v0, v14

    .line 296
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Lwq1;

    .line 299
    .line 300
    invoke-virtual {v1, v0, v5}, Llm3;->d0(ZLwq1;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    move v0, v15

    .line 310
    goto :goto_4

    .line 311
    :cond_4
    move v0, v14

    .line 312
    :goto_4
    invoke-virtual {v1, v0}, Llm3;->m0(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Llm3;->j0(I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ltlb;

    .line 327
    .line 328
    iget-object v5, v1, Llm3;->E:Lsh2;

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lsh2;->h(Ltlb;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Llm3;->N()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lvb6;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Llm3;->r(Lvb6;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lvb6;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Llm3;->v(Lvb6;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lwq1;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Llm3;->K(Lwq1;)V

    .line 361
    .line 362
    .line 363
    return v15

    .line 364
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Llm3;->v0(ZZ)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lyb9;

    .line 372
    .line 373
    iput-object v0, v1, Llm3;->Z:Lyb9;

    .line 374
    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Llt7;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Llm3;->h0(Llt7;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lkm3;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Llm3;->W(Lkm3;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :pswitch_26
    invoke-virtual {v1}, Llm3;->h()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 401
    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    move v0, v15

    .line 405
    goto :goto_5

    .line 406
    :cond_5
    move v0, v14

    .line 407
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 408
    .line 409
    shr-int/lit8 v6, v5, 0x4

    .line 410
    .line 411
    and-int/lit8 v5, v5, 0xf

    .line 412
    .line 413
    iget-object v7, v1, Llm3;->g0:Lim3;

    .line 414
    .line 415
    invoke-virtual {v7, v15}, Lim3;->a(I)V

    .line 416
    .line 417
    .line 418
    iget-object v7, v1, Llm3;->X:Le40;

    .line 419
    .line 420
    iget-object v8, v1, Llm3;->f0:Ljt7;

    .line 421
    .line 422
    iget v8, v8, Ljt7;->e:I

    .line 423
    .line 424
    invoke-virtual {v7, v8, v0}, Le40;->c(IZ)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual {v1, v7, v6, v5, v0}, Llm3;->A0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :catch_0
    move-exception v0

    .line 434
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    if-nez v4, :cond_6

    .line 437
    .line 438
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    if-eqz v4, :cond_7

    .line 441
    .line 442
    :cond_6
    const/16 v3, 0x3ec

    .line 443
    .line 444
    :cond_7
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 445
    .line 446
    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v12, v4}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v15, v14}, Llm3;->v0(ZZ)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Ljt7;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Ljt7;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v1, Llm3;->f0:Ljt7;

    .line 462
    .line 463
    goto/16 :goto_d

    .line 464
    .line 465
    :catch_1
    move-exception v0

    .line 466
    const/16 v2, 0x7d0

    .line 467
    .line 468
    invoke-virtual {v1, v0, v2}, Llm3;->s(Ljava/io/IOException;I)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_d

    .line 472
    .line 473
    :catch_2
    move-exception v0

    .line 474
    const/16 v2, 0x3ea

    .line 475
    .line 476
    invoke-virtual {v1, v0, v2}, Llm3;->s(Ljava/io/IOException;I)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :catch_3
    move-exception v0

    .line 482
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->A:I

    .line 483
    .line 484
    invoke-virtual {v1, v0, v2}, Llm3;->s(Ljava/io/IOException;I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :catch_4
    move-exception v0

    .line 490
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->A:Z

    .line 491
    .line 492
    iget-boolean v5, v0, Landroidx/media3/common/ParserException;->B:Z

    .line 493
    .line 494
    if-ne v5, v15, :cond_9

    .line 495
    .line 496
    if-eqz v2, :cond_8

    .line 497
    .line 498
    const/16 v2, 0xbb9

    .line 499
    .line 500
    :goto_6
    move v3, v2

    .line 501
    goto :goto_7

    .line 502
    :cond_8
    const/16 v2, 0xbbb

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    if-ne v5, v4, :cond_b

    .line 506
    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    const/16 v2, 0xbba

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_a
    const/16 v2, 0xbbc

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_b
    :goto_7
    invoke-virtual {v1, v0, v3}, Llm3;->s(Ljava/io/IOException;I)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :catch_5
    move-exception v0

    .line 521
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A:I

    .line 522
    .line 523
    invoke-virtual {v1, v0, v2}, Llm3;->s(Ljava/io/IOException;I)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :catch_6
    move-exception v0

    .line 529
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:B

    .line 530
    .line 531
    iget-object v5, v1, Llm3;->Q:Lyb6;

    .line 532
    .line 533
    if-ne v3, v15, :cond_e

    .line 534
    .line 535
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Lqc6;

    .line 536
    .line 537
    if-nez v3, :cond_e

    .line 538
    .line 539
    iget-object v3, v1, Llm3;->A:[Lun8;

    .line 540
    .line 541
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->F:I

    .line 542
    .line 543
    aget-object v3, v3, v6

    .line 544
    .line 545
    iget-object v6, v5, Lyb6;->m:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v6, Lwb6;

    .line 548
    .line 549
    :goto_8
    if-eqz v6, :cond_c

    .line 550
    .line 551
    invoke-virtual {v3, v6}, Lun8;->i(Lwb6;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-nez v7, :cond_d

    .line 556
    .line 557
    iget-object v6, v6, Lwb6;->m:Lwb6;

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_c
    invoke-virtual {v5}, Lyb6;->d()Lwb6;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    :cond_d
    if-eqz v6, :cond_e

    .line 565
    .line 566
    iget-object v3, v6, Lwb6;->g:Lxb6;

    .line 567
    .line 568
    iget-object v3, v3, Lxb6;->a:Lqc6;

    .line 569
    .line 570
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Lqc6;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->F:I

    .line 575
    .line 576
    iget-byte v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:B

    .line 577
    .line 578
    iget-object v7, v1, Llm3;->H:Lcya;

    .line 579
    .line 580
    if-ne v6, v15, :cond_10

    .line 581
    .line 582
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Lqc6;

    .line 583
    .line 584
    if-eqz v6, :cond_10

    .line 585
    .line 586
    invoke-virtual {v1, v3, v6}, Llm3;->A(ILqc6;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_10

    .line 591
    .line 592
    iput-boolean v15, v1, Llm3;->C0:Z

    .line 593
    .line 594
    invoke-virtual {v1}, Llm3;->f()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v3}, Lyb6;->k(I)Lwb6;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v3, v5, Lyb6;->m:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Lwb6;

    .line 604
    .line 605
    if-eq v3, v0, :cond_f

    .line 606
    .line 607
    :goto_9
    if-eqz v3, :cond_f

    .line 608
    .line 609
    iget-object v6, v3, Lwb6;->m:Lwb6;

    .line 610
    .line 611
    if-eq v6, v0, :cond_f

    .line 612
    .line 613
    move-object v3, v6

    .line 614
    goto :goto_9

    .line 615
    :cond_f
    invoke-virtual {v5, v3}, Lyb6;->s(Lwb6;)I

    .line 616
    .line 617
    .line 618
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 619
    .line 620
    iget v0, v0, Ljt7;->e:I

    .line 621
    .line 622
    if-eq v0, v4, :cond_19

    .line 623
    .line 624
    invoke-virtual {v1}, Llm3;->C()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v2}, Lcya;->f(I)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :cond_10
    iget-object v2, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 633
    .line 634
    if-eqz v2, :cond_11

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 640
    .line 641
    :cond_11
    iget-byte v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:B

    .line 642
    .line 643
    if-ne v2, v15, :cond_15

    .line 644
    .line 645
    iget-object v2, v5, Lyb6;->m:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lwb6;

    .line 648
    .line 649
    invoke-virtual {v5}, Lyb6;->f()Lwb6;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-eq v2, v3, :cond_15

    .line 654
    .line 655
    iget-object v2, v5, Lyb6;->m:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v2, Lwb6;

    .line 658
    .line 659
    :goto_a
    if-eqz v2, :cond_12

    .line 660
    .line 661
    iget-object v3, v2, Lwb6;->g:Lxb6;

    .line 662
    .line 663
    iget-object v3, v3, Lxb6;->a:Lqc6;

    .line 664
    .line 665
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Lqc6;

    .line 666
    .line 667
    invoke-virtual {v3, v4}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-nez v3, :cond_13

    .line 672
    .line 673
    iget-object v2, v2, Lwb6;->m:Lwb6;

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_12
    invoke-virtual {v5}, Lyb6;->d()Lwb6;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :cond_13
    :goto_b
    iget-object v3, v5, Lyb6;->m:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Lwb6;

    .line 683
    .line 684
    if-eq v3, v2, :cond_14

    .line 685
    .line 686
    invoke-virtual {v5}, Lyb6;->a()Lwb6;

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_14
    invoke-static {v3}, Lbhh;->k(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iget v2, v11, Landroid/os/Message;->what:I

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Llm3;->E(I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v3, Lwb6;->g:Lxb6;

    .line 699
    .line 700
    iget-object v3, v2, Lxb6;->a:Lqc6;

    .line 701
    .line 702
    move-object v5, v3

    .line 703
    iget-wide v3, v2, Lxb6;->b:J

    .line 704
    .line 705
    iget-wide v8, v2, Lxb6;->d:J

    .line 706
    .line 707
    move-object v2, v5

    .line 708
    move-wide v5, v8

    .line 709
    const/4 v9, 0x1

    .line 710
    const/4 v10, 0x0

    .line 711
    move-object/from16 v16, v7

    .line 712
    .line 713
    move-wide v7, v3

    .line 714
    move-object/from16 v14, v16

    .line 715
    .line 716
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iput-object v2, v1, Llm3;->f0:Ljt7;

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_15
    move-object v14, v7

    .line 724
    :goto_c
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->J:Z

    .line 725
    .line 726
    if-eqz v2, :cond_18

    .line 727
    .line 728
    iget-object v2, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 729
    .line 730
    if-eqz v2, :cond_16

    .line 731
    .line 732
    iget v2, v0, Landroidx/media3/common/PlaybackException;->A:I

    .line 733
    .line 734
    const/16 v3, 0x138c

    .line 735
    .line 736
    if-eq v2, v3, :cond_16

    .line 737
    .line 738
    const/16 v3, 0x138b

    .line 739
    .line 740
    if-ne v2, v3, :cond_18

    .line 741
    .line 742
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 743
    .line 744
    invoke-static {v13, v2, v0}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 748
    .line 749
    if-nez v2, :cond_17

    .line 750
    .line 751
    iput-object v0, v1, Llm3;->y0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 752
    .line 753
    :cond_17
    const/16 v2, 0x19

    .line 754
    .line 755
    invoke-virtual {v14, v2, v0}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object v2, v14, Lcya;->a:Landroid/os/Handler;

    .line 760
    .line 761
    iget-object v3, v0, Lbya;->a:Landroid/os/Message;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Lbya;->a()V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_18
    invoke-static {v13, v12, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    invoke-virtual {v1, v15, v2}, Llm3;->v0(ZZ)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljt7;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Ljt7;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v1, Llm3;->f0:Ljt7;

    .line 787
    .line 788
    :cond_19
    :goto_d
    iget v0, v11, Landroid/os/Message;->what:I

    .line 789
    .line 790
    invoke-virtual {v1, v0}, Llm3;->E(I)V

    .line 791
    .line 792
    .line 793
    return v15

    .line 794
    nop

    .line 795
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

.method public final i(Lwb6;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llm3;->A:[Lun8;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lun8;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Lun8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lzk0;

    .line 16
    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    iget-object v2, v0, Llm3;->Q:Lyb6;

    .line 20
    .line 21
    iget-object v2, v2, Lyb6;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lwb6;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    move v12, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v12, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lwb6;->o:Lulb;

    .line 32
    .line 33
    iget-object v5, v2, Lulb;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [Ltn8;

    .line 36
    .line 37
    aget-object v5, v5, p2

    .line 38
    .line 39
    iget-object v2, v2, Lulb;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, [Lnm3;

    .line 42
    .line 43
    aget-object v2, v2, p2

    .line 44
    .line 45
    invoke-virtual {v0}, Llm3;->s0()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v0, Llm3;->f0:Ljt7;

    .line 52
    .line 53
    iget v6, v6, Ljt7;->e:I

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    move v13, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-nez p3, :cond_2

    .line 62
    .line 63
    if-eqz v13, :cond_2

    .line 64
    .line 65
    move v14, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v14, 0x0

    .line 68
    :goto_2
    iget v6, v0, Llm3;->s0:I

    .line 69
    .line 70
    add-int/2addr v6, v11

    .line 71
    iput v6, v0, Llm3;->s0:I

    .line 72
    .line 73
    iget-object v6, v1, Lwb6;->c:[Lg59;

    .line 74
    .line 75
    aget-object v6, v6, p2

    .line 76
    .line 77
    iget-wide v7, v1, Lwb6;->p:J

    .line 78
    .line 79
    iget-object v9, v1, Lwb6;->g:Lxb6;

    .line 80
    .line 81
    iget-object v9, v9, Lxb6;->a:Lqc6;

    .line 82
    .line 83
    iget-object v15, v10, Lun8;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Lzk0;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Lnm3;->length()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move/from16 v4, v16

    .line 94
    .line 95
    :goto_3
    move-object/from16 v17, v3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const/4 v4, 0x0

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    new-array v3, v4, [Ls64;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    :goto_5
    if-ge v11, v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v11}, Lnm3;->c(I)Ls64;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    aput-object v18, v3, v11

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    iget-byte v2, v10, Lun8;->b:B

    .line 118
    .line 119
    iget-object v11, v0, Llm3;->N:Lof2;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    if-eq v2, v4, :cond_6

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    iput-boolean v2, v10, Lun8;->d:Z

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-byte v4, v15, Lzk0;->I:B

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    move v4, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    const/4 v4, 0x0

    .line 142
    :goto_6
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v15, Lzk0;->E:Ltn8;

    .line 146
    .line 147
    iput-object v9, v15, Lzk0;->R:Lqc6;

    .line 148
    .line 149
    iput-byte v2, v15, Lzk0;->I:B

    .line 150
    .line 151
    invoke-virtual {v15, v14, v12}, Lzk0;->q(ZZ)V

    .line 152
    .line 153
    .line 154
    move-object v4, v15

    .line 155
    move v15, v2

    .line 156
    move-object v2, v4

    .line 157
    move-object v4, v6

    .line 158
    move-wide/from16 v5, p4

    .line 159
    .line 160
    invoke-virtual/range {v2 .. v9}, Lzk0;->A([Ls64;Lg59;JJLqc6;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v2

    .line 164
    move-wide v2, v5

    .line 165
    invoke-virtual {v4, v2, v3, v14, v15}, Lzk0;->B(JZZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v4}, Lof2;->b(Lzk0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_6
    move-object v4, v6

    .line 173
    const/4 v15, 0x1

    .line 174
    iput-boolean v15, v10, Lun8;->c:Z

    .line 175
    .line 176
    move-object/from16 v2, v17

    .line 177
    .line 178
    iget-byte v6, v2, Lzk0;->I:B

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    const/16 v16, 0x0

    .line 186
    .line 187
    :goto_7
    invoke-static/range {v16 .. v16}, Lbhh;->p(Z)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v2, Lzk0;->E:Ltn8;

    .line 191
    .line 192
    iput-object v9, v2, Lzk0;->R:Lqc6;

    .line 193
    .line 194
    iput-byte v15, v2, Lzk0;->I:B

    .line 195
    .line 196
    invoke-virtual {v2, v14, v12}, Lzk0;->q(ZZ)V

    .line 197
    .line 198
    .line 199
    move-wide/from16 v5, p4

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v9}, Lzk0;->A([Ls64;Lg59;JJLqc6;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5, v6, v14, v15}, Lzk0;->B(JZZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v2}, Lof2;->b(Lzk0;)V

    .line 208
    .line 209
    .line 210
    :goto_8
    new-instance v2, Lgm3;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Lgm3;-><init>(Llm3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v1}, Lun8;->d(Lwb6;)Lzk0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/16 v1, 0xb

    .line 223
    .line 224
    invoke-interface {v0, v1, v2}, Ltw7;->c(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-eqz v13, :cond_8

    .line 228
    .line 229
    if-eqz v12, :cond_8

    .line 230
    .line 231
    invoke-virtual {v10}, Lun8;->p()V

    .line 232
    .line 233
    .line 234
    :cond_8
    return-void
.end method

.method public final i0(Lnl3;)V
    .locals 2

    .line 1
    iput-object p1, p0, Llm3;->A0:Lnl3;

    .line 2
    .line 3
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 6
    .line 7
    iget-object p0, p0, Llm3;->Q:Lyb6;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lwb6;

    .line 44
    .line 45
    invoke-virtual {v1}, Lwb6;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lyb6;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lyb6;->o:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lyb6;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final j(Luh9;)V
    .locals 1

    .line 1
    check-cast p1, Lvb6;

    .line 2
    .line 3
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lbya;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Llm3;->n0:I

    .line 2
    .line 3
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 6
    .line 7
    iget-object v1, p0, Llm3;->Q:Lyb6;

    .line 8
    .line 9
    iput p1, v1, Lyb6;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lyb6;->w(Lyfb;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Llm3;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Llm3;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Llm3;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llm3;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyb6;->d()Lwb6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lwb6;->o:Lulb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Llm3;->A:[Lun8;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lulb;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lun8;->n()V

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
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lulb;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lun8;->i(Lwb6;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Llm3;->i(Lwb6;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Llm3;->d0:Lkm3;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Llm3;->H:Lcya;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Llm3;->c0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lcya;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Llm3;->e0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Llm3;->e0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Llm3;->e0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Le0;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Le0;-><init>(Llm3;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Llm3;->V:Lcya;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Llm3;->e0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Llm3;->c0:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcya;->e(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Llm3;->d0:Lkm3;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Llm3;->W(Lkm3;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Llm3;->d0:Lkm3;

    .line 60
    .line 61
    iput-boolean v0, p0, Llm3;->c0:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Llm3;->b0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Llm3;->c()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(Lyfb;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Llm3;->L:Lwfb;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lwfb;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Llm3;->K:Lxfb;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lyfb;->n(ILxfb;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lxfb;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lxfb;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lxfb;->g:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-wide p1, p0, Lxfb;->e:J

    .line 36
    .line 37
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 38
    .line 39
    cmp-long v1, p1, v1

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    add-long/2addr p1, v1

    .line 53
    :goto_0
    iget-wide v1, p0, Lxfb;->d:J

    .line 54
    .line 55
    sub-long/2addr p1, v1

    .line 56
    invoke-static {p1, p2}, Lz3c;->C(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    iget-wide v0, v0, Lwfb;->e:J

    .line 61
    .line 62
    add-long/2addr p3, v0

    .line 63
    sub-long/2addr p0, p3

    .line 64
    return-wide p0

    .line 65
    :cond_1
    return-wide v1
.end method

.method public final l0(Lwa9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm3;->a0:Lwa9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llm3;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lyfb;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lyfb;->p()Z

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
    sget-object p0, Ljt7;->u:Lqc6;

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
    iget-boolean v0, p0, Llm3;->o0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lyfb;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Llm3;->L:Lwfb;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Llm3;->K:Lxfb;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Llm3;->f0:Ljt7;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Llm3;->Q:Lyb6;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lyb6;->u(Ljt7;Lyfb;Ljava/lang/Object;JZZ)Lqc6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lqc6;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lqc6;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Llm3;->L:Lwfb;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lqc6;->c:I

    .line 78
    .line 79
    iget v3, v0, Lqc6;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lwfb;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lj7;->c:Lj7;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Llm3;->o0:Z

    .line 2
    .line 3
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 6
    .line 7
    iget-object v1, p0, Llm3;->Q:Lyb6;

    .line 8
    .line 9
    iput-boolean p1, v1, Lyb6;->c:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lyb6;->w(Lyfb;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Llm3;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Llm3;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Llm3;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Lwb6;I)J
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
    iget-boolean v0, p1, Lwb6;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lun8;->i(Lwb6;)Z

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
    invoke-virtual {p0, p1}, Lun8;->d(Lwb6;)Lzk0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-wide p0, p0, Lzk0;->N:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1
    iget-wide p0, p1, Lwb6;->p:J

    .line 33
    .line 34
    return-wide p0
.end method

.method public final n0(Lmz9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llm3;->R:Lid6;

    .line 8
    .line 9
    iget-object v1, v0, Lid6;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lmz9;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lmz9;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lmz9;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lmz9;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lmz9;->a(I)Lmz9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lid6;->M:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lid6;->b()Lyfb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Llm3;->u(Lyfb;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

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
    iget-wide v3, p0, Llm3;->u0:J

    .line 13
    .line 14
    iget-wide v5, v0, Lwb6;->p:J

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

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 2
    .line 3
    iget v1, v0, Ljt7;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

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
    iput-wide v1, p0, Llm3;->z0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Ljt7;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljt7;->h(Z)Ljt7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Llm3;->f0:Ljt7;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Ljt7;->g(I)Ljt7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llm3;->f0:Ljt7;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljt7;->l:Z

    .line 4
    .line 5
    iget v2, v0, Ljt7;->n:I

    .line 6
    .line 7
    iget v0, v0, Ljt7;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Llm3;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Lv9c;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lzk0;

    .line 12
    .line 13
    iget-byte v4, v3, Lzk0;->B:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v4, 0x7

    .line 22
    invoke-interface {v3, v4, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lun8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lzk0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v4, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Llm3;->D0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llm3;->r0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Ljava/lang/Object;Lwq1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llm3;->A:[Lun8;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Lun8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lzk0;

    .line 14
    .line 15
    iget-byte v7, v6, Lzk0;->B:B

    .line 16
    .line 17
    if-ne v7, v4, :cond_1

    .line 18
    .line 19
    iget-byte v4, v5, Lun8;->b:B

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v4, v7, :cond_0

    .line 24
    .line 25
    if-eq v4, v3, :cond_0

    .line 26
    .line 27
    if-eq v4, v8, :cond_0

    .line 28
    .line 29
    invoke-interface {v6, v8, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v3, v5, Lun8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lzk0;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v8, p1}, Ltw7;->c(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 47
    .line 48
    iget p1, p1, Ljt7;->e:I

    .line 49
    .line 50
    if-eq p1, v3, :cond_3

    .line 51
    .line 52
    if-ne p1, v4, :cond_4

    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lcya;->f(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p2}, Lwq1;->c()Z

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public final r(Lvb6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v1, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwb6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lwb6;->a:Lg86;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Llm3;->u0:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lyb6;->r(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llm3;->C()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwb6;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lwb6;->a:Lg86;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Llm3;->D()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final r0(F)V
    .locals 6

    .line 1
    iput p1, p0, Llm3;->D0:F

    .line 2
    .line 3
    iget-object v0, p0, Llm3;->X:Le40;

    .line 4
    .line 5
    iget v0, v0, Le40;->d:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lun8;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lzk0;

    .line 19
    .line 20
    iget-byte v4, v3, Lzk0;->B:B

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
    const/4 v5, 0x2

    .line 30
    invoke-interface {v3, v5, v4}, Ltw7;->c(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lun8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lzk0;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v5, v3}, Ltw7;->c(ILjava/lang/Object;)V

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

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llm3;->Q:Lyb6;

    .line 8
    .line 9
    iget-object p1, p1, Lyb6;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lwb6;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lwb6;->g:Lxb6;

    .line 16
    .line 17
    iget-object p1, p1, Lxb6;->a:Lqc6;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Lqc6;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 24
    .line 25
    const-string p2, "Playback error"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1}, Llm3;->v0(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljt7;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Ljt7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Llm3;->f0:Ljt7;

    .line 40
    .line 41
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llm3;->f0:Ljt7;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljt7;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljt7;->n:I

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

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 10
    .line 11
    iget-object v1, v1, Ljt7;->b:Lqc6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lwb6;->g:Lxb6;

    .line 15
    .line 16
    iget-object v1, v1, Lxb6;->a:Lqc6;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Llm3;->f0:Ljt7;

    .line 19
    .line 20
    iget-object v2, v2, Ljt7;->k:Lqc6;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Llm3;->f0:Ljt7;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljt7;->c(Lqc6;)Ljt7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Llm3;->f0:Ljt7;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v3, v1, Ljt7;->s:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lwb6;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_1
    iput-wide v3, v1, Ljt7;->q:J

    .line 48
    .line 49
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 50
    .line 51
    iget-wide v3, v1, Ljt7;->q:J

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Llm3;->o(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v1, Ljt7;->r:J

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
    iget-boolean p1, v0, Lwb6;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v0, Lwb6;->g:Lxb6;

    .line 70
    .line 71
    iget-object p1, p1, Lxb6;->a:Lqc6;

    .line 72
    .line 73
    iget-object v0, v0, Lwb6;->o:Lulb;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Llm3;->y0(Lqc6;Lulb;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final t0(Lyfb;Lqc6;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lqc6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lyfb;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lqc6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Llm3;->L:Lwfb;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p2, p2, Lwfb;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Llm3;->K:Lxfb;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p0}, Lyfb;->n(ILxfb;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lxfb;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p0, Lxfb;->g:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-wide p0, p0, Lxfb;->d:J

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final u(Lyfb;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 4
    .line 5
    iget-object v3, v1, Llm3;->t0:Lkm3;

    .line 6
    .line 7
    iget-object v9, v1, Llm3;->Q:Lyb6;

    .line 8
    .line 9
    iget v4, v1, Llm3;->n0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Llm3;->o0:Z

    .line 12
    .line 13
    iget-object v2, v1, Llm3;->K:Lxfb;

    .line 14
    .line 15
    iget-object v8, v1, Llm3;->L:Lwfb;

    .line 16
    .line 17
    iget-boolean v10, v1, Llm3;->Y:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lyfb;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    sget-object v2, Ljt7;->u:Lqc6;

    .line 34
    .line 35
    iget-object v3, v0, Ljt7;->b:Lqc6;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-wide v3, v0, Ljt7;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v27, 0x1

    .line 53
    .line 54
    :goto_0
    if-eqz v27, :cond_1

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Ljt7;->a:Lyfb;

    .line 59
    .line 60
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Ljt7;->a:Lyfb;

    .line 67
    .line 68
    iget-object v0, v0, Ljt7;->b:Lqc6;

    .line 69
    .line 70
    iget-object v0, v0, Lqc6;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v3, v0, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Lwfb;->f:Z

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/16 v28, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v28, 0x0

    .line 84
    .line 85
    :goto_1
    new-instance v18, Ljm3;

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v29, 0x4

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x1

    .line 101
    .line 102
    move-object/from16 v19, v2

    .line 103
    .line 104
    invoke-direct/range {v18 .. v29}, Ljm3;-><init>(Lqc6;JJZZZZZI)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v3, p1

    .line 108
    .line 109
    move-object/from16 v9, v18

    .line 110
    .line 111
    goto/16 :goto_18

    .line 112
    .line 113
    :cond_2
    iget-object v6, v0, Ljt7;->b:Lqc6;

    .line 114
    .line 115
    iget-object v15, v6, Lqc6;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v7, v0, Ljt7;->a:Lyfb;

    .line 118
    .line 119
    invoke-virtual {v7}, Lyfb;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    if-nez v19, :cond_3

    .line 124
    .line 125
    iget-object v11, v6, Lqc6;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v7, v11, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-boolean v7, v7, Lwfb;->f:Z

    .line 132
    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    move-object v11, v9

    .line 136
    const/4 v9, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v11, v9

    .line 139
    const/4 v9, 0x1

    .line 140
    :goto_2
    iget-object v7, v0, Ljt7;->b:Lqc6;

    .line 141
    .line 142
    invoke-virtual {v7}, Lqc6;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    iget-wide v13, v0, Ljt7;->s:J

    .line 151
    .line 152
    :goto_3
    move-wide/from16 v22, v13

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    iget-wide v13, v0, Ljt7;->c:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_4
    const/4 v7, -0x1

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    move-object/from16 v24, v6

    .line 162
    .line 163
    move v6, v5

    .line 164
    move v5, v4

    .line 165
    const/4 v4, 0x1

    .line 166
    move v14, v7

    .line 167
    move-object/from16 v13, v24

    .line 168
    .line 169
    const-wide/16 v28, 0x1

    .line 170
    .line 171
    move-object v7, v2

    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    invoke-static/range {v2 .. v8}, Llm3;->S(Lyfb;Lkm3;ZIZLxfb;Lwfb;)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Lyfb;->a(Z)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move v5, v3

    .line 185
    move-wide/from16 v3, v22

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_5
    iget-wide v5, v3, Lkm3;->c:J

    .line 193
    .line 194
    cmp-long v3, v5, v16

    .line 195
    .line 196
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {v2, v5, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget v3, v3, Lwfb;->c:I

    .line 205
    .line 206
    move v5, v3

    .line 207
    move-wide/from16 v3, v22

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    move-object v15, v5

    .line 220
    move v5, v14

    .line 221
    const/4 v6, 0x1

    .line 222
    :goto_5
    iget v14, v0, Ljt7;->e:I

    .line 223
    .line 224
    if-ne v14, v12, :cond_7

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    const/4 v14, 0x0

    .line 229
    :goto_6
    move/from16 v24, v14

    .line 230
    .line 231
    move v14, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_7
    move/from16 v37, v6

    .line 234
    .line 235
    move/from16 v38, v14

    .line 236
    .line 237
    move/from16 v36, v24

    .line 238
    .line 239
    const/4 v14, -0x1

    .line 240
    move-wide/from16 v42, v3

    .line 241
    .line 242
    move-object v3, v7

    .line 243
    move-wide/from16 v6, v42

    .line 244
    .line 245
    goto/16 :goto_d

    .line 246
    .line 247
    :cond_8
    move-object v7, v2

    .line 248
    move-object v13, v6

    .line 249
    const-wide/16 v28, 0x1

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move v6, v5

    .line 254
    move v5, v4

    .line 255
    iget-object v3, v0, Ljt7;->a:Lyfb;

    .line 256
    .line 257
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Lyfb;->a(Z)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    move v5, v3

    .line 268
    move-object v3, v7

    .line 269
    :goto_8
    move-wide/from16 v6, v22

    .line 270
    .line 271
    :goto_9
    const/4 v14, -0x1

    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x0

    .line 275
    .line 276
    :goto_a
    const/16 v38, 0x0

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_9
    invoke-virtual {v2, v15}, Lyfb;->b(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v14, -0x1

    .line 285
    if-ne v3, v14, :cond_b

    .line 286
    .line 287
    move-object v3, v7

    .line 288
    iget-object v7, v0, Ljt7;->a:Lyfb;

    .line 289
    .line 290
    move-object v4, v8

    .line 291
    move-object v8, v2

    .line 292
    move-object v2, v3

    .line 293
    move-object v3, v4

    .line 294
    move v4, v5

    .line 295
    move v5, v6

    .line 296
    move-object v6, v15

    .line 297
    invoke-static/range {v2 .. v8}, Llm3;->T(Lxfb;Lwfb;IZLjava/lang/Object;Lyfb;Lyfb;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move-object/from16 v42, v3

    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move-object v2, v8

    .line 305
    move-object/from16 v8, v42

    .line 306
    .line 307
    if-ne v4, v14, :cond_a

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Lyfb;->a(Z)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move v7, v4

    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_b

    .line 316
    :cond_a
    move v7, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    :goto_b
    move/from16 v37, v4

    .line 319
    .line 320
    move-object v15, v6

    .line 321
    move v5, v7

    .line 322
    move-wide/from16 v6, v22

    .line 323
    .line 324
    const/4 v14, -0x1

    .line 325
    const/16 v36, 0x0

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move-object v3, v7

    .line 329
    move-object v6, v15

    .line 330
    cmp-long v4, v22, v16

    .line 331
    .line 332
    if-nez v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v2, v6, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget v7, v4, Lwfb;->c:I

    .line 339
    .line 340
    move-object v15, v6

    .line 341
    move v5, v7

    .line 342
    goto :goto_8

    .line 343
    :cond_c
    if-eqz v9, :cond_f

    .line 344
    .line 345
    iget-object v4, v0, Ljt7;->a:Lyfb;

    .line 346
    .line 347
    iget-object v5, v13, Lqc6;->a:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v4, v5, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Ljt7;->a:Lyfb;

    .line 353
    .line 354
    iget v5, v8, Lwfb;->c:I

    .line 355
    .line 356
    const-wide/16 v14, 0x0

    .line 357
    .line 358
    invoke-virtual {v4, v5, v3, v14, v15}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget v4, v4, Lxfb;->l:I

    .line 363
    .line 364
    iget-object v5, v0, Ljt7;->a:Lyfb;

    .line 365
    .line 366
    iget-object v7, v13, Lqc6;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v5, v7}, Lyfb;->b(Ljava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-ne v4, v5, :cond_d

    .line 373
    .line 374
    iget-wide v4, v8, Lwfb;->e:J

    .line 375
    .line 376
    add-long v4, v22, v4

    .line 377
    .line 378
    invoke-virtual {v2, v6, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget v6, v6, Lwfb;->c:I

    .line 383
    .line 384
    move-wide/from16 v42, v4

    .line 385
    .line 386
    move v5, v6

    .line 387
    move-wide/from16 v6, v42

    .line 388
    .line 389
    move-object v4, v8

    .line 390
    invoke-virtual/range {v2 .. v7}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 395
    .line 396
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    goto :goto_c

    .line 405
    :cond_d
    invoke-virtual {v2, v6, v8}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-wide v4, v4, Lwfb;->d:J

    .line 410
    .line 411
    cmp-long v4, v4, v16

    .line 412
    .line 413
    if-eqz v4, :cond_e

    .line 414
    .line 415
    iget-wide v4, v8, Lwfb;->d:J

    .line 416
    .line 417
    sub-long v26, v4, v28

    .line 418
    .line 419
    const-wide/16 v24, 0x0

    .line 420
    .line 421
    invoke-static/range {v22 .. v27}, Lz3c;->h(JJJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    move-object v15, v6

    .line 426
    goto :goto_c

    .line 427
    :cond_e
    move-object v15, v6

    .line 428
    move-wide/from16 v4, v22

    .line 429
    .line 430
    :goto_c
    move-wide v6, v4

    .line 431
    const/4 v5, -0x1

    .line 432
    const/4 v14, -0x1

    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    const/16 v38, 0x1

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_f
    move-object v15, v6

    .line 441
    move-wide/from16 v6, v22

    .line 442
    .line 443
    const/4 v5, -0x1

    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :goto_d
    if-eq v5, v14, :cond_10

    .line 447
    .line 448
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    move-object v4, v8

    .line 454
    invoke-virtual/range {v2 .. v7}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    move-object v3, v0

    .line 469
    move-object v0, v8

    .line 470
    move v8, v10

    .line 471
    move-object v2, v11

    .line 472
    move-wide/from16 v10, v16

    .line 473
    .line 474
    :goto_e
    move-object/from16 v4, p1

    .line 475
    .line 476
    move-object v5, v15

    .line 477
    goto :goto_f

    .line 478
    :cond_10
    move-object v3, v0

    .line 479
    move-object v0, v8

    .line 480
    move v8, v10

    .line 481
    move-object v2, v11

    .line 482
    move-wide v10, v6

    .line 483
    goto :goto_e

    .line 484
    :goto_f
    invoke-virtual/range {v2 .. v9}, Lyb6;->u(Ljt7;Lyfb;Ljava/lang/Object;JZZ)Lqc6;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object v15, v4

    .line 489
    move-object v4, v3

    .line 490
    move-object v3, v15

    .line 491
    move-object v15, v5

    .line 492
    iget v5, v2, Lqc6;->e:I

    .line 493
    .line 494
    if-eq v5, v14, :cond_12

    .line 495
    .line 496
    iget v8, v13, Lqc6;->e:I

    .line 497
    .line 498
    if-eq v8, v14, :cond_11

    .line 499
    .line 500
    if-ge v5, v8, :cond_12

    .line 501
    .line 502
    :cond_11
    const/4 v5, 0x0

    .line 503
    goto :goto_10

    .line 504
    :cond_12
    const/4 v5, 0x1

    .line 505
    :goto_10
    iget-object v8, v13, Lqc6;->a:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_13

    .line 512
    .line 513
    invoke-virtual {v13}, Lqc6;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    if-nez v14, :cond_13

    .line 518
    .line 519
    invoke-virtual {v2}, Lqc6;->c()Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-nez v14, :cond_13

    .line 524
    .line 525
    if-eqz v5, :cond_13

    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    goto :goto_11

    .line 529
    :cond_13
    const/4 v5, 0x0

    .line 530
    :goto_11
    if-nez v9, :cond_15

    .line 531
    .line 532
    cmp-long v9, v22, v10

    .line 533
    .line 534
    if-nez v9, :cond_15

    .line 535
    .line 536
    iget-object v9, v13, Lqc6;->a:Ljava/lang/Object;

    .line 537
    .line 538
    iget v14, v13, Lqc6;->b:I

    .line 539
    .line 540
    iget-object v12, v2, Lqc6;->a:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_15

    .line 547
    .line 548
    iget-object v9, v2, Lqc6;->a:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v3, v9, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Lqc6;->c()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_14

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Lwfb;->g(I)Z

    .line 560
    .line 561
    .line 562
    :cond_14
    invoke-virtual {v2}, Lqc6;->c()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_15

    .line 567
    .line 568
    iget v9, v2, Lqc6;->b:I

    .line 569
    .line 570
    invoke-virtual {v0, v9}, Lwfb;->g(I)Z

    .line 571
    .line 572
    .line 573
    :cond_15
    if-eqz v5, :cond_16

    .line 574
    .line 575
    move-object v2, v13

    .line 576
    :cond_16
    invoke-virtual {v2}, Lqc6;->c()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_19

    .line 581
    .line 582
    invoke-virtual {v2, v13}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_17

    .line 587
    .line 588
    iget-wide v13, v4, Ljt7;->s:J

    .line 589
    .line 590
    move-wide/from16 v34, v10

    .line 591
    .line 592
    move-wide/from16 v32, v13

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_17
    iget-object v5, v2, Lqc6;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v3, v5, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 598
    .line 599
    .line 600
    iget v5, v2, Lqc6;->c:I

    .line 601
    .line 602
    iget v6, v2, Lqc6;->b:I

    .line 603
    .line 604
    invoke-virtual {v0, v6}, Lwfb;->e(I)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-ne v5, v6, :cond_18

    .line 609
    .line 610
    sget-object v5, Lj7;->c:Lj7;

    .line 611
    .line 612
    :cond_18
    move-wide/from16 v34, v10

    .line 613
    .line 614
    const-wide/16 v32, 0x0

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_19
    if-eqz v8, :cond_1c

    .line 618
    .line 619
    invoke-virtual {v13}, Lqc6;->c()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_1c

    .line 624
    .line 625
    invoke-virtual {v3, v15, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v5, Lj7;->c:Lj7;

    .line 633
    .line 634
    iget v8, v13, Lqc6;->b:I

    .line 635
    .line 636
    invoke-virtual {v5, v8}, Lj7;->a(I)Lh7;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-wide v8, v4, Ljt7;->c:J

    .line 644
    .line 645
    cmp-long v12, v8, v16

    .line 646
    .line 647
    if-eqz v12, :cond_1a

    .line 648
    .line 649
    const-wide/16 v20, 0x0

    .line 650
    .line 651
    cmp-long v8, v20, v8

    .line 652
    .line 653
    if-lez v8, :cond_1c

    .line 654
    .line 655
    :cond_1a
    iget v8, v5, Lh7;->a:I

    .line 656
    .line 657
    iget v9, v13, Lqc6;->c:I

    .line 658
    .line 659
    if-le v8, v9, :cond_1c

    .line 660
    .line 661
    iget-object v5, v5, Lh7;->d:[I

    .line 662
    .line 663
    aget v5, v5, v9

    .line 664
    .line 665
    const/4 v8, 0x2

    .line 666
    if-ne v5, v8, :cond_1c

    .line 667
    .line 668
    invoke-virtual {v3, v15, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-wide v8, v5, Lwfb;->d:J

    .line 673
    .line 674
    cmp-long v5, v8, v16

    .line 675
    .line 676
    if-eqz v5, :cond_1b

    .line 677
    .line 678
    sub-long v8, v8, v28

    .line 679
    .line 680
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    move-wide v13, v5

    .line 685
    goto :goto_12

    .line 686
    :cond_1b
    move-wide v13, v6

    .line 687
    :goto_12
    move-wide/from16 v32, v13

    .line 688
    .line 689
    move-wide/from16 v34, v32

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_1c
    move-wide/from16 v32, v6

    .line 693
    .line 694
    move-wide/from16 v34, v10

    .line 695
    .line 696
    :goto_13
    iget-object v5, v4, Ljt7;->b:Lqc6;

    .line 697
    .line 698
    invoke-virtual {v2, v5}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_1d

    .line 703
    .line 704
    iget-wide v5, v4, Ljt7;->s:J

    .line 705
    .line 706
    cmp-long v5, v32, v5

    .line 707
    .line 708
    if-nez v5, :cond_1d

    .line 709
    .line 710
    const/16 v39, 0x0

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1d
    const/16 v39, 0x1

    .line 714
    .line 715
    :goto_14
    iget-object v5, v4, Ljt7;->b:Lqc6;

    .line 716
    .line 717
    iget-object v5, v5, Lqc6;->a:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-virtual {v3, v5}, Lyfb;->b(Ljava/lang/Object;)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    const/4 v14, -0x1

    .line 724
    if-ne v5, v14, :cond_1e

    .line 725
    .line 726
    const/4 v5, 0x4

    .line 727
    goto :goto_15

    .line 728
    :cond_1e
    const/4 v5, 0x3

    .line 729
    :goto_15
    iget-object v6, v2, Lqc6;->a:Ljava/lang/Object;

    .line 730
    .line 731
    iget-object v7, v4, Ljt7;->b:Lqc6;

    .line 732
    .line 733
    iget-object v7, v7, Lqc6;->a:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_20

    .line 740
    .line 741
    iget v6, v2, Lqc6;->b:I

    .line 742
    .line 743
    if-eq v6, v14, :cond_20

    .line 744
    .line 745
    iget-object v6, v2, Lqc6;->a:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v3, v6, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-object v6, Lj7;->c:Lj7;

    .line 755
    .line 756
    iget v7, v2, Lqc6;->b:I

    .line 757
    .line 758
    invoke-virtual {v6, v7}, Lj7;->a(I)Lh7;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    iget v7, v2, Lqc6;->c:I

    .line 763
    .line 764
    iget-object v6, v6, Lh7;->d:[I

    .line 765
    .line 766
    array-length v8, v6

    .line 767
    if-ge v7, v8, :cond_1f

    .line 768
    .line 769
    aget v6, v6, v7

    .line 770
    .line 771
    const/4 v8, 0x2

    .line 772
    if-eq v6, v8, :cond_20

    .line 773
    .line 774
    :cond_1f
    const/16 v41, 0x0

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_20
    move/from16 v41, v5

    .line 778
    .line 779
    :goto_16
    if-eqz v39, :cond_21

    .line 780
    .line 781
    if-eqz p2, :cond_21

    .line 782
    .line 783
    iget-object v5, v4, Ljt7;->a:Lyfb;

    .line 784
    .line 785
    invoke-virtual {v5}, Lyfb;->p()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-nez v5, :cond_21

    .line 790
    .line 791
    iget-object v5, v4, Ljt7;->a:Lyfb;

    .line 792
    .line 793
    iget-object v4, v4, Ljt7;->b:Lqc6;

    .line 794
    .line 795
    iget-object v4, v4, Lqc6;->a:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-virtual {v5, v4, v0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iget-boolean v0, v0, Lwfb;->f:Z

    .line 802
    .line 803
    if-nez v0, :cond_21

    .line 804
    .line 805
    const/16 v40, 0x1

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_21
    const/16 v40, 0x0

    .line 809
    .line 810
    :goto_17
    new-instance v30, Ljm3;

    .line 811
    .line 812
    move-object/from16 v31, v2

    .line 813
    .line 814
    invoke-direct/range {v30 .. v41}, Ljm3;-><init>(Lqc6;JJZZZZZI)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v9, v30

    .line 818
    .line 819
    :goto_18
    iget-object v8, v9, Ljm3;->a:Lqc6;

    .line 820
    .line 821
    iget-wide v10, v9, Ljm3;->b:J

    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    :try_start_0
    iget-boolean v0, v9, Ljm3;->e:Z

    .line 825
    .line 826
    if-eqz v0, :cond_23

    .line 827
    .line 828
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 829
    .line 830
    iget v0, v0, Ljt7;->e:I

    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    if-eq v0, v2, :cond_22

    .line 834
    .line 835
    const/4 v0, 0x4

    .line 836
    invoke-virtual {v1, v0}, Llm3;->o0(I)V

    .line 837
    .line 838
    .line 839
    :cond_22
    const/4 v4, 0x0

    .line 840
    invoke-virtual {v1, v4, v4, v4, v2}, Llm3;->O(ZZZZ)V

    .line 841
    .line 842
    .line 843
    :cond_23
    iget-object v0, v1, Llm3;->A:[Lun8;

    .line 844
    .line 845
    array-length v2, v0

    .line 846
    const/4 v4, 0x0

    .line 847
    :goto_19
    if-ge v4, v2, :cond_26

    .line 848
    .line 849
    aget-object v5, v0, v4

    .line 850
    .line 851
    iget-object v6, v5, Lun8;->e:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v6, Lzk0;

    .line 854
    .line 855
    iget-object v7, v6, Lzk0;->Q:Lyfb;

    .line 856
    .line 857
    invoke-virtual {v7, v3}, Lyfb;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-nez v7, :cond_24

    .line 862
    .line 863
    iput-object v3, v6, Lzk0;->Q:Lyfb;

    .line 864
    .line 865
    invoke-virtual {v6}, Lzk0;->G()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6}, Lzk0;->x()V

    .line 869
    .line 870
    .line 871
    :cond_24
    iget-object v5, v5, Lun8;->f:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lzk0;

    .line 874
    .line 875
    if-eqz v5, :cond_25

    .line 876
    .line 877
    iget-object v6, v5, Lzk0;->Q:Lyfb;

    .line 878
    .line 879
    invoke-virtual {v6, v3}, Lyfb;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-nez v6, :cond_25

    .line 884
    .line 885
    iput-object v3, v5, Lzk0;->Q:Lyfb;

    .line 886
    .line 887
    invoke-virtual {v5}, Lzk0;->G()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5}, Lzk0;->x()V

    .line 891
    .line 892
    .line 893
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_26
    iget-boolean v0, v9, Ljm3;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 897
    .line 898
    if-nez v0, :cond_2a

    .line 899
    .line 900
    :try_start_1
    iget-object v0, v1, Llm3;->A:[Lun8;

    .line 901
    .line 902
    array-length v0, v0

    .line 903
    new-array v6, v0, [J

    .line 904
    .line 905
    const/4 v0, 0x0

    .line 906
    :goto_1a
    iget-object v2, v1, Llm3;->A:[Lun8;

    .line 907
    .line 908
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 909
    if-ge v0, v4, :cond_27

    .line 910
    .line 911
    :try_start_2
    iget-object v2, v1, Llm3;->Q:Lyb6;

    .line 912
    .line 913
    iget-object v2, v2, Lyb6;->p:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, [Lwb6;

    .line 916
    .line 917
    aget-object v2, v2, v0

    .line 918
    .line 919
    invoke-virtual {v1, v2, v0}, Llm3;->n(Lwb6;I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v4

    .line 923
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 924
    .line 925
    add-int/lit8 v0, v0, 0x1

    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_27
    :try_start_3
    array-length v0, v2

    .line 929
    new-array v7, v0, [J

    .line 930
    .line 931
    const/4 v0, 0x0

    .line 932
    :goto_1b
    iget-object v2, v1, Llm3;->A:[Lun8;

    .line 933
    .line 934
    array-length v2, v2

    .line 935
    iget-object v4, v1, Llm3;->Q:Lyb6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 936
    .line 937
    if-ge v0, v2, :cond_28

    .line 938
    .line 939
    :try_start_4
    iget-object v2, v4, Lyb6;->q:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, [Lwb6;

    .line 942
    .line 943
    aget-object v2, v2, v0

    .line 944
    .line 945
    invoke-virtual {v1, v2, v0}, Llm3;->n(Lwb6;I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v4

    .line 949
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 950
    .line 951
    add-int/lit8 v0, v0, 0x1

    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :goto_1c
    move-object v13, v3

    .line 955
    :goto_1d
    move-object v2, v8

    .line 956
    goto/16 :goto_25

    .line 957
    .line 958
    :cond_28
    move-object v2, v4

    .line 959
    :try_start_5
    iget-wide v4, v1, Llm3;->u0:J

    .line 960
    .line 961
    invoke-virtual/range {v2 .. v7}, Lyb6;->x(Lyfb;J[J[J)I

    .line 962
    .line 963
    .line 964
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 965
    move-object v7, v3

    .line 966
    and-int/lit8 v2, v0, 0x1

    .line 967
    .line 968
    if-eqz v2, :cond_29

    .line 969
    .line 970
    const/4 v4, 0x0

    .line 971
    :try_start_6
    invoke-virtual {v1, v4}, Llm3;->V(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_21

    .line 975
    :cond_29
    const/16 v19, 0x2

    .line 976
    .line 977
    and-int/lit8 v0, v0, 0x2

    .line 978
    .line 979
    if-eqz v0, :cond_2d

    .line 980
    .line 981
    invoke-virtual {v1}, Llm3;->f()V

    .line 982
    .line 983
    .line 984
    goto :goto_21

    .line 985
    :catchall_0
    move-exception v0

    .line 986
    move-object v7, v3

    .line 987
    :goto_1e
    move-object v13, v7

    .line 988
    goto :goto_1d

    .line 989
    :cond_2a
    move-object v7, v3

    .line 990
    invoke-virtual {v7}, Lyfb;->p()Z

    .line 991
    .line 992
    .line 993
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 994
    if-nez v0, :cond_2d

    .line 995
    .line 996
    :try_start_7
    iget-object v0, v1, Llm3;->Q:Lyb6;

    .line 997
    .line 998
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lwb6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1001
    .line 1002
    :goto_1f
    if-eqz v0, :cond_2c

    .line 1003
    .line 1004
    :try_start_8
    iget-object v2, v0, Lwb6;->g:Lxb6;

    .line 1005
    .line 1006
    iget-object v2, v2, Lxb6;->a:Lqc6;

    .line 1007
    .line 1008
    invoke-virtual {v2, v8}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_2b

    .line 1013
    .line 1014
    iget-object v2, v1, Llm3;->Q:Lyb6;

    .line 1015
    .line 1016
    iget-object v3, v0, Lwb6;->g:Lxb6;

    .line 1017
    .line 1018
    invoke-virtual {v2, v7, v3}, Lyb6;->l(Lyfb;Lxb6;)Lxb6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iput-object v2, v0, Lwb6;->g:Lxb6;

    .line 1023
    .line 1024
    :cond_2b
    iget-object v0, v0, Lwb6;->m:Lwb6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_2c
    :try_start_9
    iget-boolean v6, v9, Ljm3;->d:Z

    .line 1028
    .line 1029
    invoke-virtual {v1}, Llm3;->z()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1033
    move-object v2, v8

    .line 1034
    move-wide v3, v10

    .line 1035
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Llm3;->X(Lqc6;JZZ)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1039
    goto :goto_22

    .line 1040
    :catchall_1
    move-exception v0

    .line 1041
    move-wide v10, v3

    .line 1042
    :goto_20
    move-object v13, v7

    .line 1043
    goto/16 :goto_25

    .line 1044
    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    move-object v2, v8

    .line 1047
    goto :goto_20

    .line 1048
    :cond_2d
    :goto_21
    move-object v2, v8

    .line 1049
    :goto_22
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 1050
    .line 1051
    iget-object v4, v0, Ljt7;->a:Lyfb;

    .line 1052
    .line 1053
    iget-object v5, v0, Ljt7;->b:Lqc6;

    .line 1054
    .line 1055
    iget-boolean v0, v9, Ljm3;->f:Z

    .line 1056
    .line 1057
    if-eqz v0, :cond_2e

    .line 1058
    .line 1059
    move-wide v6, v10

    .line 1060
    goto :goto_23

    .line 1061
    :cond_2e
    move-wide/from16 v6, v16

    .line 1062
    .line 1063
    :goto_23
    const/4 v8, 0x0

    .line 1064
    move-object v3, v2

    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    invoke-virtual/range {v1 .. v8}, Llm3;->C0(Lyfb;Lqc6;Lyfb;Lqc6;JZ)V

    .line 1068
    .line 1069
    .line 1070
    move-object v13, v2

    .line 1071
    move-object v2, v3

    .line 1072
    iget-boolean v0, v9, Ljm3;->g:Z

    .line 1073
    .line 1074
    if-nez v0, :cond_2f

    .line 1075
    .line 1076
    iget-wide v3, v9, Ljm3;->c:J

    .line 1077
    .line 1078
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 1079
    .line 1080
    iget-wide v5, v0, Ljt7;->c:J

    .line 1081
    .line 1082
    cmp-long v0, v3, v5

    .line 1083
    .line 1084
    if-eqz v0, :cond_31

    .line 1085
    .line 1086
    :cond_2f
    iget-wide v5, v9, Ljm3;->c:J

    .line 1087
    .line 1088
    iget-boolean v0, v9, Ljm3;->h:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_30

    .line 1091
    .line 1092
    move-wide v3, v10

    .line 1093
    move-wide v7, v3

    .line 1094
    goto :goto_24

    .line 1095
    :cond_30
    iget-object v3, v1, Llm3;->f0:Ljt7;

    .line 1096
    .line 1097
    iget-wide v3, v3, Ljt7;->d:J

    .line 1098
    .line 1099
    move-wide v7, v3

    .line 1100
    move-wide v3, v10

    .line 1101
    :goto_24
    iget-byte v10, v9, Ljm3;->i:B

    .line 1102
    .line 1103
    move v9, v0

    .line 1104
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    iput-object v0, v1, Llm3;->f0:Ljt7;

    .line 1109
    .line 1110
    :cond_31
    invoke-virtual {v1}, Llm3;->P()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 1114
    .line 1115
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 1116
    .line 1117
    invoke-virtual {v1, v13, v0}, Llm3;->R(Lyfb;Lyfb;)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v1, Llm3;->f0:Ljt7;

    .line 1121
    .line 1122
    invoke-virtual {v0, v13}, Ljt7;->i(Lyfb;)Ljt7;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iput-object v0, v1, Llm3;->f0:Ljt7;

    .line 1127
    .line 1128
    invoke-virtual {v13}, Lyfb;->p()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_32

    .line 1133
    .line 1134
    iput-object v12, v1, Llm3;->t0:Lkm3;

    .line 1135
    .line 1136
    :cond_32
    const/4 v4, 0x0

    .line 1137
    invoke-virtual {v1, v4}, Llm3;->t(Z)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v1, Llm3;->H:Lcya;

    .line 1141
    .line 1142
    const/4 v8, 0x2

    .line 1143
    invoke-virtual {v0, v8}, Lcya;->f(I)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :catchall_3
    move-exception v0

    .line 1148
    goto/16 :goto_1e

    .line 1149
    .line 1150
    :catchall_4
    move-exception v0

    .line 1151
    goto/16 :goto_1c

    .line 1152
    .line 1153
    :goto_25
    iget-object v3, v1, Llm3;->f0:Ljt7;

    .line 1154
    .line 1155
    iget-object v4, v3, Ljt7;->a:Lyfb;

    .line 1156
    .line 1157
    iget-object v5, v3, Ljt7;->b:Lqc6;

    .line 1158
    .line 1159
    iget-boolean v3, v9, Ljm3;->f:Z

    .line 1160
    .line 1161
    if-eqz v3, :cond_33

    .line 1162
    .line 1163
    move-wide v6, v10

    .line 1164
    goto :goto_26

    .line 1165
    :cond_33
    move-wide/from16 v6, v16

    .line 1166
    .line 1167
    :goto_26
    const/4 v8, 0x0

    .line 1168
    move-object v3, v2

    .line 1169
    move-object v2, v13

    .line 1170
    invoke-virtual/range {v1 .. v8}, Llm3;->C0(Lyfb;Lqc6;Lyfb;Lqc6;JZ)V

    .line 1171
    .line 1172
    .line 1173
    move-object v2, v3

    .line 1174
    iget-boolean v3, v9, Ljm3;->g:Z

    .line 1175
    .line 1176
    if-nez v3, :cond_34

    .line 1177
    .line 1178
    iget-wide v3, v9, Ljm3;->c:J

    .line 1179
    .line 1180
    iget-object v5, v1, Llm3;->f0:Ljt7;

    .line 1181
    .line 1182
    iget-wide v5, v5, Ljt7;->c:J

    .line 1183
    .line 1184
    cmp-long v3, v3, v5

    .line 1185
    .line 1186
    if-eqz v3, :cond_36

    .line 1187
    .line 1188
    :cond_34
    iget-wide v5, v9, Ljm3;->c:J

    .line 1189
    .line 1190
    iget-boolean v3, v9, Ljm3;->h:Z

    .line 1191
    .line 1192
    if-eqz v3, :cond_35

    .line 1193
    .line 1194
    move-wide v7, v10

    .line 1195
    goto :goto_27

    .line 1196
    :cond_35
    iget-object v4, v1, Llm3;->f0:Ljt7;

    .line 1197
    .line 1198
    iget-wide v7, v4, Ljt7;->d:J

    .line 1199
    .line 1200
    :goto_27
    iget-byte v4, v9, Ljm3;->i:B

    .line 1201
    .line 1202
    move v9, v3

    .line 1203
    move-wide/from16 v42, v10

    .line 1204
    .line 1205
    move v10, v4

    .line 1206
    move-wide/from16 v3, v42

    .line 1207
    .line 1208
    invoke-virtual/range {v1 .. v10}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iput-object v2, v1, Llm3;->f0:Ljt7;

    .line 1213
    .line 1214
    :cond_36
    invoke-virtual {v1}, Llm3;->P()V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 1218
    .line 1219
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 1220
    .line 1221
    invoke-virtual {v1, v13, v2}, Llm3;->R(Lyfb;Lyfb;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 1225
    .line 1226
    invoke-virtual {v2, v13}, Ljt7;->i(Lyfb;)Ljt7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    iput-object v2, v1, Llm3;->f0:Ljt7;

    .line 1231
    .line 1232
    invoke-virtual {v13}, Lyfb;->p()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-nez v2, :cond_37

    .line 1237
    .line 1238
    iput-object v12, v1, Llm3;->t0:Lkm3;

    .line 1239
    .line 1240
    :cond_37
    const/4 v4, 0x0

    .line 1241
    invoke-virtual {v1, v4}, Llm3;->t(Z)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v1, v1, Llm3;->H:Lcya;

    .line 1245
    .line 1246
    const/4 v8, 0x2

    .line 1247
    invoke-virtual {v1, v8}, Lcya;->f(I)V

    .line 1248
    .line 1249
    .line 1250
    throw v0
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lwb6;->o:Lulb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Llm3;->A:[Lun8;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lulb;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lun8;->p()V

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

.method public final v(Lvb6;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v1, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwb6;

    .line 6
    .line 7
    iget-object v2, p0, Llm3;->N:Lof2;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v4, v1, Lwb6;->a:Lg86;

    .line 13
    .line 14
    if-ne v4, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v1, Lwb6;->e:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lof2;->j()Llt7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Llt7;->a:F

    .line 28
    .line 29
    iget-object v2, p0, Llm3;->f0:Ljt7;

    .line 30
    .line 31
    iget-object v4, v2, Ljt7;->a:Lyfb;

    .line 32
    .line 33
    iget-boolean v2, v2, Ljt7;->l:Z

    .line 34
    .line 35
    invoke-virtual {v1, p1, v4, v2}, Lwb6;->f(FLyfb;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, v1, Lwb6;->g:Lxb6;

    .line 39
    .line 40
    iget-object p1, p1, Lxb6;->a:Lqc6;

    .line 41
    .line 42
    iget-object v2, v1, Lwb6;->o:Lulb;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Llm3;->y0(Lqc6;Lulb;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lyb6;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lwb6;

    .line 50
    .line 51
    if-ne v1, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, v1, Lwb6;->g:Lxb6;

    .line 54
    .line 55
    iget-wide v4, p1, Lxb6;->b:J

    .line 56
    .line 57
    invoke-virtual {p0, v4, v5, v3}, Llm3;->Q(JZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Llm3;->z()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/2addr p1, v3

    .line 65
    invoke-static {p1}, Lbhh;->p(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Llm3;->A:[Lun8;

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    new-array p1, p1, [Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lyb6;->d()Lwb6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lwb6;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p0, p1, v2, v3}, Llm3;->k([ZJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Llm3;->a0(Lwb6;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 88
    .line 89
    iget-object v3, p1, Ljt7;->b:Lqc6;

    .line 90
    .line 91
    iget-object v0, v1, Lwb6;->g:Lxb6;

    .line 92
    .line 93
    iget-wide v4, v0, Lxb6;->b:J

    .line 94
    .line 95
    iget-wide v6, p1, Ljt7;->c:J

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x5

    .line 99
    move-wide v8, v4

    .line 100
    move-object v2, p0

    .line 101
    invoke-virtual/range {v2 .. v11}, Llm3;->x(Lqc6;JJJZI)Ljt7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v1, v2

    .line 106
    iput-object p0, v1, Llm3;->f0:Ljt7;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v1, p0

    .line 110
    :goto_0
    invoke-virtual {v1}, Llm3;->C()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    move-object v1, p0

    .line 115
    const/4 p0, 0x0

    .line 116
    :goto_1
    iget-object v4, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge p0, v4, :cond_3

    .line 123
    .line 124
    iget-object v4, v0, Lyb6;->g:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lwb6;

    .line 131
    .line 132
    iget-object v5, v4, Lwb6;->a:Lg86;

    .line 133
    .line 134
    if-eq v5, p1, :cond_4

    .line 135
    .line 136
    add-int/lit8 p0, p0, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 v4, 0x0

    .line 140
    :cond_4
    if-eqz v4, :cond_5

    .line 141
    .line 142
    iget-boolean p0, v4, Lwb6;->e:Z

    .line 143
    .line 144
    xor-int/2addr p0, v3

    .line 145
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lof2;->j()Llt7;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget p0, p0, Llt7;->a:F

    .line 153
    .line 154
    iget-object v2, v1, Llm3;->f0:Ljt7;

    .line 155
    .line 156
    iget-object v3, v2, Ljt7;->a:Lyfb;

    .line 157
    .line 158
    iget-boolean v2, v2, Ljt7;->l:Z

    .line 159
    .line 160
    invoke-virtual {v4, p0, v3, v2}, Lwb6;->f(FLyfb;Z)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v0, Lyb6;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lwb6;

    .line 166
    .line 167
    if-eqz p0, :cond_5

    .line 168
    .line 169
    iget-object p0, p0, Lwb6;->a:Lg86;

    .line 170
    .line 171
    if-ne p0, p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Llm3;->D()V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method public final v0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Llm3;->p0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Llm3;->O(ZZZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llm3;->g0:Lim3;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lim3;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Llm3;->G:Lnf2;

    .line 21
    .line 22
    iget-object p2, p1, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v0, p0, Llm3;->T:Lnw7;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lmf2;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v3, v2, Lmf2;->a:I

    .line 35
    .line 36
    sub-int/2addr v3, v1

    .line 37
    iput v3, v2, Lmf2;->a:I

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lnf2;->c()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Llm3;->f0:Ljt7;

    .line 48
    .line 49
    iget-boolean p1, p1, Ljt7;->l:Z

    .line 50
    .line 51
    iget-object p2, p0, Llm3;->X:Le40;

    .line 52
    .line 53
    invoke-virtual {p2, v1, p1}, Le40;->c(IZ)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Llm3;->o0(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w(Llt7;FZZ)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Llm3;->g0:Lim3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lim3;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Llm3;->f0:Ljt7;

    .line 14
    .line 15
    new-instance v2, Ljt7;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    iget-object v2, v1, Ljt7;->a:Lyfb;

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    iget-object v3, v1, Ljt7;->b:Lqc6;

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    iget-wide v4, v1, Ljt7;->c:J

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-wide v6, v1, Ljt7;->d:J

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget v8, v1, Ljt7;->e:I

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget-object v9, v1, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-boolean v10, v1, Ljt7;->g:Z

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-object v11, v1, Ljt7;->h:Lnlb;

    .line 40
    .line 41
    move-object v13, v12

    .line 42
    iget-object v12, v1, Ljt7;->i:Lulb;

    .line 43
    .line 44
    move-object v14, v13

    .line 45
    iget-object v13, v1, Ljt7;->j:Ljava/util/List;

    .line 46
    .line 47
    move-object v15, v14

    .line 48
    iget-object v14, v1, Ljt7;->k:Lqc6;

    .line 49
    .line 50
    move-object/from16 v16, v15

    .line 51
    .line 52
    iget-boolean v15, v1, Ljt7;->l:Z

    .line 53
    .line 54
    move-object/from16 v17, v2

    .line 55
    .line 56
    iget v2, v1, Ljt7;->m:I

    .line 57
    .line 58
    move/from16 v18, v2

    .line 59
    .line 60
    iget v2, v1, Ljt7;->n:I

    .line 61
    .line 62
    move/from16 v20, v2

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    iget-wide v2, v1, Ljt7;->q:J

    .line 67
    .line 68
    move-wide/from16 v21, v2

    .line 69
    .line 70
    iget-wide v2, v1, Ljt7;->r:J

    .line 71
    .line 72
    move-wide/from16 v23, v2

    .line 73
    .line 74
    iget-wide v2, v1, Ljt7;->s:J

    .line 75
    .line 76
    move-wide/from16 v25, v2

    .line 77
    .line 78
    iget-wide v2, v1, Ljt7;->t:J

    .line 79
    .line 80
    iget-boolean v1, v1, Ljt7;->p:Z

    .line 81
    .line 82
    move/from16 v27, v1

    .line 83
    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move/from16 v16, v18

    .line 87
    .line 88
    move-object/from16 v18, p1

    .line 89
    .line 90
    move-wide/from16 v28, v2

    .line 91
    .line 92
    move-object/from16 v2, v17

    .line 93
    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    move/from16 v17, v20

    .line 97
    .line 98
    move-wide/from16 v19, v21

    .line 99
    .line 100
    move-wide/from16 v21, v23

    .line 101
    .line 102
    move-wide/from16 v23, v25

    .line 103
    .line 104
    move-wide/from16 v25, v28

    .line 105
    .line 106
    invoke-direct/range {v1 .. v27}, Ljt7;-><init>(Lyfb;Lqc6;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLnlb;Lulb;Ljava/util/List;Lqc6;ZIILlt7;JJJJZ)V

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object/from16 v1, v18

    .line 111
    .line 112
    iput-object v3, v0, Llm3;->f0:Ljt7;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object/from16 v1, p1

    .line 116
    .line 117
    :goto_0
    iget v2, v1, Llt7;->a:F

    .line 118
    .line 119
    iget-object v3, v0, Llm3;->Q:Lyb6;

    .line 120
    .line 121
    iget-object v3, v3, Lyb6;->m:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lwb6;

    .line 124
    .line 125
    :goto_1
    const/4 v4, 0x0

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v5, v3, Lwb6;->o:Lulb;

    .line 129
    .line 130
    iget-object v5, v5, Lulb;->D:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, [Lnm3;

    .line 133
    .line 134
    array-length v6, v5

    .line 135
    :goto_2
    if-ge v4, v6, :cond_3

    .line 136
    .line 137
    aget-object v7, v5, v4

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-interface {v7, v2}, Lnm3;->i(F)V

    .line 142
    .line 143
    .line 144
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v3, v3, Lwb6;->m:Lwb6;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v0, v0, Llm3;->A:[Lun8;

    .line 151
    .line 152
    array-length v2, v0

    .line 153
    :goto_3
    if-ge v4, v2, :cond_6

    .line 154
    .line 155
    aget-object v3, v0, v4

    .line 156
    .line 157
    iget v5, v1, Llt7;->a:F

    .line 158
    .line 159
    iget-object v6, v3, Lun8;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lzk0;

    .line 162
    .line 163
    move/from16 v7, p2

    .line 164
    .line 165
    invoke-virtual {v6, v7, v5}, Lzk0;->C(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v3, Lun8;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lzk0;

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-virtual {v3, v7, v5}, Lzk0;->C(FF)V

    .line 175
    .line 176
    .line 177
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llm3;->N:Lof2;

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
    invoke-virtual {v0}, Lqfa;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lqfa;->b(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lqfa;->B:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Llm3;->A:[Lun8;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Lun8;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lzk0;

    .line 33
    .line 34
    iget-object v2, v2, Lun8;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lzk0;

    .line 37
    .line 38
    invoke-static {v2}, Lun8;->k(Lzk0;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lun8;->b(Lzk0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v2, v3, Lzk0;->I:B

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lun8;->b(Lzk0;)V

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

.method public final x(Lqc6;JJJZI)Ljt7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Llm3;->x0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Llm3;->f0:Ljt7;

    .line 15
    .line 16
    iget-wide v8, v3, Ljt7;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Llm3;->f0:Ljt7;

    .line 23
    .line 24
    iget-object v3, v3, Ljt7;->b:Lqc6;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x1

    .line 35
    :goto_0
    iput-boolean v3, v0, Llm3;->x0:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Llm3;->P()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Llm3;->f0:Ljt7;

    .line 41
    .line 42
    iget-object v8, v3, Ljt7;->h:Lnlb;

    .line 43
    .line 44
    iget-object v9, v3, Ljt7;->i:Lulb;

    .line 45
    .line 46
    iget-object v10, v3, Ljt7;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, v0, Llm3;->R:Lid6;

    .line 49
    .line 50
    iget-boolean v11, v11, Lid6;->A:Z

    .line 51
    .line 52
    if-eqz v11, :cond_b

    .line 53
    .line 54
    iget-object v3, v0, Llm3;->Q:Lyb6;

    .line 55
    .line 56
    iget-object v3, v3, Lyb6;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lwb6;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    sget-object v8, Lnlb;->d:Lnlb;

    .line 63
    .line 64
    iget-object v9, v0, Llm3;->F:Lulb;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v8, v3, Lwb6;->n:Lnlb;

    .line 68
    .line 69
    iget-object v9, v3, Lwb6;->o:Lulb;

    .line 70
    .line 71
    :goto_1
    iget-object v10, v9, Lulb;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, [Lnm3;

    .line 74
    .line 75
    new-instance v11, Lf65;

    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v11, v12}, La65;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v12, v10

    .line 82
    move v13, v7

    .line 83
    move v14, v13

    .line 84
    :goto_2
    if-ge v13, v12, :cond_4

    .line 85
    .line 86
    aget-object v15, v10, v13

    .line 87
    .line 88
    if-eqz v15, :cond_3

    .line 89
    .line 90
    invoke-interface {v15, v7}, Lnm3;->c(I)Ls64;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    iget-object v15, v15, Ls64;->m:Lcg6;

    .line 95
    .line 96
    if-nez v15, :cond_2

    .line 97
    .line 98
    new-instance v15, Lcg6;

    .line 99
    .line 100
    new-array v6, v7, [Lbg6;

    .line 101
    .line 102
    invoke-direct {v15, v6}, Lcg6;-><init>([Lbg6;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v15}, La65;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-virtual {v11, v15}, La65;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    :cond_3
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    if-eqz v14, :cond_5

    .line 117
    .line 118
    invoke-virtual {v11}, Lf65;->g()Lmk8;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_4
    move-object v10, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    sget-object v6, Ln65;->B:Lh65;

    .line 125
    .line 126
    sget-object v6, Lmk8;->F:Lmk8;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_5
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-object v6, v3, Lwb6;->g:Lxb6;

    .line 132
    .line 133
    iget-wide v11, v6, Lxb6;->d:J

    .line 134
    .line 135
    cmp-long v11, v11, v4

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-virtual {v6, v4, v5}, Lxb6;->a(J)Lxb6;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v3, Lwb6;->g:Lxb6;

    .line 144
    .line 145
    :cond_6
    iget-object v3, v0, Llm3;->A:[Lun8;

    .line 146
    .line 147
    invoke-virtual {v0}, Llm3;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_c

    .line 152
    .line 153
    iget-object v6, v0, Llm3;->Q:Lyb6;

    .line 154
    .line 155
    iget-object v6, v6, Lyb6;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lwb6;

    .line 158
    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    iget-object v6, v6, Lwb6;->o:Lulb;

    .line 162
    .line 163
    move v11, v7

    .line 164
    move v12, v11

    .line 165
    :goto_6
    array-length v13, v3

    .line 166
    if-ge v11, v13, :cond_9

    .line 167
    .line 168
    invoke-virtual {v6, v11}, Lulb;->g(I)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    aget-object v13, v3, v11

    .line 175
    .line 176
    iget-object v13, v13, Lun8;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v13, Lzk0;

    .line 179
    .line 180
    iget-byte v13, v13, Lzk0;->B:B

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    if-eq v13, v14, :cond_7

    .line 184
    .line 185
    move v14, v7

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    iget-object v13, v6, Lulb;->B:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v13, [Ltn8;

    .line 190
    .line 191
    aget-object v13, v13, v11

    .line 192
    .line 193
    iget-byte v13, v13, Ltn8;->a:B

    .line 194
    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    const/4 v14, 0x1

    .line 202
    :goto_7
    if-eqz v12, :cond_a

    .line 203
    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_8

    .line 208
    :cond_a
    move v14, v7

    .line 209
    :goto_8
    iget-boolean v3, v0, Llm3;->r0:Z

    .line 210
    .line 211
    if-eq v14, v3, :cond_c

    .line 212
    .line 213
    iput-boolean v14, v0, Llm3;->r0:Z

    .line 214
    .line 215
    if-nez v14, :cond_c

    .line 216
    .line 217
    iget-object v3, v0, Llm3;->f0:Ljt7;

    .line 218
    .line 219
    iget-boolean v3, v3, Ljt7;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    iget-object v3, v0, Llm3;->H:Lcya;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-virtual {v3, v6}, Lcya;->f(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    iget-object v3, v3, Ljt7;->b:Lqc6;

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_c

    .line 237
    .line 238
    sget-object v8, Lnlb;->d:Lnlb;

    .line 239
    .line 240
    iget-object v9, v0, Llm3;->F:Lulb;

    .line 241
    .line 242
    sget-object v3, Ln65;->B:Lh65;

    .line 243
    .line 244
    sget-object v10, Lmk8;->F:Lmk8;

    .line 245
    .line 246
    :cond_c
    :goto_9
    move-object v11, v9

    .line 247
    move-object v12, v10

    .line 248
    move-object v10, v8

    .line 249
    if-eqz p8, :cond_f

    .line 250
    .line 251
    iget-object v3, v0, Llm3;->g0:Lim3;

    .line 252
    .line 253
    iget-boolean v6, v3, Lim3;->c:Z

    .line 254
    .line 255
    if-eqz v6, :cond_e

    .line 256
    .line 257
    iget-byte v6, v3, Lim3;->d:B

    .line 258
    .line 259
    const/4 v8, 0x5

    .line 260
    if-eq v6, v8, :cond_e

    .line 261
    .line 262
    if-ne v2, v8, :cond_d

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    goto :goto_a

    .line 266
    :cond_d
    move v6, v7

    .line 267
    :goto_a
    invoke-static {v6}, Lbhh;->g(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    const/4 v14, 0x1

    .line 272
    iput-boolean v14, v3, Lim3;->a:Z

    .line 273
    .line 274
    iput-boolean v14, v3, Lim3;->c:Z

    .line 275
    .line 276
    iput-byte v2, v3, Lim3;->d:B

    .line 277
    .line 278
    :cond_f
    :goto_b
    iget-object v2, v0, Llm3;->f0:Ljt7;

    .line 279
    .line 280
    iget-wide v6, v2, Ljt7;->q:J

    .line 281
    .line 282
    invoke-virtual {v0, v6, v7}, Llm3;->o(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    move-wide/from16 v6, p6

    .line 287
    .line 288
    move-object v0, v2

    .line 289
    move-wide/from16 v2, p2

    .line 290
    .line 291
    invoke-virtual/range {v0 .. v12}, Ljt7;->d(Lqc6;JJJJLnlb;Lulb;Ljava/util/List;)Ljt7;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    iget-boolean v1, p0, Llm3;->m0:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lwb6;->a:Lg86;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg86;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :goto_0
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 25
    .line 26
    iget-boolean v2, v1, Ljt7;->g:Z

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljt7;->b(Z)Ljt7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Llm3;->f0:Ljt7;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final y0(Lqc6;Lulb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llm3;->Q:Lyb6;

    .line 2
    .line 3
    iget-object v0, v0, Lyb6;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwb6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lwb6;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v1, v2}, Llm3;->o(J)J

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 18
    .line 19
    iget-object v1, v1, Ljt7;->a:Lyfb;

    .line 20
    .line 21
    iget-object v0, v0, Lwb6;->g:Lxb6;

    .line 22
    .line 23
    iget-object v0, v0, Lxb6;->a:Lqc6;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Llm3;->t0(Lyfb;Lqc6;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Llm3;->f0:Ljt7;

    .line 29
    .line 30
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 31
    .line 32
    iget-object v1, p0, Llm3;->N:Lof2;

    .line 33
    .line 34
    invoke-virtual {v1}, Lof2;->j()Llt7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Llt7;->a:F

    .line 39
    .line 40
    iget-object v1, p0, Llm3;->f0:Ljt7;

    .line 41
    .line 42
    iget-boolean v1, v1, Ljt7;->l:Z

    .line 43
    .line 44
    iget-object p2, p2, Lulb;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, [Lnm3;

    .line 47
    .line 48
    iget-object v1, p0, Llm3;->G:Lnf2;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lnf2;->m:Lq65;

    .line 54
    .line 55
    iget-object p0, p0, Llm3;->T:Lnw7;

    .line 56
    .line 57
    iget-object v3, p0, Lnw7;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eq v4, v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v3

    .line 80
    :goto_0
    iget-object v4, v1, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lmf2;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-ne v2, v3, :cond_6

    .line 92
    .line 93
    iget-object p1, p1, Lqc6;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v1, Lnf2;->b:Lwfb;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p1, p1, Lwfb;->c:I

    .line 102
    .line 103
    iget-object v2, v1, Lnf2;->a:Lxfb;

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    invoke-virtual {v0, p1, v2, v3, v4}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lxfb;->b:Lkb6;

    .line 112
    .line 113
    iget-object p1, p1, Lkb6;->b:Lhb6;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    iget-object p1, p1, Lhb6;->a:Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    sget-object v2, Lnf2;->p:Lmk8;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ln65;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    :cond_1
    move p1, v0

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 p1, 0x1

    .line 141
    :goto_1
    array-length v2, p2

    .line 142
    move v3, v0

    .line 143
    move v4, v3

    .line 144
    :goto_2
    const/high16 v5, 0xc80000

    .line 145
    .line 146
    if-ge v3, v2, :cond_5

    .line 147
    .line 148
    aget-object v6, p2, v3

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v6}, Lnm3;->a()Lmlb;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget v6, v6, Lmlb;->c:I

    .line 157
    .line 158
    const/high16 v7, 0x20000

    .line 159
    .line 160
    packed-switch v6, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lar8;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_0
    const/high16 v5, 0x1900000

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_1
    move v5, v7

    .line 171
    goto :goto_3

    .line 172
    :pswitch_2
    if-eqz p1, :cond_3

    .line 173
    .line 174
    const/high16 v5, 0x12c0000

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/high16 v5, 0x7d00000

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_4
    move v5, v0

    .line 184
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 185
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const/high16 p1, 0xc880000

    .line 189
    .line 190
    invoke-static {v4, v5, p1}, Lz3c;->g(III)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :cond_6
    iput v2, p0, Lmf2;->c:I

    .line 195
    .line 196
    invoke-virtual {v1}, Lnf2;->c()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Llm3;->A:[Lun8;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Llm3;->Q:Lyb6;

    .line 9
    .line 10
    iget-object v3, v2, Lyb6;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lwb6;

    .line 13
    .line 14
    iget-object v2, v2, Lyb6;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Lwb6;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final z0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llm3;->g0:Lim3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lim3;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llm3;->R:Lid6;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lid6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lbhh;->g(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-eq v4, v5, :cond_1

    .line 40
    .line 41
    move v1, v3

    .line 42
    :cond_1
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 43
    .line 44
    .line 45
    move v1, p1

    .line 46
    :goto_1
    if-ge v1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lhd6;

    .line 53
    .line 54
    iget-object v4, v4, Lhd6;->a:Lj86;

    .line 55
    .line 56
    sub-int v5, v1, p1

    .line 57
    .line 58
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lkb6;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lj86;->r(Lkb6;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Lid6;->b()Lyfb;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v3}, Llm3;->u(Lyfb;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
