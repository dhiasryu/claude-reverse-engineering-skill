.class public final Ln3h;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic D0:I


# instance fields
.field public A0:J

.field public B0:J

.field public C0:Loth;

.field public final D:Lulb;

.field public final E:Lgjd;

.field public final F:Ldue;

.field public final G:Landroid/content/Context;

.field public final H:Lcbh;

.field public final I:[Lpqh;

.field public final J:[Lpqh;

.field public final K:Lsyc;

.field public final L:Ludf;

.field public final M:Lmyg;

.field public final N:Ly5h;

.field public final O:Lxy5;

.field public final P:Lcod;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Z

.field public final S:Ligh;

.field public final T:Landroid/os/Looper;

.field public final U:Luzc;

.field public final V:Lg8h;

.field public final W:Liyg;

.field public final X:Lx0d;

.field public final Y:Llk3;

.field public final Z:Lz65;

.field public final a0:S

.field public final b0:Lwu;

.field public final c0:Lk5d;

.field public final d0:Lg2f;

.field public final e0:Ld6f;

.field public final f0:Ld6f;

.field public g0:I

.field public h0:B

.field public i0:Z

.field public final j0:Luah;

.field public k0:Lgjd;

.field public l0:Lucd;

.field public m0:Landroid/view/Surface;

.field public n0:Landroid/view/Surface;

.field public final o0:Z

.field public p0:Le9f;

.field public final q0:Lxke;

.field public r0:F

.field public s0:Z

.field public final t0:Z

.field public u0:Z

.field public final v0:I

.field public w0:Z

.field public x0:Lucd;

.field public y0:Lh9h;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lpbd;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lswg;Lcbh;)V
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
    iget-object v5, v0, Lswg;->g:Landroid/os/Looper;

    .line 8
    .line 9
    const/16 v15, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v15}, Lk3d;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ldue;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v1, Ln3h;->F:Ldue;

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    const-string v4, " [AndroidXMedia3/1.11.0] ["

    .line 24
    .line 25
    const-string v6, "Init "

    .line 26
    .line 27
    :try_start_0
    const-string v7, "ExoPlayerImpl"

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, Ligf;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0x1f

    .line 48
    .line 49
    add-int/2addr v10, v11

    .line 50
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    add-int/2addr v10, v12

    .line 59
    const/4 v12, 0x1

    .line 60
    add-int/2addr v10, v12

    .line 61
    new-instance v13, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v7, v3}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Lswg;->a:Landroid/content/Context;

    .line 89
    .line 90
    sget-object v7, Lg8h;->L:Lg8h;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v1, Ln3h;->G:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v3, Ligh;

    .line 99
    .line 100
    invoke-direct {v3, v7}, Ligh;-><init>(Lg8h;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Ln3h;->S:Ligh;

    .line 104
    .line 105
    const/16 v3, -0x3e8

    .line 106
    .line 107
    iput v3, v1, Ln3h;->v0:I

    .line 108
    .line 109
    sget-object v3, Lxke;->b:Lxke;

    .line 110
    .line 111
    iput-object v3, v1, Ln3h;->q0:Lxke;

    .line 112
    .line 113
    iput-boolean v12, v1, Ln3h;->o0:Z

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    iput-boolean v13, v1, Ln3h;->s0:Z

    .line 117
    .line 118
    const/16 v3, 0x7d0

    .line 119
    .line 120
    iput-short v3, v1, Ln3h;->a0:S

    .line 121
    .line 122
    new-instance v3, Liyg;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Liyg;-><init>(Ln3h;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v1, Ln3h;->W:Liyg;

    .line 128
    .line 129
    new-instance v4, Lx0d;

    .line 130
    .line 131
    invoke-direct {v4, v12}, Lx0d;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v1, Ln3h;->X:Lx0d;

    .line 135
    .line 136
    new-instance v4, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lswg;->b:Lz0e;

    .line 142
    .line 143
    sget v8, Lswg;->k:I

    .line 144
    .line 145
    iget-object v6, v6, Lz0e;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Land;

    .line 148
    .line 149
    invoke-virtual {v6, v4, v3, v3}, Land;->f(Landroid/os/Handler;Liyg;Liyg;)[Lpqh;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v1, Ln3h;->I:[Lpqh;

    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    new-array v3, v14, [Lpqh;

    .line 157
    .line 158
    iput-object v3, v1, Ln3h;->J:[Lpqh;

    .line 159
    .line 160
    move v3, v13

    .line 161
    :goto_0
    iget-object v4, v1, Ln3h;->J:[Lpqh;

    .line 162
    .line 163
    array-length v6, v4

    .line 164
    const/4 v6, 0x0

    .line 165
    if-ge v3, v14, :cond_0

    .line 166
    .line 167
    iget-object v8, v1, Ln3h;->I:[Lpqh;

    .line 168
    .line 169
    aget-object v8, v8, v3

    .line 170
    .line 171
    aput-object v6, v4, v3

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    iget-object v3, v0, Lswg;->d:Ljxf;

    .line 177
    .line 178
    invoke-interface {v3}, Ljxf;->zza()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lsyc;

    .line 183
    .line 184
    iput-object v3, v1, Ln3h;->K:Lsyc;

    .line 185
    .line 186
    iget-object v4, v0, Lswg;->c:Lpkf;

    .line 187
    .line 188
    invoke-virtual {v4}, Lpkf;->zza()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lswg;->f:Lpf2;

    .line 192
    .line 193
    invoke-virtual {v4}, Lpf2;->zza()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Luzc;

    .line 198
    .line 199
    iput-object v4, v1, Ln3h;->U:Luzc;

    .line 200
    .line 201
    iput-boolean v12, v1, Ln3h;->R:Z

    .line 202
    .line 203
    iget-object v8, v0, Lswg;->h:Luah;

    .line 204
    .line 205
    iput-object v8, v1, Ln3h;->j0:Luah;

    .line 206
    .line 207
    iput-object v5, v1, Ln3h;->T:Landroid/os/Looper;

    .line 208
    .line 209
    iput-object v7, v1, Ln3h;->V:Lg8h;

    .line 210
    .line 211
    iput-object v2, v1, Ln3h;->H:Lcbh;

    .line 212
    .line 213
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    iput-wide v8, v1, Ln3h;->B0:J

    .line 219
    .line 220
    move-object v8, v3

    .line 221
    new-instance v3, Lxy5;

    .line 222
    .line 223
    move-object v9, v8

    .line 224
    new-instance v8, Lf3d;

    .line 225
    .line 226
    invoke-direct {v8, v1}, Lf3d;-><init>(Ln3h;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v16, v4

    .line 230
    .line 231
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v17, v6

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move-object/from16 v18, v9

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    move-object/from16 v15, v17

    .line 246
    .line 247
    invoke-direct/range {v3 .. v9}, Lxy5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lg8h;Lzye;Z)V

    .line 248
    .line 249
    .line 250
    move-object v4, v3

    .line 251
    move-object v3, v7

    .line 252
    iput-object v4, v1, Ln3h;->O:Lxy5;

    .line 253
    .line 254
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v6, v1, Ln3h;->Q:Ljava/util/ArrayList;

    .line 265
    .line 266
    new-instance v6, Loth;

    .line 267
    .line 268
    invoke-direct {v6}, Loth;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v6, v1, Ln3h;->C0:Loth;

    .line 272
    .line 273
    new-instance v7, Lulb;

    .line 274
    .line 275
    iget-object v6, v1, Ln3h;->I:[Lpqh;

    .line 276
    .line 277
    array-length v6, v6

    .line 278
    new-array v6, v14, [Lkah;

    .line 279
    .line 280
    new-array v8, v14, [Lvyc;

    .line 281
    .line 282
    sget-object v9, Lbxd;->b:Lbxd;

    .line 283
    .line 284
    invoke-direct {v7, v6, v8, v9, v15}, Lulb;-><init>([Lkah;[Lvyc;Lbxd;Lzy4;)V

    .line 285
    .line 286
    .line 287
    iput-object v7, v1, Ln3h;->D:Lulb;

    .line 288
    .line 289
    new-instance v6, Lcod;

    .line 290
    .line 291
    invoke-direct {v6}, Lcod;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v6, v1, Ln3h;->P:Lcod;

    .line 295
    .line 296
    new-instance v6, Lpid;

    .line 297
    .line 298
    invoke-direct {v6}, Lpid;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v6, Lpid;->a:Ljz3;

    .line 302
    .line 303
    const/16 v9, 0x14

    .line 304
    .line 305
    new-array v11, v9, [I

    .line 306
    .line 307
    fill-array-data v11, :array_0

    .line 308
    .line 309
    .line 310
    :goto_1
    if-ge v13, v9, :cond_1

    .line 311
    .line 312
    aget v9, v11, v13

    .line 313
    .line 314
    invoke-virtual {v8, v9}, Ljz3;->c(I)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v13, v13, 0x1

    .line 318
    .line 319
    const/16 v9, 0x14

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/16 v9, 0x1d

    .line 326
    .line 327
    invoke-virtual {v6, v9, v12}, Lpid;->a(IZ)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lgjd;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljz3;->d()Lqlh;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-direct {v6, v8}, Lgjd;-><init>(Lqlh;)V

    .line 337
    .line 338
    .line 339
    iput-object v6, v1, Ln3h;->E:Lgjd;

    .line 340
    .line 341
    new-instance v6, Lpid;

    .line 342
    .line 343
    invoke-direct {v6}, Lpid;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v6, Lpid;->a:Ljz3;

    .line 347
    .line 348
    iget-object v8, v8, Lqlh;->a:Landroid/util/SparseBooleanArray;

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-ge v9, v11, :cond_2

    .line 356
    .line 357
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-static {v9, v11}, Lw5g;->s(II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v6, v11}, Ljz3;->c(I)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_2
    const/4 v8, 0x4

    .line 375
    invoke-virtual {v6, v8}, Ljz3;->c(I)V

    .line 376
    .line 377
    .line 378
    const/16 v9, 0xa

    .line 379
    .line 380
    invoke-virtual {v6, v9}, Ljz3;->c(I)V

    .line 381
    .line 382
    .line 383
    new-instance v9, Lgjd;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljz3;->d()Lqlh;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-direct {v9, v6}, Lgjd;-><init>(Lqlh;)V

    .line 390
    .line 391
    .line 392
    iput-object v9, v1, Ln3h;->k0:Lgjd;

    .line 393
    .line 394
    invoke-virtual {v3, v5, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v1, Ln3h;->L:Ludf;

    .line 399
    .line 400
    new-instance v13, Lmyg;

    .line 401
    .line 402
    invoke-direct {v13, v1}, Lmyg;-><init>(Ln3h;)V

    .line 403
    .line 404
    .line 405
    iput-object v13, v1, Ln3h;->M:Lmyg;

    .line 406
    .line 407
    invoke-static {v7}, Lh9h;->a(Lulb;)Lh9h;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v1, Ln3h;->y0:Lh9h;

    .line 412
    .line 413
    iget-object v6, v1, Ln3h;->S:Ligh;

    .line 414
    .line 415
    invoke-virtual {v6, v2, v5}, Ligh;->z(Lcbh;Landroid/os/Looper;)V

    .line 416
    .line 417
    .line 418
    new-instance v14, Lcih;

    .line 419
    .line 420
    const-string v6, ""

    .line 421
    .line 422
    invoke-direct {v14, v6}, Lcih;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Ly5h;

    .line 426
    .line 427
    move-object v9, v3

    .line 428
    iget-object v3, v1, Ln3h;->G:Landroid/content/Context;

    .line 429
    .line 430
    move-object v11, v4

    .line 431
    iget-object v4, v1, Ln3h;->I:[Lpqh;

    .line 432
    .line 433
    move/from16 v20, v12

    .line 434
    .line 435
    move-object v12, v5

    .line 436
    iget-object v5, v1, Ln3h;->J:[Lpqh;

    .line 437
    .line 438
    iget-object v6, v0, Lswg;->e:Ljxf;

    .line 439
    .line 440
    invoke-interface {v6}, Ljxf;->zza()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lk6h;

    .line 445
    .line 446
    move-object/from16 v21, v10

    .line 447
    .line 448
    iget-object v10, v1, Ln3h;->S:Ligh;

    .line 449
    .line 450
    iget-object v0, v0, Lswg;->j:Lptg;

    .line 451
    .line 452
    move-object/from16 v8, v16

    .line 453
    .line 454
    move-object/from16 v16, v9

    .line 455
    .line 456
    move-object v9, v8

    .line 457
    move-object v8, v6

    .line 458
    move-object v15, v11

    .line 459
    move-object/from16 v6, v18

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object v11, v0

    .line 464
    move/from16 v0, v20

    .line 465
    .line 466
    invoke-direct/range {v2 .. v14}, Ly5h;-><init>(Landroid/content/Context;[Lpqh;[Lpqh;Lsyc;Lulb;Lk6h;Luzc;Ligh;Lptg;Landroid/os/Looper;Lmyg;Lcih;)V

    .line 467
    .line 468
    .line 469
    move-object v5, v12

    .line 470
    iget-object v3, v2, Ly5h;->J:Landroid/os/Looper;

    .line 471
    .line 472
    iget-object v4, v2, Ly5h;->H:Ludf;

    .line 473
    .line 474
    iput-object v2, v1, Ln3h;->N:Ly5h;

    .line 475
    .line 476
    const/high16 v2, 0x3f800000    # 1.0f

    .line 477
    .line 478
    iput v2, v1, Ln3h;->r0:F

    .line 479
    .line 480
    sget-object v2, Lucd;->C:Lucd;

    .line 481
    .line 482
    iput-object v2, v1, Ln3h;->l0:Lucd;

    .line 483
    .line 484
    iput-object v2, v1, Ln3h;->x0:Lucd;

    .line 485
    .line 486
    const/4 v2, -0x1

    .line 487
    iput v2, v1, Ln3h;->z0:I

    .line 488
    .line 489
    sget-object v6, Lqle;->a:Lbyf;

    .line 490
    .line 491
    iput-boolean v0, v1, Ln3h;->t0:Z

    .line 492
    .line 493
    iget-object v6, v1, Ln3h;->S:Ligh;

    .line 494
    .line 495
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v7, v1, Ln3h;->O:Lxy5;

    .line 499
    .line 500
    invoke-virtual {v7, v6}, Lxy5;->f(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Landroid/os/Handler;

    .line 504
    .line 505
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 506
    .line 507
    .line 508
    iget-object v7, v1, Ln3h;->S:Ligh;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object v8, v9, Luzc;->D:Lemc;

    .line 514
    .line 515
    iget-object v9, v8, Lemc;->B:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_4

    .line 528
    .line 529
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Ldzc;

    .line 534
    .line 535
    iget-object v12, v11, Ldzc;->b:Ligh;

    .line 536
    .line 537
    if-ne v12, v7, :cond_3

    .line 538
    .line 539
    iput-boolean v0, v11, Ldzc;->c:Z

    .line 540
    .line 541
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_4
    new-instance v9, Ldzc;

    .line 546
    .line 547
    invoke-direct {v9, v6, v7}, Ldzc;-><init>(Landroid/os/Handler;Ligh;)V

    .line 548
    .line 549
    .line 550
    iget-object v6, v8, Lemc;->B:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v6, v1, Ln3h;->W:Liyg;

    .line 558
    .line 559
    invoke-virtual {v15, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v7, 0x8

    .line 565
    .line 566
    const/16 v8, 0x1f

    .line 567
    .line 568
    if-lt v6, v8, :cond_5

    .line 569
    .line 570
    iget-object v8, v1, Ln3h;->G:Landroid/content/Context;

    .line 571
    .line 572
    move-object/from16 v9, v16

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    invoke-virtual {v9, v3, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    new-instance v11, Lkhg;

    .line 580
    .line 581
    invoke-direct {v11, v8, v1, v14, v7}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v11}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_5
    move-object/from16 v9, v16

    .line 589
    .line 590
    :goto_4
    new-instance v8, Lwu;

    .line 591
    .line 592
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    new-instance v11, Lmyg;

    .line 597
    .line 598
    invoke-direct {v11, v1}, Lmyg;-><init>(Ln3h;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v8, v3, v5, v11}, Lwu;-><init>(Landroid/os/Looper;Landroid/os/Looper;Lmyg;)V

    .line 602
    .line 603
    .line 604
    iput-object v8, v1, Ln3h;->b0:Lwu;

    .line 605
    .line 606
    new-instance v11, Lfgf;

    .line 607
    .line 608
    const/16 v12, 0x15

    .line 609
    .line 610
    invoke-direct {v11, v1, v12}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 611
    .line 612
    .line 613
    iget-object v8, v8, Lwu;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v8, Ludf;

    .line 616
    .line 617
    iget-object v12, v8, Ludf;->a:Landroid/os/Handler;

    .line 618
    .line 619
    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-virtual {v12}, Ljava/lang/Thread;->isAlive()Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_6

    .line 632
    .line 633
    invoke-virtual {v8, v11}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    :cond_6
    new-instance v8, Ls4d;

    .line 637
    .line 638
    const/4 v11, 0x4

    .line 639
    invoke-direct {v8, v11}, Ls4d;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-virtual {v9, v3, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 647
    .line 648
    .line 649
    new-instance v12, Llv;

    .line 650
    .line 651
    invoke-virtual {v9, v5, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-direct {v12, v8, v5}, Llv;-><init>(Ls4d;Ludf;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Llk3;

    .line 659
    .line 660
    const/4 v8, 0x3

    .line 661
    move-object/from16 v12, v21

    .line 662
    .line 663
    invoke-direct {v5, v12, v3, v8}, Llk3;-><init>(Landroid/content/Context;Landroid/os/Looper;B)V

    .line 664
    .line 665
    .line 666
    iput-object v5, v1, Ln3h;->Y:Llk3;

    .line 667
    .line 668
    iget-boolean v13, v5, Llk3;->A:Z

    .line 669
    .line 670
    if-nez v13, :cond_7

    .line 671
    .line 672
    move/from16 v13, v19

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_7
    move/from16 v13, v19

    .line 676
    .line 677
    iput-boolean v13, v5, Llk3;->A:Z

    .line 678
    .line 679
    iget-boolean v14, v5, Llk3;->B:Z

    .line 680
    .line 681
    invoke-virtual {v5, v13, v14}, Llk3;->n(ZZ)V

    .line 682
    .line 683
    .line 684
    :goto_5
    new-instance v5, Lz65;

    .line 685
    .line 686
    const/16 v14, 0xb

    .line 687
    .line 688
    invoke-direct {v5, v14}, Lz65;-><init>(B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-virtual {v9, v3, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v9, v3, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 703
    .line 704
    .line 705
    iput-object v5, v1, Ln3h;->Z:Lz65;

    .line 706
    .line 707
    sget v3, Ln5h;->a:I

    .line 708
    .line 709
    sget-object v3, Ls1e;->d:Ls1e;

    .line 710
    .line 711
    sget-object v3, Le9f;->c:Le9f;

    .line 712
    .line 713
    iput-object v3, v1, Ln3h;->p0:Le9f;

    .line 714
    .line 715
    const/16 v3, 0x22

    .line 716
    .line 717
    if-lt v6, v3, :cond_8

    .line 718
    .line 719
    new-instance v6, Lg2f;

    .line 720
    .line 721
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v1, v6, Lg2f;->D:Ljava/lang/Object;

    .line 725
    .line 726
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 727
    .line 728
    invoke-direct {v3, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v6, Lg2f;->A:Ljava/lang/Object;

    .line 732
    .line 733
    new-instance v3, Lb3h;

    .line 734
    .line 735
    invoke-direct {v3, v6}, Lb3h;-><init>(Lg2f;)V

    .line 736
    .line 737
    .line 738
    iput-object v3, v6, Lg2f;->B:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v5, v1, Ln3h;->V:Lg8h;

    .line 741
    .line 742
    iget-object v9, v1, Ln3h;->T:Landroid/os/Looper;

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    invoke-virtual {v5, v9, v15}, Lg8h;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ludf;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    new-instance v9, Lnp4;

    .line 750
    .line 751
    invoke-direct {v9, v5, v11}, Lnp4;-><init>(Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    invoke-static {v12, v9, v3}, Lqp4;->u(Landroid/content/Context;Lnp4;Lb3h;)V

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :cond_8
    const/4 v15, 0x0

    .line 759
    move-object v6, v15

    .line 760
    :goto_6
    iput-object v6, v1, Ln3h;->d0:Lg2f;

    .line 761
    .line 762
    new-instance v3, Ld6f;

    .line 763
    .line 764
    invoke-direct {v3, v1}, Ld6f;-><init>(Ln3h;)V

    .line 765
    .line 766
    .line 767
    iput-object v3, v1, Ln3h;->e0:Ld6f;

    .line 768
    .line 769
    new-instance v3, Ld6f;

    .line 770
    .line 771
    invoke-direct {v3, v1}, Ld6f;-><init>(Ln3h;)V

    .line 772
    .line 773
    .line 774
    iput-object v3, v1, Ln3h;->f0:Ld6f;

    .line 775
    .line 776
    new-instance v3, Lk5d;

    .line 777
    .line 778
    iget-object v5, v1, Ln3h;->W:Liyg;

    .line 779
    .line 780
    invoke-direct {v3, v1, v5}, Lk5d;-><init>(Ln3h;Liyg;)V

    .line 781
    .line 782
    .line 783
    iput-object v3, v1, Ln3h;->c0:Lk5d;

    .line 784
    .line 785
    iget-object v3, v1, Ln3h;->j0:Luah;

    .line 786
    .line 787
    const/16 v5, 0x26

    .line 788
    .line 789
    invoke-virtual {v4, v5, v3}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v3}, Lndf;->a()V

    .line 794
    .line 795
    .line 796
    iget-object v3, v1, Ln3h;->q0:Lxke;

    .line 797
    .line 798
    iget-object v4, v4, Ludf;->a:Landroid/os/Handler;

    .line 799
    .line 800
    invoke-static {}, Ludf;->i()Lndf;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    const/16 v6, 0x1f

    .line 805
    .line 806
    invoke-virtual {v4, v6, v13, v13, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v3, v5, Lndf;->a:Landroid/os/Message;

    .line 811
    .line 812
    invoke-virtual {v5}, Lndf;->a()V

    .line 813
    .line 814
    .line 815
    iget-object v3, v1, Ln3h;->q0:Lxke;

    .line 816
    .line 817
    invoke-virtual {v1, v3, v0, v8}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 818
    .line 819
    .line 820
    iget-boolean v3, v1, Ln3h;->o0:Z

    .line 821
    .line 822
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    const/4 v6, 0x2

    .line 827
    invoke-virtual {v1, v3, v6, v11}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 828
    .line 829
    .line 830
    const/4 v3, 0x5

    .line 831
    invoke-virtual {v1, v10, v6, v3}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 832
    .line 833
    .line 834
    iget-boolean v3, v1, Ln3h;->s0:Z

    .line 835
    .line 836
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const/16 v4, 0x9

    .line 841
    .line 842
    invoke-virtual {v1, v3, v0, v4}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Ln3h;->X:Lx0d;

    .line 846
    .line 847
    const/4 v3, 0x6

    .line 848
    invoke-virtual {v1, v0, v3, v7}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 849
    .line 850
    .line 851
    iget v0, v1, Ln3h;->v0:I

    .line 852
    .line 853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/16 v3, 0x10

    .line 858
    .line 859
    invoke-virtual {v1, v0, v2, v3}, Ln3h;->y0(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 860
    .line 861
    .line 862
    iget-object v0, v1, Ln3h;->F:Ldue;

    .line 863
    .line 864
    invoke-virtual {v0}, Ldue;->a()Z

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    iget-object v1, v1, Ln3h;->F:Ldue;

    .line 870
    .line 871
    invoke-virtual {v1}, Ldue;->a()Z

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static r0(Lh9h;)J
    .locals 7

    .line 1
    new-instance v0, Luod;

    .line 2
    .line 3
    invoke-direct {v0}, Luod;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcod;

    .line 7
    .line 8
    invoke-direct {v1}, Lcod;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lh9h;->a:Lppd;

    .line 12
    .line 13
    iget-object v3, p0, Lh9h;->b:Lsrh;

    .line 14
    .line 15
    iget-object v3, v3, Lsrh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lh9h;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lcod;->c:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Lppd;->b(ILuod;J)Luod;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-wide v3
.end method

.method public static t0(Lh9h;I)Lh9h;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lh9h;->d(I)Lh9h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lh9h;->f(Z)Lh9h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->I:[Lpqh;

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    return-void
.end method

.method public final A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ln3h;->m0(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqle;

    .line 9
    .line 10
    sget-object v1, Lbzf;->B:Luyf;

    .line 11
    .line 12
    sget-object v1, Li0g;->F:Li0g;

    .line 13
    .line 14
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 15
    .line 16
    iget-wide v2, p0, Lh9h;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqle;-><init>(Li0g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final B0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lppd;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Ln3h;->z0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 22
    .line 23
    iget-object v0, p0, Lh9h;->a:Lppd;

    .line 24
    .line 25
    iget-object p0, p0, Lh9h;->b:Lsrh;

    .line 26
    .line 27
    iget-object p0, p0, Lsrh;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lppd;->e(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final C0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln3h;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ln3h;->Z()Lppd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lppd;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ln3h;->c0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object p0, p0, Lk3d;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Luod;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide v0, p0, Luod;->j:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 48
    .line 49
    iget-object v1, v0, Lh9h;->b:Lsrh;

    .line 50
    .line 51
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 52
    .line 53
    iget-object v2, v1, Lsrh;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Ln3h;->P:Lcod;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 58
    .line 59
    .line 60
    iget v0, v1, Lsrh;->b:I

    .line 61
    .line 62
    iget v1, v1, Lsrh;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcod;->b(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final D0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3h;->p0(Lh9h;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final E0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln3h;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 11
    .line 12
    iget-object v1, v0, Lh9h;->k:Lsrh;

    .line 13
    .line 14
    iget-object v0, v0, Lh9h;->b:Lsrh;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 23
    .line 24
    iget-wide v0, p0, Lh9h;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ln3h;->C0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 40
    .line 41
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lppd;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Ln3h;->A0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 53
    .line 54
    iget-object v1, v0, Lh9h;->k:Lsrh;

    .line 55
    .line 56
    iget-wide v1, v1, Lsrh;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lh9h;->b:Lsrh;

    .line 59
    .line 60
    iget-wide v3, v3, Lsrh;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 69
    .line 70
    invoke-virtual {p0}, Ln3h;->c0()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lk3d;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Luod;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-wide v0, p0, Luod;->j:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0

    .line 89
    :cond_3
    iget-wide v0, v0, Lh9h;->q:J

    .line 90
    .line 91
    iget-object v4, p0, Ln3h;->y0:Lh9h;

    .line 92
    .line 93
    iget-object v4, v4, Lh9h;->k:Lsrh;

    .line 94
    .line 95
    invoke-virtual {v4}, Lsrh;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 102
    .line 103
    iget-object v1, v0, Lh9h;->a:Lppd;

    .line 104
    .line 105
    iget-object v0, v0, Lh9h;->k:Lsrh;

    .line 106
    .line 107
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v4, p0, Ln3h;->P:Lcod;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v4}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Ln3h;->y0:Lh9h;

    .line 116
    .line 117
    iget-object v1, v1, Lh9h;->k:Lsrh;

    .line 118
    .line 119
    iget v1, v1, Lsrh;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lz4e;->b:Lz4e;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lz4e;->a(I)Liwc;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-wide v2, v0

    .line 135
    :goto_0
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 136
    .line 137
    iget-object v1, v0, Lh9h;->a:Lppd;

    .line 138
    .line 139
    iget-object v0, v0, Lh9h;->k:Lsrh;

    .line 140
    .line 141
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Ln3h;->P:Lcod;

    .line 144
    .line 145
    invoke-virtual {v1, v0, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ligf;->t(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0
.end method

.method public final F0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget-wide v0, p0, Lh9h;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final G0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget-object p0, p0, Lh9h;->b:Lsrh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsrh;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final H0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln3h;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 11
    .line 12
    iget-object p0, p0, Lh9h;->b:Lsrh;

    .line 13
    .line 14
    iget p0, p0, Lsrh;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final I(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-static {v3}, Lw5g;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ln3h;->y0:Lh9h;

    .line 18
    .line 19
    iget-object v3, v3, Lh9h;->a:Lppd;

    .line 20
    .line 21
    invoke-virtual {v3}, Lppd;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lppd;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt p1, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v4, p0, Ln3h;->S:Ligh;

    .line 35
    .line 36
    iget-boolean v5, v4, Ligh;->i:Z

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Ligh;->r()Lhbh;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-boolean v2, v4, Ligh;->i:Z

    .line 45
    .line 46
    new-instance v6, Ls4d;

    .line 47
    .line 48
    const/16 v7, 0x1c

    .line 49
    .line 50
    invoke-direct {v6, v7}, Ls4d;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v0, v6}, Ligh;->q(Lhbh;ILoye;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v0, p0, Ln3h;->g0:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    iput v0, p0, Ln3h;->g0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Ln3h;->G0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string p1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string p2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lim3;

    .line 75
    .line 76
    iget-object p2, p0, Ln3h;->y0:Lh9h;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lim3;->b(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ln3h;->M:Lmyg;

    .line 85
    .line 86
    iget-object p0, p0, Lmyg;->a:Ln3h;

    .line 87
    .line 88
    new-instance p2, Lrkg;

    .line 89
    .line 90
    const/4 p3, 0x5

    .line 91
    invoke-direct {p2, p0, p1, v1, p3}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Ln3h;->L:Ludf;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 101
    .line 102
    iget v1, v0, Lh9h;->e:I

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    if-eq v1, v2, :cond_5

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    if-ne v1, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lppd;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-virtual {v0, v1}, Lh9h;->d(I)Lh9h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_6
    invoke-virtual {p0}, Ln3h;->c0()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {p0, v3, p1, p2, p3}, Ln3h;->u0(Lppd;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, v0, v3, v1}, Ln3h;->s0(Lh9h;Lppd;Landroid/util/Pair;)Lh9h;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {p2, p3}, Ligf;->u(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    iget-object v0, p0, Ln3h;->N:Ly5h;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lu5h;

    .line 145
    .line 146
    invoke-direct {v1, v3, p1, p2, p3}, Lu5h;-><init>(Lppd;IJ)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v0, Ly5h;->H:Ludf;

    .line 150
    .line 151
    invoke-virtual {p1, v2, v1}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lndf;->a()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ln3h;->p0(Lh9h;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x1

    .line 164
    const/4 v8, 0x1

    .line 165
    move-object v4, p0

    .line 166
    invoke-virtual/range {v4 .. v11}, Ln3h;->q0(Lh9h;IZIJI)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final N()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget p0, p0, Lh9h;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final P()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget p0, p0, Lh9h;->n:I

    .line 7
    .line 8
    return p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget-boolean p0, p0, Lh9h;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z()Lppd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget-object p0, p0, Lh9h;->a:Lppd;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3h;->n0(Lh9h;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final h0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln3h;->G0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 11
    .line 12
    iget-object p0, p0, Lh9h;->b:Lsrh;

    .line 13
    .line 14
    iget p0, p0, Lsrh;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final i0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Ln3h;->r0:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Ln3h;->r0:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ln3h;->N:Ly5h;

    .line 31
    .line 32
    iget-object v1, v1, Ly5h;->H:Ludf;

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lndf;->a()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ly1d;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ly1d;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ln3h;->O:Lxy5;

    .line 49
    .line 50
    const/16 p1, 0x16

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lxy5;->h(ILoye;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lxy5;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j0(Llbh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 2
    .line 3
    iget-object p0, p0, Ligh;->f:Lxy5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxy5;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0(Lgde;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 5
    .line 6
    iget-object p0, p0, Ligh;->f:Lxy5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxy5;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0()V
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ligf;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lpbd;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    const-class v2, Lpbd;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v3, Lpbd;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    add-int/2addr v2, v6

    .line 46
    add-int/2addr v2, v4

    .line 47
    add-int/lit8 v2, v2, 0x3

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    add-int/2addr v2, v5

    .line 54
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v2, "Release "

    .line 58
    .line 59
    const-string v7, " [AndroidXMedia3/1.11.0] ["

    .line 60
    .line 61
    invoke-static {v4, v2, v0, v7, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "] ["

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "ExoPlayerImpl"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lrl7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ln3h;->Y:Llk3;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Llk3;->k(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ln3h;->Z:Lz65;

    .line 96
    .line 97
    iget-boolean v2, v0, Lz65;->B:Z

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iput-boolean v1, v0, Lz65;->B:Z

    .line 102
    .line 103
    :cond_0
    iget-object v0, p0, Ln3h;->d0:Lg2f;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    if-lt v2, v6, :cond_1

    .line 110
    .line 111
    iget-object v2, v0, Lg2f;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v0, v0, Lg2f;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lb3h;

    .line 126
    .line 127
    invoke-static {v2, v0}, Lqp4;->v(Landroid/content/Context;Lb3h;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, Ln3h;->c0:Lk5d;

    .line 131
    .line 132
    iget-object v2, v0, Lk5d;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ludf;

    .line 135
    .line 136
    iget-object v2, v2, Ludf;->a:Landroid/os/Handler;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lk5d;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ln3h;

    .line 145
    .line 146
    iget-object v0, v0, Lk5d;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ly9f;

    .line 149
    .line 150
    invoke-virtual {v2}, Ln3h;->x0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v2, v2, Ln3h;->O:Lxy5;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lxy5;->g(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ln3h;->N:Ly5h;

    .line 162
    .line 163
    iget-boolean v2, v0, Ly5h;->g0:Z

    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    iget-object v2, v0, Ly5h;->J:Landroid/os/Looper;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iput-boolean v5, v0, Ly5h;->g0:Z

    .line 180
    .line 181
    new-instance v2, Ldue;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 187
    .line 188
    const/4 v4, 0x7

    .line 189
    invoke-virtual {v0, v4, v2}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lndf;->a()V

    .line 194
    .line 195
    .line 196
    const-wide/16 v6, 0x1f4

    .line 197
    .line 198
    invoke-virtual {v2, v6, v7}, Ldue;->c(J)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    move v0, v5

    .line 204
    :goto_0
    if-nez v0, :cond_3

    .line 205
    .line 206
    iget-object v0, p0, Ln3h;->O:Lxy5;

    .line 207
    .line 208
    const/16 v2, 0xa

    .line 209
    .line 210
    sget-object v4, Lq1d;->V:Lq1d;

    .line 211
    .line 212
    invoke-virtual {v0, v2, v4}, Lxy5;->h(ILoye;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lxy5;->i()V

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-object v0, p0, Ln3h;->O:Lxy5;

    .line 219
    .line 220
    invoke-virtual {v0}, Lxy5;->j()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Ln3h;->L:Ludf;

    .line 224
    .line 225
    iget-object v0, v0, Ludf;->a:Landroid/os/Handler;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Ln3h;->U:Luzc;

    .line 231
    .line 232
    iget-object v2, p0, Ln3h;->S:Ligh;

    .line 233
    .line 234
    iget-object v0, v0, Luzc;->D:Lemc;

    .line 235
    .line 236
    iget-object v0, v0, Lemc;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ldzc;

    .line 255
    .line 256
    iget-object v7, v6, Ldzc;->b:Ligh;

    .line 257
    .line 258
    if-ne v7, v2, :cond_4

    .line 259
    .line 260
    iput-boolean v5, v6, Ldzc;->c:Z

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_5
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    iget-boolean v4, v0, Lh9h;->p:Z

    .line 273
    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    invoke-virtual {v0, v6, v7}, Lh9h;->i(J)Lh9h;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_6
    iput-object v0, p0, Ln3h;->y0:Lh9h;

    .line 281
    .line 282
    invoke-static {v0, v5}, Ln3h;->t0(Lh9h;I)Lh9h;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Ln3h;->y0:Lh9h;

    .line 287
    .line 288
    iget-object v4, v0, Lh9h;->b:Lsrh;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Lh9h;->g(Lsrh;)Lh9h;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Ln3h;->y0:Lh9h;

    .line 295
    .line 296
    iget-wide v6, v0, Lh9h;->s:J

    .line 297
    .line 298
    iput-wide v6, v0, Lh9h;->q:J

    .line 299
    .line 300
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 301
    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    iput-wide v6, v0, Lh9h;->r:J

    .line 305
    .line 306
    iget-object v0, v2, Ligh;->h:Ludf;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v4, Lfgf;

    .line 312
    .line 313
    const/16 v6, 0x1b

    .line 314
    .line 315
    invoke-direct {v4, v2, v6}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Ln3h;->n0:Landroid/view/Surface;

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 326
    .line 327
    .line 328
    iput-object v3, p0, Ln3h;->n0:Landroid/view/Surface;

    .line 329
    .line 330
    :cond_7
    sget-object v0, Lqle;->a:Lbyf;

    .line 331
    .line 332
    iput-boolean v5, p0, Ln3h;->w0:Z

    .line 333
    .line 334
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 335
    .line 336
    iget-object v0, v0, Lh9h;->a:Lppd;

    .line 337
    .line 338
    invoke-virtual {v0}, Lppd;->g()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_9

    .line 343
    .line 344
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 345
    .line 346
    iget-object v2, v0, Lh9h;->a:Lppd;

    .line 347
    .line 348
    iget-object v0, v0, Lh9h;->b:Lsrh;

    .line 349
    .line 350
    iget-object v0, v0, Lsrh;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lppd;->e(Ljava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/4 v2, -0x1

    .line 357
    if-ne v0, v2, :cond_8

    .line 358
    .line 359
    move v5, v1

    .line 360
    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    .line 362
    iget-object v1, p0, Ln3h;->y0:Lh9h;

    .line 363
    .line 364
    iget-object v2, v1, Lh9h;->b:Lsrh;

    .line 365
    .line 366
    iget-object v2, v2, Lsrh;->a:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v1, v1, Lh9h;->a:Lppd;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object p0, p0, Ln3h;->y0:Lh9h;

    .line 379
    .line 380
    iget-object p0, p0, Lh9h;->a:Lppd;

    .line 381
    .line 382
    invoke-virtual {p0}, Lppd;->a()I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string v1, "periodUid %s not found in timeline %s with size %d"

    .line 395
    .line 396
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0, v5}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    :cond_9
    return-void

    .line 404
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    throw p0

    .line 406
    :catchall_0
    move-exception p0

    .line 407
    goto :goto_2
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/zzjr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 2
    .line 3
    iget-object v1, v0, Lh9h;->b:Lsrh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh9h;->g(Lsrh;)Lh9h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, v0, Lh9h;->p:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lh9h;->i(J)Lh9h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-wide v1, v0, Lh9h;->s:J

    .line 22
    .line 23
    iput-wide v1, v0, Lh9h;->q:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Lh9h;->r:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Ln3h;->t0(Lh9h;I)Lh9h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lh9h;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lh9h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    iget p1, p0, Ln3h;->g0:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Ln3h;->g0:I

    .line 45
    .line 46
    iget-object p1, p0, Ln3h;->N:Ly5h;

    .line 47
    .line 48
    iget-object p1, p1, Ly5h;->H:Ludf;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-virtual {p1, v0}, Ludf;->b(I)Lndf;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lndf;->a()V

    .line 56
    .line 57
    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x5

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v9}, Ln3h;->q0(Lh9h;IZIJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n0(Lh9h;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lh9h;->a:Lppd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lppd;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Ln3h;->z0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p1, Lh9h;->b:Lsrh;

    .line 13
    .line 14
    iget-object p1, p1, Lsrh;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Ln3h;->P:Lcod;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Lcod;->c:I

    .line 23
    .line 24
    return p0
.end method

.method public final o0(Lh9h;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ligf;->t(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p1, Lh9h;->b:Lsrh;

    .line 8
    .line 9
    invoke-virtual {v4}, Lsrh;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v5, p1, Lh9h;->a:Lppd;

    .line 16
    .line 17
    iget-object v4, v4, Lsrh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, p0, Ln3h;->P:Lcod;

    .line 20
    .line 21
    invoke-virtual {v5, v4, v6}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 22
    .line 23
    .line 24
    iget-wide v6, p1, Lh9h;->c:J

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v4, v6, v8

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ln3h;->n0(Lh9h;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lk3d;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Luod;

    .line 42
    .line 43
    invoke-virtual {v5, p1, p0, v0, v1}, Lppd;->b(ILuod;J)Luod;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_0
    invoke-static {v6, v7}, Ligf;->t(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    add-long/2addr p0, v2

    .line 56
    return-wide p0

    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Ln3h;->p0(Lh9h;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-static {p0, p1}, Ligf;->t(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0
.end method

.method public final p0(Lh9h;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lh9h;->a:Lppd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lppd;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Ln3h;->A0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Ligf;->u(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v1, p1, Lh9h;->p:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2}, Lh9h;->j(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p1, Lh9h;->s:J

    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Ln3h;->y0:Lh9h;

    .line 32
    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-wide v3, p0, Ln3h;->B0:J

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide v1, p0, Ln3h;->B0:J

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, p1, Lh9h;->b:Lsrh;

    .line 55
    .line 56
    invoke-virtual {p1}, Lsrh;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_4
    iget-object p1, p1, Lsrh;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p0, p0, Ln3h;->P:Lcod;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method public final q0(Lh9h;IZIJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v0, Ln3h;->y0:Lh9h;

    .line 13
    .line 14
    iput-object v1, v0, Ln3h;->y0:Lh9h;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object v6, v5, Lh9h;->b:Lsrh;

    .line 19
    .line 20
    iget-object v7, v1, Lh9h;->b:Lsrh;

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget-object v8, v5, Lh9h;->a:Lppd;

    .line 29
    .line 30
    invoke-virtual {v8}, Lppd;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    iget-object v9, v1, Lh9h;->a:Lppd;

    .line 37
    .line 38
    invoke-virtual {v9}, Lppd;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    iget-object v6, v6, Lsrh;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v0, Ln3h;->P:Lcod;

    .line 47
    .line 48
    invoke-virtual {v8, v6, v10}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v6, v6, Lcod;->e:Z

    .line 53
    .line 54
    iget-object v7, v7, Lsrh;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v9, v7, v10}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-boolean v7, v7, Lcod;->e:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    :cond_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v6, v0, Ln3h;->B0:J

    .line 72
    .line 73
    :cond_1
    iget-object v6, v1, Lh9h;->a:Lppd;

    .line 74
    .line 75
    invoke-virtual {v6}, Lppd;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    iget-object v7, v1, Lh9h;->b:Lsrh;

    .line 82
    .line 83
    iget-object v7, v7, Lsrh;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lppd;->e(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eq v10, v3, :cond_2

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v10, 0x0

    .line 94
    :goto_0
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6}, Lppd;->a()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v12, "periodUid %s not found in timeline %s with size %d"

    .line 117
    .line 118
    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v10}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v7, v5, Lh9h;->a:Lppd;

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Lppd;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v6}, Lppd;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/4 v13, 0x3

    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-virtual {v7}, Lppd;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    new-instance v11, Landroid/util/Pair;

    .line 147
    .line 148
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/16 v16, 0x0

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v6}, Lppd;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v7}, Lppd;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eq v3, v11, :cond_5

    .line 166
    .line 167
    new-instance v11, Landroid/util/Pair;

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v3, v5, Lh9h;->b:Lsrh;

    .line 180
    .line 181
    iget-object v11, v3, Lsrh;->a:Ljava/lang/Object;

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    iget-object v9, v0, Ln3h;->P:Lcod;

    .line 186
    .line 187
    invoke-virtual {v7, v11, v9}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget v11, v11, Lcod;->c:I

    .line 192
    .line 193
    iget-object v13, v0, Lk3d;->B:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Luod;

    .line 196
    .line 197
    invoke-virtual {v7, v11, v13, v14, v15}, Lppd;->b(ILuod;J)Luod;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v11, v11, Luod;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v12, v1, Lh9h;->b:Lsrh;

    .line 204
    .line 205
    iget-object v8, v12, Lsrh;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v6, v8, v9}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget v8, v8, Lcod;->c:I

    .line 212
    .line 213
    invoke-virtual {v6, v8, v13, v14, v15}, Lppd;->b(ILuod;J)Luod;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v8, v8, Luod;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    if-eqz p3, :cond_7

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    move/from16 v2, v16

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    const/4 v3, 0x1

    .line 234
    if-ne v2, v3, :cond_7

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    if-nez v10, :cond_8

    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    :goto_2
    new-instance v11, Landroid/util/Pair;

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-static {}, Lar8;->q()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    if-eqz p3, :cond_b

    .line 258
    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    iget-wide v2, v3, Lsrh;->d:J

    .line 262
    .line 263
    iget-wide v8, v12, Lsrh;->d:J

    .line 264
    .line 265
    cmp-long v2, v2, v8

    .line 266
    .line 267
    if-gez v2, :cond_a

    .line 268
    .line 269
    new-instance v11, Landroid/util/Pair;

    .line 270
    .line 271
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move/from16 v2, v16

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    move/from16 v2, v16

    .line 284
    .line 285
    :cond_b
    new-instance v11, Landroid/util/Pair;

    .line 286
    .line 287
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v3, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    invoke-virtual {v6}, Lppd;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_c

    .line 315
    .line 316
    iget-object v9, v1, Lh9h;->b:Lsrh;

    .line 317
    .line 318
    iget-object v9, v9, Lsrh;->a:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v11, v0, Ln3h;->P:Lcod;

    .line 321
    .line 322
    invoke-virtual {v6, v9, v11}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget v9, v9, Lcod;->c:I

    .line 327
    .line 328
    iget-object v11, v0, Lk3d;->B:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v11, Luod;

    .line 331
    .line 332
    invoke-virtual {v6, v9, v11, v14, v15}, Lppd;->b(ILuod;J)Luod;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v6, v6, Luod;->b:Lu9d;

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    const/4 v6, 0x0

    .line 340
    :goto_4
    sget-object v9, Lucd;->C:Lucd;

    .line 341
    .line 342
    iput-object v9, v0, Ln3h;->x0:Lucd;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    const/4 v6, 0x0

    .line 346
    :goto_5
    if-nez v3, :cond_e

    .line 347
    .line 348
    iget-object v9, v5, Lh9h;->j:Ljava/util/List;

    .line 349
    .line 350
    iget-object v11, v1, Lh9h;->j:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v9, :cond_11

    .line 357
    .line 358
    :cond_e
    iget-object v9, v0, Ln3h;->x0:Lucd;

    .line 359
    .line 360
    invoke-virtual {v9}, Lucd;->a()Lmb6;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-object v11, v1, Lh9h;->j:Ljava/util/List;

    .line 365
    .line 366
    move/from16 v12, v16

    .line 367
    .line 368
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-ge v12, v13, :cond_10

    .line 373
    .line 374
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Lied;

    .line 379
    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    :goto_7
    iget-object v14, v13, Lied;->a:[Lmdd;

    .line 383
    .line 384
    array-length v15, v14

    .line 385
    if-ge v8, v15, :cond_f

    .line 386
    .line 387
    aget-object v14, v14, v8

    .line 388
    .line 389
    invoke-interface {v14, v9}, Lmdd;->a(Lmb6;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_10
    new-instance v8, Lucd;

    .line 399
    .line 400
    invoke-direct {v8, v9}, Lucd;-><init>(Lmb6;)V

    .line 401
    .line 402
    .line 403
    iput-object v8, v0, Ln3h;->x0:Lucd;

    .line 404
    .line 405
    :cond_11
    invoke-virtual {v0}, Ln3h;->Z()Lppd;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v8}, Lppd;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_12

    .line 414
    .line 415
    iget-object v8, v0, Ln3h;->x0:Lucd;

    .line 416
    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_12
    invoke-virtual {v0}, Ln3h;->c0()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iget-object v11, v0, Lk3d;->B:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v11, Luod;

    .line 426
    .line 427
    const-wide/16 v12, 0x0

    .line 428
    .line 429
    invoke-virtual {v8, v9, v11, v12, v13}, Lppd;->b(ILuod;J)Luod;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-object v8, v8, Luod;->b:Lu9d;

    .line 434
    .line 435
    iget-object v9, v0, Ln3h;->x0:Lucd;

    .line 436
    .line 437
    invoke-virtual {v9}, Lucd;->a()Lmb6;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget-object v8, v8, Lu9d;->d:Lucd;

    .line 442
    .line 443
    if-eqz v8, :cond_2d

    .line 444
    .line 445
    iget-object v11, v8, Lucd;->a:Ljava/lang/CharSequence;

    .line 446
    .line 447
    if-eqz v11, :cond_13

    .line 448
    .line 449
    iput-object v11, v9, Lmb6;->a:Ljava/lang/CharSequence;

    .line 450
    .line 451
    :cond_13
    iget-object v11, v8, Lucd;->b:Ljava/lang/CharSequence;

    .line 452
    .line 453
    if-eqz v11, :cond_14

    .line 454
    .line 455
    iput-object v11, v9, Lmb6;->b:Ljava/lang/CharSequence;

    .line 456
    .line 457
    :cond_14
    iget-object v11, v8, Lucd;->c:Ljava/lang/CharSequence;

    .line 458
    .line 459
    if-eqz v11, :cond_15

    .line 460
    .line 461
    iput-object v11, v9, Lmb6;->c:Ljava/lang/CharSequence;

    .line 462
    .line 463
    :cond_15
    iget-object v11, v8, Lucd;->d:Ljava/lang/CharSequence;

    .line 464
    .line 465
    if-eqz v11, :cond_16

    .line 466
    .line 467
    iput-object v11, v9, Lmb6;->d:Ljava/lang/CharSequence;

    .line 468
    .line 469
    :cond_16
    iget-object v11, v8, Lucd;->e:Ljava/lang/CharSequence;

    .line 470
    .line 471
    if-eqz v11, :cond_17

    .line 472
    .line 473
    iput-object v11, v9, Lmb6;->e:Ljava/lang/CharSequence;

    .line 474
    .line 475
    :cond_17
    iget-object v11, v8, Lucd;->f:[B

    .line 476
    .line 477
    if-eqz v11, :cond_18

    .line 478
    .line 479
    iget-object v12, v8, Lucd;->g:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    check-cast v11, [B

    .line 486
    .line 487
    iput-object v11, v9, Lmb6;->f:[B

    .line 488
    .line 489
    iput-object v12, v9, Lmb6;->g:Ljava/lang/Integer;

    .line 490
    .line 491
    :cond_18
    iget-object v11, v8, Lucd;->h:Ljava/lang/Integer;

    .line 492
    .line 493
    if-eqz v11, :cond_19

    .line 494
    .line 495
    iput-object v11, v9, Lmb6;->h:Ljava/lang/Integer;

    .line 496
    .line 497
    :cond_19
    iget-object v11, v8, Lucd;->i:Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v11, :cond_1a

    .line 500
    .line 501
    iput-object v11, v9, Lmb6;->i:Ljava/lang/Integer;

    .line 502
    .line 503
    :cond_1a
    iget-object v11, v8, Lucd;->j:Ljava/lang/Integer;

    .line 504
    .line 505
    if-eqz v11, :cond_1b

    .line 506
    .line 507
    iput-object v11, v9, Lmb6;->j:Ljava/lang/Integer;

    .line 508
    .line 509
    :cond_1b
    iget-object v11, v8, Lucd;->k:Ljava/lang/Boolean;

    .line 510
    .line 511
    if-eqz v11, :cond_1c

    .line 512
    .line 513
    iput-object v11, v9, Lmb6;->k:Ljava/lang/Boolean;

    .line 514
    .line 515
    :cond_1c
    iget-object v11, v8, Lucd;->l:Ljava/lang/Integer;

    .line 516
    .line 517
    if-eqz v11, :cond_1d

    .line 518
    .line 519
    iput-object v11, v9, Lmb6;->l:Ljava/lang/Integer;

    .line 520
    .line 521
    :cond_1d
    iget-object v11, v8, Lucd;->m:Ljava/lang/Integer;

    .line 522
    .line 523
    if-eqz v11, :cond_1e

    .line 524
    .line 525
    iput-object v11, v9, Lmb6;->l:Ljava/lang/Integer;

    .line 526
    .line 527
    :cond_1e
    iget-object v11, v8, Lucd;->n:Ljava/lang/Integer;

    .line 528
    .line 529
    if-eqz v11, :cond_1f

    .line 530
    .line 531
    iput-object v11, v9, Lmb6;->m:Ljava/lang/Integer;

    .line 532
    .line 533
    :cond_1f
    iget-object v11, v8, Lucd;->o:Ljava/lang/Integer;

    .line 534
    .line 535
    if-eqz v11, :cond_20

    .line 536
    .line 537
    iput-object v11, v9, Lmb6;->n:Ljava/lang/Integer;

    .line 538
    .line 539
    :cond_20
    iget-object v11, v8, Lucd;->p:Ljava/lang/Integer;

    .line 540
    .line 541
    if-eqz v11, :cond_21

    .line 542
    .line 543
    iput-object v11, v9, Lmb6;->o:Ljava/lang/Integer;

    .line 544
    .line 545
    :cond_21
    iget-object v11, v8, Lucd;->q:Ljava/lang/Integer;

    .line 546
    .line 547
    if-eqz v11, :cond_22

    .line 548
    .line 549
    iput-object v11, v9, Lmb6;->p:Ljava/lang/Integer;

    .line 550
    .line 551
    :cond_22
    iget-object v11, v8, Lucd;->r:Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v11, :cond_23

    .line 554
    .line 555
    iput-object v11, v9, Lmb6;->q:Ljava/lang/Integer;

    .line 556
    .line 557
    :cond_23
    iget-object v11, v8, Lucd;->s:Ljava/lang/CharSequence;

    .line 558
    .line 559
    if-eqz v11, :cond_24

    .line 560
    .line 561
    iput-object v11, v9, Lmb6;->r:Ljava/lang/CharSequence;

    .line 562
    .line 563
    :cond_24
    iget-object v11, v8, Lucd;->t:Ljava/lang/CharSequence;

    .line 564
    .line 565
    if-eqz v11, :cond_25

    .line 566
    .line 567
    iput-object v11, v9, Lmb6;->s:Ljava/lang/CharSequence;

    .line 568
    .line 569
    :cond_25
    iget-object v11, v8, Lucd;->u:Ljava/lang/CharSequence;

    .line 570
    .line 571
    if-eqz v11, :cond_26

    .line 572
    .line 573
    iput-object v11, v9, Lmb6;->t:Ljava/lang/CharSequence;

    .line 574
    .line 575
    :cond_26
    iget-object v11, v8, Lucd;->v:Ljava/lang/CharSequence;

    .line 576
    .line 577
    if-eqz v11, :cond_27

    .line 578
    .line 579
    iput-object v11, v9, Lmb6;->u:Ljava/lang/CharSequence;

    .line 580
    .line 581
    :cond_27
    iget-object v11, v8, Lucd;->w:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v11, :cond_28

    .line 584
    .line 585
    iput-object v11, v9, Lmb6;->v:Ljava/lang/Integer;

    .line 586
    .line 587
    :cond_28
    iget-object v11, v8, Lucd;->x:Ljava/lang/Integer;

    .line 588
    .line 589
    if-eqz v11, :cond_29

    .line 590
    .line 591
    iput-object v11, v9, Lmb6;->w:Ljava/lang/Integer;

    .line 592
    .line 593
    :cond_29
    iget-object v11, v8, Lucd;->y:Ljava/lang/CharSequence;

    .line 594
    .line 595
    if-eqz v11, :cond_2a

    .line 596
    .line 597
    iput-object v11, v9, Lmb6;->x:Ljava/lang/CharSequence;

    .line 598
    .line 599
    :cond_2a
    iget-object v11, v8, Lucd;->z:Ljava/lang/CharSequence;

    .line 600
    .line 601
    if-eqz v11, :cond_2b

    .line 602
    .line 603
    iput-object v11, v9, Lmb6;->y:Ljava/lang/CharSequence;

    .line 604
    .line 605
    :cond_2b
    iget-object v11, v8, Lucd;->A:Ljava/lang/Integer;

    .line 606
    .line 607
    if-eqz v11, :cond_2c

    .line 608
    .line 609
    iput-object v11, v9, Lmb6;->z:Ljava/lang/Integer;

    .line 610
    .line 611
    :cond_2c
    iget-object v8, v8, Lucd;->B:Lbzf;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-nez v11, :cond_2d

    .line 618
    .line 619
    invoke-static {v8}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    iput-object v8, v9, Lmb6;->A:Ljava/util/AbstractCollection;

    .line 624
    .line 625
    :cond_2d
    new-instance v8, Lucd;

    .line 626
    .line 627
    invoke-direct {v8, v9}, Lucd;-><init>(Lmb6;)V

    .line 628
    .line 629
    .line 630
    :goto_8
    iget-object v9, v0, Ln3h;->l0:Lucd;

    .line 631
    .line 632
    invoke-virtual {v8, v9}, Lucd;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    iput-object v8, v0, Ln3h;->l0:Lucd;

    .line 637
    .line 638
    iget-boolean v8, v5, Lh9h;->l:Z

    .line 639
    .line 640
    iget-boolean v11, v1, Lh9h;->l:Z

    .line 641
    .line 642
    if-eq v8, v11, :cond_2e

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    goto :goto_9

    .line 646
    :cond_2e
    move/from16 v8, v16

    .line 647
    .line 648
    :goto_9
    iget v11, v5, Lh9h;->e:I

    .line 649
    .line 650
    iget v12, v1, Lh9h;->e:I

    .line 651
    .line 652
    if-eq v11, v12, :cond_2f

    .line 653
    .line 654
    const/4 v11, 0x1

    .line 655
    goto :goto_a

    .line 656
    :cond_2f
    move/from16 v11, v16

    .line 657
    .line 658
    :goto_a
    if-nez v11, :cond_30

    .line 659
    .line 660
    if-eqz v8, :cond_32

    .line 661
    .line 662
    :cond_30
    iget-object v12, v0, Ln3h;->Z:Lz65;

    .line 663
    .line 664
    iget-object v13, v0, Ln3h;->Y:Llk3;

    .line 665
    .line 666
    invoke-virtual {v0}, Ln3h;->N()I

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    const/4 v15, 0x2

    .line 671
    if-eq v14, v15, :cond_31

    .line 672
    .line 673
    const/4 v15, 0x3

    .line 674
    if-eq v14, v15, :cond_31

    .line 675
    .line 676
    move/from16 v14, v16

    .line 677
    .line 678
    invoke-virtual {v13, v14}, Llk3;->k(Z)V

    .line 679
    .line 680
    .line 681
    iget-boolean v13, v12, Lz65;->B:Z

    .line 682
    .line 683
    if-eqz v13, :cond_32

    .line 684
    .line 685
    iput-boolean v14, v12, Lz65;->B:Z

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_31
    invoke-virtual {v0}, Ln3h;->x0()V

    .line 689
    .line 690
    .line 691
    iget-object v14, v0, Ln3h;->y0:Lh9h;

    .line 692
    .line 693
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ln3h;->T()Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    invoke-virtual {v13, v14}, Llk3;->k(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ln3h;->T()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    iget-boolean v14, v12, Lz65;->B:Z

    .line 708
    .line 709
    if-eq v14, v13, :cond_32

    .line 710
    .line 711
    iput-boolean v13, v12, Lz65;->B:Z

    .line 712
    .line 713
    :cond_32
    :goto_b
    iget-boolean v12, v5, Lh9h;->g:Z

    .line 714
    .line 715
    iget-boolean v13, v1, Lh9h;->g:Z

    .line 716
    .line 717
    if-eq v12, v13, :cond_33

    .line 718
    .line 719
    const/4 v12, 0x1

    .line 720
    goto :goto_c

    .line 721
    :cond_33
    const/4 v12, 0x0

    .line 722
    :goto_c
    if-nez v10, :cond_34

    .line 723
    .line 724
    iget-object v10, v0, Ln3h;->O:Lxy5;

    .line 725
    .line 726
    new-instance v13, Lryg;

    .line 727
    .line 728
    move/from16 v14, p2

    .line 729
    .line 730
    invoke-direct {v13, v1, v14}, Lryg;-><init>(Lh9h;I)V

    .line 731
    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-virtual {v10, v14, v13}, Lxy5;->h(ILoye;)V

    .line 735
    .line 736
    .line 737
    :cond_34
    if-eqz p3, :cond_3c

    .line 738
    .line 739
    new-instance v13, Lcod;

    .line 740
    .line 741
    invoke-direct {v13}, Lcod;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7}, Lppd;->g()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-nez v14, :cond_35

    .line 749
    .line 750
    iget-object v14, v5, Lh9h;->b:Lsrh;

    .line 751
    .line 752
    iget-object v14, v14, Lsrh;->a:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual {v7, v14, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 755
    .line 756
    .line 757
    iget v15, v13, Lcod;->c:I

    .line 758
    .line 759
    invoke-virtual {v7, v14}, Lppd;->e(Ljava/lang/Object;)I

    .line 760
    .line 761
    .line 762
    move-result v17

    .line 763
    iget-object v10, v0, Lk3d;->B:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v10, Luod;

    .line 766
    .line 767
    move/from16 v19, v8

    .line 768
    .line 769
    move/from16 v18, v9

    .line 770
    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    invoke-virtual {v7, v15, v10, v8, v9}, Lppd;->b(ILuod;J)Luod;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-object v7, v7, Luod;->a:Ljava/lang/Object;

    .line 778
    .line 779
    iget-object v8, v10, Luod;->b:Lu9d;

    .line 780
    .line 781
    move-object/from16 v21, v7

    .line 782
    .line 783
    move-object/from16 v23, v8

    .line 784
    .line 785
    move-object/from16 v24, v14

    .line 786
    .line 787
    move/from16 v22, v15

    .line 788
    .line 789
    move/from16 v25, v17

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_35
    move/from16 v19, v8

    .line 793
    .line 794
    move/from16 v18, v9

    .line 795
    .line 796
    move/from16 v22, p7

    .line 797
    .line 798
    move/from16 v25, v22

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    :goto_d
    iget-object v7, v5, Lh9h;->b:Lsrh;

    .line 807
    .line 808
    if-nez v2, :cond_38

    .line 809
    .line 810
    invoke-virtual {v7}, Lsrh;->b()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_36

    .line 815
    .line 816
    iget v8, v7, Lsrh;->b:I

    .line 817
    .line 818
    iget v7, v7, Lsrh;->c:I

    .line 819
    .line 820
    invoke-virtual {v13, v8, v7}, Lcod;->b(II)J

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    invoke-static {v5}, Ln3h;->r0(Lh9h;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v9

    .line 828
    goto :goto_f

    .line 829
    :cond_36
    iget v7, v7, Lsrh;->e:I

    .line 830
    .line 831
    const/4 v8, -0x1

    .line 832
    if-eq v7, v8, :cond_37

    .line 833
    .line 834
    iget-object v7, v0, Ln3h;->y0:Lh9h;

    .line 835
    .line 836
    invoke-static {v7}, Ln3h;->r0(Lh9h;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    :goto_e
    move-wide v9, v7

    .line 841
    goto :goto_f

    .line 842
    :cond_37
    iget-wide v7, v13, Lcod;->d:J

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_38
    invoke-virtual {v7}, Lsrh;->b()Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    iget-wide v8, v5, Lh9h;->s:J

    .line 850
    .line 851
    if-eqz v7, :cond_39

    .line 852
    .line 853
    invoke-static {v5}, Ln3h;->r0(Lh9h;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v13

    .line 857
    move-wide v7, v8

    .line 858
    move-wide v9, v13

    .line 859
    goto :goto_f

    .line 860
    :cond_39
    move-wide/from16 v32, v8

    .line 861
    .line 862
    move-wide/from16 v7, v32

    .line 863
    .line 864
    goto :goto_e

    .line 865
    :goto_f
    new-instance v20, Lgmd;

    .line 866
    .line 867
    sget-object v13, Ligf;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v13, v5, Lh9h;->b:Lsrh;

    .line 870
    .line 871
    iget v14, v13, Lsrh;->b:I

    .line 872
    .line 873
    iget v13, v13, Lsrh;->c:I

    .line 874
    .line 875
    invoke-static {v7, v8}, Ligf;->t(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v26

    .line 879
    invoke-static {v9, v10}, Ligf;->t(J)J

    .line 880
    .line 881
    .line 882
    move-result-wide v28

    .line 883
    move/from16 v31, v13

    .line 884
    .line 885
    move/from16 v30, v14

    .line 886
    .line 887
    invoke-direct/range {v20 .. v31}, Lgmd;-><init>(Ljava/lang/Object;ILu9d;Ljava/lang/Object;IJJII)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v7, v20

    .line 891
    .line 892
    invoke-virtual {v0}, Ln3h;->c0()I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    invoke-virtual {v0}, Ln3h;->B0()I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    iget-object v10, v0, Ln3h;->y0:Lh9h;

    .line 901
    .line 902
    iget-object v10, v10, Lh9h;->a:Lppd;

    .line 903
    .line 904
    invoke-virtual {v10}, Lppd;->g()Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-nez v10, :cond_3a

    .line 909
    .line 910
    iget-object v9, v0, Ln3h;->y0:Lh9h;

    .line 911
    .line 912
    iget-object v10, v9, Lh9h;->b:Lsrh;

    .line 913
    .line 914
    iget-object v10, v10, Lsrh;->a:Ljava/lang/Object;

    .line 915
    .line 916
    iget-object v9, v9, Lh9h;->a:Lppd;

    .line 917
    .line 918
    iget-object v13, v0, Ln3h;->P:Lcod;

    .line 919
    .line 920
    invoke-virtual {v9, v10, v13}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 921
    .line 922
    .line 923
    iget-object v9, v0, Ln3h;->y0:Lh9h;

    .line 924
    .line 925
    iget-object v9, v9, Lh9h;->a:Lppd;

    .line 926
    .line 927
    invoke-virtual {v9, v10}, Lppd;->e(Ljava/lang/Object;)I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    iget-object v13, v0, Ln3h;->y0:Lh9h;

    .line 932
    .line 933
    iget-object v13, v13, Lh9h;->a:Lppd;

    .line 934
    .line 935
    iget-object v14, v0, Lk3d;->B:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v14, Luod;

    .line 938
    .line 939
    move/from16 p3, v9

    .line 940
    .line 941
    move-object v15, v10

    .line 942
    const-wide/16 v9, 0x0

    .line 943
    .line 944
    invoke-virtual {v13, v8, v14, v9, v10}, Lppd;->b(ILuod;J)Luod;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    iget-object v9, v13, Luod;->a:Ljava/lang/Object;

    .line 949
    .line 950
    iget-object v10, v14, Luod;->b:Lu9d;

    .line 951
    .line 952
    move/from16 v25, p3

    .line 953
    .line 954
    move-object/from16 v21, v9

    .line 955
    .line 956
    move-object/from16 v23, v10

    .line 957
    .line 958
    move-object/from16 v24, v15

    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_3a
    move/from16 v25, v9

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    :goto_10
    invoke-static/range {p5 .. p6}, Ligf;->t(J)J

    .line 970
    .line 971
    .line 972
    move-result-wide v26

    .line 973
    new-instance v20, Lgmd;

    .line 974
    .line 975
    iget-object v9, v0, Ln3h;->y0:Lh9h;

    .line 976
    .line 977
    iget-object v9, v9, Lh9h;->b:Lsrh;

    .line 978
    .line 979
    invoke-virtual {v9}, Lsrh;->b()Z

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    if-eqz v9, :cond_3b

    .line 984
    .line 985
    iget-object v9, v0, Ln3h;->y0:Lh9h;

    .line 986
    .line 987
    invoke-static {v9}, Ln3h;->r0(Lh9h;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    invoke-static {v9, v10}, Ligf;->t(J)J

    .line 992
    .line 993
    .line 994
    move-result-wide v9

    .line 995
    move-wide/from16 v28, v9

    .line 996
    .line 997
    goto :goto_11

    .line 998
    :cond_3b
    move-wide/from16 v28, v26

    .line 999
    .line 1000
    :goto_11
    iget-object v9, v0, Ln3h;->y0:Lh9h;

    .line 1001
    .line 1002
    iget-object v9, v9, Lh9h;->b:Lsrh;

    .line 1003
    .line 1004
    iget v10, v9, Lsrh;->b:I

    .line 1005
    .line 1006
    iget v9, v9, Lsrh;->c:I

    .line 1007
    .line 1008
    move/from16 v22, v8

    .line 1009
    .line 1010
    move/from16 v31, v9

    .line 1011
    .line 1012
    move/from16 v30, v10

    .line 1013
    .line 1014
    invoke-direct/range {v20 .. v31}, Lgmd;-><init>(Ljava/lang/Object;ILu9d;Ljava/lang/Object;IJJII)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v8, v20

    .line 1018
    .line 1019
    iget-object v9, v0, Ln3h;->O:Lxy5;

    .line 1020
    .line 1021
    new-instance v10, Llyc;

    .line 1022
    .line 1023
    invoke-direct {v10, v2, v7, v8}, Llyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v2, 0xb

    .line 1027
    .line 1028
    invoke-virtual {v9, v2, v10}, Lxy5;->h(ILoye;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :cond_3c
    move/from16 v19, v8

    .line 1033
    .line 1034
    move/from16 v18, v9

    .line 1035
    .line 1036
    :goto_12
    if-eqz v3, :cond_3d

    .line 1037
    .line 1038
    iget-object v2, v0, Ln3h;->O:Lxy5;

    .line 1039
    .line 1040
    new-instance v3, Lb3d;

    .line 1041
    .line 1042
    invoke-direct {v3, v6, v4}, Lb3d;-><init>(Lu9d;I)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v4, 0x1

    .line 1046
    invoke-virtual {v2, v4, v3}, Lxy5;->h(ILoye;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_3d
    const/4 v4, 0x1

    .line 1051
    :goto_13
    iget-object v2, v5, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1052
    .line 1053
    iget-object v3, v1, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 1054
    .line 1055
    const/16 v6, 0xa

    .line 1056
    .line 1057
    if-eq v2, v3, :cond_3e

    .line 1058
    .line 1059
    iget-object v2, v0, Ln3h;->O:Lxy5;

    .line 1060
    .line 1061
    new-instance v7, Lyyg;

    .line 1062
    .line 1063
    invoke-direct {v7, v1, v4}, Lyyg;-><init>(Lh9h;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v6, v7}, Lxy5;->h(ILoye;)V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v3, :cond_3e

    .line 1070
    .line 1071
    new-instance v3, Lryg;

    .line 1072
    .line 1073
    invoke-direct {v3, v1}, Lryg;-><init>(Lh9h;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v6, v3}, Lxy5;->h(ILoye;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_3e
    iget-object v2, v5, Lh9h;->i:Lulb;

    .line 1080
    .line 1081
    iget-object v3, v1, Lh9h;->i:Lulb;

    .line 1082
    .line 1083
    if-eq v2, v3, :cond_3f

    .line 1084
    .line 1085
    iget-object v2, v0, Ln3h;->K:Lsyc;

    .line 1086
    .line 1087
    iget-object v3, v3, Lulb;->F:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Ln3h;->O:Lxy5;

    .line 1093
    .line 1094
    new-instance v3, Lyyg;

    .line 1095
    .line 1096
    const/4 v14, 0x0

    .line 1097
    invoke-direct {v3, v1, v14}, Lyyg;-><init>(Lh9h;B)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v15, 0x2

    .line 1101
    invoke-virtual {v2, v15, v3}, Lxy5;->h(ILoye;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_3f
    if-nez v18, :cond_40

    .line 1105
    .line 1106
    iget-object v2, v0, Ln3h;->l0:Lucd;

    .line 1107
    .line 1108
    iget-object v3, v0, Ln3h;->O:Lxy5;

    .line 1109
    .line 1110
    new-instance v7, Lead;

    .line 1111
    .line 1112
    invoke-direct {v7, v2}, Lead;-><init>(Lucd;)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v2, 0xe

    .line 1116
    .line 1117
    invoke-virtual {v3, v2, v7}, Lxy5;->h(ILoye;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_40
    const/16 v2, 0x11

    .line 1121
    .line 1122
    if-eqz v12, :cond_41

    .line 1123
    .line 1124
    iget-object v3, v0, Ln3h;->O:Lxy5;

    .line 1125
    .line 1126
    new-instance v7, Luke;

    .line 1127
    .line 1128
    invoke-direct {v7, v1, v2}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v15, 0x3

    .line 1132
    invoke-virtual {v3, v15, v7}, Lxy5;->h(ILoye;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_41
    const/16 v3, 0x12

    .line 1136
    .line 1137
    if-nez v11, :cond_42

    .line 1138
    .line 1139
    if-eqz v19, :cond_43

    .line 1140
    .line 1141
    :cond_42
    iget-object v7, v0, Ln3h;->O:Lxy5;

    .line 1142
    .line 1143
    new-instance v8, Lz0e;

    .line 1144
    .line 1145
    invoke-direct {v8, v1, v3}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v9, -0x1

    .line 1149
    invoke-virtual {v7, v9, v8}, Lxy5;->h(ILoye;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_43
    const/4 v7, 0x4

    .line 1153
    if-eqz v11, :cond_44

    .line 1154
    .line 1155
    iget-object v8, v0, Ln3h;->O:Lxy5;

    .line 1156
    .line 1157
    new-instance v9, Ldle;

    .line 1158
    .line 1159
    invoke-direct {v9, v1, v2}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v8, v7, v9}, Lxy5;->h(ILoye;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_44
    const/16 v2, 0xd

    .line 1166
    .line 1167
    const/4 v8, 0x5

    .line 1168
    if-nez v19, :cond_45

    .line 1169
    .line 1170
    iget v9, v5, Lh9h;->m:I

    .line 1171
    .line 1172
    iget v10, v1, Lh9h;->m:I

    .line 1173
    .line 1174
    if-eq v9, v10, :cond_46

    .line 1175
    .line 1176
    :cond_45
    iget-object v9, v0, Ln3h;->O:Lxy5;

    .line 1177
    .line 1178
    new-instance v10, Lwle;

    .line 1179
    .line 1180
    invoke-direct {v10, v1, v2}, Lwle;-><init>(Ljava/lang/Object;B)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v9, v8, v10}, Lxy5;->h(ILoye;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_46
    iget v9, v5, Lh9h;->n:I

    .line 1187
    .line 1188
    iget v10, v1, Lh9h;->n:I

    .line 1189
    .line 1190
    const/4 v11, 0x6

    .line 1191
    if-eq v9, v10, :cond_47

    .line 1192
    .line 1193
    iget-object v9, v0, Ln3h;->O:Lxy5;

    .line 1194
    .line 1195
    new-instance v10, Lnyd;

    .line 1196
    .line 1197
    const/16 v12, 0x13

    .line 1198
    .line 1199
    invoke-direct {v10, v1, v12}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9, v11, v10}, Lxy5;->h(ILoye;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_47
    invoke-virtual {v5}, Lh9h;->k()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    invoke-virtual {v1}, Lh9h;->k()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    const/4 v12, 0x7

    .line 1214
    if-eq v9, v10, :cond_48

    .line 1215
    .line 1216
    iget-object v9, v0, Ln3h;->O:Lxy5;

    .line 1217
    .line 1218
    new-instance v10, Ld4e;

    .line 1219
    .line 1220
    invoke-direct {v10, v1, v3}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v12, v10}, Lxy5;->h(ILoye;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_48
    iget-object v3, v5, Lh9h;->o:Laid;

    .line 1227
    .line 1228
    iget-object v5, v1, Lh9h;->o:Laid;

    .line 1229
    .line 1230
    invoke-virtual {v3, v5}, Laid;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const/16 v5, 0xc

    .line 1235
    .line 1236
    if-nez v3, :cond_49

    .line 1237
    .line 1238
    iget-object v3, v0, Ln3h;->O:Lxy5;

    .line 1239
    .line 1240
    new-instance v9, Lord;

    .line 1241
    .line 1242
    const/16 v10, 0x14

    .line 1243
    .line 1244
    invoke-direct {v9, v1, v10}, Lord;-><init>(Ljava/lang/Object;B)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v3, v5, v9}, Lxy5;->h(ILoye;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_49
    iget-object v1, v0, Ln3h;->k0:Lgjd;

    .line 1251
    .line 1252
    iget-object v3, v0, Ln3h;->H:Lcbh;

    .line 1253
    .line 1254
    iget-object v9, v0, Ln3h;->E:Lgjd;

    .line 1255
    .line 1256
    sget-object v10, Ligf;->a:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v3}, Lcbh;->m0()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v10

    .line 1262
    invoke-virtual {v3}, Lk3d;->Z()Lppd;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    invoke-virtual {v13}, Lppd;->g()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v14

    .line 1270
    if-nez v14, :cond_4a

    .line 1271
    .line 1272
    invoke-virtual {v3}, Lk3d;->c0()I

    .line 1273
    .line 1274
    .line 1275
    move-result v14

    .line 1276
    iget-object v15, v3, Lk3d;->B:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v15, Luod;

    .line 1279
    .line 1280
    const-wide/16 v4, 0x0

    .line 1281
    .line 1282
    invoke-virtual {v13, v14, v15, v4, v5}, Lppd;->b(ILuod;J)Luod;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v13

    .line 1286
    iget-boolean v4, v13, Luod;->f:Z

    .line 1287
    .line 1288
    if-eqz v4, :cond_4a

    .line 1289
    .line 1290
    const/4 v4, 0x1

    .line 1291
    goto :goto_14

    .line 1292
    :cond_4a
    const/4 v4, 0x0

    .line 1293
    :goto_14
    invoke-virtual {v3}, Lk3d;->Z()Lppd;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v5}, Lppd;->g()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_4b

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    const/4 v13, -0x1

    .line 1305
    goto :goto_15

    .line 1306
    :cond_4b
    invoke-virtual {v3}, Lk3d;->c0()I

    .line 1307
    .line 1308
    .line 1309
    move-result v13

    .line 1310
    invoke-virtual {v3}, Lk3d;->U()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3}, Lk3d;->W()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5, v13}, Lppd;->i(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    const/4 v13, -0x1

    .line 1321
    if-eq v5, v13, :cond_4c

    .line 1322
    .line 1323
    const/4 v5, 0x1

    .line 1324
    goto :goto_15

    .line 1325
    :cond_4c
    const/4 v5, 0x0

    .line 1326
    :goto_15
    invoke-virtual {v3}, Lk3d;->Z()Lppd;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-virtual {v14}, Lppd;->g()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v15

    .line 1334
    if-eqz v15, :cond_4d

    .line 1335
    .line 1336
    const/4 v2, 0x0

    .line 1337
    const/16 v16, 0x0

    .line 1338
    .line 1339
    goto :goto_16

    .line 1340
    :cond_4d
    invoke-virtual {v3}, Lk3d;->c0()I

    .line 1341
    .line 1342
    .line 1343
    move-result v15

    .line 1344
    invoke-virtual {v3}, Lk3d;->U()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3}, Lk3d;->W()V

    .line 1348
    .line 1349
    .line 1350
    const/4 v2, 0x0

    .line 1351
    invoke-virtual {v14, v15, v2, v2}, Lppd;->h(IIZ)I

    .line 1352
    .line 1353
    .line 1354
    move-result v14

    .line 1355
    if-eq v14, v13, :cond_4e

    .line 1356
    .line 1357
    const/16 v16, 0x1

    .line 1358
    .line 1359
    goto :goto_16

    .line 1360
    :cond_4e
    move/from16 v16, v2

    .line 1361
    .line 1362
    :goto_16
    invoke-virtual {v3}, Lk3d;->Z()Lppd;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v13

    .line 1366
    invoke-virtual {v13}, Lppd;->g()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v14

    .line 1370
    if-nez v14, :cond_4f

    .line 1371
    .line 1372
    invoke-virtual {v3}, Lk3d;->c0()I

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    iget-object v15, v3, Lk3d;->B:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v15, Luod;

    .line 1379
    .line 1380
    const-wide/16 v11, 0x0

    .line 1381
    .line 1382
    invoke-virtual {v13, v14, v15, v11, v12}, Lppd;->b(ILuod;J)Luod;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v13

    .line 1386
    invoke-virtual {v13}, Luod;->b()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    if-eqz v11, :cond_4f

    .line 1391
    .line 1392
    const/4 v11, 0x1

    .line 1393
    goto :goto_17

    .line 1394
    :cond_4f
    move v11, v2

    .line 1395
    :goto_17
    invoke-virtual {v3}, Lk3d;->Z()Lppd;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v12

    .line 1399
    invoke-virtual {v12}, Lppd;->g()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v13

    .line 1403
    if-nez v13, :cond_51

    .line 1404
    .line 1405
    invoke-virtual {v3}, Lk3d;->c0()I

    .line 1406
    .line 1407
    .line 1408
    move-result v13

    .line 1409
    iget-object v14, v3, Lk3d;->B:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v14, Luod;

    .line 1412
    .line 1413
    move-object v15, v3

    .line 1414
    const-wide/16 v2, 0x0

    .line 1415
    .line 1416
    invoke-virtual {v12, v13, v14, v2, v3}, Lppd;->b(ILuod;J)Luod;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    iget-boolean v2, v2, Luod;->g:Z

    .line 1421
    .line 1422
    if-eqz v2, :cond_50

    .line 1423
    .line 1424
    const/4 v3, 0x1

    .line 1425
    goto :goto_19

    .line 1426
    :cond_50
    :goto_18
    const/4 v3, 0x0

    .line 1427
    goto :goto_19

    .line 1428
    :cond_51
    move-object v15, v3

    .line 1429
    goto :goto_18

    .line 1430
    :goto_19
    invoke-virtual {v15}, Lcbh;->Z()Lppd;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v2}, Lppd;->g()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    new-instance v12, Lpid;

    .line 1439
    .line 1440
    invoke-direct {v12}, Lpid;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iget-object v9, v9, Lgjd;->a:Lqlh;

    .line 1444
    .line 1445
    iget-object v9, v9, Lqlh;->a:Landroid/util/SparseBooleanArray;

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    :goto_1a
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v13

    .line 1452
    if-ge v14, v13, :cond_52

    .line 1453
    .line 1454
    iget-object v13, v12, Lpid;->a:Ljz3;

    .line 1455
    .line 1456
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v15

    .line 1460
    invoke-static {v14, v15}, Lw5g;->s(II)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v9, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v15

    .line 1467
    invoke-virtual {v13, v15}, Ljz3;->c(I)V

    .line 1468
    .line 1469
    .line 1470
    add-int/lit8 v14, v14, 0x1

    .line 1471
    .line 1472
    goto :goto_1a

    .line 1473
    :cond_52
    xor-int/lit8 v9, v10, 0x1

    .line 1474
    .line 1475
    invoke-virtual {v12, v7, v9}, Lpid;->a(IZ)V

    .line 1476
    .line 1477
    .line 1478
    if-eqz v4, :cond_53

    .line 1479
    .line 1480
    if-nez v10, :cond_53

    .line 1481
    .line 1482
    const/4 v7, 0x1

    .line 1483
    goto :goto_1b

    .line 1484
    :cond_53
    const/4 v7, 0x0

    .line 1485
    :goto_1b
    invoke-virtual {v12, v8, v7}, Lpid;->a(IZ)V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v5, :cond_54

    .line 1489
    .line 1490
    if-nez v10, :cond_54

    .line 1491
    .line 1492
    const/4 v7, 0x1

    .line 1493
    :goto_1c
    const/4 v8, 0x6

    .line 1494
    goto :goto_1d

    .line 1495
    :cond_54
    const/4 v7, 0x0

    .line 1496
    goto :goto_1c

    .line 1497
    :goto_1d
    invoke-virtual {v12, v8, v7}, Lpid;->a(IZ)V

    .line 1498
    .line 1499
    .line 1500
    if-nez v2, :cond_56

    .line 1501
    .line 1502
    if-nez v5, :cond_55

    .line 1503
    .line 1504
    if-eqz v11, :cond_55

    .line 1505
    .line 1506
    if-eqz v4, :cond_56

    .line 1507
    .line 1508
    :cond_55
    if-nez v10, :cond_56

    .line 1509
    .line 1510
    const/4 v5, 0x1

    .line 1511
    :goto_1e
    const/4 v7, 0x7

    .line 1512
    goto :goto_1f

    .line 1513
    :cond_56
    const/4 v5, 0x0

    .line 1514
    goto :goto_1e

    .line 1515
    :goto_1f
    invoke-virtual {v12, v7, v5}, Lpid;->a(IZ)V

    .line 1516
    .line 1517
    .line 1518
    if-eqz v16, :cond_57

    .line 1519
    .line 1520
    if-nez v10, :cond_57

    .line 1521
    .line 1522
    const/4 v5, 0x1

    .line 1523
    goto :goto_20

    .line 1524
    :cond_57
    const/4 v5, 0x0

    .line 1525
    :goto_20
    const/16 v7, 0x8

    .line 1526
    .line 1527
    invoke-virtual {v12, v7, v5}, Lpid;->a(IZ)V

    .line 1528
    .line 1529
    .line 1530
    if-nez v2, :cond_59

    .line 1531
    .line 1532
    if-nez v16, :cond_58

    .line 1533
    .line 1534
    if-eqz v11, :cond_59

    .line 1535
    .line 1536
    if-eqz v3, :cond_59

    .line 1537
    .line 1538
    :cond_58
    if-nez v10, :cond_59

    .line 1539
    .line 1540
    const/4 v3, 0x1

    .line 1541
    goto :goto_21

    .line 1542
    :cond_59
    const/4 v3, 0x0

    .line 1543
    :goto_21
    const/16 v2, 0x9

    .line 1544
    .line 1545
    invoke-virtual {v12, v2, v3}, Lpid;->a(IZ)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v12, v6, v9}, Lpid;->a(IZ)V

    .line 1549
    .line 1550
    .line 1551
    if-eqz v4, :cond_5a

    .line 1552
    .line 1553
    if-nez v10, :cond_5a

    .line 1554
    .line 1555
    const/16 v2, 0xb

    .line 1556
    .line 1557
    const/4 v3, 0x1

    .line 1558
    goto :goto_22

    .line 1559
    :cond_5a
    const/16 v2, 0xb

    .line 1560
    .line 1561
    const/4 v3, 0x0

    .line 1562
    :goto_22
    invoke-virtual {v12, v2, v3}, Lpid;->a(IZ)V

    .line 1563
    .line 1564
    .line 1565
    if-eqz v4, :cond_5b

    .line 1566
    .line 1567
    if-nez v10, :cond_5b

    .line 1568
    .line 1569
    const/16 v2, 0xc

    .line 1570
    .line 1571
    const/4 v8, 0x1

    .line 1572
    goto :goto_23

    .line 1573
    :cond_5b
    const/16 v2, 0xc

    .line 1574
    .line 1575
    const/4 v8, 0x0

    .line 1576
    :goto_23
    invoke-virtual {v12, v2, v8}, Lpid;->a(IZ)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v2, v12, Lpid;->a:Ljz3;

    .line 1580
    .line 1581
    new-instance v3, Lgjd;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljz3;->d()Lqlh;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-direct {v3, v2}, Lgjd;-><init>(Lqlh;)V

    .line 1588
    .line 1589
    .line 1590
    iput-object v3, v0, Ln3h;->k0:Lgjd;

    .line 1591
    .line 1592
    invoke-virtual {v3, v1}, Lgjd;->equals(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    if-nez v1, :cond_5c

    .line 1597
    .line 1598
    iget-object v1, v0, Ln3h;->O:Lxy5;

    .line 1599
    .line 1600
    new-instance v2, Ljdd;

    .line 1601
    .line 1602
    invoke-direct {v2, v0}, Ljdd;-><init>(Ln3h;)V

    .line 1603
    .line 1604
    .line 1605
    const/16 v3, 0xd

    .line 1606
    .line 1607
    invoke-virtual {v1, v3, v2}, Lxy5;->h(ILoye;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_5c
    iget-object v0, v0, Ln3h;->O:Lxy5;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Lxy5;->i()V

    .line 1613
    .line 1614
    .line 1615
    return-void
.end method

.method public final s0(Lh9h;Lppd;Landroid/util/Pair;)Lh9h;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lppd;->g()Z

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
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    :goto_0
    invoke-static {v3}, Lw5g;->k(Z)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v6, v3, Lh9h;->a:Lppd;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Ln3h;->o0(Lh9h;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p2}, Lh9h;->c(Lppd;)Lh9h;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lppd;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget-object v10, Lh9h;->v:Lsrh;

    .line 41
    .line 42
    iget-wide v1, v0, Ln3h;->A0:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ligf;->u(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-object v0, v0, Ln3h;->D:Lulb;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    sget-object v21, Lxth;->d:Lxth;

    .line 55
    .line 56
    sget-object v1, Lbzf;->B:Luyf;

    .line 57
    .line 58
    sget-object v23, Li0g;->F:Li0g;

    .line 59
    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    move-wide v13, v11

    .line 63
    move-wide v15, v11

    .line 64
    move-object/from16 v22, v0

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v23}, Lh9h;->b(Lsrh;JJJJJLxth;Lulb;Ljava/util/List;)Lh9h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Lh9h;->g(Lsrh;)Lh9h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v0, Lh9h;->s:J

    .line 75
    .line 76
    iput-wide v1, v0, Lh9h;->q:J

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object v3, v9, Lh9h;->b:Lsrh;

    .line 80
    .line 81
    iget-object v10, v3, Lsrh;->a:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v11, Ligf;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-wide/16 v12, -0x1

    .line 92
    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    new-instance v14, Lsrh;

    .line 96
    .line 97
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v14, v12, v13, v15}, Lsrh;-><init>(JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v14, v3

    .line 104
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-static {v7, v8}, Ligf;->u(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Lppd;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Ln3h;->P:Lcod;

    .line 123
    .line 124
    invoke-virtual {v6, v10, v2}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    sub-long v17, v7, v15

    .line 130
    .line 131
    const-wide/16 v19, 0x1

    .line 132
    .line 133
    cmp-long v17, v17, v19

    .line 134
    .line 135
    if-nez v17, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6, v10, v2}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v10, 0x1

    .line 142
    iget-wide v5, v2, Lcod;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v5

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    add-long/2addr v7, v12

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v10, 0x1

    .line 151
    :cond_4
    :goto_2
    if-eqz v11, :cond_9

    .line 152
    .line 153
    cmp-long v2, v15, v7

    .line 154
    .line 155
    if-ltz v2, :cond_9

    .line 156
    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    iget-object v2, v9, Lh9h;->k:Lsrh;

    .line 160
    .line 161
    iget-object v2, v2, Lsrh;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lppd;->e(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    if-eq v2, v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v0, Ln3h;->P:Lcod;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Lppd;->d(ILcod;Z)Lcod;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lcod;->c:I

    .line 177
    .line 178
    iget-object v4, v14, Lsrh;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v3}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget v3, v3, Lcod;->c:I

    .line 185
    .line 186
    if-ne v2, v3, :cond_5

    .line 187
    .line 188
    return-object v9

    .line 189
    :cond_5
    iget-object v2, v14, Lsrh;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v0, v0, Ln3h;->P:Lcod;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Lppd;->o(Ljava/lang/Object;Lcod;)Lcod;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Lsrh;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    iget v1, v14, Lsrh;->b:I

    .line 203
    .line 204
    iget v2, v14, Lsrh;->c:I

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcod;->b(II)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-wide v0, v0, Lcod;->d:J

    .line 212
    .line 213
    :goto_3
    iget-wide v11, v9, Lh9h;->s:J

    .line 214
    .line 215
    move-object v10, v14

    .line 216
    iget-wide v13, v9, Lh9h;->s:J

    .line 217
    .line 218
    iget-wide v2, v9, Lh9h;->d:J

    .line 219
    .line 220
    iget-wide v4, v9, Lh9h;->s:J

    .line 221
    .line 222
    sub-long v17, v0, v4

    .line 223
    .line 224
    iget-object v4, v9, Lh9h;->h:Lxth;

    .line 225
    .line 226
    iget-object v5, v9, Lh9h;->i:Lulb;

    .line 227
    .line 228
    iget-object v6, v9, Lh9h;->j:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    move-wide v15, v2

    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    move-object/from16 v22, v5

    .line 238
    .line 239
    move-object/from16 v23, v6

    .line 240
    .line 241
    invoke-virtual/range {v9 .. v23}, Lh9h;->b(Lsrh;JJJJJLxth;Lulb;Ljava/util/List;)Lh9h;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v14, v10

    .line 246
    invoke-virtual {v2, v14}, Lh9h;->g(Lsrh;)Lh9h;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-wide v0, v2, Lh9h;->q:J

    .line 251
    .line 252
    return-object v2

    .line 253
    :cond_7
    invoke-virtual {v14}, Lsrh;->b()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    xor-int/2addr v0, v10

    .line 258
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 259
    .line 260
    .line 261
    iget-wide v0, v9, Lh9h;->r:J

    .line 262
    .line 263
    sub-long v4, v15, v7

    .line 264
    .line 265
    sub-long/2addr v0, v4

    .line 266
    const-wide/16 v4, 0x0

    .line 267
    .line 268
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v17

    .line 272
    iget-wide v0, v9, Lh9h;->q:J

    .line 273
    .line 274
    iget-object v2, v9, Lh9h;->k:Lsrh;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Lsrh;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    add-long v0, v15, v17

    .line 283
    .line 284
    :cond_8
    iget-object v2, v9, Lh9h;->h:Lxth;

    .line 285
    .line 286
    iget-object v3, v9, Lh9h;->i:Lulb;

    .line 287
    .line 288
    iget-object v4, v9, Lh9h;->j:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    move-object v10, v14

    .line 295
    move-wide v13, v15

    .line 296
    move-wide v11, v15

    .line 297
    move-object/from16 v21, v2

    .line 298
    .line 299
    move-object/from16 v22, v3

    .line 300
    .line 301
    move-object/from16 v23, v4

    .line 302
    .line 303
    invoke-virtual/range {v9 .. v23}, Lh9h;->b(Lsrh;JJJJJLxth;Lulb;Ljava/util/List;)Lh9h;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-wide v0, v2, Lh9h;->q:J

    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_9
    move v1, v11

    .line 311
    move-wide v11, v15

    .line 312
    invoke-virtual {v14}, Lsrh;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v10

    .line 317
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    if-nez v1, :cond_a

    .line 325
    .line 326
    sget-object v1, Lxth;->d:Lxth;

    .line 327
    .line 328
    iget-object v0, v0, Ln3h;->D:Lulb;

    .line 329
    .line 330
    sget-object v2, Lbzf;->B:Luyf;

    .line 331
    .line 332
    sget-object v2, Li0g;->F:Li0g;

    .line 333
    .line 334
    :goto_4
    move-object/from16 v22, v0

    .line 335
    .line 336
    move-object/from16 v21, v1

    .line 337
    .line 338
    move-object/from16 v23, v2

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    iget-object v1, v9, Lh9h;->h:Lxth;

    .line 342
    .line 343
    iget-object v0, v9, Lh9h;->i:Lulb;

    .line 344
    .line 345
    iget-object v2, v9, Lh9h;->j:Ljava/util/List;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_5
    const-wide/16 v17, 0x0

    .line 349
    .line 350
    move-object v10, v14

    .line 351
    move-wide v13, v11

    .line 352
    move-wide v15, v11

    .line 353
    invoke-virtual/range {v9 .. v23}, Lh9h;->b(Lsrh;JJJJJLxth;Lulb;Ljava/util/List;)Lh9h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v10}, Lh9h;->g(Lsrh;)Lh9h;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-wide v11, v0, Lh9h;->q:J

    .line 362
    .line 363
    return-object v0
.end method

.method public final u0(Lppd;IJ)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lk3d;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Luod;

    .line 5
    .line 6
    invoke-virtual {p1}, Lppd;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput p2, p0, Ln3h;->z0:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p3, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-wide p3, v3

    .line 26
    :cond_0
    iput-wide p3, p0, Ln3h;->A0:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    if-eq p2, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lppd;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lppd;->k(Z)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2, v2, v3, v4}, Lppd;->b(ILuod;J)Luod;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Ligf;->t(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object v3, p0, Ln3h;->P:Lcod;

    .line 59
    .line 60
    invoke-static {p3, p4}, Ligf;->u(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Lppd;->m(Luod;Lcod;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final v0(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln3h;->m0:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-short v0, p0, Ln3h;->a0:S

    .line 18
    .line 19
    int-to-long v5, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v5, v3

    .line 22
    :goto_0
    iget-object v0, p0, Ln3h;->N:Ly5h;

    .line 23
    .line 24
    iget-boolean v7, v0, Ly5h;->g0:Z

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    iget-object v7, v0, Ly5h;->J:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    new-instance v7, Ldue;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 46
    .line 47
    new-instance v8, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x1e

    .line 53
    .line 54
    invoke-virtual {v0, v9, v8}, Ludf;->c(ILjava/lang/Object;)Lndf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lndf;->a()V

    .line 59
    .line 60
    .line 61
    cmp-long v0, v5, v3

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7, v5, v6}, Ldue;->c(J)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Ln3h;->m0:Landroid/view/Surface;

    .line 72
    .line 73
    iget-object v1, p0, Ln3h;->n0:Landroid/view/Surface;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Ln3h;->n0:Landroid/view/Surface;

    .line 82
    .line 83
    :cond_3
    iput-object p1, p0, Ln3h;->m0:Landroid/view/Surface;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-instance p1, Lcom/google/android/gms/internal/ads/zzmd;

    .line 88
    .line 89
    const-string v0, "Detaching surface timed out."

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x3eb

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Ln3h;->m0(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final w0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3h;->p0:Le9f;

    .line 2
    .line 3
    iget v1, v0, Le9f;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Le9f;->b:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Le9f;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Le9f;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln3h;->p0:Le9f;

    .line 18
    .line 19
    new-instance v0, Lrdd;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lrdd;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ln3h;->O:Lxy5;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lxy5;->h(ILoye;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lxy5;->i()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Le9f;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Le9f;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const/16 p2, 0xe

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1, p2}, Ln3h;->y0(Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln3h;->F:Ldue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldue;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ln3h;->T:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Ln3h;->t0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Ln3h;->u0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lrl7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ln3h;->u0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final y0(Ljava/lang/Object;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln3h;->I:[Lpqh;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Ln3h;->N:Ly5h;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-ge v2, v5, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v2

    .line 13
    .line 14
    if-eq p2, v4, :cond_0

    .line 15
    .line 16
    iget-byte v4, v5, Lpqh;->B:B

    .line 17
    .line 18
    if-ne v4, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v4, p0, Ln3h;->y0:Lh9h;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ln3h;->n0(Lh9h;)I

    .line 23
    .line 24
    .line 25
    new-instance v4, Ls9h;

    .line 26
    .line 27
    iget-object v6, p0, Ln3h;->y0:Lh9h;

    .line 28
    .line 29
    iget-object v6, v6, Lh9h;->a:Lppd;

    .line 30
    .line 31
    iget-object v6, v3, Ly5h;->J:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5, v6}, Ls9h;-><init>(Ly5h;Lpqh;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v4, Ls9h;->f:Z

    .line 37
    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 41
    .line 42
    .line 43
    iput-byte p3, v4, Ls9h;->c:B

    .line 44
    .line 45
    iget-boolean v3, v4, Ls9h;->f:Z

    .line 46
    .line 47
    xor-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v4, Ls9h;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v4}, Ls9h;->a()V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Ln3h;->J:[Lpqh;

    .line 61
    .line 62
    array-length v2, v0

    .line 63
    :goto_1
    if-ge v1, v5, :cond_5

    .line 64
    .line 65
    aget-object v2, v0, v1

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-eq p2, v4, :cond_3

    .line 70
    .line 71
    iget-byte v6, v2, Lpqh;->B:B

    .line 72
    .line 73
    if-ne v6, p2, :cond_4

    .line 74
    .line 75
    :cond_3
    iget-object v6, p0, Ln3h;->y0:Lh9h;

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Ln3h;->n0(Lh9h;)I

    .line 78
    .line 79
    .line 80
    new-instance v6, Ls9h;

    .line 81
    .line 82
    iget-object v7, p0, Ln3h;->y0:Lh9h;

    .line 83
    .line 84
    iget-object v7, v7, Lh9h;->a:Lppd;

    .line 85
    .line 86
    iget-object v7, v3, Ly5h;->J:Landroid/os/Looper;

    .line 87
    .line 88
    invoke-direct {v6, v3, v2, v7}, Ls9h;-><init>(Ly5h;Lpqh;Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, v6, Ls9h;->f:Z

    .line 92
    .line 93
    xor-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 96
    .line 97
    .line 98
    iput-byte p3, v6, Ls9h;->c:B

    .line 99
    .line 100
    iget-boolean v2, v6, Ls9h;->f:Z

    .line 101
    .line 102
    xor-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v6, Ls9h;->d:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v6}, Ls9h;->a()V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-void
.end method

.method public final z0(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ln3h;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3h;->y0:Lh9h;

    .line 5
    .line 6
    iget v1, v0, Lh9h;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    iget-boolean v4, v0, Lh9h;->l:Z

    .line 17
    .line 18
    if-ne v4, p1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, v0, Lh9h;->m:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v1, p0, Ln3h;->g0:I

    .line 28
    .line 29
    add-int/2addr v1, v3

    .line 30
    iput v1, p0, Ln3h;->g0:I

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-boolean v1, v0, Lh9h;->p:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lh9h;->i(J)Lh9h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-virtual {v0, v3, v2, p1}, Lh9h;->h(IIZ)Lh9h;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v0, p0, Ln3h;->N:Ly5h;

    .line 49
    .line 50
    iget-object v0, v0, Ly5h;->H:Ludf;

    .line 51
    .line 52
    shl-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    iget-object v0, v0, Ludf;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Ludf;->i()Lndf;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v3, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v1, Lndf;->a:Landroid/os/Message;

    .line 66
    .line 67
    invoke-virtual {v1}, Lndf;->a()V

    .line 68
    .line 69
    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v11, -0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x5

    .line 79
    move-object v4, p0

    .line 80
    invoke-virtual/range {v4 .. v11}, Ln3h;->q0(Lh9h;IZIJI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
