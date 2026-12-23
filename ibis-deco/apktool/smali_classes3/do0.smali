.class public final Ldo0;
.super Lem;
.source "SourceFile"


# instance fields
.field public final A:Les2;

.field public final B:Lhy1;

.field public final C:Lgy1;

.field public final D:J

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public final K:Lgi2;

.field public L:Ldn2;

.field public M:Lz22;

.field public N:Ltq1;

.field public O:Landroid/media/AudioTrack;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/SurfaceHolder;

.field public S:Ltp2;

.field public T:Z

.field public U:Landroid/view/TextureView;

.field public final V:I

.field public W:I

.field public X:I

.field public final Y:I

.field public final Z:Lag;

.field public a0:F

.field public final b:Lw13;

.field public b0:Z

.field public final c:Lz22;

.field public c0:Lc50;

.field public final d:Lv00;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lem;

.field public final f0:Llf0;

.field public final g:[Lfm;

.field public g0:Lv93;

.field public final h:Lde0;

.field public h0:Ltq1;

.field public final i:Lxv2;

.field public i0:Lu22;

.field public final j:Lqn0;

.field public j0:I

.field public final k:Loo0;

.field public k0:J

.field public final l:Le8;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lty2;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lo90;

.field public final r:Landroid/os/Looper;

.field public final s:Lma0;

.field public final t:J

.field public final u:J

.field public final v:Lrv2;

.field public final w:Lxn0;

.field public final x:Lzn0;

.field public final y:Ldg;

.field public final z:Lsg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lqo0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lhn0;Lln2;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lem;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv00;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lv00;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Ldo0;->d:Lv00;

    .line 15
    .line 16
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget v2, Ln73;->a:I

    .line 24
    .line 25
    invoke-static {}, Lgs2;->D()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lhn0;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Ldo0;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, v0, Lhn0;->b:Lrv2;

    .line 37
    .line 38
    new-instance v4, Lo90;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lo90;-><init>(Lrv2;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Ldo0;->q:Lo90;

    .line 44
    .line 45
    iget-object v2, v0, Lhn0;->h:Lag;

    .line 46
    .line 47
    iput-object v2, v1, Ldo0;->Z:Lag;

    .line 48
    .line 49
    iget v2, v0, Lhn0;->i:I

    .line 50
    .line 51
    iput v2, v1, Ldo0;->V:I

    .line 52
    .line 53
    iput-boolean v3, v1, Ldo0;->b0:Z

    .line 54
    .line 55
    iget-wide v4, v0, Lhn0;->p:J

    .line 56
    .line 57
    iput-wide v4, v1, Ldo0;->D:J

    .line 58
    .line 59
    new-instance v8, Lxn0;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Lxn0;-><init>(Ldo0;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v1, Ldo0;->w:Lxn0;

    .line 65
    .line 66
    new-instance v2, Lzn0;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Ldo0;->x:Lzn0;

    .line 72
    .line 73
    new-instance v7, Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v2, v0, Lhn0;->g:Landroid/os/Looper;

    .line 76
    .line 77
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lhn0;->c:Lgn0;

    .line 81
    .line 82
    invoke-virtual {v2}, Lgn0;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Lhb;

    .line 88
    .line 89
    move-object v9, v8

    .line 90
    move-object v10, v8

    .line 91
    move-object v11, v8

    .line 92
    invoke-virtual/range {v6 .. v11}, Lhb;->m(Landroid/os/Handler;Lxn0;Lxn0;Lxn0;Lxn0;)[Lfm;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Ldo0;->g:[Lfm;

    .line 97
    .line 98
    array-length v4, v2

    .line 99
    const/4 v5, 0x1

    .line 100
    if-lez v4, :cond_0

    .line 101
    .line 102
    move v4, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v4, v3

    .line 105
    :goto_0
    invoke-static {v4}, Ls60;->m(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lhn0;->e:Lru2;

    .line 109
    .line 110
    invoke-interface {v4}, Lru2;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lde0;

    .line 115
    .line 116
    iput-object v4, v1, Ldo0;->h:Lde0;

    .line 117
    .line 118
    iget-object v4, v0, Lhn0;->d:Lgn0;

    .line 119
    .line 120
    invoke-virtual {v4}, Lgn0;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lhn0;->f:Lgn0;

    .line 124
    .line 125
    invoke-virtual {v4}, Lgn0;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lma0;

    .line 130
    .line 131
    iput-object v4, v1, Ldo0;->s:Lma0;

    .line 132
    .line 133
    iget-boolean v4, v0, Lhn0;->j:Z

    .line 134
    .line 135
    iput-boolean v4, v1, Ldo0;->p:Z

    .line 136
    .line 137
    iget-object v4, v0, Lhn0;->k:Lgi2;

    .line 138
    .line 139
    iput-object v4, v1, Ldo0;->K:Lgi2;

    .line 140
    .line 141
    iget-wide v8, v0, Lhn0;->l:J

    .line 142
    .line 143
    iput-wide v8, v1, Ldo0;->t:J

    .line 144
    .line 145
    iget-wide v8, v0, Lhn0;->m:J

    .line 146
    .line 147
    iput-wide v8, v1, Ldo0;->u:J

    .line 148
    .line 149
    iget-object v4, v0, Lhn0;->g:Landroid/os/Looper;

    .line 150
    .line 151
    iput-object v4, v1, Ldo0;->r:Landroid/os/Looper;

    .line 152
    .line 153
    iget-object v6, v0, Lhn0;->b:Lrv2;

    .line 154
    .line 155
    iput-object v6, v1, Ldo0;->v:Lrv2;

    .line 156
    .line 157
    move-object/from16 v8, p2

    .line 158
    .line 159
    iput-object v8, v1, Ldo0;->f:Lem;

    .line 160
    .line 161
    new-instance v8, Le8;

    .line 162
    .line 163
    new-instance v9, Lqn0;

    .line 164
    .line 165
    invoke-direct {v9, v1}, Lqn0;-><init>(Ldo0;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v4, v6, v9}, Le8;-><init>(Landroid/os/Looper;Lrv2;Lii1;)V

    .line 169
    .line 170
    .line 171
    iput-object v8, v1, Ldo0;->l:Le8;

    .line 172
    .line 173
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v4, v1, Ldo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v4, v1, Ldo0;->o:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v4, Ldn2;

    .line 188
    .line 189
    invoke-direct {v4}, Ldn2;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v4, v1, Ldo0;->L:Ldn2;

    .line 193
    .line 194
    new-instance v4, Lw13;

    .line 195
    .line 196
    array-length v6, v2

    .line 197
    new-array v6, v6, [Lqc2;

    .line 198
    .line 199
    array-length v2, v2

    .line 200
    new-array v2, v2, [Lh7;

    .line 201
    .line 202
    sget-object v8, La23;->b:La23;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct {v4, v6, v2, v8, v9}, Lw13;-><init>([Lqc2;[Lh7;La23;Lsm1;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v1, Ldo0;->b:Lw13;

    .line 209
    .line 210
    new-instance v2, Lty2;

    .line 211
    .line 212
    invoke-direct {v2}, Lty2;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v1, Ldo0;->n:Lty2;

    .line 216
    .line 217
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 218
    .line 219
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v4, 0x15

    .line 223
    .line 224
    new-array v6, v4, [I

    .line 225
    .line 226
    fill-array-data v6, :array_0

    .line 227
    .line 228
    .line 229
    move v8, v3

    .line 230
    :goto_1
    if-ge v8, v4, :cond_1

    .line 231
    .line 232
    aget v10, v6, v8

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    xor-int/2addr v11, v5

    .line 236
    invoke-static {v11}, Ls60;->m(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_1
    iget-object v6, v1, Ldo0;->h:Lde0;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    xor-int/2addr v6, v5

    .line 252
    invoke-static {v6}, Ls60;->m(Z)V

    .line 253
    .line 254
    .line 255
    const/16 v6, 0x1d

    .line 256
    .line 257
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Lz22;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    xor-int/2addr v10, v5

    .line 264
    invoke-static {v10}, Ls60;->m(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v10, Lkt0;

    .line 268
    .line 269
    invoke-direct {v10, v2}, Lkt0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v8, v10}, Lz22;-><init>(Lkt0;)V

    .line 273
    .line 274
    .line 275
    iput-object v8, v1, Ldo0;->c:Lz22;

    .line 276
    .line 277
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 278
    .line 279
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 280
    .line 281
    .line 282
    move v8, v3

    .line 283
    :goto_2
    iget-object v11, v10, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 284
    .line 285
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-ge v8, v11, :cond_2

    .line 290
    .line 291
    invoke-virtual {v10, v8}, Lkt0;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/4 v12, 0x0

    .line 296
    xor-int/2addr v12, v5

    .line 297
    invoke-static {v12}, Ls60;->m(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_2
    const/4 v8, 0x0

    .line 307
    xor-int/2addr v8, v5

    .line 308
    invoke-static {v8}, Ls60;->m(Z)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x4

    .line 312
    invoke-virtual {v2, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    xor-int/2addr v10, v5

    .line 317
    invoke-static {v10}, Ls60;->m(Z)V

    .line 318
    .line 319
    .line 320
    const/16 v10, 0xa

    .line 321
    .line 322
    invoke-virtual {v2, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Lz22;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    xor-int/2addr v12, v5

    .line 329
    invoke-static {v12}, Ls60;->m(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v12, Lkt0;

    .line 333
    .line 334
    invoke-direct {v12, v2}, Lkt0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v11, v12}, Lz22;-><init>(Lkt0;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v1, Ldo0;->M:Lz22;

    .line 341
    .line 342
    iget-object v2, v1, Ldo0;->v:Lrv2;

    .line 343
    .line 344
    iget-object v11, v1, Ldo0;->r:Landroid/os/Looper;

    .line 345
    .line 346
    invoke-virtual {v2, v11, v9}, Lrv2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxv2;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v1, Ldo0;->i:Lxv2;

    .line 351
    .line 352
    new-instance v2, Lqn0;

    .line 353
    .line 354
    invoke-direct {v2, v1}, Lqn0;-><init>(Ldo0;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v1, Ldo0;->j:Lqn0;

    .line 358
    .line 359
    iget-object v11, v1, Ldo0;->b:Lw13;

    .line 360
    .line 361
    invoke-static {v11}, Lu22;->h(Lw13;)Lu22;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    iput-object v11, v1, Ldo0;->i0:Lu22;

    .line 366
    .line 367
    iget-object v11, v1, Ldo0;->q:Lo90;

    .line 368
    .line 369
    iget-object v12, v1, Ldo0;->f:Lem;

    .line 370
    .line 371
    iget-object v13, v1, Ldo0;->r:Landroid/os/Looper;

    .line 372
    .line 373
    invoke-virtual {v11, v12, v13}, Lo90;->g(Lem;Landroid/os/Looper;)V

    .line 374
    .line 375
    .line 376
    sget v11, Ln73;->a:I

    .line 377
    .line 378
    const/16 v12, 0x1f

    .line 379
    .line 380
    if-ge v11, v12, :cond_3

    .line 381
    .line 382
    new-instance v12, Ll32;

    .line 383
    .line 384
    invoke-direct {v12}, Ll32;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_3
    move-object/from16 v27, v12

    .line 388
    .line 389
    move v12, v11

    .line 390
    goto :goto_4

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_3
    iget-object v12, v1, Ldo0;->e:Landroid/content/Context;

    .line 395
    .line 396
    iget-boolean v13, v0, Lhn0;->q:Z

    .line 397
    .line 398
    invoke-static {v12, v1, v13}, Lun0;->a(Landroid/content/Context;Ldo0;Z)Ll32;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    goto :goto_3

    .line 403
    :goto_4
    new-instance v11, Loo0;

    .line 404
    .line 405
    move v13, v12

    .line 406
    iget-object v12, v1, Ldo0;->g:[Lfm;

    .line 407
    .line 408
    move v14, v13

    .line 409
    iget-object v13, v1, Ldo0;->h:Lde0;

    .line 410
    .line 411
    move v15, v14

    .line 412
    iget-object v14, v1, Ldo0;->b:Lw13;

    .line 413
    .line 414
    move/from16 v16, v15

    .line 415
    .line 416
    new-instance v15, Ldc0;

    .line 417
    .line 418
    invoke-direct {v15}, Ldc0;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v8, v1, Ldo0;->s:Lma0;

    .line 422
    .line 423
    iget v10, v1, Ldo0;->E:I

    .line 424
    .line 425
    iget-boolean v6, v1, Ldo0;->F:Z

    .line 426
    .line 427
    iget-object v5, v1, Ldo0;->q:Lo90;

    .line 428
    .line 429
    iget-object v9, v1, Ldo0;->K:Lgi2;

    .line 430
    .line 431
    iget-object v4, v0, Lhn0;->n:Lbc0;

    .line 432
    .line 433
    move-object/from16 v21, v4

    .line 434
    .line 435
    iget-wide v3, v0, Lhn0;->o:J

    .line 436
    .line 437
    move-object/from16 v26, v2

    .line 438
    .line 439
    iget-object v2, v1, Ldo0;->r:Landroid/os/Looper;

    .line 440
    .line 441
    move-object/from16 v24, v2

    .line 442
    .line 443
    iget-object v2, v1, Ldo0;->v:Lrv2;

    .line 444
    .line 445
    move-object/from16 v25, v2

    .line 446
    .line 447
    move-wide/from16 v22, v3

    .line 448
    .line 449
    move-object/from16 v19, v5

    .line 450
    .line 451
    move/from16 v18, v6

    .line 452
    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    move/from16 v17, v10

    .line 456
    .line 457
    move/from16 v2, v16

    .line 458
    .line 459
    move-object/from16 v16, v8

    .line 460
    .line 461
    invoke-direct/range {v11 .. v27}, Loo0;-><init>([Lfm;Lde0;Lw13;Ldc0;Lma0;IZLo90;Lgi2;Lbc0;JLandroid/os/Looper;Lrv2;Lqn0;Ll32;)V

    .line 462
    .line 463
    .line 464
    iput-object v11, v1, Ldo0;->k:Loo0;

    .line 465
    .line 466
    const/high16 v3, 0x3f800000    # 1.0f

    .line 467
    .line 468
    iput v3, v1, Ldo0;->a0:F

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    iput v3, v1, Ldo0;->E:I

    .line 472
    .line 473
    sget-object v3, Ltq1;->G:Ltq1;

    .line 474
    .line 475
    iput-object v3, v1, Ldo0;->N:Ltq1;

    .line 476
    .line 477
    iput-object v3, v1, Ldo0;->h0:Ltq1;

    .line 478
    .line 479
    const/4 v3, -0x1

    .line 480
    iput v3, v1, Ldo0;->j0:I

    .line 481
    .line 482
    const/16 v4, 0x15

    .line 483
    .line 484
    if-ge v2, v4, :cond_6

    .line 485
    .line 486
    iget-object v2, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 487
    .line 488
    if-eqz v2, :cond_4

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_4

    .line 495
    .line 496
    iget-object v2, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    iput-object v2, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 503
    .line 504
    :cond_4
    iget-object v2, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 505
    .line 506
    if-nez v2, :cond_5

    .line 507
    .line 508
    new-instance v8, Landroid/media/AudioTrack;

    .line 509
    .line 510
    const/4 v9, 0x3

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v10, 0xfa0

    .line 514
    .line 515
    const/4 v11, 0x4

    .line 516
    const/4 v12, 0x2

    .line 517
    const/4 v13, 0x2

    .line 518
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 519
    .line 520
    .line 521
    iput-object v8, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 522
    .line 523
    :cond_5
    iget-object v2, v1, Ldo0;->O:Landroid/media/AudioTrack;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iput v2, v1, Ldo0;->Y:I

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_6
    iget-object v2, v1, Ldo0;->e:Landroid/content/Context;

    .line 533
    .line 534
    const-string v4, "audio"

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Landroid/media/AudioManager;

    .line 541
    .line 542
    if-nez v2, :cond_7

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_7
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    :goto_5
    iput v3, v1, Ldo0;->Y:I

    .line 550
    .line 551
    :goto_6
    sget-object v2, Lc50;->b:Lc50;

    .line 552
    .line 553
    iput-object v2, v1, Ldo0;->c0:Lc50;

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    iput-boolean v2, v1, Ldo0;->d0:Z

    .line 557
    .line 558
    iget-object v2, v1, Ldo0;->q:Lo90;

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ldo0;->v(Ld32;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v1, Ldo0;->s:Lma0;

    .line 564
    .line 565
    new-instance v3, Landroid/os/Handler;

    .line 566
    .line 567
    iget-object v4, v1, Ldo0;->r:Landroid/os/Looper;

    .line 568
    .line 569
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Ldo0;->q:Lo90;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v2, v2, Lma0;->b:Lr61;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v5, v2, Lr61;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_9

    .line 598
    .line 599
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lkl;

    .line 604
    .line 605
    iget-object v9, v8, Lkl;->b:Lo90;

    .line 606
    .line 607
    if-ne v9, v4, :cond_8

    .line 608
    .line 609
    const/4 v9, 0x1

    .line 610
    iput-boolean v9, v8, Lkl;->c:Z

    .line 611
    .line 612
    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_9
    iget-object v2, v2, Lr61;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    new-instance v5, Lkl;

    .line 621
    .line 622
    invoke-direct {v5, v4, v3}, Lkl;-><init>(Lo90;Landroid/os/Handler;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Ldo0;->w:Lxn0;

    .line 629
    .line 630
    iget-object v3, v1, Ldo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v2, Ldg;

    .line 636
    .line 637
    iget-object v3, v0, Lhn0;->a:Landroid/content/Context;

    .line 638
    .line 639
    iget-object v4, v1, Ldo0;->w:Lxn0;

    .line 640
    .line 641
    invoke-direct {v2, v3, v7, v4}, Ldg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lxn0;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v1, Ldo0;->y:Ldg;

    .line 645
    .line 646
    invoke-virtual {v2}, Ldg;->d()V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lsg;

    .line 650
    .line 651
    iget-object v3, v0, Lhn0;->a:Landroid/content/Context;

    .line 652
    .line 653
    iget-object v4, v1, Ldo0;->w:Lxn0;

    .line 654
    .line 655
    invoke-direct {v2, v3, v7, v4}, Lsg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lxn0;)V

    .line 656
    .line 657
    .line 658
    iput-object v2, v1, Ldo0;->z:Lsg;

    .line 659
    .line 660
    sget v2, Ln73;->a:I

    .line 661
    .line 662
    new-instance v2, Les2;

    .line 663
    .line 664
    iget-object v3, v0, Lhn0;->a:Landroid/content/Context;

    .line 665
    .line 666
    iget-object v4, v1, Ldo0;->w:Lxn0;

    .line 667
    .line 668
    invoke-direct {v2, v3, v7, v4}, Les2;-><init>(Landroid/content/Context;Landroid/os/Handler;Lxn0;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v1, Ldo0;->A:Les2;

    .line 672
    .line 673
    iget-object v3, v1, Ldo0;->Z:Lag;

    .line 674
    .line 675
    iget v3, v3, Lag;->c:I

    .line 676
    .line 677
    invoke-static {v3}, Ln73;->p(I)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iget v4, v2, Les2;->f:I

    .line 682
    .line 683
    if-ne v4, v3, :cond_a

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_a
    iput v3, v2, Les2;->f:I

    .line 687
    .line 688
    invoke-virtual {v2}, Les2;->c()V

    .line 689
    .line 690
    .line 691
    iget-object v3, v2, Les2;->c:Lxn0;

    .line 692
    .line 693
    iget-object v3, v3, Lxn0;->a:Ldo0;

    .line 694
    .line 695
    iget-object v4, v3, Ldo0;->A:Les2;

    .line 696
    .line 697
    new-instance v5, Llf0;

    .line 698
    .line 699
    invoke-virtual {v4}, Les2;->a()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    iget-object v7, v4, Les2;->d:Landroid/media/AudioManager;

    .line 704
    .line 705
    iget v4, v4, Les2;->f:I

    .line 706
    .line 707
    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-direct {v5, v7, v6, v4}, Llf0;-><init>(III)V

    .line 713
    .line 714
    .line 715
    iget-object v4, v3, Ldo0;->f0:Llf0;

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Llf0;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_b

    .line 722
    .line 723
    iput-object v5, v3, Ldo0;->f0:Llf0;

    .line 724
    .line 725
    iget-object v3, v3, Ldo0;->l:Le8;

    .line 726
    .line 727
    new-instance v4, Lv6;

    .line 728
    .line 729
    const/16 v6, 0x1d

    .line 730
    .line 731
    invoke-direct {v4, v5, v6}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v6, v4}, Le8;->e(ILgi1;)V

    .line 735
    .line 736
    .line 737
    :cond_b
    :goto_8
    new-instance v3, Lhy1;

    .line 738
    .line 739
    iget-object v4, v0, Lhn0;->a:Landroid/content/Context;

    .line 740
    .line 741
    const/16 v5, 0x11

    .line 742
    .line 743
    invoke-direct {v3, v5}, Lhy1;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v5, "power"

    .line 751
    .line 752
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Landroid/os/PowerManager;

    .line 757
    .line 758
    iput-object v3, v1, Ldo0;->B:Lhy1;

    .line 759
    .line 760
    new-instance v3, Lgy1;

    .line 761
    .line 762
    iget-object v0, v0, Lhn0;->a:Landroid/content/Context;

    .line 763
    .line 764
    const/16 v4, 0x13

    .line 765
    .line 766
    invoke-direct {v3, v4}, Lgy1;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const-string v4, "wifi"

    .line 774
    .line 775
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 780
    .line 781
    iput-object v3, v1, Ldo0;->C:Lgy1;

    .line 782
    .line 783
    new-instance v0, Llf0;

    .line 784
    .line 785
    invoke-virtual {v2}, Les2;->a()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    iget-object v4, v2, Les2;->d:Landroid/media/AudioManager;

    .line 790
    .line 791
    iget v2, v2, Les2;->f:I

    .line 792
    .line 793
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-direct {v0, v7, v3, v2}, Llf0;-><init>(III)V

    .line 799
    .line 800
    .line 801
    iput-object v0, v1, Ldo0;->f0:Llf0;

    .line 802
    .line 803
    sget-object v0, Lv93;->e:Lv93;

    .line 804
    .line 805
    iput-object v0, v1, Ldo0;->g0:Lv93;

    .line 806
    .line 807
    iget-object v0, v1, Ldo0;->h:Lde0;

    .line 808
    .line 809
    iget-object v2, v1, Ldo0;->Z:Lag;

    .line 810
    .line 811
    iget-object v3, v0, Lde0;->c:Ljava/lang/Object;

    .line 812
    .line 813
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    :try_start_1
    iget-object v4, v0, Lde0;->i:Lag;

    .line 815
    .line 816
    invoke-virtual {v4, v2}, Lag;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    iput-object v2, v0, Lde0;->i:Lag;

    .line 821
    .line 822
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 823
    if-nez v4, :cond_c

    .line 824
    .line 825
    :try_start_2
    invoke-virtual {v0}, Lde0;->e()V

    .line 826
    .line 827
    .line 828
    :cond_c
    iget v0, v1, Ldo0;->Y:I

    .line 829
    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    const/16 v2, 0xa

    .line 835
    .line 836
    const/4 v9, 0x1

    .line 837
    invoke-virtual {v1, v9, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget v0, v1, Ldo0;->Y:I

    .line 841
    .line 842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const/4 v3, 0x2

    .line 847
    invoke-virtual {v1, v3, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Ldo0;->Z:Lag;

    .line 851
    .line 852
    const/4 v2, 0x3

    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-virtual {v1, v9, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget v0, v1, Ldo0;->V:I

    .line 858
    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/4 v2, 0x4

    .line 864
    invoke-virtual {v1, v3, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const/4 v2, 0x5

    .line 874
    invoke-virtual {v1, v3, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iget-boolean v0, v1, Ldo0;->b0:Z

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const/16 v2, 0x9

    .line 884
    .line 885
    const/4 v9, 0x1

    .line 886
    invoke-virtual {v1, v9, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v1, Ldo0;->x:Lzn0;

    .line 890
    .line 891
    const/4 v2, 0x7

    .line 892
    invoke-virtual {v1, v3, v2, v0}, Ldo0;->h0(IILjava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v1, Ldo0;->x:Lzn0;

    .line 896
    .line 897
    const/4 v2, 0x6

    .line 898
    const/16 v3, 0x8

    .line 899
    .line 900
    invoke-virtual {v1, v2, v3, v0}, Ldo0;->h0(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 901
    .line 902
    .line 903
    iget-object v0, v1, Ldo0;->d:Lv00;

    .line 904
    .line 905
    invoke-virtual {v0}, Lv00;->d()Z

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :catchall_1
    move-exception v0

    .line 910
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 911
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 912
    :goto_9
    iget-object v1, v1, Ldo0;->d:Lv00;

    .line 913
    .line 914
    invoke-virtual {v1}, Lv00;->d()Z

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    nop

    .line 919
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
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static b0(Lu22;)J
    .locals 6

    .line 1
    new-instance v0, Lvy2;

    .line 2
    .line 3
    invoke-direct {v0}, Lvy2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lty2;

    .line 7
    .line 8
    invoke-direct {v1}, Lty2;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu22;->a:Lxy2;

    .line 12
    .line 13
    iget-object v3, p0, Lu22;->b:Llr1;

    .line 14
    .line 15
    iget-object v3, v3, Ler1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lu22;->c:J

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
    iget-object p0, p0, Lu22;->a:Lxy2;

    .line 32
    .line 33
    iget v1, v1, Lty2;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lvy2;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lty2;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static c0(Lu22;)Z
    .locals 2

    .line 1
    iget v0, p0, Lu22;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lu22;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lu22;->m:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->a0()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return p0
.end method

.method public final B(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldo0;->E:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Ldo0;->E:I

    .line 9
    .line 10
    iget-object v0, p0, Ldo0;->k:Loo0;

    .line 11
    .line 12
    iget-object v0, v0, Loo0;->h:Lxv2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lxv2;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lvv2;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lvv2;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lj90;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lj90;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldo0;->l:Le8;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Le8;->d(ILgi1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldo0;->k0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Le8;->c()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final D(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ldo0;->X()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final E()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget p0, p0, Lu22;->m:I

    .line 7
    .line 8
    return p0
.end method

.method public final F()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Ldo0;->E:I

    .line 5
    .line 6
    return p0
.end method

.method public final G()Lxy2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object p0, p0, Lu22;->a:Lxy2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final H()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Ldo0;->r:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Ldo0;->F:Z

    .line 5
    .line 6
    return p0
.end method

.method public final J()Lqd0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->h:Lde0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lde0;->c()Lqd0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final K()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Ldo0;->k0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 18
    .line 19
    iget-object v1, v0, Lu22;->k:Llr1;

    .line 20
    .line 21
    iget-wide v1, v1, Ler1;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lu22;->b:Llr1;

    .line 24
    .line 25
    iget-wide v3, v3, Ler1;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 32
    .line 33
    invoke-virtual {p0}, Ldo0;->A()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lvy2;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v2, v3}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Lvy2;->l:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    iget-wide v0, v0, Lu22;->p:J

    .line 55
    .line 56
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 57
    .line 58
    iget-object v2, v2, Lu22;->k:Llr1;

    .line 59
    .line 60
    invoke-virtual {v2}, Ler1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 67
    .line 68
    iget-object v1, v0, Lu22;->a:Lxy2;

    .line 69
    .line 70
    iget-object v0, v0, Lu22;->k:Llr1;

    .line 71
    .line 72
    iget-object v0, v0, Ler1;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p0, Ldo0;->n:Lty2;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Ldo0;->i0:Lu22;

    .line 81
    .line 82
    iget-object v1, v1, Lu22;->k:Llr1;

    .line 83
    .line 84
    iget v1, v1, Ler1;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lty2;->d(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-wide/high16 v3, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v3, v1, v3

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-wide v0, v0, Lty2;->d:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-wide v0, v1

    .line 100
    :cond_3
    :goto_0
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 101
    .line 102
    iget-object v3, v2, Lu22;->a:Lxy2;

    .line 103
    .line 104
    iget-object v2, v2, Lu22;->k:Llr1;

    .line 105
    .line 106
    iget-object v2, v2, Ler1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Ldo0;->n:Lty2;

    .line 109
    .line 110
    invoke-virtual {v3, v2, p0}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lty2;->e:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    return-wide v0
.end method

.method public final L(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ldo0;->X()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ldo0;->g0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldo0;->U:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lgs2;->g0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ldo0;->w:Lxn0;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, p1}, Ldo0;->f0(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ldo0;->Q:Landroid/view/Surface;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, v0, p1}, Ldo0;->f0(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final N(Lt13;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->h:Lde0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lde0;->c()Lqd0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lt13;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Lqd0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lqd0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lde0;->h(Lqd0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lod0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lde0;->c()Lqd0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lod0;-><init>(Lqd0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lr13;->c(Lt13;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lqd0;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lqd0;-><init>(Lod0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lde0;->h(Lqd0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lv6;

    .line 51
    .line 52
    const/16 v1, 0x16

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 58
    .line 59
    const/16 p1, 0x13

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Le8;->e(ILgi1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final O()Ltq1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->N:Ltq1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final P()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ldo0;->t:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final W()Ltq1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldo0;->G()Lxy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldo0;->h0:Ltq1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldo0;->A()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lem;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lvy2;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lvy2;->b:Lnq1;

    .line 29
    .line 30
    iget-object p0, p0, Ldo0;->h0:Ltq1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltq1;->a()Lsq1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v0, Lnq1;->d:Ltq1;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Ltq1;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iput-object v1, p0, Lsq1;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Ltq1;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lsq1;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v1, v0, Ltq1;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iput-object v1, p0, Lsq1;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v1, v0, Ltq1;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iput-object v1, p0, Lsq1;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v1, v0, Ltq1;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    iput-object v1, p0, Lsq1;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    iget-object v1, v0, Ltq1;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iput-object v1, p0, Lsq1;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_7
    iget-object v1, v0, Ltq1;->g:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    iput-object v1, p0, Lsq1;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    :cond_8
    iget-object v1, v0, Ltq1;->h:Lmb1;

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    iput-object v1, p0, Lsq1;->h:Lmb1;

    .line 89
    .line 90
    :cond_9
    iget-object v1, v0, Ltq1;->i:Lmb1;

    .line 91
    .line 92
    if-eqz v1, :cond_a

    .line 93
    .line 94
    iput-object v1, p0, Lsq1;->i:Lmb1;

    .line 95
    .line 96
    :cond_a
    iget-object v1, v0, Ltq1;->j:[B

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    iget-object v2, v0, Ltq1;->k:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, [B

    .line 107
    .line 108
    iput-object v1, p0, Lsq1;->j:[B

    .line 109
    .line 110
    iput-object v2, p0, Lsq1;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_b
    iget-object v1, v0, Ltq1;->l:Landroid/net/Uri;

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    iput-object v1, p0, Lsq1;->l:Landroid/net/Uri;

    .line 117
    .line 118
    :cond_c
    iget-object v1, v0, Ltq1;->m:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_d

    .line 121
    .line 122
    iput-object v1, p0, Lsq1;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_d
    iget-object v1, v0, Ltq1;->n:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_e

    .line 127
    .line 128
    iput-object v1, p0, Lsq1;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_e
    iget-object v1, v0, Ltq1;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    iput-object v1, p0, Lsq1;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_f
    iget-object v1, v0, Ltq1;->p:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v1, :cond_10

    .line 139
    .line 140
    iput-object v1, p0, Lsq1;->p:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_10
    iget-object v1, v0, Ltq1;->q:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v1, :cond_11

    .line 145
    .line 146
    iput-object v1, p0, Lsq1;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_11
    iget-object v1, v0, Ltq1;->r:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_12

    .line 151
    .line 152
    iput-object v1, p0, Lsq1;->q:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_12
    iget-object v1, v0, Ltq1;->s:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v1, :cond_13

    .line 157
    .line 158
    iput-object v1, p0, Lsq1;->r:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_13
    iget-object v1, v0, Ltq1;->t:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v1, :cond_14

    .line 163
    .line 164
    iput-object v1, p0, Lsq1;->s:Ljava/lang/Integer;

    .line 165
    .line 166
    :cond_14
    iget-object v1, v0, Ltq1;->u:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v1, :cond_15

    .line 169
    .line 170
    iput-object v1, p0, Lsq1;->t:Ljava/lang/Integer;

    .line 171
    .line 172
    :cond_15
    iget-object v1, v0, Ltq1;->v:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v1, :cond_16

    .line 175
    .line 176
    iput-object v1, p0, Lsq1;->u:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_16
    iget-object v1, v0, Ltq1;->w:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v1, :cond_17

    .line 181
    .line 182
    iput-object v1, p0, Lsq1;->v:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_17
    iget-object v1, v0, Ltq1;->x:Ljava/lang/CharSequence;

    .line 185
    .line 186
    if-eqz v1, :cond_18

    .line 187
    .line 188
    iput-object v1, p0, Lsq1;->w:Ljava/lang/CharSequence;

    .line 189
    .line 190
    :cond_18
    iget-object v1, v0, Ltq1;->y:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v1, :cond_19

    .line 193
    .line 194
    iput-object v1, p0, Lsq1;->x:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :cond_19
    iget-object v1, v0, Ltq1;->z:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v1, :cond_1a

    .line 199
    .line 200
    iput-object v1, p0, Lsq1;->y:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1a
    iget-object v1, v0, Ltq1;->A:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v1, :cond_1b

    .line 205
    .line 206
    iput-object v1, p0, Lsq1;->z:Ljava/lang/Integer;

    .line 207
    .line 208
    :cond_1b
    iget-object v1, v0, Ltq1;->B:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v1, :cond_1c

    .line 211
    .line 212
    iput-object v1, p0, Lsq1;->A:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1c
    iget-object v1, v0, Ltq1;->C:Ljava/lang/CharSequence;

    .line 215
    .line 216
    if-eqz v1, :cond_1d

    .line 217
    .line 218
    iput-object v1, p0, Lsq1;->B:Ljava/lang/CharSequence;

    .line 219
    .line 220
    :cond_1d
    iget-object v1, v0, Ltq1;->D:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v1, :cond_1e

    .line 223
    .line 224
    iput-object v1, p0, Lsq1;->C:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_1e
    iget-object v1, v0, Ltq1;->E:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v1, :cond_1f

    .line 229
    .line 230
    iput-object v1, p0, Lsq1;->D:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_1f
    iget-object v0, v0, Ltq1;->F:Landroid/os/Bundle;

    .line 233
    .line 234
    if-eqz v0, :cond_20

    .line 235
    .line 236
    iput-object v0, p0, Lsq1;->E:Landroid/os/Bundle;

    .line 237
    .line 238
    :cond_20
    :goto_0
    new-instance v0, Ltq1;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Ltq1;-><init>(Lsq1;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public final X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->g0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Ldo0;->f0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Y(Lp32;)Lr32;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ldo0;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lr32;

    .line 6
    .line 7
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 8
    .line 9
    iget-object v4, v2, Lu22;->a:Lxy2;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    move v5, v0

    .line 16
    iget-object v6, p0, Ldo0;->v:Lrv2;

    .line 17
    .line 18
    iget-object v2, p0, Ldo0;->k:Loo0;

    .line 19
    .line 20
    iget-object v7, v2, Loo0;->j:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lr32;-><init>(Ln32;Lp32;Lxy2;ILrv2;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final Z(Lu22;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lu22;->a:Lxy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Ldo0;->k0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Ln73;->w(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-object v0, p1, Lu22;->b:Llr1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ler1;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide p0, p1, Lu22;->r:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    iget-object v0, p1, Lu22;->a:Lxy2;

    .line 28
    .line 29
    iget-object v1, p1, Lu22;->b:Llr1;

    .line 30
    .line 31
    iget-wide v2, p1, Lu22;->r:J

    .line 32
    .line 33
    iget-object p1, v1, Ler1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Ldo0;->n:Lty2;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 38
    .line 39
    .line 40
    iget-wide p0, p0, Lty2;->e:J

    .line 41
    .line 42
    add-long/2addr v2, p0

    .line 43
    return-wide v2
.end method

.method public final a()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Ldo0;->z:Lsg;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Lsg;->c(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Ldo0;->l0(IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 27
    .line 28
    iget v1, v0, Lu22;->e:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lu22;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lu22;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lu22;->a:Lxy2;

    .line 39
    .line 40
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Lu22;->f(I)Lu22;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v0, p0, Ldo0;->G:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iput v0, p0, Ldo0;->G:I

    .line 55
    .line 56
    iget-object v0, p0, Ldo0;->k:Loo0;

    .line 57
    .line 58
    iget-object v0, v0, Loo0;->h:Lxv2;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Lxv2;->a:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lvv2;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Lvv2;->b()V

    .line 77
    .line 78
    .line 79
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/4 v13, -0x1

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x5

    .line 90
    move-object v4, p0

    .line 91
    invoke-virtual/range {v4 .. v13}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final a0()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 2
    .line 3
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Ldo0;->j0:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 15
    .line 16
    iget-object v1, v0, Lu22;->a:Lxy2;

    .line 17
    .line 18
    iget-object v0, v0, Lu22;->b:Llr1;

    .line 19
    .line 20
    iget-object v0, v0, Ler1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Ldo0;->n:Lty2;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lty2;->c:I

    .line 29
    .line 30
    return p0
.end method

.method public final b()Lw22;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object p0, p0, Lu22;->n:Lw22;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Lw22;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object v0, v0, Lu22;->n:Lw22;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw22;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lu22;->e(Lw22;)Lu22;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Ldo0;->G:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Ldo0;->G:I

    .line 26
    .line 27
    iget-object v0, p0, Ldo0;->k:Loo0;

    .line 28
    .line 29
    iget-object v0, v0, Loo0;->h:Lxv2;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Lxv2;->a(ILjava/lang/Object;)Lvv2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lvv2;->b()V

    .line 37
    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, -0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x5

    .line 50
    move-object v1, p0

    .line 51
    invoke-virtual/range {v1 .. v10}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object p0, p0, Lu22;->b:Llr1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ler1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d0(Lu22;Lxy2;Landroid/util/Pair;)Lu22;
    .locals 20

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
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Ls60;->j(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lu22;->a:Lxy2;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p2}, Lu22;->g(Lxy2;)Lu22;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget-object v8, Lu22;->s:Llr1;

    .line 39
    .line 40
    iget-wide v1, v0, Ldo0;->k0:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ln73;->w(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sget-object v17, Le13;->d:Le13;

    .line 47
    .line 48
    iget-object v0, v0, Ldo0;->b:Lw13;

    .line 49
    .line 50
    sget-object v19, Ldc2;->e:Ldc2;

    .line 51
    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    move-wide v11, v9

    .line 55
    move-wide v13, v9

    .line 56
    move-object/from16 v18, v0

    .line 57
    .line 58
    invoke-virtual/range {v7 .. v19}, Lu22;->b(Llr1;JJJJLe13;Lw13;Ljava/util/List;)Lu22;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v8}, Lu22;->a(Llr1;)Lu22;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, v0, Lu22;->r:J

    .line 67
    .line 68
    iput-wide v1, v0, Lu22;->p:J

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-object v3, v7, Lu22;->b:Llr1;

    .line 72
    .line 73
    iget-object v3, v3, Ler1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget v8, Ln73;->a:I

    .line 76
    .line 77
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    new-instance v9, Llr1;

    .line 86
    .line 87
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v9, v10}, Llr1;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v9, v7, Lu22;->b:Llr1;

    .line 94
    .line 95
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-virtual {v0}, Ldo0;->s()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v12, v13}, Ln73;->w(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v6}, Lxy2;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Ldo0;->n:Lty2;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Lty2;->e:J

    .line 124
    .line 125
    sub-long/2addr v12, v2

    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 127
    .line 128
    cmp-long v2, v10, v12

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v8

    .line 133
    move-object v8, v9

    .line 134
    move-wide v9, v10

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v7, Lu22;->k:Llr1;

    .line 140
    .line 141
    iget-object v2, v2, Ler1;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lxy2;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Ldo0;->n:Lty2;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lxy2;->f(ILty2;Z)Lty2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lty2;->c:I

    .line 157
    .line 158
    iget-object v3, v9, Ler1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Ldo0;->n:Lty2;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lty2;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v7

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v9, Ler1;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Ldo0;->n:Lty2;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ler1;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v0, v0, Ldo0;->n:Lty2;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget v1, v9, Ler1;->b:I

    .line 188
    .line 189
    iget v2, v9, Ler1;->c:I

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lty2;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    :goto_4
    move-object v8, v9

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-wide v0, v0, Lty2;->d:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    iget-wide v9, v7, Lu22;->r:J

    .line 201
    .line 202
    iget-wide v11, v7, Lu22;->r:J

    .line 203
    .line 204
    iget-wide v13, v7, Lu22;->d:J

    .line 205
    .line 206
    iget-wide v2, v7, Lu22;->r:J

    .line 207
    .line 208
    sub-long v15, v0, v2

    .line 209
    .line 210
    iget-object v2, v7, Lu22;->h:Le13;

    .line 211
    .line 212
    iget-object v3, v7, Lu22;->i:Lw13;

    .line 213
    .line 214
    iget-object v4, v7, Lu22;->j:Ljava/util/List;

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-object/from16 v18, v3

    .line 219
    .line 220
    move-object/from16 v19, v4

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v19}, Lu22;->b(Llr1;JJJJLe13;Lw13;Ljava/util/List;)Lu22;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v8}, Lu22;->a(Llr1;)Lu22;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-wide v0, v2, Lu22;->p:J

    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_a
    move-object v8, v9

    .line 234
    invoke-virtual {v8}, Ler1;->a()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    xor-int/2addr v0, v5

    .line 239
    invoke-static {v0}, Ls60;->m(Z)V

    .line 240
    .line 241
    .line 242
    iget-wide v0, v7, Lu22;->q:J

    .line 243
    .line 244
    sub-long v2, v10, v12

    .line 245
    .line 246
    sub-long/2addr v0, v2

    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    iget-wide v0, v7, Lu22;->p:J

    .line 254
    .line 255
    iget-object v2, v7, Lu22;->k:Llr1;

    .line 256
    .line 257
    iget-object v3, v7, Lu22;->b:Llr1;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ler1;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    add-long v0, v10, v15

    .line 266
    .line 267
    :cond_b
    iget-object v2, v7, Lu22;->h:Le13;

    .line 268
    .line 269
    iget-object v3, v7, Lu22;->i:Lw13;

    .line 270
    .line 271
    iget-object v4, v7, Lu22;->j:Ljava/util/List;

    .line 272
    .line 273
    move-wide v9, v10

    .line 274
    move-wide v11, v9

    .line 275
    move-wide v13, v9

    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    invoke-virtual/range {v7 .. v19}, Lu22;->b(Llr1;JJJJLe13;Lw13;Ljava/util/List;)Lu22;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-wide v0, v2, Lu22;->p:J

    .line 287
    .line 288
    return-object v2

    .line 289
    :goto_6
    invoke-virtual {v8}, Ler1;->a()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    xor-int/2addr v2, v5

    .line 294
    invoke-static {v2}, Ls60;->m(Z)V

    .line 295
    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    sget-object v2, Le13;->d:Le13;

    .line 300
    .line 301
    :goto_7
    move-object/from16 v17, v2

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    iget-object v2, v7, Lu22;->h:Le13;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    if-nez v1, :cond_d

    .line 308
    .line 309
    iget-object v0, v0, Ldo0;->b:Lw13;

    .line 310
    .line 311
    :goto_9
    move-object/from16 v18, v0

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_d
    iget-object v0, v7, Lu22;->i:Lw13;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :goto_a
    if-nez v1, :cond_e

    .line 318
    .line 319
    sget-object v0, Ls71;->b:Lo71;

    .line 320
    .line 321
    sget-object v0, Ldc2;->e:Ldc2;

    .line 322
    .line 323
    :goto_b
    move-object/from16 v19, v0

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_e
    iget-object v0, v7, Lu22;->j:Ljava/util/List;

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :goto_c
    const-wide/16 v15, 0x0

    .line 330
    .line 331
    move-wide v11, v9

    .line 332
    move-wide v13, v9

    .line 333
    invoke-virtual/range {v7 .. v19}, Lu22;->b(Llr1;JJJJLe13;Lw13;Ljava/util/List;)Lu22;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v8}, Lu22;->a(Llr1;)Lu22;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-wide v9, v0, Lu22;->p:J

    .line 342
    .line 343
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-wide v0, p0, Lu22;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e0(Lxy2;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lxy2;->p()Z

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
    iput p2, p0, Ldo0;->j0:I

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
    iput-wide p3, p0, Ldo0;->k0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lxy2;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Ldo0;->F:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lxy2;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lem;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Lvy2;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Lvy2;->k:J

    .line 52
    .line 53
    invoke-static {p3, p4}, Ln73;->C(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p2, p0, Lem;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Lvy2;

    .line 62
    .line 63
    iget-object v2, p0, Ldo0;->n:Lty2;

    .line 64
    .line 65
    invoke-static {p3, p4}, Ln73;->w(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lxy2;->i(Lvy2;Lty2;IJ)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final f(IJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Ldo0;->q:Lo90;

    .line 5
    .line 6
    iget-boolean v3, v2, Lo90;->i:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lo90;->a()Lp8;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-boolean v4, v2, Lo90;->i:Z

    .line 16
    .line 17
    new-instance v5, Ljp;

    .line 18
    .line 19
    const/16 v6, 0x1b

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljp;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    invoke-virtual {v2, v3, v6, v5}, Lo90;->f(Lp8;ILgi1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 29
    .line 30
    iget-object v2, v2, Lu22;->a:Lxy2;

    .line 31
    .line 32
    if-ltz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lxy2;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lxy2;->o()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge p1, v3, :cond_4

    .line 45
    .line 46
    :cond_1
    iget v3, p0, Ldo0;->G:I

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    iput v3, p0, Ldo0;->G:I

    .line 50
    .line 51
    invoke-virtual {p0}, Ldo0;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lgs2;->g0()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lko0;

    .line 61
    .line 62
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lko0;-><init>(Lu22;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lko0;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ldo0;->j:Lqn0;

    .line 71
    .line 72
    iget-object v0, v0, Lqn0;->a:Ldo0;

    .line 73
    .line 74
    iget-object v2, v0, Ldo0;->i:Lxv2;

    .line 75
    .line 76
    new-instance v3, Lh3;

    .line 77
    .line 78
    const/16 v4, 0x1a

    .line 79
    .line 80
    invoke-direct {v3, v0, v4, v1}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lxv2;->a:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Ldo0;->t()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v4, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v4, 0x2

    .line 97
    :goto_0
    invoke-virtual {p0}, Ldo0;->A()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v3, p0, Ldo0;->i0:Lu22;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lu22;->f(I)Lu22;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p0, v2, p1, p2, p3}, Ldo0;->e0(Lxy2;IJ)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {p0, v3, v2, v6}, Ldo0;->d0(Lu22;Lxy2;Landroid/util/Pair;)Lu22;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {p2, p3}, Ln73;->w(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object v6, p0, Ldo0;->k:Loo0;

    .line 120
    .line 121
    iget-object v6, v6, Loo0;->h:Lxv2;

    .line 122
    .line 123
    new-instance v7, Lmo0;

    .line 124
    .line 125
    invoke-direct {v7, v2, p1, v4, v5}, Lmo0;-><init>(Lxy2;IJ)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-virtual {v6, v1, v7}, Lxv2;->a(ILjava/lang/Object;)Lvv2;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lvv2;->b()V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-virtual {p0, v3}, Ldo0;->Z(Lu22;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/4 v2, 0x0

    .line 142
    move-object v1, v3

    .line 143
    const/4 v3, 0x1

    .line 144
    const/4 v4, 0x1

    .line 145
    const/4 v5, 0x1

    .line 146
    move-object v0, p0

    .line 147
    invoke-virtual/range {v0 .. v9}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    new-instance v0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public final f0(II)V
    .locals 2

    .line 1
    iget v0, p0, Ldo0;->W:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ldo0;->X:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Ldo0;->W:I

    .line 12
    .line 13
    iput p2, p0, Ldo0;->X:I

    .line 14
    .line 15
    new-instance v0, Lpn0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p1, p2, v1}, Lpn0;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 22
    .line 23
    const/16 p1, 0x18

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Le8;->e(ILgi1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g()Lz22;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->M:Lz22;

    .line 5
    .line 6
    return-object p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldo0;->S:Ltp2;

    .line 2
    .line 3
    iget-object v1, p0, Ldo0;->w:Lxn0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldo0;->x:Lzn0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldo0;->Y(Lp32;)Lr32;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lr32;->g:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Ls60;->m(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lr32;->d:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lr32;->g:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ls60;->m(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lr32;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lr32;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ldo0;->S:Ltp2;

    .line 38
    .line 39
    iget-object v0, v0, Ltp2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Ldo0;->S:Ltp2;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ldo0;->U:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lgs2;->g0()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Ldo0;->U:Landroid/view/TextureView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v2, p0, Ldo0;->U:Landroid/view/TextureView;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldo0;->Z(Lu22;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 11
    .line 12
    iget-object v1, v0, Lu22;->b:Llr1;

    .line 13
    .line 14
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 15
    .line 16
    iget-object v2, v1, Ler1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Ldo0;->n:Lty2;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Ler1;->b:I

    .line 24
    .line 25
    iget v1, v1, Ler1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lty2;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ldo0;->G()Lxy2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lxy2;->p()Z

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
    invoke-virtual {p0}, Ldo0;->A()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lvy2;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, v2, v3}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide v0, p0, Lvy2;->l:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-boolean p0, p0, Lu22;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final h0(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldo0;->g:[Lfm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lfm;->a:I

    .line 10
    .line 11
    if-ne v4, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ldo0;->Y(Lp32;)Lr32;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, v3, Lr32;->g:Z

    .line 18
    .line 19
    xor-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    invoke-static {v4}, Ls60;->m(Z)V

    .line 22
    .line 23
    .line 24
    iput p2, v3, Lr32;->d:I

    .line 25
    .line 26
    iget-boolean v4, v3, Lr32;->g:Z

    .line 27
    .line 28
    xor-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    invoke-static {v4}, Ls60;->m(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v3, Lr32;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3}, Lr32;->c()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldo0;->F:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Ldo0;->F:Z

    .line 9
    .line 10
    iget-object v0, p0, Ldo0;->k:Loo0;

    .line 11
    .line 12
    iget-object v0, v0, Loo0;->h:Lxv2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lxv2;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lvv2;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lvv2;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lsn0;

    .line 36
    .line 37
    invoke-direct {v0, v3, p1}, Lsn0;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldo0;->l:Le8;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Le8;->d(ILgi1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldo0;->k0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Le8;->c()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final i0(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldo0;->T:Z

    .line 3
    .line 4
    iput-object p1, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Ldo0;->w:Lxn0;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Ldo0;->f0(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Ldo0;->f0(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Ldo0;->g:[Lfm;

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    move v6, v5

    .line 11
    :goto_0
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v6, v4, :cond_1

    .line 14
    .line 15
    aget-object v9, v3, v6

    .line 16
    .line 17
    iget v10, v9, Lfm;->a:I

    .line 18
    .line 19
    if-ne v10, v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v9}, Ldo0;->Y(Lp32;)Lr32;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-boolean v9, v7, Lr32;->g:Z

    .line 26
    .line 27
    xor-int/2addr v9, v8

    .line 28
    invoke-static {v9}, Ls60;->m(Z)V

    .line 29
    .line 30
    .line 31
    iput v8, v7, Lr32;->d:I

    .line 32
    .line 33
    iget-boolean v9, v7, Lr32;->g:Z

    .line 34
    .line 35
    xor-int/2addr v8, v9

    .line 36
    invoke-static {v8}, Ls60;->m(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v7, Lr32;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v7}, Lr32;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Ldo0;->P:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-eq v3, p1, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v4, v5

    .line 61
    :goto_1
    if-ge v4, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v6, Lr32;

    .line 70
    .line 71
    iget-wide v9, p0, Ldo0;->D:J

    .line 72
    .line 73
    invoke-virtual {v6, v9, v10}, Lr32;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move v2, v8

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 84
    .line 85
    .line 86
    :cond_2
    move v2, v5

    .line 87
    :goto_2
    iget-object v3, p0, Ldo0;->P:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v4, p0, Ldo0;->Q:Landroid/view/Surface;

    .line 90
    .line 91
    if-ne v3, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput-object v3, p0, Ldo0;->Q:Landroid/view/Surface;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v2, v5

    .line 101
    :cond_4
    :goto_3
    iput-object p1, p0, Ldo0;->P:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-instance v1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    .line 106
    .line 107
    const-string v2, "Detaching surface timed out."

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 113
    .line 114
    const/16 v3, 0x3eb

    .line 115
    .line 116
    invoke-direct {v2, v7, v1, v3}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Ldo0;->i0:Lu22;

    .line 120
    .line 121
    iget-object v3, v1, Lu22;->b:Llr1;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lu22;->a(Llr1;)Lu22;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v3, v1, Lu22;->r:J

    .line 128
    .line 129
    iput-wide v3, v1, Lu22;->p:J

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    iput-wide v3, v1, Lu22;->q:J

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lu22;->f(I)Lu22;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v2}, Lu22;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lu22;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v2, p0, Ldo0;->G:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, p0, Ldo0;->G:I

    .line 147
    .line 148
    iget-object v2, p0, Ldo0;->k:Loo0;

    .line 149
    .line 150
    iget-object v2, v2, Loo0;->h:Lxv2;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v2, v2, Lxv2;->a:Landroid/os/Handler;

    .line 160
    .line 161
    const/4 v4, 0x6

    .line 162
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v3, Lvv2;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v3}, Lvv2;->b()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lu22;->a:Lxy2;

    .line 172
    .line 173
    invoke-virtual {v2}, Lxy2;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v2, p0, Ldo0;->i0:Lu22;

    .line 180
    .line 181
    iget-object v2, v2, Lu22;->a:Lxy2;

    .line 182
    .line 183
    invoke-virtual {v2}, Lxy2;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    move v5, v8

    .line 190
    :cond_5
    invoke-virtual {p0, v1}, Ldo0;->Z(Lu22;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const/4 v9, -0x1

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x1

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v6, 0x4

    .line 199
    move-object v0, p0

    .line 200
    invoke-virtual/range {v0 .. v9}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxy2;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 17
    .line 18
    iget-object v0, p0, Lu22;->a:Lxy2;

    .line 19
    .line 20
    iget-object p0, p0, Lu22;->b:Llr1;

    .line 21
    .line 22
    iget-object p0, p0, Ler1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxy2;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final k0()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldo0;->M:Lz22;

    .line 2
    .line 3
    sget v1, Ln73;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ldo0;->f:Lem;

    .line 6
    .line 7
    invoke-interface {v1}, Lh32;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lem;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lvy2;

    .line 14
    .line 15
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lxy2;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lh32;->A()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5, v3, v6, v7}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v4, v4, Lvy2;->f:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v9

    .line 44
    :goto_0
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lxy2;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, -0x1

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    move v5, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v1}, Lh32;->A()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-interface {v1}, Lh32;->F()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-ne v12, v8, :cond_2

    .line 66
    .line 67
    move v12, v9

    .line 68
    :cond_2
    invoke-interface {v1}, Lh32;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lxy2;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    move v5, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v9

    .line 81
    :goto_2
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lxy2;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-interface {v1}, Lh32;->A()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-interface {v1}, Lh32;->F()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-ne v13, v8, :cond_5

    .line 102
    .line 103
    move v13, v9

    .line 104
    :cond_5
    invoke-interface {v1}, Lh32;->I()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-virtual {v10, v12, v13, v14}, Lxy2;->e(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_3
    if-eq v10, v11, :cond_6

    .line 113
    .line 114
    move v10, v8

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v10, v9

    .line 117
    :goto_4
    invoke-virtual {v1}, Lem;->T()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Lxy2;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_7

    .line 130
    .line 131
    invoke-interface {v1}, Lh32;->A()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v12, v13, v3, v6, v7}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-boolean v3, v3, Lvy2;->g:Z

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    move v3, v8

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v9

    .line 146
    :goto_5
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lxy2;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-instance v6, Ll12;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljt0;

    .line 160
    .line 161
    invoke-direct {v7, v9}, Ljt0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v6, Ll12;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v7, v6, Ll12;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljt0;

    .line 169
    .line 170
    iget-object v12, p0, Ldo0;->c:Lz22;

    .line 171
    .line 172
    iget-object v12, v12, Lz22;->a:Lkt0;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move v13, v9

    .line 178
    :goto_6
    iget-object v14, v12, Lkt0;->a:Landroid/util/SparseBooleanArray;

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-ge v13, v14, :cond_8

    .line 185
    .line 186
    invoke-virtual {v12, v13}, Lkt0;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v7, v14}, Ljt0;->a(I)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    xor-int/lit8 v12, v2, 0x1

    .line 197
    .line 198
    const/4 v13, 0x4

    .line 199
    invoke-virtual {v6, v13, v12}, Ll12;->f(IZ)V

    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    move v13, v8

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    move v13, v9

    .line 209
    :goto_7
    const/4 v14, 0x5

    .line 210
    invoke-virtual {v6, v14, v13}, Ll12;->f(IZ)V

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    move v13, v8

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    move v13, v9

    .line 220
    :goto_8
    const/4 v14, 0x6

    .line 221
    invoke-virtual {v6, v14, v13}, Ll12;->f(IZ)V

    .line 222
    .line 223
    .line 224
    if-nez v1, :cond_c

    .line 225
    .line 226
    if-nez v5, :cond_b

    .line 227
    .line 228
    if-eqz v11, :cond_b

    .line 229
    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    :cond_b
    if-nez v2, :cond_c

    .line 233
    .line 234
    move v5, v8

    .line 235
    goto :goto_9

    .line 236
    :cond_c
    move v5, v9

    .line 237
    :goto_9
    const/4 v13, 0x7

    .line 238
    invoke-virtual {v6, v13, v5}, Ll12;->f(IZ)V

    .line 239
    .line 240
    .line 241
    if-eqz v10, :cond_d

    .line 242
    .line 243
    if-nez v2, :cond_d

    .line 244
    .line 245
    move v5, v8

    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move v5, v9

    .line 248
    :goto_a
    const/16 v13, 0x8

    .line 249
    .line 250
    invoke-virtual {v6, v13, v5}, Ll12;->f(IZ)V

    .line 251
    .line 252
    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    if-nez v10, :cond_e

    .line 256
    .line 257
    if-eqz v11, :cond_f

    .line 258
    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    :cond_e
    if-nez v2, :cond_f

    .line 262
    .line 263
    move v1, v8

    .line 264
    goto :goto_b

    .line 265
    :cond_f
    move v1, v9

    .line 266
    :goto_b
    const/16 v3, 0x9

    .line 267
    .line 268
    invoke-virtual {v6, v3, v1}, Ll12;->f(IZ)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v6, v1, v12}, Ll12;->f(IZ)V

    .line 274
    .line 275
    .line 276
    if-eqz v4, :cond_10

    .line 277
    .line 278
    if-nez v2, :cond_10

    .line 279
    .line 280
    move v1, v8

    .line 281
    goto :goto_c

    .line 282
    :cond_10
    move v1, v9

    .line 283
    :goto_c
    const/16 v3, 0xb

    .line 284
    .line 285
    invoke-virtual {v6, v3, v1}, Ll12;->f(IZ)V

    .line 286
    .line 287
    .line 288
    if-eqz v4, :cond_11

    .line 289
    .line 290
    if-nez v2, :cond_11

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    move v8, v9

    .line 294
    :goto_d
    const/16 v1, 0xc

    .line 295
    .line 296
    invoke-virtual {v6, v1, v8}, Ll12;->f(IZ)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lz22;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljt0;->b()Lkt0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v1, v2}, Lz22;-><init>(Lkt0;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, p0, Ldo0;->M:Lz22;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lz22;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_12

    .line 315
    .line 316
    new-instance v0, Lqn0;

    .line 317
    .line 318
    invoke-direct {v0, p0}, Lqn0;-><init>(Ldo0;)V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 322
    .line 323
    const/16 v1, 0xd

    .line 324
    .line 325
    invoke-virtual {p0, v1, v0}, Le8;->d(ILgi1;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    return-void
.end method

.method public final l(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldo0;->U:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ldo0;->X()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l0(IIZ)V
    .locals 10

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    if-eq p1, v4, :cond_0

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    move v2, v3

    .line 16
    :cond_1
    iget-object v1, p0, Ldo0;->i0:Lu22;

    .line 17
    .line 18
    iget-boolean v5, v1, Lu22;->l:Z

    .line 19
    .line 20
    if-ne v5, v4, :cond_2

    .line 21
    .line 22
    iget v5, v1, Lu22;->m:I

    .line 23
    .line 24
    if-ne v5, v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v5, p0, Ldo0;->G:I

    .line 28
    .line 29
    add-int/2addr v5, v3

    .line 30
    iput v5, p0, Ldo0;->G:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lu22;->c(IZ)Lu22;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Ldo0;->k:Loo0;

    .line 37
    .line 38
    iget-object v5, v5, Loo0;->h:Lxv2;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxv2;->b()Lvv2;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v5, v5, Lxv2;->a:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v6, Lvv2;->a:Landroid/os/Message;

    .line 54
    .line 55
    invoke-virtual {v6}, Lvv2;->b()V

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
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x5

    .line 68
    move-object v0, p0

    .line 69
    move v3, p2

    .line 70
    invoke-virtual/range {v0 .. v9}, Ldo0;->m0(Lu22;IIZZIJI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final m()Lv93;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->g0:Lv93;

    .line 5
    .line 6
    return-object p0
.end method

.method public final m0(Lu22;IIZZIJI)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Ldo0;->i0:Lu22;

    .line 8
    .line 9
    iput-object v1, v0, Ldo0;->i0:Lu22;

    .line 10
    .line 11
    iget-object v4, v3, Lu22;->a:Lxy2;

    .line 12
    .line 13
    iget-object v5, v1, Lu22;->a:Lxy2;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lxy2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lem;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lvy2;

    .line 22
    .line 23
    iget-object v6, v0, Ldo0;->n:Lty2;

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v9, v3, Lu22;->a:Lxy2;

    .line 31
    .line 32
    iget-object v10, v3, Lu22;->b:Llr1;

    .line 33
    .line 34
    iget-object v11, v1, Lu22;->a:Lxy2;

    .line 35
    .line 36
    iget-object v12, v1, Lu22;->b:Llr1;

    .line 37
    .line 38
    invoke-virtual {v11}, Lxy2;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9}, Lxy2;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    new-instance v4, Landroid/util/Pair;

    .line 55
    .line 56
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {v4, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x3

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lxy2;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const/16 v17, 0x3

    .line 70
    .line 71
    invoke-virtual {v9}, Lxy2;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v13, v7, :cond_1

    .line 76
    .line 77
    new-instance v4, Landroid/util/Pair;

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v7, v10, Ler1;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v9, v7, v6}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v7, v7, Lty2;->c:I

    .line 96
    .line 97
    invoke-virtual {v9, v7, v5, v14, v15}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Lvy2;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v9, v12, Ler1;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v11, v9, v6}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Lty2;->c:I

    .line 110
    .line 111
    invoke-virtual {v11, v6, v5, v14, v15}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lvy2;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    if-eqz p5, :cond_2

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    if-eqz p5, :cond_3

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    if-ne v2, v5, :cond_3

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v4, v17

    .line 139
    .line 140
    :goto_0
    new-instance v5, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v5

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lyp3;->n()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p5, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v4, v10, Ler1;->d:J

    .line 162
    .line 163
    iget-wide v6, v12, Ler1;->d:J

    .line 164
    .line 165
    cmp-long v4, v4, v6

    .line 166
    .line 167
    if-gez v4, :cond_6

    .line 168
    .line 169
    new-instance v4, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    new-instance v4, Landroid/util/Pair;

    .line 182
    .line 183
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v4, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v6, v0, Ldo0;->N:Ltq1;

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    iget-object v8, v1, Lu22;->a:Lxy2;

    .line 209
    .line 210
    invoke-virtual {v8}, Lxy2;->p()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_7

    .line 215
    .line 216
    iget-object v8, v1, Lu22;->a:Lxy2;

    .line 217
    .line 218
    iget-object v9, v1, Lu22;->b:Llr1;

    .line 219
    .line 220
    iget-object v9, v9, Ler1;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v10, v0, Ldo0;->n:Lty2;

    .line 223
    .line 224
    invoke-virtual {v8, v9, v10}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget v8, v8, Lty2;->c:I

    .line 229
    .line 230
    iget-object v9, v1, Lu22;->a:Lxy2;

    .line 231
    .line 232
    iget-object v10, v0, Lem;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Lvy2;

    .line 235
    .line 236
    invoke-virtual {v9, v8, v10, v14, v15}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v8, v8, Lvy2;->b:Lnq1;

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    const/4 v8, 0x0

    .line 244
    :goto_2
    sget-object v9, Ltq1;->G:Ltq1;

    .line 245
    .line 246
    iput-object v9, v0, Ldo0;->h0:Ltq1;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    const/4 v8, 0x0

    .line 250
    :goto_3
    if-nez v5, :cond_9

    .line 251
    .line 252
    iget-object v9, v3, Lu22;->j:Ljava/util/List;

    .line 253
    .line 254
    iget-object v10, v1, Lu22;->j:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_c

    .line 261
    .line 262
    :cond_9
    iget-object v6, v0, Ldo0;->h0:Ltq1;

    .line 263
    .line 264
    invoke-virtual {v6}, Ltq1;->a()Lsq1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-object v9, v1, Lu22;->j:Ljava/util/List;

    .line 269
    .line 270
    move/from16 v10, v16

    .line 271
    .line 272
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-ge v10, v11, :cond_b

    .line 277
    .line 278
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 283
    .line 284
    move/from16 v12, v16

    .line 285
    .line 286
    :goto_5
    iget-object v13, v11, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 287
    .line 288
    array-length v7, v13

    .line 289
    if-ge v12, v7, :cond_a

    .line 290
    .line 291
    aget-object v7, v13, v12

    .line 292
    .line 293
    invoke-interface {v7, v6}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->M(Lsq1;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v12, v12, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    new-instance v7, Ltq1;

    .line 303
    .line 304
    invoke-direct {v7, v6}, Ltq1;-><init>(Lsq1;)V

    .line 305
    .line 306
    .line 307
    iput-object v7, v0, Ldo0;->h0:Ltq1;

    .line 308
    .line 309
    invoke-virtual {v0}, Ldo0;->W()Ltq1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :cond_c
    iget-object v7, v0, Ldo0;->N:Ltq1;

    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ltq1;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iput-object v6, v0, Ldo0;->N:Ltq1;

    .line 320
    .line 321
    iget-boolean v6, v3, Lu22;->l:Z

    .line 322
    .line 323
    iget-boolean v9, v1, Lu22;->l:Z

    .line 324
    .line 325
    if-eq v6, v9, :cond_d

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_d
    move/from16 v6, v16

    .line 330
    .line 331
    :goto_6
    iget v9, v3, Lu22;->e:I

    .line 332
    .line 333
    iget v10, v1, Lu22;->e:I

    .line 334
    .line 335
    if-eq v9, v10, :cond_e

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_e
    move/from16 v9, v16

    .line 340
    .line 341
    :goto_7
    if-nez v9, :cond_f

    .line 342
    .line 343
    if-eqz v6, :cond_10

    .line 344
    .line 345
    :cond_f
    invoke-virtual {v0}, Ldo0;->n0()V

    .line 346
    .line 347
    .line 348
    :cond_10
    iget-boolean v10, v3, Lu22;->g:Z

    .line 349
    .line 350
    iget-boolean v11, v1, Lu22;->g:Z

    .line 351
    .line 352
    if-eq v10, v11, :cond_11

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_11
    move/from16 v10, v16

    .line 357
    .line 358
    :goto_8
    iget-object v11, v3, Lu22;->a:Lxy2;

    .line 359
    .line 360
    iget-object v12, v1, Lu22;->a:Lxy2;

    .line 361
    .line 362
    invoke-virtual {v11, v12}, Lxy2;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_12

    .line 367
    .line 368
    iget-object v11, v0, Ldo0;->l:Le8;

    .line 369
    .line 370
    new-instance v12, Ltn0;

    .line 371
    .line 372
    move/from16 v13, p2

    .line 373
    .line 374
    move/from16 v14, v16

    .line 375
    .line 376
    invoke-direct {v12, v1, v13, v14}, Ltn0;-><init>(Lu22;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v14, v12}, Le8;->d(ILgi1;)V

    .line 380
    .line 381
    .line 382
    :cond_12
    if-eqz p5, :cond_1a

    .line 383
    .line 384
    new-instance v11, Lty2;

    .line 385
    .line 386
    invoke-direct {v11}, Lty2;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v12, v3, Lu22;->a:Lxy2;

    .line 390
    .line 391
    invoke-virtual {v12}, Lxy2;->p()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-nez v12, :cond_13

    .line 396
    .line 397
    iget-object v12, v3, Lu22;->b:Llr1;

    .line 398
    .line 399
    iget-object v12, v12, Ler1;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v13, v3, Lu22;->a:Lxy2;

    .line 402
    .line 403
    invoke-virtual {v13, v12, v11}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 404
    .line 405
    .line 406
    iget v13, v11, Lty2;->c:I

    .line 407
    .line 408
    iget-object v14, v3, Lu22;->a:Lxy2;

    .line 409
    .line 410
    invoke-virtual {v14, v12}, Lxy2;->b(Ljava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    iget-object v15, v3, Lu22;->a:Lxy2;

    .line 415
    .line 416
    move/from16 v18, v5

    .line 417
    .line 418
    iget-object v5, v0, Lem;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lvy2;

    .line 421
    .line 422
    move/from16 v20, v6

    .line 423
    .line 424
    move/from16 v19, v7

    .line 425
    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    invoke-virtual {v15, v13, v5, v6, v7}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v5, v5, Lvy2;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v6, v0, Lem;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v6, Lvy2;

    .line 437
    .line 438
    iget-object v6, v6, Lvy2;->b:Lnq1;

    .line 439
    .line 440
    move-object/from16 v22, v5

    .line 441
    .line 442
    move-object/from16 v24, v6

    .line 443
    .line 444
    move-object/from16 v25, v12

    .line 445
    .line 446
    move/from16 v23, v13

    .line 447
    .line 448
    move/from16 v26, v14

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_13
    move/from16 v18, v5

    .line 452
    .line 453
    move/from16 v20, v6

    .line 454
    .line 455
    move/from16 v19, v7

    .line 456
    .line 457
    move/from16 v23, p9

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, -0x1

    .line 466
    .line 467
    :goto_9
    iget-object v5, v3, Lu22;->b:Llr1;

    .line 468
    .line 469
    if-nez v2, :cond_16

    .line 470
    .line 471
    invoke-virtual {v5}, Ler1;->a()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iget-object v6, v3, Lu22;->b:Llr1;

    .line 476
    .line 477
    if-eqz v5, :cond_14

    .line 478
    .line 479
    iget v5, v6, Ler1;->b:I

    .line 480
    .line 481
    iget v6, v6, Ler1;->c:I

    .line 482
    .line 483
    invoke-virtual {v11, v5, v6}, Lty2;->a(II)J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v3}, Ldo0;->b0(Lu22;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    goto :goto_c

    .line 492
    :cond_14
    iget v5, v6, Ler1;->e:I

    .line 493
    .line 494
    const/4 v6, -0x1

    .line 495
    if-eq v5, v6, :cond_15

    .line 496
    .line 497
    iget-object v5, v0, Ldo0;->i0:Lu22;

    .line 498
    .line 499
    invoke-static {v5}, Ldo0;->b0(Lu22;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    :goto_a
    move-wide v11, v5

    .line 504
    goto :goto_c

    .line 505
    :cond_15
    iget-wide v5, v11, Lty2;->e:J

    .line 506
    .line 507
    iget-wide v11, v11, Lty2;->d:J

    .line 508
    .line 509
    :goto_b
    add-long/2addr v5, v11

    .line 510
    goto :goto_a

    .line 511
    :cond_16
    invoke-virtual {v5}, Ler1;->a()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_17

    .line 516
    .line 517
    iget-wide v5, v3, Lu22;->r:J

    .line 518
    .line 519
    invoke-static {v3}, Ldo0;->b0(Lu22;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    goto :goto_c

    .line 524
    :cond_17
    iget-wide v5, v11, Lty2;->e:J

    .line 525
    .line 526
    iget-wide v11, v3, Lu22;->r:J

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :goto_c
    new-instance v21, Lf32;

    .line 530
    .line 531
    invoke-static {v5, v6}, Ln73;->C(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v27

    .line 535
    invoke-static {v11, v12}, Ln73;->C(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v29

    .line 539
    iget-object v5, v3, Lu22;->b:Llr1;

    .line 540
    .line 541
    iget v6, v5, Ler1;->b:I

    .line 542
    .line 543
    iget v5, v5, Ler1;->c:I

    .line 544
    .line 545
    move/from16 v32, v5

    .line 546
    .line 547
    move/from16 v31, v6

    .line 548
    .line 549
    invoke-direct/range {v21 .. v32}, Lf32;-><init>(Ljava/lang/Object;ILnq1;Ljava/lang/Object;IJJII)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, v21

    .line 553
    .line 554
    iget-object v6, v0, Lem;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v6, Lvy2;

    .line 557
    .line 558
    invoke-virtual {v0}, Ldo0;->A()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iget-object v11, v0, Ldo0;->i0:Lu22;

    .line 563
    .line 564
    iget-object v11, v11, Lu22;->a:Lxy2;

    .line 565
    .line 566
    invoke-virtual {v11}, Lxy2;->p()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_18

    .line 571
    .line 572
    iget-object v11, v0, Ldo0;->i0:Lu22;

    .line 573
    .line 574
    iget-object v12, v11, Lu22;->b:Llr1;

    .line 575
    .line 576
    iget-object v12, v12, Ler1;->a:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v11, v11, Lu22;->a:Lxy2;

    .line 579
    .line 580
    iget-object v13, v0, Ldo0;->n:Lty2;

    .line 581
    .line 582
    invoke-virtual {v11, v12, v13}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 583
    .line 584
    .line 585
    iget-object v11, v0, Ldo0;->i0:Lu22;

    .line 586
    .line 587
    iget-object v11, v11, Lu22;->a:Lxy2;

    .line 588
    .line 589
    invoke-virtual {v11, v12}, Lxy2;->b(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    iget-object v13, v0, Ldo0;->i0:Lu22;

    .line 594
    .line 595
    iget-object v13, v13, Lu22;->a:Lxy2;

    .line 596
    .line 597
    const-wide/16 v14, 0x0

    .line 598
    .line 599
    invoke-virtual {v13, v7, v6, v14, v15}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    iget-object v13, v13, Lvy2;->a:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v6, v6, Lvy2;->b:Lnq1;

    .line 606
    .line 607
    move-object/from16 v24, v6

    .line 608
    .line 609
    move/from16 v26, v11

    .line 610
    .line 611
    move-object/from16 v25, v12

    .line 612
    .line 613
    move-object/from16 v22, v13

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_18
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, -0x1

    .line 623
    .line 624
    :goto_d
    invoke-static/range {p7 .. p8}, Ln73;->C(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v27

    .line 628
    new-instance v21, Lf32;

    .line 629
    .line 630
    iget-object v6, v0, Ldo0;->i0:Lu22;

    .line 631
    .line 632
    iget-object v6, v6, Lu22;->b:Llr1;

    .line 633
    .line 634
    invoke-virtual {v6}, Ler1;->a()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_19

    .line 639
    .line 640
    iget-object v6, v0, Ldo0;->i0:Lu22;

    .line 641
    .line 642
    invoke-static {v6}, Ldo0;->b0(Lu22;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    invoke-static {v11, v12}, Ln73;->C(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v11

    .line 650
    move-wide/from16 v29, v11

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_19
    move-wide/from16 v29, v27

    .line 654
    .line 655
    :goto_e
    iget-object v6, v0, Ldo0;->i0:Lu22;

    .line 656
    .line 657
    iget-object v6, v6, Lu22;->b:Llr1;

    .line 658
    .line 659
    iget v11, v6, Ler1;->b:I

    .line 660
    .line 661
    iget v6, v6, Ler1;->c:I

    .line 662
    .line 663
    move/from16 v32, v6

    .line 664
    .line 665
    move/from16 v23, v7

    .line 666
    .line 667
    move/from16 v31, v11

    .line 668
    .line 669
    invoke-direct/range {v21 .. v32}, Lf32;-><init>(Ljava/lang/Object;ILnq1;Ljava/lang/Object;IJJII)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v6, v21

    .line 673
    .line 674
    iget-object v7, v0, Ldo0;->l:Le8;

    .line 675
    .line 676
    new-instance v11, Lrf0;

    .line 677
    .line 678
    const/4 v12, 0x2

    .line 679
    invoke-direct {v11, v5, v2, v6, v12}, Lrf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    const/16 v2, 0xb

    .line 683
    .line 684
    invoke-virtual {v7, v2, v11}, Le8;->d(ILgi1;)V

    .line 685
    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_1a
    move/from16 v18, v5

    .line 689
    .line 690
    move/from16 v20, v6

    .line 691
    .line 692
    move/from16 v19, v7

    .line 693
    .line 694
    const/4 v12, 0x2

    .line 695
    :goto_f
    if-eqz v18, :cond_1b

    .line 696
    .line 697
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 698
    .line 699
    new-instance v5, Lln0;

    .line 700
    .line 701
    invoke-direct {v5, v4, v12, v8}, Lln0;-><init>(IILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    invoke-virtual {v2, v4, v5}, Le8;->d(ILgi1;)V

    .line 706
    .line 707
    .line 708
    :cond_1b
    iget-object v2, v3, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 709
    .line 710
    iget-object v4, v1, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 711
    .line 712
    if-eq v2, v4, :cond_1c

    .line 713
    .line 714
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 715
    .line 716
    new-instance v4, Lmn0;

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-direct {v4, v1, v14}, Lmn0;-><init>(Lu22;I)V

    .line 720
    .line 721
    .line 722
    const/16 v5, 0xa

    .line 723
    .line 724
    invoke-virtual {v2, v5, v4}, Le8;->d(ILgi1;)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v1, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 728
    .line 729
    if-eqz v2, :cond_1c

    .line 730
    .line 731
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 732
    .line 733
    new-instance v4, Lmn0;

    .line 734
    .line 735
    const/4 v6, 0x1

    .line 736
    invoke-direct {v4, v1, v6}, Lmn0;-><init>(Lu22;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v5, v4}, Le8;->d(ILgi1;)V

    .line 740
    .line 741
    .line 742
    :cond_1c
    iget-object v2, v3, Lu22;->i:Lw13;

    .line 743
    .line 744
    iget-object v4, v1, Lu22;->i:Lw13;

    .line 745
    .line 746
    if-eq v2, v4, :cond_1d

    .line 747
    .line 748
    iget-object v2, v0, Ldo0;->h:Lde0;

    .line 749
    .line 750
    iget-object v4, v4, Lw13;->c:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    check-cast v4, Lsm1;

    .line 756
    .line 757
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 758
    .line 759
    new-instance v4, Lmn0;

    .line 760
    .line 761
    const/4 v12, 0x2

    .line 762
    invoke-direct {v4, v1, v12}, Lmn0;-><init>(Lu22;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v12, v4}, Le8;->d(ILgi1;)V

    .line 766
    .line 767
    .line 768
    :cond_1d
    if-nez v19, :cond_1e

    .line 769
    .line 770
    iget-object v2, v0, Ldo0;->N:Ltq1;

    .line 771
    .line 772
    iget-object v4, v0, Ldo0;->l:Le8;

    .line 773
    .line 774
    new-instance v5, Lv6;

    .line 775
    .line 776
    const/16 v6, 0x15

    .line 777
    .line 778
    invoke-direct {v5, v2, v6}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    const/16 v2, 0xe

    .line 782
    .line 783
    invoke-virtual {v4, v2, v5}, Le8;->d(ILgi1;)V

    .line 784
    .line 785
    .line 786
    :cond_1e
    if-eqz v10, :cond_1f

    .line 787
    .line 788
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 789
    .line 790
    new-instance v4, Lmn0;

    .line 791
    .line 792
    move/from16 v5, v17

    .line 793
    .line 794
    invoke-direct {v4, v1, v5}, Lmn0;-><init>(Lu22;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5, v4}, Le8;->d(ILgi1;)V

    .line 798
    .line 799
    .line 800
    :cond_1f
    const/4 v2, 0x4

    .line 801
    if-nez v9, :cond_20

    .line 802
    .line 803
    if-eqz v20, :cond_21

    .line 804
    .line 805
    :cond_20
    iget-object v4, v0, Ldo0;->l:Le8;

    .line 806
    .line 807
    new-instance v5, Lmn0;

    .line 808
    .line 809
    invoke-direct {v5, v1, v2}, Lmn0;-><init>(Lu22;I)V

    .line 810
    .line 811
    .line 812
    const/4 v6, -0x1

    .line 813
    invoke-virtual {v4, v6, v5}, Le8;->d(ILgi1;)V

    .line 814
    .line 815
    .line 816
    :cond_21
    const/4 v4, 0x5

    .line 817
    if-eqz v9, :cond_22

    .line 818
    .line 819
    iget-object v5, v0, Ldo0;->l:Le8;

    .line 820
    .line 821
    new-instance v6, Lmn0;

    .line 822
    .line 823
    invoke-direct {v6, v1, v4}, Lmn0;-><init>(Lu22;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v2, v6}, Le8;->d(ILgi1;)V

    .line 827
    .line 828
    .line 829
    :cond_22
    if-eqz v20, :cond_23

    .line 830
    .line 831
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 832
    .line 833
    new-instance v5, Ltn0;

    .line 834
    .line 835
    move/from16 v6, p3

    .line 836
    .line 837
    const/4 v7, 0x1

    .line 838
    invoke-direct {v5, v1, v6, v7}, Ltn0;-><init>(Lu22;II)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v4, v5}, Le8;->d(ILgi1;)V

    .line 842
    .line 843
    .line 844
    :cond_23
    iget v2, v3, Lu22;->m:I

    .line 845
    .line 846
    iget v4, v1, Lu22;->m:I

    .line 847
    .line 848
    if-eq v2, v4, :cond_24

    .line 849
    .line 850
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 851
    .line 852
    new-instance v4, Lmn0;

    .line 853
    .line 854
    const/4 v5, 0x6

    .line 855
    invoke-direct {v4, v1, v5}, Lmn0;-><init>(Lu22;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v5, v4}, Le8;->d(ILgi1;)V

    .line 859
    .line 860
    .line 861
    :cond_24
    invoke-static {v3}, Ldo0;->c0(Lu22;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-static {v1}, Ldo0;->c0(Lu22;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eq v2, v4, :cond_25

    .line 870
    .line 871
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 872
    .line 873
    new-instance v4, Lmn0;

    .line 874
    .line 875
    const/4 v5, 0x7

    .line 876
    invoke-direct {v4, v1, v5}, Lmn0;-><init>(Lu22;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v5, v4}, Le8;->d(ILgi1;)V

    .line 880
    .line 881
    .line 882
    :cond_25
    iget-object v2, v3, Lu22;->n:Lw22;

    .line 883
    .line 884
    iget-object v4, v1, Lu22;->n:Lw22;

    .line 885
    .line 886
    invoke-virtual {v2, v4}, Lw22;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    const/16 v4, 0xc

    .line 891
    .line 892
    if-nez v2, :cond_26

    .line 893
    .line 894
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 895
    .line 896
    new-instance v5, Lmn0;

    .line 897
    .line 898
    const/16 v6, 0x8

    .line 899
    .line 900
    invoke-direct {v5, v1, v6}, Lmn0;-><init>(Lu22;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v4, v5}, Le8;->d(ILgi1;)V

    .line 904
    .line 905
    .line 906
    :cond_26
    if-eqz p4, :cond_27

    .line 907
    .line 908
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 909
    .line 910
    new-instance v5, Lgi0;

    .line 911
    .line 912
    invoke-direct {v5, v4}, Lgi0;-><init>(I)V

    .line 913
    .line 914
    .line 915
    const/4 v6, -0x1

    .line 916
    invoke-virtual {v2, v6, v5}, Le8;->d(ILgi1;)V

    .line 917
    .line 918
    .line 919
    :cond_27
    invoke-virtual {v0}, Ldo0;->k0()V

    .line 920
    .line 921
    .line 922
    iget-object v2, v0, Ldo0;->l:Le8;

    .line 923
    .line 924
    invoke-virtual {v2}, Le8;->c()V

    .line 925
    .line 926
    .line 927
    iget-boolean v2, v3, Lu22;->o:Z

    .line 928
    .line 929
    iget-boolean v1, v1, Lu22;->o:Z

    .line 930
    .line 931
    if-eq v2, v1, :cond_28

    .line 932
    .line 933
    iget-object v0, v0, Ldo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_28

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lxn0;

    .line 950
    .line 951
    iget-object v1, v1, Lxn0;->a:Ldo0;

    .line 952
    .line 953
    invoke-virtual {v1}, Ldo0;->n0()V

    .line 954
    .line 955
    .line 956
    goto :goto_10

    .line 957
    :cond_28
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 11
    .line 12
    iget-object p0, p0, Lu22;->b:Llr1;

    .line 13
    .line 14
    iget p0, p0, Ler1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final n0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldo0;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Ldo0;->C:Lgy1;

    .line 7
    .line 8
    iget-object v3, p0, Ldo0;->B:Lhy1;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 30
    .line 31
    iget-boolean v0, v0, Lu22;->o:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Ldo0;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ldo0;->h()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final o(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lf93;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldo0;->g0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ldo0;->i0(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Ltp2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Ldo0;->w:Lxn0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ldo0;->g0()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ltp2;

    .line 34
    .line 35
    iput-object v0, p0, Ldo0;->S:Ltp2;

    .line 36
    .line 37
    iget-object v0, p0, Ldo0;->x:Lzn0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ldo0;->Y(Lp32;)Lr32;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Lr32;->g:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Ls60;->m(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Lr32;->d:I

    .line 52
    .line 53
    iget-object v3, p0, Ldo0;->S:Ltp2;

    .line 54
    .line 55
    iget-boolean v4, v0, Lr32;->g:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Ls60;->m(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lr32;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lr32;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ldo0;->S:Ltp2;

    .line 67
    .line 68
    iget-object v0, v0, Ltp2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldo0;->S:Ltp2;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltp2;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Ldo0;->i0(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Ldo0;->X()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Ldo0;->g0()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Ldo0;->T:Z

    .line 112
    .line 113
    iput-object p1, p0, Ldo0;->R:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Ldo0;->f0(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Ldo0;->j0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Ldo0;->f0(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldo0;->d:Lv00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv00;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldo0;->r:Landroid/os/Looper;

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
    sget v2, Ln73;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Ldo0;->d0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Ldo0;->e0:Z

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
    invoke-static {v0, v1}, Lgs2;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Ldo0;->e0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final p(Ld32;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 5
    .line 6
    iget-object v0, p0, Le8;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lki1;

    .line 25
    .line 26
    iget-object v3, v2, Lki1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Le8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lii1;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v2, Lki1;->d:Z

    .line 40
    .line 41
    iget-boolean v4, v2, Lki1;->c:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lki1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, v2, Lki1;->b:Ljt0;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljt0;->b()Lkt0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v4, v5}, Lii1;->h(Ljava/lang/Object;Lkt0;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldo0;->z:Lsg;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldo0;->t()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lsg;->c(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Ldo0;->l0(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ldo0;->u:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final s()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 11
    .line 12
    iget-object v1, v0, Lu22;->a:Lxy2;

    .line 13
    .line 14
    iget-object v0, v0, Lu22;->b:Llr1;

    .line 15
    .line 16
    iget-object v0, v0, Ler1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Ldo0;->n:Lty2;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldo0;->i0:Lu22;

    .line 24
    .line 25
    iget-wide v3, v0, Lu22;->c:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ldo0;->A()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object p0, p0, Lem;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lvy2;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0, v2, v3}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-wide v0, p0, Lvy2;->k:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0

    .line 59
    :cond_0
    iget-wide v0, v2, Lty2;->e:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Ln73;->C(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 66
    .line 67
    iget-wide v2, p0, Lu22;->c:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ln73;->C(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    add-long/2addr v2, v0

    .line 74
    return-wide v2

    .line 75
    :cond_1
    invoke-virtual {p0}, Ldo0;->getCurrentPosition()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public final t()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget p0, p0, Lu22;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final u()La23;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object p0, p0, Lu22;->i:Lw13;

    .line 7
    .line 8
    iget-object p0, p0, Lw13;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, La23;

    .line 11
    .line 12
    return-object p0
.end method

.method public final v(Ld32;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->l:Le8;

    .line 5
    .line 6
    iget-boolean v0, p0, Le8;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Le8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    new-instance v0, Lki1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lki1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w()Lc50;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->c0:Lc50;

    .line 5
    .line 6
    return-object p0
.end method

.method public final x()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 5
    .line 6
    iget-object p0, p0, Lu22;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 7
    .line 8
    return-object p0
.end method

.method public final y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldo0;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldo0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldo0;->i0:Lu22;

    .line 11
    .line 12
    iget-object p0, p0, Lu22;->b:Llr1;

    .line 13
    .line 14
    iget p0, p0, Ler1;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
