.class public final Lcm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lz65;

.field public final B:S

.field public final C:Lwu;

.field public final D:Lk24;

.field public final E:Lj91;

.field public final F:Lr6e;

.field public final G:Lr6e;

.field public H:Z

.field public I:I

.field public J:B

.field public K:Z

.field public L:Z

.field public M:Ls65;

.field public final N:Lwa9;

.field public O:Lmz9;

.field public P:Ldu7;

.field public Q:Lnb6;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/TextureView;

.field public final U:Z

.field public V:Li1a;

.field public W:Le30;

.field public X:F

.field public Y:Z

.field public final Z:Z

.field public final a:Lxfb;

.field public a0:Z

.field public final b:Lulb;

.field public final b0:I

.field public final c:Ldu7;

.field public c0:Z

.field public final d:Lwq1;

.field public d0:Lnb6;

.field public final e:Landroid/content/Context;

.field public e0:Ljt7;

.field public final f:Lcm3;

.field public f0:I

.field public final g:[Lzk0;

.field public g0:J

.field public final h:[Lzk0;

.field public final i:Lsh2;

.field public final j:Lcya;

.field public final k:Lrl3;

.field public final l:Llm3;

.field public final m:Lxy5;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Lwfb;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Loc6;

.field public final s:Lad2;

.field public final t:Landroid/os/Looper;

.field public final u:Lmd2;

.field public final v:Lyxa;

.field public final w:Lyl3;

.field public final x:Lzl3;

.field public final y:Lh30;

.field public final z:Llk3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Llb6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lml3;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v6, Lml3;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v9, v6, Lml3;->f:Landroid/os/Looper;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, " [AndroidXMedia3/1.11.1] ["

    .line 15
    .line 16
    const-string v5, "Init "

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lxfb;

    .line 22
    .line 23
    invoke-direct {v7}, Lxfb;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v7, v1, Lcm3;->a:Lxfb;

    .line 27
    .line 28
    new-instance v7, Lwq1;

    .line 29
    .line 30
    invoke-direct {v7, v2}, Lwq1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v7, v1, Lcm3;->d:Lwq1;

    .line 34
    .line 35
    :try_start_0
    const-string v7, "ExoPlayerImpl"

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "]"

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v7, v4}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v11, Lyxa;->a:Lyxa;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v1, Lcm3;->e:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v4, Lad2;

    .line 82
    .line 83
    invoke-direct {v4, v11}, Lad2;-><init>(Lyxa;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v1, Lcm3;->s:Lad2;

    .line 87
    .line 88
    const/16 v4, -0x3e8

    .line 89
    .line 90
    iput v4, v1, Lcm3;->b0:I

    .line 91
    .line 92
    sget-object v4, Le30;->c:Le30;

    .line 93
    .line 94
    iput-object v4, v1, Lcm3;->W:Le30;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    iput-boolean v4, v1, Lcm3;->U:Z

    .line 98
    .line 99
    iput-boolean v2, v1, Lcm3;->Y:Z

    .line 100
    .line 101
    const/16 v5, 0x7d0

    .line 102
    .line 103
    iput-short v5, v1, Lcm3;->B:S

    .line 104
    .line 105
    new-instance v14, Lyl3;

    .line 106
    .line 107
    invoke-direct {v14, v1}, Lyl3;-><init>(Lcm3;)V

    .line 108
    .line 109
    .line 110
    iput-object v14, v1, Lcm3;->w:Lyl3;

    .line 111
    .line 112
    new-instance v5, Lzl3;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v1, Lcm3;->x:Lzl3;

    .line 118
    .line 119
    new-instance v13, Landroid/os/Handler;

    .line 120
    .line 121
    invoke-direct {v13, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v6, Lml3;->b:Lhsa;

    .line 125
    .line 126
    invoke-interface {v5}, Lhsa;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v12, v5

    .line 131
    check-cast v12, Lfg2;

    .line 132
    .line 133
    move-object v15, v14

    .line 134
    move-object/from16 v16, v14

    .line 135
    .line 136
    move-object/from16 v17, v14

    .line 137
    .line 138
    invoke-virtual/range {v12 .. v17}, Lfg2;->b(Landroid/os/Handler;Lyl3;Lyl3;Lyl3;Lyl3;)[Lzk0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object v5, v1, Lcm3;->g:[Lzk0;

    .line 143
    .line 144
    array-length v7, v5

    .line 145
    if-lez v7, :cond_0

    .line 146
    .line 147
    move v7, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v7, v2

    .line 150
    :goto_0
    invoke-static {v7}, Lbhh;->p(Z)V

    .line 151
    .line 152
    .line 153
    array-length v5, v5

    .line 154
    new-array v5, v5, [Lzk0;

    .line 155
    .line 156
    iput-object v5, v1, Lcm3;->h:[Lzk0;

    .line 157
    .line 158
    move v5, v2

    .line 159
    :goto_1
    iget-object v7, v1, Lcm3;->h:[Lzk0;

    .line 160
    .line 161
    array-length v8, v7

    .line 162
    const/4 v14, 0x0

    .line 163
    if-ge v5, v8, :cond_1

    .line 164
    .line 165
    iget-object v8, v1, Lcm3;->g:[Lzk0;

    .line 166
    .line 167
    aget-object v8, v8, v5

    .line 168
    .line 169
    iget-byte v8, v8, Lzk0;->B:B

    .line 170
    .line 171
    aput-object v14, v7, v5

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iget-object v5, v6, Lml3;->d:Ld40;

    .line 177
    .line 178
    invoke-virtual {v5}, Ld40;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lsh2;

    .line 183
    .line 184
    iput-object v5, v1, Lcm3;->i:Lsh2;

    .line 185
    .line 186
    iget-object v7, v6, Lml3;->c:Ld40;

    .line 187
    .line 188
    invoke-virtual {v7}, Ld40;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Loc6;

    .line 193
    .line 194
    iput-object v7, v1, Lcm3;->r:Loc6;

    .line 195
    .line 196
    iget-object v7, v6, Lml3;->e:Ld40;

    .line 197
    .line 198
    invoke-virtual {v7}, Ld40;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object v15, v7

    .line 203
    check-cast v15, Lmd2;

    .line 204
    .line 205
    iput-object v15, v1, Lcm3;->u:Lmd2;

    .line 206
    .line 207
    iput-boolean v4, v1, Lcm3;->q:Z

    .line 208
    .line 209
    iget-object v7, v6, Lml3;->h:Lyb9;

    .line 210
    .line 211
    iget-object v8, v6, Lml3;->i:Lwa9;

    .line 212
    .line 213
    iput-object v8, v1, Lcm3;->N:Lwa9;

    .line 214
    .line 215
    iput-object v9, v1, Lcm3;->t:Landroid/os/Looper;

    .line 216
    .line 217
    iput-object v11, v1, Lcm3;->v:Lyxa;

    .line 218
    .line 219
    iput-object v1, v1, Lcm3;->f:Lcm3;

    .line 220
    .line 221
    move-object/from16 v17, v7

    .line 222
    .line 223
    new-instance v7, Lxy5;

    .line 224
    .line 225
    new-instance v12, Loe2;

    .line 226
    .line 227
    const/16 v8, 0xf

    .line 228
    .line 229
    invoke-direct {v12, v1, v8}, Loe2;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-direct/range {v7 .. v13}, Lxy5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lyxa;Lvy5;Z)V

    .line 243
    .line 244
    .line 245
    move-object v8, v7

    .line 246
    move-object v7, v11

    .line 247
    iput-object v8, v1, Lcm3;->m:Lxy5;

    .line 248
    .line 249
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 250
    .line 251
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v8, v1, Lcm3;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 255
    .line 256
    new-instance v10, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v10, v1, Lcm3;->p:Ljava/util/ArrayList;

    .line 262
    .line 263
    new-instance v10, Lmz9;

    .line 264
    .line 265
    invoke-direct {v10}, Lmz9;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v10, v1, Lcm3;->O:Lmz9;

    .line 269
    .line 270
    new-instance v12, Lulb;

    .line 271
    .line 272
    iget-object v10, v1, Lcm3;->g:[Lzk0;

    .line 273
    .line 274
    array-length v11, v10

    .line 275
    new-array v11, v11, [Ltn8;

    .line 276
    .line 277
    array-length v10, v10

    .line 278
    new-array v10, v10, [Lnm3;

    .line 279
    .line 280
    sget-object v13, Lcsb;->b:Lcsb;

    .line 281
    .line 282
    invoke-direct {v12, v11, v10, v13, v14}, Lulb;-><init>([Ltn8;[Lnm3;Lcsb;Lwu;)V

    .line 283
    .line 284
    .line 285
    iput-object v12, v1, Lcm3;->b:Lulb;

    .line 286
    .line 287
    new-instance v10, Lwfb;

    .line 288
    .line 289
    invoke-direct {v10}, Lwfb;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v10, v1, Lcm3;->o:Lwfb;

    .line 293
    .line 294
    new-instance v10, Lcu7;

    .line 295
    .line 296
    invoke-direct {v10}, Lcu7;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v11, v10, Lcu7;->a:Ljz3;

    .line 300
    .line 301
    const/16 v13, 0x14

    .line 302
    .line 303
    new-array v2, v13, [I

    .line 304
    .line 305
    fill-array-data v2, :array_0

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    :goto_2
    if-ge v14, v13, :cond_2

    .line 310
    .line 311
    aget v13, v2, v14

    .line 312
    .line 313
    invoke-virtual {v11, v13}, Ljz3;->a(I)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v14, v14, 0x1

    .line 317
    .line 318
    const/16 v13, 0x14

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    const/16 v2, 0x1d

    .line 322
    .line 323
    invoke-virtual {v10, v2, v4}, Lcu7;->a(IZ)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Ldu7;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljz3;->b()Lkz3;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-direct {v2, v10}, Ldu7;-><init>(Lkz3;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lcm3;->c:Ldu7;

    .line 336
    .line 337
    new-instance v2, Lcu7;

    .line 338
    .line 339
    invoke-direct {v2}, Lcu7;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, Lcu7;->a:Ljz3;

    .line 343
    .line 344
    iget-object v10, v10, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    :goto_3
    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-ge v11, v13, :cond_3

    .line 352
    .line 353
    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-static {v11, v13}, Lbhh;->i(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v11}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v2, v13}, Ljz3;->a(I)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_3
    const/4 v10, 0x4

    .line 371
    invoke-virtual {v2, v10}, Ljz3;->a(I)V

    .line 372
    .line 373
    .line 374
    const/16 v11, 0xa

    .line 375
    .line 376
    invoke-virtual {v2, v11}, Ljz3;->a(I)V

    .line 377
    .line 378
    .line 379
    new-instance v11, Ldu7;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljz3;->b()Lkz3;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v11, v2}, Ldu7;-><init>(Lkz3;)V

    .line 386
    .line 387
    .line 388
    iput-object v11, v1, Lcm3;->P:Ldu7;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-virtual {v7, v9, v2}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    iput-object v11, v1, Lcm3;->j:Lcya;

    .line 396
    .line 397
    new-instance v11, Lrl3;

    .line 398
    .line 399
    invoke-direct {v11, v1}, Lrl3;-><init>(Lcm3;)V

    .line 400
    .line 401
    .line 402
    iput-object v11, v1, Lcm3;->k:Lrl3;

    .line 403
    .line 404
    invoke-static {v12}, Ljt7;->j(Lulb;)Ljt7;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    iput-object v13, v1, Lcm3;->e0:Ljt7;

    .line 409
    .line 410
    iget-object v13, v1, Lcm3;->s:Lad2;

    .line 411
    .line 412
    invoke-virtual {v13, v1, v9}, Lad2;->M(Lcm3;Landroid/os/Looper;)V

    .line 413
    .line 414
    .line 415
    new-instance v13, Lnw7;

    .line 416
    .line 417
    const-string v14, ""

    .line 418
    .line 419
    invoke-direct {v13, v14}, Lnw7;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v14, v7

    .line 423
    new-instance v7, Llm3;

    .line 424
    .line 425
    move-object/from16 v16, v8

    .line 426
    .line 427
    iget-object v8, v1, Lcm3;->e:Landroid/content/Context;

    .line 428
    .line 429
    move-object/from16 v19, v9

    .line 430
    .line 431
    iget-object v9, v1, Lcm3;->g:[Lzk0;

    .line 432
    .line 433
    iget-object v10, v1, Lcm3;->h:[Lzk0;

    .line 434
    .line 435
    move-object/from16 v21, v13

    .line 436
    .line 437
    new-instance v13, Lnf2;

    .line 438
    .line 439
    invoke-direct {v13}, Lnf2;-><init>()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v20, v14

    .line 443
    .line 444
    move-object v14, v15

    .line 445
    iget-boolean v15, v1, Lcm3;->H:Z

    .line 446
    .line 447
    iget-object v2, v1, Lcm3;->s:Lad2;

    .line 448
    .line 449
    iget-object v4, v6, Lml3;->j:Llf2;

    .line 450
    .line 451
    move-object/from16 v23, v2

    .line 452
    .line 453
    iget-object v2, v1, Lcm3;->x:Lzl3;

    .line 454
    .line 455
    move-object/from16 v22, v2

    .line 456
    .line 457
    move-object/from16 v18, v4

    .line 458
    .line 459
    move-object/from16 v4, v20

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    move-object/from16 v20, v11

    .line 463
    .line 464
    move-object v11, v5

    .line 465
    move-object/from16 v5, v16

    .line 466
    .line 467
    move-object/from16 v16, v23

    .line 468
    .line 469
    invoke-direct/range {v7 .. v22}, Llm3;-><init>(Landroid/content/Context;[Lzk0;[Lzk0;Lsh2;Lulb;Lnf2;Lmd2;ILad2;Lyb9;Llf2;Landroid/os/Looper;Lrl3;Lnw7;Lv9c;)V

    .line 470
    .line 471
    .line 472
    move-object v8, v7

    .line 473
    move-object/from16 v9, v19

    .line 474
    .line 475
    move-object/from16 v7, v21

    .line 476
    .line 477
    iget-object v10, v8, Llm3;->H:Lcya;

    .line 478
    .line 479
    iget-object v11, v8, Llm3;->J:Landroid/os/Looper;

    .line 480
    .line 481
    iput-object v8, v1, Lcm3;->l:Llm3;

    .line 482
    .line 483
    const/high16 v8, 0x3f800000    # 1.0f

    .line 484
    .line 485
    iput v8, v1, Lcm3;->X:F

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    iput-boolean v8, v1, Lcm3;->H:Z

    .line 489
    .line 490
    sget-object v12, Lnb6;->C:Lnb6;

    .line 491
    .line 492
    iput-object v12, v1, Lcm3;->Q:Lnb6;

    .line 493
    .line 494
    iput-object v12, v1, Lcm3;->d0:Lnb6;

    .line 495
    .line 496
    const/4 v12, -0x1

    .line 497
    iput v12, v1, Lcm3;->f0:I

    .line 498
    .line 499
    sget-object v13, Lb42;->b:Ldw0;

    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    iput-boolean v13, v1, Lcm3;->Z:Z

    .line 503
    .line 504
    iget-object v13, v1, Lcm3;->s:Lad2;

    .line 505
    .line 506
    iget-object v15, v1, Lcm3;->m:Lxy5;

    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v13}, Lxy5;->a(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v13, Landroid/os/Handler;

    .line 515
    .line 516
    invoke-direct {v13, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 517
    .line 518
    .line 519
    iget-object v15, v1, Lcm3;->s:Lad2;

    .line 520
    .line 521
    invoke-virtual {v14, v13, v15}, Lmd2;->a(Landroid/os/Handler;Lad2;)V

    .line 522
    .line 523
    .line 524
    iget-object v13, v1, Lcm3;->w:Lyl3;

    .line 525
    .line 526
    invoke-virtual {v5, v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 530
    .line 531
    const/4 v13, 0x6

    .line 532
    const/16 v14, 0x1f

    .line 533
    .line 534
    if-lt v5, v14, :cond_4

    .line 535
    .line 536
    iget-object v15, v1, Lcm3;->e:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {v4, v11, v2}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v8, Lun;

    .line 543
    .line 544
    invoke-direct {v8, v15, v1, v7, v13}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v8}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 548
    .line 549
    .line 550
    :cond_4
    new-instance v4, Lwu;

    .line 551
    .line 552
    new-instance v7, Lrl3;

    .line 553
    .line 554
    invoke-direct {v7, v1}, Lrl3;-><init>(Lcm3;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    new-instance v8, Lcya;

    .line 561
    .line 562
    new-instance v15, Landroid/os/Handler;

    .line 563
    .line 564
    invoke-direct {v15, v11, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v8, v15}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 568
    .line 569
    .line 570
    iput-object v8, v4, Lwu;->b:Ljava/lang/Object;

    .line 571
    .line 572
    new-instance v8, Lcya;

    .line 573
    .line 574
    new-instance v15, Landroid/os/Handler;

    .line 575
    .line 576
    invoke-direct {v15, v9, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 577
    .line 578
    .line 579
    invoke-direct {v8, v15}, Lcya;-><init>(Landroid/os/Handler;)V

    .line 580
    .line 581
    .line 582
    iput-object v8, v4, Lwu;->c:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v3, v4, Lwu;->e:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v3, v4, Lwu;->f:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v7, v4, Lwu;->d:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v4, v1, Lcm3;->C:Lwu;

    .line 591
    .line 592
    new-instance v7, Le0;

    .line 593
    .line 594
    const/16 v8, 0x12

    .line 595
    .line 596
    invoke-direct {v7, v1, v8}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v7}, Lwu;->k(Ljava/lang/Runnable;)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Lh30;

    .line 603
    .line 604
    iget-object v7, v1, Lcm3;->w:Lyl3;

    .line 605
    .line 606
    invoke-direct {v4, v0, v11, v9, v7}, Lh30;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lyl3;)V

    .line 607
    .line 608
    .line 609
    iput-object v4, v1, Lcm3;->y:Lh30;

    .line 610
    .line 611
    invoke-virtual {v4}, Lh30;->q()V

    .line 612
    .line 613
    .line 614
    iget v4, v6, Lml3;->k:I

    .line 615
    .line 616
    const v7, 0x7fffffff

    .line 617
    .line 618
    .line 619
    if-eq v4, v7, :cond_5

    .line 620
    .line 621
    iget v4, v6, Lml3;->l:I

    .line 622
    .line 623
    if-eq v4, v7, :cond_5

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    goto :goto_4

    .line 627
    :cond_5
    const/4 v4, 0x0

    .line 628
    :goto_4
    new-instance v7, Llk3;

    .line 629
    .line 630
    const/4 v8, 0x1

    .line 631
    invoke-direct {v7, v0, v11, v8}, Llk3;-><init>(Landroid/content/Context;Landroid/os/Looper;B)V

    .line 632
    .line 633
    .line 634
    iput-object v7, v1, Lcm3;->z:Llk3;

    .line 635
    .line 636
    iget-boolean v8, v7, Llk3;->A:Z

    .line 637
    .line 638
    if-eq v8, v4, :cond_6

    .line 639
    .line 640
    iput-boolean v4, v7, Llk3;->A:Z

    .line 641
    .line 642
    iget-boolean v8, v7, Llk3;->B:Z

    .line 643
    .line 644
    invoke-virtual {v7, v4, v8}, Llk3;->e(ZZ)V

    .line 645
    .line 646
    .line 647
    :cond_6
    new-instance v4, Lz65;

    .line 648
    .line 649
    invoke-direct {v4, v0, v11}, Lz65;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 650
    .line 651
    .line 652
    iput-object v4, v1, Lcm3;->A:Lz65;

    .line 653
    .line 654
    sget v4, Lzo2;->c:I

    .line 655
    .line 656
    sget-object v4, Lnbc;->d:Lnbc;

    .line 657
    .line 658
    sget-object v4, Li1a;->c:Li1a;

    .line 659
    .line 660
    iput-object v4, v1, Lcm3;->V:Li1a;

    .line 661
    .line 662
    const/16 v4, 0x22

    .line 663
    .line 664
    if-lt v5, v4, :cond_7

    .line 665
    .line 666
    new-instance v4, Lj91;

    .line 667
    .line 668
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v1, v4, Lj91;->D:Ljava/lang/Object;

    .line 672
    .line 673
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 674
    .line 675
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iput-object v5, v4, Lj91;->A:Ljava/lang/Object;

    .line 679
    .line 680
    new-instance v5, Lbm3;

    .line 681
    .line 682
    invoke-direct {v5, v4}, Lbm3;-><init>(Lj91;)V

    .line 683
    .line 684
    .line 685
    iput-object v5, v4, Lj91;->B:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object v7, v1, Lcm3;->v:Lyxa;

    .line 688
    .line 689
    iget-object v8, v1, Lcm3;->t:Landroid/os/Looper;

    .line 690
    .line 691
    invoke-virtual {v7, v8, v2}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v7, Lpq1;

    .line 696
    .line 697
    const/4 v8, 0x1

    .line 698
    invoke-direct {v7, v2, v8}, Lpq1;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v7, v5}, Ld6;->m(Landroid/content/Context;Lpq1;Lbm3;)V

    .line 702
    .line 703
    .line 704
    move-object v2, v4

    .line 705
    goto :goto_5

    .line 706
    :cond_7
    const/4 v8, 0x1

    .line 707
    :goto_5
    iput-object v2, v1, Lcm3;->E:Lj91;

    .line 708
    .line 709
    new-instance v0, Lr6e;

    .line 710
    .line 711
    const/16 v2, 0xe

    .line 712
    .line 713
    invoke-direct {v0, v2}, Lr6e;-><init>(B)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v1, Lcm3;->F:Lr6e;

    .line 717
    .line 718
    new-instance v0, Lr6e;

    .line 719
    .line 720
    invoke-direct {v0, v2}, Lr6e;-><init>(B)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v1, Lcm3;->G:Lr6e;

    .line 724
    .line 725
    new-instance v0, Lk24;

    .line 726
    .line 727
    iget-object v2, v1, Lcm3;->w:Lyl3;

    .line 728
    .line 729
    move-object v4, v3

    .line 730
    iget-object v3, v1, Lcm3;->v:Lyxa;

    .line 731
    .line 732
    move-object v5, v4

    .line 733
    iget v4, v6, Lml3;->k:I

    .line 734
    .line 735
    move-object v7, v5

    .line 736
    iget v5, v6, Lml3;->l:I

    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    invoke-direct/range {v0 .. v5}, Lk24;-><init>(Lcm3;Lyl3;Lyxa;II)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v1, Lcm3;->D:Lk24;

    .line 743
    .line 744
    iget-object v0, v1, Lcm3;->N:Lwa9;

    .line 745
    .line 746
    const/16 v2, 0x26

    .line 747
    .line 748
    invoke-virtual {v10, v2, v0}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Lbya;->b()V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lcm3;->W:Le30;

    .line 756
    .line 757
    iget-boolean v2, v6, Lml3;->g:Z

    .line 758
    .line 759
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lcya;->c()Lbya;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget-object v4, v10, Lcya;->a:Landroid/os/Handler;

    .line 767
    .line 768
    invoke-virtual {v4, v14, v2, v9, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-object v0, v3, Lbya;->a:Landroid/os/Message;

    .line 773
    .line 774
    invoke-virtual {v3}, Lbya;->b()V

    .line 775
    .line 776
    .line 777
    iget-object v0, v1, Lcm3;->W:Le30;

    .line 778
    .line 779
    const/4 v2, 0x3

    .line 780
    invoke-virtual {v1, v0, v8, v2}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 781
    .line 782
    .line 783
    iget-boolean v0, v1, Lcm3;->U:Z

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const/4 v2, 0x2

    .line 790
    const/4 v3, 0x4

    .line 791
    invoke-virtual {v1, v0, v2, v3}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 792
    .line 793
    .line 794
    const/4 v0, 0x5

    .line 795
    invoke-virtual {v1, v7, v2, v0}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 796
    .line 797
    .line 798
    iget-boolean v0, v1, Lcm3;->Y:Z

    .line 799
    .line 800
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/16 v2, 0x9

    .line 805
    .line 806
    invoke-virtual {v1, v0, v8, v2}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lcm3;->x:Lzl3;

    .line 810
    .line 811
    const/16 v2, 0x8

    .line 812
    .line 813
    invoke-virtual {v1, v0, v13, v2}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 814
    .line 815
    .line 816
    iget v0, v1, Lcm3;->b0:I

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/16 v2, 0x10

    .line 823
    .line 824
    invoke-virtual {v1, v0, v12, v2}, Lcm3;->A(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lcm3;->d:Lwq1;

    .line 828
    .line 829
    invoke-virtual {v0}, Lwq1;->c()Z

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    iget-object v1, v1, Lcm3;->d:Lwq1;

    .line 835
    .line 836
    invoke-virtual {v1}, Lwq1;->c()Z

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    nop

    .line 841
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

.method public static o(Ljt7;)J
    .locals 6

    .line 1
    new-instance v0, Lxfb;

    .line 2
    .line 3
    invoke-direct {v0}, Lxfb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwfb;

    .line 7
    .line 8
    invoke-direct {v1}, Lwfb;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ljt7;->a:Lyfb;

    .line 12
    .line 13
    iget-object v3, p0, Ljt7;->b:Lqc6;

    .line 14
    .line 15
    iget-object v3, v3, Lqc6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Ljt7;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ljt7;->a:Lyfb;

    .line 32
    .line 33
    iget v1, v1, Lwfb;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lxfb;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lwfb;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static r(Ljt7;I)Ljt7;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljt7;->g(I)Ljt7;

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
    invoke-virtual {p0, p1}, Ljt7;->b(Z)Ljt7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcm3;->g:[Lzk0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p2, v4, :cond_0

    .line 12
    .line 13
    iget-byte v4, v5, Lzk0;->B:B

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lcm3;->b(Ltw7;)Luw7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Luw7;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 26
    .line 27
    .line 28
    iput-short p3, v4, Luw7;->c:S

    .line 29
    .line 30
    iget-boolean v5, v4, Luw7;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v4, Luw7;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Luw7;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcm3;->h:[Lzk0;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p2, v4, :cond_3

    .line 55
    .line 56
    iget-byte v5, v3, Lzk0;->B:B

    .line 57
    .line 58
    if-ne v5, p2, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lcm3;->b(Ltw7;)Luw7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Luw7;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 69
    .line 70
    .line 71
    iput-short p3, v3, Luw7;->c:S

    .line 72
    .line 73
    iget-boolean v5, v3, Luw7;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v3, Luw7;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Luw7;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final B(Lkb6;)V
    .locals 13

    .line 1
    invoke-static {p1}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcm3;->L()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget v5, v1, Lmk8;->E:I

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lmk8;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lkb6;

    .line 24
    .line 25
    iget-object v6, p0, Lcm3;->r:Loc6;

    .line 26
    .line 27
    invoke-interface {v6, v5}, Loc6;->c(Lkb6;)Lvk0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcm3;->L()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcm3;->e0:Ljt7;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcm3;->k(Ljt7;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcm3;->h()J

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcm3;->I:I

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    add-int/2addr v1, v4

    .line 52
    iput v1, p0, Lcm3;->I:I

    .line 53
    .line 54
    iget-object v1, p0, Lcm3;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    move v5, v3

    .line 65
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_1

    .line 70
    .line 71
    new-instance v7, Lhd6;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lvk0;

    .line 78
    .line 79
    iget-boolean v9, p0, Lcm3;->q:Z

    .line 80
    .line 81
    invoke-direct {v7, v8, v9}, Lhd6;-><init>(Lvk0;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v8, Lam3;

    .line 88
    .line 89
    iget-object v9, v7, Lhd6;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v7, v7, Lhd6;->a:Lj86;

    .line 92
    .line 93
    invoke-direct {v8, v9, v7}, Lam3;-><init>(Ljava/lang/Object;Lj86;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v2, p0, Lcm3;->O:Lmz9;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v7, Lmz9;

    .line 112
    .line 113
    new-instance v8, Ljava/util/Random;

    .line 114
    .line 115
    iget-object v2, v2, Lmz9;->a:Ljava/util/Random;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-direct {v8, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v7, v8}, Lmz9;-><init>(Ljava/util/Random;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Lmz9;->a(I)Lmz9;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lcm3;->O:Lmz9;

    .line 132
    .line 133
    new-instance v2, Lww7;

    .line 134
    .line 135
    iget-object v5, p0, Lcm3;->O:Lmz9;

    .line 136
    .line 137
    invoke-direct {v2, v1, v5}, Lww7;-><init>(Ljava/util/ArrayList;Lmz9;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lyfb;->p()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v5, -0x1

    .line 145
    iget v7, v2, Lww7;->d:I

    .line 146
    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    if-lt v5, v7, :cond_2

    .line 150
    .line 151
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_2
    invoke-virtual {v2, v3}, Lww7;->a(Z)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iget-object v1, p0, Lcm3;->e0:Ljt7;

    .line 162
    .line 163
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2, v8, v9, v10}, Lcm3;->t(Lyfb;IJ)Landroid/util/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {p0, v1, v2, v11}, Lcm3;->s(Ljt7;Lyfb;Landroid/util/Pair;)Ljt7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v11, v1, Ljt7;->e:I

    .line 177
    .line 178
    if-ne v11, v4, :cond_3

    .line 179
    .line 180
    move v11, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual {v2}, Lyfb;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v12, 0x4

    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    if-eq v8, v5, :cond_6

    .line 190
    .line 191
    if-lt v8, v7, :cond_5

    .line 192
    .line 193
    :cond_4
    move v11, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/4 v11, 0x2

    .line 196
    :cond_6
    :goto_2
    invoke-static {v1, v11}, Lcm3;->r(Ljt7;I)Ljt7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v9, v10}, Lz3c;->C(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    iget-object v7, p0, Lcm3;->O:Lmz9;

    .line 205
    .line 206
    iget-object v2, p0, Lcm3;->l:Llm3;

    .line 207
    .line 208
    iget-object v2, v2, Llm3;->H:Lcya;

    .line 209
    .line 210
    new-instance v5, Lhm3;

    .line 211
    .line 212
    invoke-direct/range {v5 .. v10}, Lhm3;-><init>(Ljava/util/ArrayList;Lmz9;IJ)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x11

    .line 216
    .line 217
    invoke-virtual {v2, v6, v5}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lbya;->b()V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcm3;->e0:Ljt7;

    .line 225
    .line 226
    iget-object v2, v2, Ljt7;->b:Lqc6;

    .line 227
    .line 228
    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v5, v1, Ljt7;->b:Lqc6;

    .line 231
    .line 232
    iget-object v5, v5, Lqc6;->a:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_7

    .line 239
    .line 240
    iget-object v2, p0, Lcm3;->e0:Ljt7;

    .line 241
    .line 242
    iget-object v2, v2, Ljt7;->a:Lyfb;

    .line 243
    .line 244
    invoke-virtual {v2}, Lyfb;->p()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    move v3, v4

    .line 251
    :cond_7
    invoke-virtual {p0, v1}, Lcm3;->i(Ljt7;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    const/4 v7, -0x1

    .line 256
    const/4 v2, 0x0

    .line 257
    const/4 v4, 0x4

    .line 258
    move-object v0, p0

    .line 259
    invoke-virtual/range {v0 .. v7}, Lcm3;->J(Ljt7;IZIJI)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcm3;->I(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcm3;->H:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcm3;->H:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcm3;->l:Llm3;

    .line 12
    .line 13
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcya;->c()Lbya;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v1, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, Lbya;->a:Landroid/os/Message;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbya;->b()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Loe2;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcm3;->m:Lxy5;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lxy5;->c(ILuy5;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcm3;->H()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lxy5;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final E(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcm3;->R:Landroid/view/Surface;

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
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-short v5, p0, Lcm3;->B:S

    .line 20
    .line 21
    int-to-long v5, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v5, v3

    .line 24
    :goto_1
    iget-object v7, p0, Lcm3;->l:Llm3;

    .line 25
    .line 26
    iget-boolean v8, v7, Llm3;->h0:Z

    .line 27
    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    iget-object v8, v7, Llm3;->J:Landroid/os/Looper;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    new-instance v8, Lwq1;

    .line 43
    .line 44
    invoke-direct {v8, v1}, Lwq1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v7, Llm3;->H:Lcya;

    .line 48
    .line 49
    new-instance v7, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {v7, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x1e

    .line 55
    .line 56
    invoke-virtual {v1, v9, v7}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbya;->b()V

    .line 61
    .line 62
    .line 63
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8, v5, v6}, Lwq1;->b(J)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcm3;->R:Landroid/view/Surface;

    .line 74
    .line 75
    iget-object v1, p0, Lcm3;->S:Landroid/view/Surface;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcm3;->S:Landroid/view/Surface;

    .line 84
    .line 85
    :cond_3
    iput-object p1, p0, Lcm3;->R:Landroid/view/Surface;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 90
    .line 91
    const-string v0, "Detaching surface timed out."

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcm3;->G(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final F(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcm3;->L()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcm3;->y()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcm3;->E(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v0}, Lcm3;->u(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcm3;->y()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcm3;->T:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 33
    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 35
    .line 36
    invoke-static {v2, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcm3;->w:Lyl3;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcm3;->E(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v0}, Lcm3;->u(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcm3;->E(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcm3;->S:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Lcm3;->u(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final G(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 2
    .line 3
    iget-object v1, v0, Ljt7;->b:Lqc6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljt7;->c(Lqc6;)Ljt7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Ljt7;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Ljt7;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Ljt7;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcm3;->r(Ljt7;I)Ljt7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljt7;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Ljt7;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget p1, p0, Lcm3;->I:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Lcm3;->I:I

    .line 30
    .line 31
    iget-object p1, p0, Lcm3;->l:Llm3;

    .line 32
    .line 33
    iget-object p1, p1, Llm3;->H:Lcya;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-virtual {p1, v0}, Lcya;->a(I)Lbya;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lbya;->b()V

    .line 41
    .line 42
    .line 43
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x5

    .line 52
    move-object v2, p0

    .line 53
    invoke-virtual/range {v2 .. v9}, Lcm3;->J(Ljt7;IZIJI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final H()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcm3;->P:Ldu7;

    .line 2
    .line 3
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcm3;->f:Lcm3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcm3;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lcm3;->a:Lxfb;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lyfb;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcm3;->f()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lxfb;->f:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lyfb;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcm3;->f()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lcm3;->L()V

    .line 60
    .line 61
    .line 62
    iget-boolean v12, v1, Lcm3;->H:Z

    .line 63
    .line 64
    if-ne v12, v9, :cond_2

    .line 65
    .line 66
    move v12, v8

    .line 67
    :cond_2
    invoke-virtual {v1}, Lcm3;->L()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v10, v12}, Lyfb;->k(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_1
    if-eq v5, v11, :cond_3

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_2
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Lyfb;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    move v10, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v1}, Lcm3;->f()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v1}, Lcm3;->L()V

    .line 96
    .line 97
    .line 98
    iget-boolean v13, v1, Lcm3;->H:Z

    .line 99
    .line 100
    if-ne v13, v9, :cond_5

    .line 101
    .line 102
    move v13, v8

    .line 103
    :cond_5
    invoke-virtual {v1}, Lcm3;->L()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12, v13, v8}, Lyfb;->e(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_3
    if-eq v10, v11, :cond_6

    .line 111
    .line 112
    move v10, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v10, v8

    .line 115
    :goto_4
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lyfb;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lcm3;->f()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v11, v12, v3, v6, v7}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lxfb;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v11, v8

    .line 142
    :goto_5
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Lyfb;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lcm3;->f()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v12, v13, v3, v6, v7}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-boolean v3, v3, Lxfb;->g:Z

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    move v3, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v3, v8

    .line 167
    :goto_6
    invoke-virtual {v1}, Lcm3;->j()Lyfb;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v6, Lcu7;

    .line 176
    .line 177
    invoke-direct {v6}, Lcu7;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Lcm3;->c:Ldu7;

    .line 181
    .line 182
    iget-object v7, v7, Ldu7;->a:Lkz3;

    .line 183
    .line 184
    iget-object v7, v7, Lkz3;->a:Landroid/util/SparseBooleanArray;

    .line 185
    .line 186
    move v12, v8

    .line 187
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iget-object v14, v6, Lcu7;->a:Ljz3;

    .line 192
    .line 193
    if-ge v12, v13, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v12, v13}, Lbhh;->i(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v14, v13}, Ljz3;->a(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    xor-int/lit8 v7, v2, 0x1

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-virtual {v6, v12, v7}, Lcu7;->a(IZ)V

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    move v12, v9

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move v12, v8

    .line 225
    :goto_8
    const/4 v13, 0x5

    .line 226
    invoke-virtual {v6, v13, v12}, Lcu7;->a(IZ)V

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    move v12, v9

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move v12, v8

    .line 236
    :goto_9
    const/4 v13, 0x6

    .line 237
    invoke-virtual {v6, v13, v12}, Lcu7;->a(IZ)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    :cond_c
    if-nez v2, :cond_d

    .line 249
    .line 250
    move v5, v9

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move v5, v8

    .line 253
    :goto_a
    const/4 v12, 0x7

    .line 254
    invoke-virtual {v6, v12, v5}, Lcu7;->a(IZ)V

    .line 255
    .line 256
    .line 257
    if-eqz v10, :cond_e

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    .line 261
    move v5, v9

    .line 262
    goto :goto_b

    .line 263
    :cond_e
    move v5, v8

    .line 264
    :goto_b
    const/16 v12, 0x8

    .line 265
    .line 266
    invoke-virtual {v6, v12, v5}, Lcu7;->a(IZ)V

    .line 267
    .line 268
    .line 269
    if-nez v1, :cond_10

    .line 270
    .line 271
    if-nez v10, :cond_f

    .line 272
    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    :cond_f
    if-nez v2, :cond_10

    .line 278
    .line 279
    move v1, v9

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move v1, v8

    .line 282
    :goto_c
    const/16 v3, 0x9

    .line 283
    .line 284
    invoke-virtual {v6, v3, v1}, Lcu7;->a(IZ)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-virtual {v6, v1, v7}, Lcu7;->a(IZ)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    if-nez v2, :cond_11

    .line 295
    .line 296
    move v1, v9

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    move v1, v8

    .line 299
    :goto_d
    const/16 v3, 0xb

    .line 300
    .line 301
    invoke-virtual {v6, v3, v1}, Lcu7;->a(IZ)V

    .line 302
    .line 303
    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    move v8, v9

    .line 309
    :cond_12
    const/16 v1, 0xc

    .line 310
    .line 311
    invoke-virtual {v6, v1, v8}, Lcu7;->a(IZ)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Ldu7;

    .line 315
    .line 316
    invoke-virtual {v14}, Ljz3;->b()Lkz3;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v1, v2}, Ldu7;-><init>(Lkz3;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, p0, Lcm3;->P:Ldu7;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ldu7;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    new-instance v0, Lrl3;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lrl3;-><init>(Lcm3;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lcm3;->m:Lxy5;

    .line 337
    .line 338
    const/16 v1, 0xd

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lxy5;->c(ILuy5;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    return-void
.end method

.method public final I(IZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcm3;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 10
    .line 11
    iget v0, v0, Ljt7;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lcm3;->e0:Ljt7;

    .line 21
    .line 22
    iget-boolean v4, v3, Ljt7;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Ljt7;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Ljt7;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lcm3;->I:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lcm3;->I:I

    .line 39
    .line 40
    iget-boolean v4, v3, Ljt7;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Ljt7;->a()Ljt7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Ljt7;->e(IIZ)Ljt7;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr v0, p1

    .line 54
    iget-object p1, p0, Lcm3;->l:Llm3;

    .line 55
    .line 56
    iget-object p1, p1, Llm3;->H:Lcya;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcya;->c()Lbya;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p1, p1, Lcya;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, v2, p2, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lbya;->a:Landroid/os/Message;

    .line 72
    .line 73
    invoke-virtual {v1}, Lbya;->b()V

    .line 74
    .line 75
    .line 76
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v11, -0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x5

    .line 85
    move-object v4, p0

    .line 86
    invoke-virtual/range {v4 .. v11}, Lcm3;->J(Ljt7;IZIJI)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final J(Ljt7;IZIJI)V
    .locals 33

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
    iget-object v3, v0, Lcm3;->e0:Ljt7;

    .line 8
    .line 9
    iput-object v1, v0, Lcm3;->e0:Ljt7;

    .line 10
    .line 11
    iget-object v4, v1, Ljt7;->a:Lyfb;

    .line 12
    .line 13
    invoke-virtual {v4}, Lyfb;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Ljt7;->a:Lyfb;

    .line 21
    .line 22
    iget-object v8, v1, Ljt7;->b:Lqc6;

    .line 23
    .line 24
    iget-object v8, v8, Lqc6;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Lyfb;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    iget-object v9, v1, Ljt7;->b:Lqc6;

    .line 38
    .line 39
    iget-object v9, v9, Lqc6;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, v1, Ljt7;->a:Lyfb;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v1, Ljt7;->a:Lyfb;

    .line 52
    .line 53
    invoke-virtual {v11}, Lyfb;->o()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "periodUid %s not found in timeline %s with size %d"

    .line 66
    .line 67
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v4}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, v3, Ljt7;->a:Lyfb;

    .line 75
    .line 76
    iget-object v8, v1, Ljt7;->a:Lyfb;

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Lyfb;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v8, v0, Lcm3;->a:Lxfb;

    .line 83
    .line 84
    iget-object v9, v0, Lcm3;->o:Lwfb;

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v3, Ljt7;->a:Lyfb;

    .line 91
    .line 92
    iget-object v12, v3, Ljt7;->b:Lqc6;

    .line 93
    .line 94
    iget-object v13, v1, Ljt7;->a:Lyfb;

    .line 95
    .line 96
    iget-object v14, v1, Ljt7;->b:Lqc6;

    .line 97
    .line 98
    invoke-virtual {v13}, Lyfb;->p()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v16, 0x3

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11}, Lyfb;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    new-instance v8, Landroid/util/Pair;

    .line 117
    .line 118
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v13}, Lyfb;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v11}, Lyfb;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eq v15, v7, :cond_3

    .line 134
    .line 135
    new-instance v8, Landroid/util/Pair;

    .line 136
    .line 137
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v7, v12, Lqc6;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v11, v7, v9}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Lwfb;->c:I

    .line 154
    .line 155
    invoke-virtual {v11, v7, v8, v5, v6}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Lxfb;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v11, v14, Lqc6;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v13, v11, v9}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget v9, v9, Lwfb;->c:I

    .line 168
    .line 169
    invoke-virtual {v13, v9, v8, v5, v6}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v8, v8, Lxfb;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    if-ne v2, v7, :cond_4

    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    if-nez v4, :cond_6

    .line 191
    .line 192
    move/from16 v7, v16

    .line 193
    .line 194
    :cond_5
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 195
    .line 196
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-static {}, Lar8;->q()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    if-eqz p3, :cond_8

    .line 211
    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    iget-wide v7, v12, Lqc6;->d:J

    .line 215
    .line 216
    iget-wide v11, v14, Lqc6;->d:J

    .line 217
    .line 218
    cmp-long v7, v7, v11

    .line 219
    .line 220
    if-gez v7, :cond_8

    .line 221
    .line 222
    new-instance v8, Landroid/util/Pair;

    .line 223
    .line 224
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    new-instance v8, Landroid/util/Pair;

    .line 235
    .line 236
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v8, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    iget-object v10, v1, Ljt7;->a:Lyfb;

    .line 260
    .line 261
    invoke-virtual {v10}, Lyfb;->p()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_9

    .line 266
    .line 267
    iget-object v10, v1, Ljt7;->a:Lyfb;

    .line 268
    .line 269
    iget-object v11, v1, Ljt7;->b:Lqc6;

    .line 270
    .line 271
    iget-object v11, v11, Lqc6;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v12, v0, Lcm3;->o:Lwfb;

    .line 274
    .line 275
    invoke-virtual {v10, v11, v12}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    iget v10, v10, Lwfb;->c:I

    .line 280
    .line 281
    iget-object v11, v1, Ljt7;->a:Lyfb;

    .line 282
    .line 283
    iget-object v12, v0, Lcm3;->a:Lxfb;

    .line 284
    .line 285
    invoke-virtual {v11, v10, v12, v5, v6}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    iget-object v10, v10, Lxfb;->b:Lkb6;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    const/4 v10, 0x0

    .line 293
    :goto_3
    sget-object v11, Lnb6;->C:Lnb6;

    .line 294
    .line 295
    iput-object v11, v0, Lcm3;->d0:Lnb6;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    const/4 v10, 0x0

    .line 299
    :goto_4
    if-nez v7, :cond_b

    .line 300
    .line 301
    iget-object v11, v3, Ljt7;->j:Ljava/util/List;

    .line 302
    .line 303
    iget-object v12, v1, Ljt7;->j:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_e

    .line 310
    .line 311
    :cond_b
    iget-object v11, v0, Lcm3;->d0:Lnb6;

    .line 312
    .line 313
    invoke-virtual {v11}, Lnb6;->a()Lmb6;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iget-object v12, v1, Ljt7;->j:Ljava/util/List;

    .line 318
    .line 319
    move/from16 v13, v17

    .line 320
    .line 321
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-ge v13, v14, :cond_d

    .line 326
    .line 327
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Lcg6;

    .line 332
    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    :goto_6
    iget-object v9, v14, Lcg6;->a:[Lbg6;

    .line 336
    .line 337
    array-length v5, v9

    .line 338
    if-ge v15, v5, :cond_c

    .line 339
    .line 340
    aget-object v5, v9, v15

    .line 341
    .line 342
    invoke-interface {v5, v11}, Lbg6;->b(Lmb6;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v15, v15, 0x1

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    new-instance v5, Lnb6;

    .line 352
    .line 353
    invoke-direct {v5, v11}, Lnb6;-><init>(Lmb6;)V

    .line 354
    .line 355
    .line 356
    iput-object v5, v0, Lcm3;->d0:Lnb6;

    .line 357
    .line 358
    :cond_e
    invoke-virtual {v0}, Lcm3;->a()Lnb6;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v6, v0, Lcm3;->Q:Lnb6;

    .line 363
    .line 364
    invoke-virtual {v5, v6}, Lnb6;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iput-object v5, v0, Lcm3;->Q:Lnb6;

    .line 369
    .line 370
    iget-boolean v5, v3, Ljt7;->l:Z

    .line 371
    .line 372
    iget-boolean v9, v1, Ljt7;->l:Z

    .line 373
    .line 374
    if-eq v5, v9, :cond_f

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    goto :goto_7

    .line 378
    :cond_f
    move/from16 v5, v17

    .line 379
    .line 380
    :goto_7
    iget v9, v3, Ljt7;->e:I

    .line 381
    .line 382
    iget v11, v1, Ljt7;->e:I

    .line 383
    .line 384
    if-eq v9, v11, :cond_10

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move/from16 v9, v17

    .line 389
    .line 390
    :goto_8
    if-nez v9, :cond_11

    .line 391
    .line 392
    if-eqz v5, :cond_12

    .line 393
    .line 394
    :cond_11
    invoke-virtual {v0}, Lcm3;->K()V

    .line 395
    .line 396
    .line 397
    :cond_12
    iget-boolean v11, v3, Ljt7;->g:Z

    .line 398
    .line 399
    iget-boolean v12, v1, Ljt7;->g:Z

    .line 400
    .line 401
    if-eq v11, v12, :cond_13

    .line 402
    .line 403
    const/4 v11, 0x1

    .line 404
    goto :goto_9

    .line 405
    :cond_13
    move/from16 v11, v17

    .line 406
    .line 407
    :goto_9
    if-nez v4, :cond_14

    .line 408
    .line 409
    iget-object v4, v0, Lcm3;->m:Lxy5;

    .line 410
    .line 411
    new-instance v12, Ltl3;

    .line 412
    .line 413
    move/from16 v13, p2

    .line 414
    .line 415
    invoke-direct {v12, v1, v13}, Ltl3;-><init>(Ljt7;I)V

    .line 416
    .line 417
    .line 418
    move/from16 v13, v17

    .line 419
    .line 420
    invoke-virtual {v4, v13, v12}, Lxy5;->c(ILuy5;)V

    .line 421
    .line 422
    .line 423
    :cond_14
    if-eqz p3, :cond_1c

    .line 424
    .line 425
    new-instance v4, Lwfb;

    .line 426
    .line 427
    invoke-direct {v4}, Lwfb;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v12, v3, Ljt7;->a:Lyfb;

    .line 431
    .line 432
    invoke-virtual {v12}, Lyfb;->p()Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-nez v12, :cond_15

    .line 437
    .line 438
    iget-object v12, v3, Ljt7;->b:Lqc6;

    .line 439
    .line 440
    iget-object v12, v12, Lqc6;->a:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object v13, v3, Ljt7;->a:Lyfb;

    .line 443
    .line 444
    invoke-virtual {v13, v12, v4}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 445
    .line 446
    .line 447
    iget v13, v4, Lwfb;->c:I

    .line 448
    .line 449
    iget-object v14, v3, Ljt7;->a:Lyfb;

    .line 450
    .line 451
    invoke-virtual {v14, v12}, Lyfb;->b(Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    iget-object v15, v3, Ljt7;->a:Lyfb;

    .line 456
    .line 457
    move/from16 v18, v5

    .line 458
    .line 459
    iget-object v5, v0, Lcm3;->a:Lxfb;

    .line 460
    .line 461
    move/from16 v20, v6

    .line 462
    .line 463
    move/from16 v19, v7

    .line 464
    .line 465
    const-wide/16 v6, 0x0

    .line 466
    .line 467
    invoke-virtual {v15, v13, v5, v6, v7}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v5, v5, Lxfb;->a:Ljava/lang/Object;

    .line 472
    .line 473
    iget-object v6, v0, Lcm3;->a:Lxfb;

    .line 474
    .line 475
    iget-object v6, v6, Lxfb;->b:Lkb6;

    .line 476
    .line 477
    move-object/from16 v22, v5

    .line 478
    .line 479
    move-object/from16 v24, v6

    .line 480
    .line 481
    move-object/from16 v25, v12

    .line 482
    .line 483
    move/from16 v23, v13

    .line 484
    .line 485
    move/from16 v26, v14

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_15
    move/from16 v18, v5

    .line 489
    .line 490
    move/from16 v20, v6

    .line 491
    .line 492
    move/from16 v19, v7

    .line 493
    .line 494
    move/from16 v23, p7

    .line 495
    .line 496
    move/from16 v26, v23

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    :goto_a
    iget-object v5, v3, Ljt7;->b:Lqc6;

    .line 505
    .line 506
    if-nez v2, :cond_18

    .line 507
    .line 508
    invoke-virtual {v5}, Lqc6;->c()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    iget-object v6, v3, Ljt7;->b:Lqc6;

    .line 513
    .line 514
    if-eqz v5, :cond_16

    .line 515
    .line 516
    iget v5, v6, Lqc6;->b:I

    .line 517
    .line 518
    iget v6, v6, Lqc6;->c:I

    .line 519
    .line 520
    invoke-virtual {v4, v5, v6}, Lwfb;->a(II)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    invoke-static {v3}, Lcm3;->o(Ljt7;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v6

    .line 528
    goto :goto_c

    .line 529
    :cond_16
    iget v5, v6, Lqc6;->e:I

    .line 530
    .line 531
    const/4 v6, -0x1

    .line 532
    if-eq v5, v6, :cond_17

    .line 533
    .line 534
    iget-object v4, v0, Lcm3;->e0:Ljt7;

    .line 535
    .line 536
    invoke-static {v4}, Lcm3;->o(Ljt7;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    :goto_b
    move-wide v6, v4

    .line 541
    goto :goto_c

    .line 542
    :cond_17
    iget-wide v5, v4, Lwfb;->e:J

    .line 543
    .line 544
    iget-wide v12, v4, Lwfb;->d:J

    .line 545
    .line 546
    add-long v4, v5, v12

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_18
    invoke-virtual {v5}, Lqc6;->c()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_19

    .line 554
    .line 555
    iget-wide v4, v3, Ljt7;->s:J

    .line 556
    .line 557
    invoke-static {v3}, Lcm3;->o(Ljt7;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v6

    .line 561
    goto :goto_c

    .line 562
    :cond_19
    iget-wide v4, v4, Lwfb;->e:J

    .line 563
    .line 564
    iget-wide v6, v3, Ljt7;->s:J

    .line 565
    .line 566
    add-long/2addr v4, v6

    .line 567
    goto :goto_b

    .line 568
    :goto_c
    new-instance v21, Lfu7;

    .line 569
    .line 570
    invoke-static {v4, v5}, Lz3c;->L(J)J

    .line 571
    .line 572
    .line 573
    move-result-wide v27

    .line 574
    invoke-static {v6, v7}, Lz3c;->L(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v29

    .line 578
    iget-object v4, v3, Ljt7;->b:Lqc6;

    .line 579
    .line 580
    iget v5, v4, Lqc6;->b:I

    .line 581
    .line 582
    iget v4, v4, Lqc6;->c:I

    .line 583
    .line 584
    move/from16 v32, v4

    .line 585
    .line 586
    move/from16 v31, v5

    .line 587
    .line 588
    invoke-direct/range {v21 .. v32}, Lfu7;-><init>(Ljava/lang/Object;ILkb6;Ljava/lang/Object;IJJII)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v4, v21

    .line 592
    .line 593
    iget-object v5, v0, Lcm3;->a:Lxfb;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcm3;->f()I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-virtual {v0}, Lcm3;->g()I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    iget-object v12, v0, Lcm3;->e0:Ljt7;

    .line 604
    .line 605
    iget-object v12, v12, Ljt7;->a:Lyfb;

    .line 606
    .line 607
    invoke-virtual {v12}, Lyfb;->p()Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    if-nez v12, :cond_1a

    .line 612
    .line 613
    iget-object v7, v0, Lcm3;->e0:Ljt7;

    .line 614
    .line 615
    iget-object v12, v7, Ljt7;->b:Lqc6;

    .line 616
    .line 617
    iget-object v12, v12, Lqc6;->a:Ljava/lang/Object;

    .line 618
    .line 619
    iget-object v7, v7, Ljt7;->a:Lyfb;

    .line 620
    .line 621
    iget-object v13, v0, Lcm3;->o:Lwfb;

    .line 622
    .line 623
    invoke-virtual {v7, v12, v13}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 624
    .line 625
    .line 626
    iget-object v7, v0, Lcm3;->e0:Ljt7;

    .line 627
    .line 628
    iget-object v7, v7, Ljt7;->a:Lyfb;

    .line 629
    .line 630
    invoke-virtual {v7, v12}, Lyfb;->b(Ljava/lang/Object;)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    iget-object v13, v0, Lcm3;->e0:Ljt7;

    .line 635
    .line 636
    iget-object v13, v13, Ljt7;->a:Lyfb;

    .line 637
    .line 638
    const-wide/16 v14, 0x0

    .line 639
    .line 640
    invoke-virtual {v13, v6, v5, v14, v15}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    iget-object v13, v13, Lxfb;->a:Ljava/lang/Object;

    .line 645
    .line 646
    iget-object v5, v5, Lxfb;->b:Lkb6;

    .line 647
    .line 648
    move-object/from16 v24, v5

    .line 649
    .line 650
    move-object/from16 v25, v12

    .line 651
    .line 652
    move-object/from16 v22, v13

    .line 653
    .line 654
    :goto_d
    move/from16 v26, v7

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_1a
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :goto_e
    invoke-static/range {p5 .. p6}, Lz3c;->L(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v27

    .line 668
    new-instance v21, Lfu7;

    .line 669
    .line 670
    iget-object v5, v0, Lcm3;->e0:Ljt7;

    .line 671
    .line 672
    iget-object v5, v5, Ljt7;->b:Lqc6;

    .line 673
    .line 674
    invoke-virtual {v5}, Lqc6;->c()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_1b

    .line 679
    .line 680
    iget-object v5, v0, Lcm3;->e0:Ljt7;

    .line 681
    .line 682
    invoke-static {v5}, Lcm3;->o(Ljt7;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    invoke-static {v12, v13}, Lz3c;->L(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    move-wide/from16 v29, v12

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_1b
    move-wide/from16 v29, v27

    .line 694
    .line 695
    :goto_f
    iget-object v5, v0, Lcm3;->e0:Ljt7;

    .line 696
    .line 697
    iget-object v5, v5, Ljt7;->b:Lqc6;

    .line 698
    .line 699
    iget v7, v5, Lqc6;->b:I

    .line 700
    .line 701
    iget v5, v5, Lqc6;->c:I

    .line 702
    .line 703
    move/from16 v32, v5

    .line 704
    .line 705
    move/from16 v23, v6

    .line 706
    .line 707
    move/from16 v31, v7

    .line 708
    .line 709
    invoke-direct/range {v21 .. v32}, Lfu7;-><init>(Ljava/lang/Object;ILkb6;Ljava/lang/Object;IJJII)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v5, v21

    .line 713
    .line 714
    iget-object v6, v0, Lcm3;->m:Lxy5;

    .line 715
    .line 716
    new-instance v7, Lul3;

    .line 717
    .line 718
    invoke-direct {v7, v2, v4, v5}, Lul3;-><init>(ILfu7;Lfu7;)V

    .line 719
    .line 720
    .line 721
    const/16 v2, 0xb

    .line 722
    .line 723
    invoke-virtual {v6, v2, v7}, Lxy5;->c(ILuy5;)V

    .line 724
    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_1c
    move/from16 v18, v5

    .line 728
    .line 729
    move/from16 v20, v6

    .line 730
    .line 731
    move/from16 v19, v7

    .line 732
    .line 733
    :goto_10
    if-eqz v19, :cond_1d

    .line 734
    .line 735
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 736
    .line 737
    new-instance v4, Lvl3;

    .line 738
    .line 739
    invoke-direct {v4, v10, v8}, Lvl3;-><init>(Lkb6;I)V

    .line 740
    .line 741
    .line 742
    const/4 v7, 0x1

    .line 743
    invoke-virtual {v2, v7, v4}, Lxy5;->c(ILuy5;)V

    .line 744
    .line 745
    .line 746
    :cond_1d
    iget-object v2, v3, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 747
    .line 748
    iget-object v4, v1, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 749
    .line 750
    if-eq v2, v4, :cond_1e

    .line 751
    .line 752
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 753
    .line 754
    new-instance v4, Lpl3;

    .line 755
    .line 756
    const/16 v5, 0x9

    .line 757
    .line 758
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 759
    .line 760
    .line 761
    const/16 v5, 0xa

    .line 762
    .line 763
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v1, Ljt7;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 767
    .line 768
    if-eqz v2, :cond_1e

    .line 769
    .line 770
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 771
    .line 772
    new-instance v4, Lpl3;

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    invoke-direct {v4, v1, v13}, Lpl3;-><init>(Ljt7;B)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 779
    .line 780
    .line 781
    :cond_1e
    iget-object v2, v3, Ljt7;->i:Lulb;

    .line 782
    .line 783
    iget-object v4, v1, Ljt7;->i:Lulb;

    .line 784
    .line 785
    if-eq v2, v4, :cond_1f

    .line 786
    .line 787
    iget-object v2, v0, Lcm3;->i:Lsh2;

    .line 788
    .line 789
    iget-object v4, v4, Lulb;->F:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 795
    .line 796
    new-instance v4, Lpl3;

    .line 797
    .line 798
    const/4 v7, 0x1

    .line 799
    invoke-direct {v4, v1, v7}, Lpl3;-><init>(Ljt7;B)V

    .line 800
    .line 801
    .line 802
    const/4 v5, 0x2

    .line 803
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 804
    .line 805
    .line 806
    :cond_1f
    if-nez v20, :cond_20

    .line 807
    .line 808
    iget-object v2, v0, Lcm3;->Q:Lnb6;

    .line 809
    .line 810
    iget-object v4, v0, Lcm3;->m:Lxy5;

    .line 811
    .line 812
    new-instance v5, Lt6;

    .line 813
    .line 814
    const/16 v6, 0x11

    .line 815
    .line 816
    invoke-direct {v5, v2, v6}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 817
    .line 818
    .line 819
    const/16 v2, 0xe

    .line 820
    .line 821
    invoke-virtual {v4, v2, v5}, Lxy5;->c(ILuy5;)V

    .line 822
    .line 823
    .line 824
    :cond_20
    if-eqz v11, :cond_21

    .line 825
    .line 826
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 827
    .line 828
    new-instance v4, Lpl3;

    .line 829
    .line 830
    const/4 v5, 0x2

    .line 831
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 832
    .line 833
    .line 834
    move/from16 v5, v16

    .line 835
    .line 836
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 837
    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_21
    move/from16 v5, v16

    .line 841
    .line 842
    :goto_11
    if-nez v9, :cond_22

    .line 843
    .line 844
    if-eqz v18, :cond_23

    .line 845
    .line 846
    :cond_22
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 847
    .line 848
    new-instance v4, Lpl3;

    .line 849
    .line 850
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 851
    .line 852
    .line 853
    const/4 v6, -0x1

    .line 854
    invoke-virtual {v2, v6, v4}, Lxy5;->c(ILuy5;)V

    .line 855
    .line 856
    .line 857
    :cond_23
    if-eqz v9, :cond_24

    .line 858
    .line 859
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 860
    .line 861
    new-instance v4, Lpl3;

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 868
    .line 869
    .line 870
    :cond_24
    if-nez v18, :cond_25

    .line 871
    .line 872
    iget v2, v3, Ljt7;->m:I

    .line 873
    .line 874
    iget v4, v1, Ljt7;->m:I

    .line 875
    .line 876
    if-eq v2, v4, :cond_26

    .line 877
    .line 878
    :cond_25
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 879
    .line 880
    new-instance v4, Lpl3;

    .line 881
    .line 882
    const/4 v5, 0x5

    .line 883
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 887
    .line 888
    .line 889
    :cond_26
    iget v2, v3, Ljt7;->n:I

    .line 890
    .line 891
    iget v4, v1, Ljt7;->n:I

    .line 892
    .line 893
    if-eq v2, v4, :cond_27

    .line 894
    .line 895
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 896
    .line 897
    new-instance v4, Lpl3;

    .line 898
    .line 899
    const/4 v5, 0x6

    .line 900
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 904
    .line 905
    .line 906
    :cond_27
    invoke-virtual {v3}, Ljt7;->l()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v1}, Ljt7;->l()Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eq v2, v4, :cond_28

    .line 915
    .line 916
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 917
    .line 918
    new-instance v4, Lpl3;

    .line 919
    .line 920
    const/4 v5, 0x7

    .line 921
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 925
    .line 926
    .line 927
    :cond_28
    iget-object v2, v3, Ljt7;->o:Llt7;

    .line 928
    .line 929
    iget-object v4, v1, Ljt7;->o:Llt7;

    .line 930
    .line 931
    invoke-virtual {v2, v4}, Llt7;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_29

    .line 936
    .line 937
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 938
    .line 939
    new-instance v4, Lpl3;

    .line 940
    .line 941
    const/16 v5, 0x8

    .line 942
    .line 943
    invoke-direct {v4, v1, v5}, Lpl3;-><init>(Ljt7;B)V

    .line 944
    .line 945
    .line 946
    const/16 v5, 0xc

    .line 947
    .line 948
    invoke-virtual {v2, v5, v4}, Lxy5;->c(ILuy5;)V

    .line 949
    .line 950
    .line 951
    :cond_29
    invoke-virtual {v0}, Lcm3;->H()V

    .line 952
    .line 953
    .line 954
    iget-object v2, v0, Lcm3;->m:Lxy5;

    .line 955
    .line 956
    invoke-virtual {v2}, Lxy5;->b()V

    .line 957
    .line 958
    .line 959
    iget-boolean v2, v3, Ljt7;->p:Z

    .line 960
    .line 961
    iget-boolean v1, v1, Ljt7;->p:Z

    .line 962
    .line 963
    if-eq v2, v1, :cond_2a

    .line 964
    .line 965
    iget-object v0, v0, Lcm3;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_2a

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lyl3;

    .line 982
    .line 983
    iget-object v1, v1, Lyl3;->A:Lcm3;

    .line 984
    .line 985
    invoke-virtual {v1}, Lcm3;->K()V

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_2a
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcm3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcm3;->A:Lz65;

    .line 6
    .line 7
    iget-object v2, p0, Lcm3;->z:Llk3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-eq v0, p0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lar8;->q()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcm3;->L()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 30
    .line 31
    iget-boolean v0, v0, Ljt7;->p:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lcm3;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    invoke-virtual {v2, v3}, Llk3;->g(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcm3;->m()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Lz65;->a(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v2, v3}, Llk3;->g(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lz65;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcm3;->d:Lwq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq1;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcm3;->t:Landroid/os/Looper;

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
    sget-object v2, Lz3c;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcm3;->Z:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcm3;->a0:Z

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
    invoke-static {v2, v0, v1}, Ligg;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcm3;->a0:Z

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

.method public final a()Lnb6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcm3;->j()Lyfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcm3;->d0:Lnb6;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcm3;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcm3;->a:Lxfb;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lxfb;->b:Lkb6;

    .line 27
    .line 28
    iget-object p0, p0, Lcm3;->d0:Lnb6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lnb6;->a()Lmb6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lkb6;->d:Lnb6;

    .line 35
    .line 36
    if-eqz v0, :cond_1c

    .line 37
    .line 38
    iget-object v1, v0, Lnb6;->B:Ln65;

    .line 39
    .line 40
    iget-object v2, v0, Lnb6;->f:[B

    .line 41
    .line 42
    iget-object v3, v0, Lnb6;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iput-object v3, p0, Lmb6;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_1
    iget-object v3, v0, Lnb6;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iput-object v3, p0, Lmb6;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_2
    iget-object v3, v0, Lnb6;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iput-object v3, p0, Lmb6;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_3
    iget-object v3, v0, Lnb6;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iput-object v3, p0, Lmb6;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_4
    iget-object v3, v0, Lnb6;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iput-object v3, p0, Lmb6;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_5
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iget-object v3, v0, Lnb6;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, [B

    .line 85
    .line 86
    :goto_0
    iput-object v2, p0, Lmb6;->f:[B

    .line 87
    .line 88
    iput-object v3, p0, Lmb6;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    sget-object v2, Lnb6;->C:Lnb6;

    .line 91
    .line 92
    :cond_7
    iget-object v2, v0, Lnb6;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iput-object v2, p0, Lmb6;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_8
    iget-object v2, v0, Lnb6;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    iput-object v2, p0, Lmb6;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_9
    iget-object v2, v0, Lnb6;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iput-object v2, p0, Lmb6;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_a
    iget-object v2, v0, Lnb6;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    iput-object v2, p0, Lmb6;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_b
    iget-object v2, v0, Lnb6;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_c

    .line 119
    .line 120
    iput-object v2, p0, Lmb6;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_c
    iget-object v2, v0, Lnb6;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_d

    .line 125
    .line 126
    iput-object v2, p0, Lmb6;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_d
    iget-object v2, v0, Lnb6;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    iput-object v2, p0, Lmb6;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_e
    iget-object v2, v0, Lnb6;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_f

    .line 137
    .line 138
    iput-object v2, p0, Lmb6;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_f
    iget-object v2, v0, Lnb6;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_10

    .line 143
    .line 144
    iput-object v2, p0, Lmb6;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_10
    iget-object v2, v0, Lnb6;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_11

    .line 149
    .line 150
    iput-object v2, p0, Lmb6;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_11
    iget-object v2, v0, Lnb6;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_12

    .line 155
    .line 156
    iput-object v2, p0, Lmb6;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_12
    iget-object v2, v0, Lnb6;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_13

    .line 161
    .line 162
    iput-object v2, p0, Lmb6;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_13
    iget-object v2, v0, Lnb6;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_14

    .line 167
    .line 168
    iput-object v2, p0, Lmb6;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_14
    iget-object v2, v0, Lnb6;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_15

    .line 173
    .line 174
    iput-object v2, p0, Lmb6;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_15
    iget-object v2, v0, Lnb6;->v:Ljava/lang/CharSequence;

    .line 177
    .line 178
    if-eqz v2, :cond_16

    .line 179
    .line 180
    iput-object v2, p0, Lmb6;->u:Ljava/lang/CharSequence;

    .line 181
    .line 182
    :cond_16
    iget-object v2, v0, Lnb6;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_17

    .line 185
    .line 186
    iput-object v2, p0, Lmb6;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_17
    iget-object v2, v0, Lnb6;->x:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v2, :cond_18

    .line 191
    .line 192
    iput-object v2, p0, Lmb6;->w:Ljava/lang/Integer;

    .line 193
    .line 194
    :cond_18
    iget-object v2, v0, Lnb6;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_19

    .line 197
    .line 198
    iput-object v2, p0, Lmb6;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_19
    iget-object v2, v0, Lnb6;->z:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v2, :cond_1a

    .line 203
    .line 204
    iput-object v2, p0, Lmb6;->y:Ljava/lang/CharSequence;

    .line 205
    .line 206
    :cond_1a
    iget-object v0, v0, Lnb6;->A:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v0, :cond_1b

    .line 209
    .line 210
    iput-object v0, p0, Lmb6;->z:Ljava/lang/Integer;

    .line 211
    .line 212
    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_1c

    .line 217
    .line 218
    invoke-static {v1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lmb6;->A:Ljava/util/AbstractCollection;

    .line 223
    .line 224
    :cond_1c
    new-instance v0, Lnb6;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lnb6;-><init>(Lmb6;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method public final b(Ltw7;)Luw7;
    .locals 7

    .line 1
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcm3;->k(Ljt7;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Luw7;

    .line 8
    .line 9
    iget-object v2, p0, Lcm3;->e0:Ljt7;

    .line 10
    .line 11
    iget-object v4, v2, Ljt7;->a:Lyfb;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lcm3;->l:Llm3;

    .line 19
    .line 20
    iget-object v6, v2, Llm3;->J:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Luw7;-><init>(Llm3;Ltw7;Lyfb;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final c(Ljt7;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ljt7;->b:Lqc6;

    .line 2
    .line 3
    iget-wide v1, p1, Ljt7;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Ljt7;->a:Lyfb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqc6;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ljt7;->b:Lqc6;

    .line 14
    .line 15
    iget-object v0, v0, Lqc6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcm3;->o:Lwfb;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcm3;->k(Ljt7;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lcm3;->a:Lxfb;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lxfb;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lz3c;->L(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Lwfb;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lz3c;->L(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lz3c;->L(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lcm3;->i(Ljt7;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lz3c;->L(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcm3;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 11
    .line 12
    iget-object p0, p0, Ljt7;->b:Lqc6;

    .line 13
    .line 14
    iget p0, p0, Lqc6;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcm3;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 11
    .line 12
    iget-object p0, p0, Ljt7;->b:Lqc6;

    .line 13
    .line 14
    iget p0, p0, Lqc6;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcm3;->k(Ljt7;)I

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

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lcm3;->f0:I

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
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 22
    .line 23
    iget-object v0, p0, Ljt7;->a:Lyfb;

    .line 24
    .line 25
    iget-object p0, p0, Ljt7;->b:Lqc6;

    .line 26
    .line 27
    iget-object p0, p0, Lqc6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lyfb;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcm3;->i(Ljt7;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final i(Ljt7;)J
    .locals 3

    .line 1
    iget-object v0, p1, Ljt7;->a:Lyfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lcm3;->g0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lz3c;->C(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Ljt7;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljt7;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Ljt7;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Ljt7;->b:Lqc6;

    .line 28
    .line 29
    invoke-virtual {v2}, Lqc6;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Ljt7;->a:Lyfb;

    .line 37
    .line 38
    iget-object p1, p1, Ljt7;->b:Lqc6;

    .line 39
    .line 40
    iget-object p1, p1, Lqc6;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lcm3;->o:Lwfb;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lwfb;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcm3;->L:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()Lyfb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget-object p0, p0, Ljt7;->a:Lyfb;

    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Ljt7;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ljt7;->a:Lyfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcm3;->f0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Ljt7;->a:Lyfb;

    .line 13
    .line 14
    iget-object p1, p1, Ljt7;->b:Lqc6;

    .line 15
    .line 16
    iget-object p1, p1, Lqc6;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lcm3;->o:Lwfb;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lwfb;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final l()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcm3;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 11
    .line 12
    iget-object v1, v0, Ljt7;->b:Lqc6;

    .line 13
    .line 14
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 15
    .line 16
    iget-object v2, v1, Lqc6;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lcm3;->o:Lwfb;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lqc6;->b:I

    .line 24
    .line 25
    iget v1, v1, Lqc6;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lwfb;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcm3;->j()Lyfb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcm3;->f()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lcm3;->a:Lxfb;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Lxfb;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget-boolean p0, p0, Ljt7;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget p0, p0, Ljt7;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcm3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcm3;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcm3;->L()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 18
    .line 19
    iget p0, p0, Ljt7;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget-object p0, p0, Ljt7;->b:Lqc6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqc6;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final s(Ljt7;Lyfb;Landroid/util/Pair;)Ljt7;
    .locals 22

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
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v3, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v5

    .line 20
    :goto_0
    invoke-static {v3}, Lbhh;->g(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v6, v3, Ljt7;->a:Lyfb;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p1}, Lcm3;->c(Ljt7;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual/range {p1 .. p2}, Ljt7;->i(Lyfb;)Ljt7;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v10, Ljt7;->u:Lqc6;

    .line 42
    .line 43
    iget-wide v1, v0, Lcm3;->g0:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sget-object v19, Lnlb;->d:Lnlb;

    .line 50
    .line 51
    iget-object v0, v0, Lcm3;->b:Lulb;

    .line 52
    .line 53
    sget-object v1, Ln65;->B:Lh65;

    .line 54
    .line 55
    sget-object v21, Lmk8;->F:Lmk8;

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    move-wide v13, v11

    .line 60
    move-wide v15, v11

    .line 61
    move-object/from16 v20, v0

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v21}, Ljt7;->d(Lqc6;JJJJLnlb;Lulb;Ljava/util/List;)Ljt7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v10}, Ljt7;->c(Lqc6;)Ljt7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v1, v0, Ljt7;->s:J

    .line 72
    .line 73
    iput-wide v1, v0, Ljt7;->q:J

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    iget-object v3, v9, Ljt7;->b:Lqc6;

    .line 77
    .line 78
    iget-object v3, v3, Lqc6;->a:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v10, Lz3c;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_2

    .line 89
    .line 90
    new-instance v11, Lqc6;

    .line 91
    .line 92
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v11, v12}, Lqc6;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v11, v9, Ljt7;->b:Lqc6;

    .line 99
    .line 100
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v7, v8}, Lz3c;->C(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6}, Lyfb;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    iget-object v2, v0, Lcm3;->o:Lwfb;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-wide v14, v2, Lwfb;->e:J

    .line 125
    .line 126
    sub-long/2addr v7, v14

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    sub-long v14, v7, v12

    .line 130
    .line 131
    const-wide/16 v16, 0x1

    .line 132
    .line 133
    cmp-long v2, v14, v16

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, v0, Lcm3;->o:Lwfb;

    .line 138
    .line 139
    invoke-virtual {v6, v3, v2}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-wide v2, v2, Lwfb;->d:J

    .line 144
    .line 145
    cmp-long v2, v7, v2

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sub-long v7, v7, v16

    .line 150
    .line 151
    :cond_3
    if-eqz v10, :cond_8

    .line 152
    .line 153
    cmp-long v2, v12, v7

    .line 154
    .line 155
    if-ltz v2, :cond_8

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    iget-object v2, v9, Ljt7;->k:Lqc6;

    .line 160
    .line 161
    iget-object v2, v2, Lqc6;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lyfb;->b(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    if-eq v2, v3, :cond_4

    .line 169
    .line 170
    iget-object v3, v0, Lcm3;->o:Lwfb;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3, v4}, Lyfb;->f(ILwfb;Z)Lwfb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lwfb;->c:I

    .line 177
    .line 178
    iget-object v3, v11, Lqc6;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v4, v0, Lcm3;->o:Lwfb;

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v3, v3, Lwfb;->c:I

    .line 187
    .line 188
    if-ne v2, v3, :cond_4

    .line 189
    .line 190
    return-object v9

    .line 191
    :cond_4
    iget-object v2, v11, Lqc6;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v3, v0, Lcm3;->o:Lwfb;

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Lqc6;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v0, v0, Lcm3;->o:Lwfb;

    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget v1, v11, Lqc6;->b:I

    .line 207
    .line 208
    iget v2, v11, Lqc6;->c:I

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lwfb;->a(II)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    :goto_2
    move-object v10, v11

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    iget-wide v0, v0, Lwfb;->d:J

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget-wide v11, v9, Ljt7;->s:J

    .line 220
    .line 221
    iget-wide v13, v9, Ljt7;->s:J

    .line 222
    .line 223
    iget-wide v2, v9, Ljt7;->d:J

    .line 224
    .line 225
    iget-wide v4, v9, Ljt7;->s:J

    .line 226
    .line 227
    sub-long v17, v0, v4

    .line 228
    .line 229
    iget-object v4, v9, Ljt7;->h:Lnlb;

    .line 230
    .line 231
    iget-object v5, v9, Ljt7;->i:Lulb;

    .line 232
    .line 233
    iget-object v6, v9, Ljt7;->j:Ljava/util/List;

    .line 234
    .line 235
    move-wide v15, v2

    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    move-object/from16 v20, v5

    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    invoke-virtual/range {v9 .. v21}, Ljt7;->d(Lqc6;JJJJLnlb;Lulb;Ljava/util/List;)Ljt7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v10}, Ljt7;->c(Lqc6;)Ljt7;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-wide v0, v2, Ljt7;->q:J

    .line 251
    .line 252
    return-object v2

    .line 253
    :cond_6
    move-object v10, v11

    .line 254
    invoke-virtual {v10}, Lqc6;->c()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    xor-int/2addr v0, v5

    .line 259
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 260
    .line 261
    .line 262
    iget-wide v0, v9, Ljt7;->r:J

    .line 263
    .line 264
    sub-long v2, v12, v7

    .line 265
    .line 266
    sub-long/2addr v0, v2

    .line 267
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    iget-wide v0, v9, Ljt7;->q:J

    .line 274
    .line 275
    iget-object v2, v9, Ljt7;->k:Lqc6;

    .line 276
    .line 277
    iget-object v3, v9, Ljt7;->b:Lqc6;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lqc6;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    add-long v0, v12, v17

    .line 286
    .line 287
    :cond_7
    iget-object v2, v9, Ljt7;->h:Lnlb;

    .line 288
    .line 289
    iget-object v3, v9, Ljt7;->i:Lulb;

    .line 290
    .line 291
    iget-object v4, v9, Ljt7;->j:Ljava/util/List;

    .line 292
    .line 293
    move-wide v11, v12

    .line 294
    move-wide v13, v11

    .line 295
    move-wide v15, v11

    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    move-object/from16 v20, v3

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    invoke-virtual/range {v9 .. v21}, Ljt7;->d(Lqc6;JJJJLnlb;Lulb;Ljava/util/List;)Ljt7;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-wide v0, v2, Ljt7;->q:J

    .line 307
    .line 308
    return-object v2

    .line 309
    :cond_8
    move v1, v10

    .line 310
    move-object v10, v11

    .line 311
    move-wide v11, v12

    .line 312
    invoke-virtual {v10}, Lqc6;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v5

    .line 317
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_9

    .line 321
    .line 322
    sget-object v1, Lnlb;->d:Lnlb;

    .line 323
    .line 324
    iget-object v0, v0, Lcm3;->b:Lulb;

    .line 325
    .line 326
    sget-object v2, Ln65;->B:Lh65;

    .line 327
    .line 328
    sget-object v2, Lmk8;->F:Lmk8;

    .line 329
    .line 330
    :goto_4
    move-object/from16 v20, v0

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    iget-object v1, v9, Ljt7;->h:Lnlb;

    .line 338
    .line 339
    iget-object v0, v9, Ljt7;->i:Lulb;

    .line 340
    .line 341
    iget-object v2, v9, Ljt7;->j:Ljava/util/List;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :goto_5
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    move-wide v13, v11

    .line 347
    move-wide v15, v11

    .line 348
    invoke-virtual/range {v9 .. v21}, Ljt7;->d(Lqc6;JJJJLnlb;Lulb;Ljava/util/List;)Ljt7;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v10}, Ljt7;->c(Lqc6;)Ljt7;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-wide v11, v0, Ljt7;->q:J

    .line 357
    .line 358
    return-object v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcm3;->L:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcm3;->L:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcm3;->N:Lwa9;

    .line 12
    .line 13
    iget-object v1, v0, Lwa9;->a:Ls65;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcm3;->i:Lsh2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lsh2;->e:Lnh2;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Ltlb;->v:Ls65;

    .line 31
    .line 32
    iput-object v3, p0, Lcm3;->M:Ls65;

    .line 33
    .line 34
    iget-object v0, v0, Lwa9;->a:Ls65;

    .line 35
    .line 36
    new-instance v3, Lmh2;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lmh2;-><init>(Lnh2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lc65;->i()Lb3c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v3, Lslb;->m:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Lnh2;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Lnh2;-><init>(Lmh2;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lmh2;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lmh2;-><init>(Lnh2;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcm3;->M:Ls65;

    .line 86
    .line 87
    iget-object v4, v0, Lslb;->m:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lslb;->m:Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    new-instance v3, Lnh2;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Lnh2;-><init>(Lmh2;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcm3;->M:Ls65;

    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :goto_1
    invoke-virtual {v0, v2}, Lnh2;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lsh2;->k(Lnh2;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lmh2;

    .line 116
    .line 117
    iget-object v3, v1, Lsh2;->e:Lnh2;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lmh2;-><init>(Lnh2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lslb;->a(Ltlb;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lnh2;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lnh2;-><init>(Lmh2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lsh2;->k(Lnh2;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcm3;->l:Llm3;

    .line 134
    .line 135
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 136
    .line 137
    const/16 v1, 0x24

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v1, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lbya;->b()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcm3;->e0:Ljt7;

    .line 151
    .line 152
    iget-boolean v0, p1, Ljt7;->l:Z

    .line 153
    .line 154
    iget p1, p1, Ljt7;->m:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Lcm3;->I(IZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final t(Lyfb;IJ)Landroid/util/Pair;
    .locals 6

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcm3;->f0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lcm3;->g0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lyfb;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p2, v0, :cond_2

    .line 33
    .line 34
    :goto_0
    move v3, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lyfb;->a(Z)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p3, p0, Lcm3;->a:Lxfb;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, v1, v2}, Lyfb;->m(ILxfb;J)Lxfb;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-wide p3, p3, Lxfb;->j:J

    .line 48
    .line 49
    invoke-static {p3, p4}, Lz3c;->L(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v2, p0, Lcm3;->o:Lwfb;

    .line 55
    .line 56
    invoke-static {p3, p4}, Lz3c;->C(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v1, p0, Lcm3;->a:Lxfb;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v5}, Lyfb;->i(Lxfb;Lwfb;IJ)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final u(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm3;->V:Li1a;

    .line 2
    .line 3
    iget v1, v0, Li1a;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Li1a;->b:I

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Li1a;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Li1a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcm3;->V:Li1a;

    .line 18
    .line 19
    new-instance v0, Lql3;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lql3;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcm3;->m:Lxy5;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lxy5;->e(ILuy5;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Li1a;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Li1a;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const/16 p2, 0xe

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, p2}, Lcm3;->A(Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 5
    .line 6
    iget v1, v0, Ljt7;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljt7;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Ljt7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ljt7;->a:Lyfb;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lcm3;->r(Ljt7;I)Ljt7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lcm3;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcm3;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Lcm3;->l:Llm3;

    .line 38
    .line 39
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcya;->a(I)Lbya;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbya;->b()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lcm3;->J(Ljt7;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Llb6;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Llb6;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Llb6;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcm3;->L()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcm3;->y:Lh30;

    .line 63
    .line 64
    invoke-virtual {v0}, Lh30;->q()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcm3;->z:Llk3;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Llk3;->g(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcm3;->A:Lz65;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lz65;->a(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcm3;->E:Lj91;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x22

    .line 85
    .line 86
    if-lt v2, v3, :cond_0

    .line 87
    .line 88
    iget-object v2, v0, Lj91;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    iget-object v0, v0, Lj91;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lbm3;

    .line 103
    .line 104
    invoke-static {v2, v0}, Ld6;->n(Landroid/content/Context;Lbm3;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v0, p0, Lcm3;->D:Lk24;

    .line 108
    .line 109
    iget-object v2, v0, Lk24;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcya;

    .line 112
    .line 113
    iget-object v2, v2, Lcya;->a:Landroid/os/Handler;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lk24;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcm3;

    .line 122
    .line 123
    iget-object v0, v0, Lk24;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Laqa;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcm3;->x(Leu7;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcm3;->l:Llm3;

    .line 131
    .line 132
    iget-boolean v2, v0, Llm3;->h0:Z

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    iget-object v2, v0, Llm3;->J:Landroid/os/Looper;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    iput-boolean v4, v0, Llm3;->h0:Z

    .line 150
    .line 151
    new-instance v2, Lwq1;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Lwq1;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Llm3;->H:Lcya;

    .line 157
    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-virtual {v0, v5, v2}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lbya;->b()V

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x1f4

    .line 167
    .line 168
    invoke-virtual {v2, v5, v6}, Lwq1;->b(J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move v0, v4

    .line 174
    :goto_0
    if-nez v0, :cond_2

    .line 175
    .line 176
    iget-object v0, p0, Lcm3;->m:Lxy5;

    .line 177
    .line 178
    new-instance v2, Loe2;

    .line 179
    .line 180
    const/16 v5, 0xd

    .line 181
    .line 182
    invoke-direct {v2, v5}, Loe2;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-virtual {v0, v5, v2}, Lxy5;->e(ILuy5;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object v0, p0, Lcm3;->m:Lxy5;

    .line 191
    .line 192
    invoke-virtual {v0}, Lxy5;->d()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcm3;->j:Lcya;

    .line 196
    .line 197
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcm3;->u:Lmd2;

    .line 203
    .line 204
    iget-object v2, p0, Lcm3;->s:Lad2;

    .line 205
    .line 206
    iget-object v0, v0, Lmd2;->c:Le6f;

    .line 207
    .line 208
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lwj0;

    .line 227
    .line 228
    iget-object v7, v6, Lwj0;->b:Lad2;

    .line 229
    .line 230
    if-ne v7, v2, :cond_3

    .line 231
    .line 232
    iput-boolean v4, v6, Lwj0;->c:Z

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 239
    .line 240
    iget-boolean v2, v0, Ljt7;->p:Z

    .line 241
    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Ljt7;->a()Ljt7;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcm3;->e0:Ljt7;

    .line 249
    .line 250
    :cond_5
    invoke-static {v0, v4}, Lcm3;->r(Ljt7;I)Ljt7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lcm3;->e0:Ljt7;

    .line 255
    .line 256
    iget-object v2, v0, Ljt7;->b:Lqc6;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljt7;->c(Lqc6;)Ljt7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcm3;->e0:Ljt7;

    .line 263
    .line 264
    iget-wide v5, v0, Ljt7;->s:J

    .line 265
    .line 266
    iput-wide v5, v0, Ljt7;->q:J

    .line 267
    .line 268
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    iput-wide v5, v0, Ljt7;->r:J

    .line 273
    .line 274
    iget-object v0, p0, Lcm3;->s:Lad2;

    .line 275
    .line 276
    iget-object v2, v0, Lad2;->I:Lcya;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v5, Le0;

    .line 282
    .line 283
    const/16 v6, 0xe

    .line 284
    .line 285
    invoke-direct {v5, v0, v6}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcm3;->y()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcm3;->S:Landroid/view/Surface;

    .line 295
    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 299
    .line 300
    .line 301
    iput-object v3, p0, Lcm3;->S:Landroid/view/Surface;

    .line 302
    .line 303
    :cond_6
    sget-object v0, Lb42;->b:Ldw0;

    .line 304
    .line 305
    iput-boolean v4, p0, Lcm3;->c0:Z

    .line 306
    .line 307
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 308
    .line 309
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 310
    .line 311
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_8

    .line 316
    .line 317
    iget-object v0, p0, Lcm3;->e0:Ljt7;

    .line 318
    .line 319
    iget-object v2, v0, Ljt7;->a:Lyfb;

    .line 320
    .line 321
    iget-object v0, v0, Ljt7;->b:Lqc6;

    .line 322
    .line 323
    iget-object v0, v0, Lqc6;->a:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lyfb;->b(Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v2, -0x1

    .line 330
    if-eq v0, v2, :cond_7

    .line 331
    .line 332
    move v1, v4

    .line 333
    :cond_7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 334
    .line 335
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 336
    .line 337
    iget-object v3, p0, Lcm3;->e0:Ljt7;

    .line 338
    .line 339
    iget-object v4, v3, Ljt7;->b:Lqc6;

    .line 340
    .line 341
    iget-object v4, v4, Lqc6;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v3, v3, Ljt7;->a:Lyfb;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object p0, p0, Lcm3;->e0:Ljt7;

    .line 354
    .line 355
    iget-object p0, p0, Ljt7;->a:Lyfb;

    .line 356
    .line 357
    invoke-virtual {p0}, Lyfb;->o()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0, v1}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    :cond_8
    return-void

    .line 377
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    throw p0

    .line 379
    :catchall_0
    move-exception p0

    .line 380
    goto :goto_2
.end method

.method public final x(Leu7;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcm3;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcm3;->m:Lxy5;

    .line 8
    .line 9
    iget-boolean v0, p0, Lxy5;->g:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lxy5;->a:Ljava/lang/Thread;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lxy5;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lwy5;

    .line 46
    .line 47
    iget-object v5, v4, Lwy5;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v5, p0, Lxy5;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lvy5;

    .line 58
    .line 59
    iput-boolean v2, v4, Lwy5;->d:Z

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-boolean v6, v4, Lwy5;->c:Z

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iput-boolean v1, v4, Lwy5;->c:Z

    .line 68
    .line 69
    iget-object v6, v4, Lwy5;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v7, v4, Lwy5;->b:Ljz3;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljz3;->b()Lkz3;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v5, v6, v7}, Lvy5;->d(Ljava/lang/Object;Lkz3;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm3;->T:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcm3;->w:Lyl3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v1, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcm3;->T:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lcm3;->T:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final z(J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcm3;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcm3;->L()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v3}, Lbhh;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcm3;->e0:Ljt7;

    .line 21
    .line 22
    iget-object v3, v3, Ljt7;->a:Lyfb;

    .line 23
    .line 24
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Lyfb;->o()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v0, v4, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    iget-object v4, p0, Lcm3;->s:Lad2;

    .line 38
    .line 39
    iget-boolean v5, v4, Lad2;->J:Z

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4}, Lad2;->s()Loe;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-boolean v2, v4, Lad2;->J:Z

    .line 48
    .line 49
    new-instance v6, Lxc2;

    .line 50
    .line 51
    const/16 v7, 0x10

    .line 52
    .line 53
    invoke-direct {v6, v7}, Lxc2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v1, v6}, Lad2;->L(Loe;ILuy5;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v1, p0, Lcm3;->I:I

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    iput v1, p0, Lcm3;->I:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcm3;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string p1, "ExoPlayerImpl"

    .line 71
    .line 72
    const-string p2, "seekTo ignored because an ad is playing"

    .line 73
    .line 74
    invoke-static {p1, p2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lim3;

    .line 78
    .line 79
    iget-object p2, p0, Lcm3;->e0:Ljt7;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lim3;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lim3;->a(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcm3;->k:Lrl3;

    .line 88
    .line 89
    iget-object p0, p0, Lrl3;->A:Lcm3;

    .line 90
    .line 91
    iget-object p2, p0, Lcm3;->j:Lcya;

    .line 92
    .line 93
    new-instance v0, Lai;

    .line 94
    .line 95
    const/16 v1, 0x15

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, v1}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object v1, p0, Lcm3;->e0:Ljt7;

    .line 105
    .line 106
    iget v2, v1, Ljt7;->e:I

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    if-eq v2, v4, :cond_5

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    if-ne v2, v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3}, Lyfb;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    :cond_5
    iget-object v1, p0, Lcm3;->e0:Ljt7;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-virtual {v1, v2}, Ljt7;->g(I)Ljt7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_6
    invoke-virtual {p0}, Lcm3;->f()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {p0, v3, v0, p1, p2}, Lcm3;->t(Lyfb;IJ)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0, v1, v3, v2}, Lcm3;->s(Ljt7;Lyfb;Landroid/util/Pair;)Ljt7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {p1, p2}, Lz3c;->C(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    iget-object v1, p0, Lcm3;->l:Llm3;

    .line 144
    .line 145
    iget-object v1, v1, Llm3;->H:Lcya;

    .line 146
    .line 147
    new-instance v2, Lkm3;

    .line 148
    .line 149
    invoke-direct {v2, v3, v0, p1, p2}, Lkm3;-><init>(Lyfb;IJ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4, v2}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lbya;->b()V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    invoke-virtual {p0, v6}, Lcm3;->i(Ljt7;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    move-object v5, p0

    .line 167
    invoke-virtual/range {v5 .. v12}, Lcm3;->J(Ljt7;IZIJI)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
