.class public final Leo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkn0;
.implements Li32;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final A:Lhy1;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public final F:Lhi2;

.field public G:Len2;

.field public final H:Ljn0;

.field public I:La32;

.field public J:Luq1;

.field public K:Landroid/media/AudioTrack;

.field public L:Ljava/lang/Object;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/TextureView;

.field public final O:I

.field public P:Lzn2;

.field public final Q:I

.field public final R:Lbg;

.field public S:F

.field public T:Z

.field public final U:Z

.field public V:Z

.field public final W:I

.field public X:Lw93;

.field public Y:Luq1;

.field public Z:Lv22;

.field public final a:Lwy2;

.field public a0:I

.field public final b:Lw13;

.field public b0:J

.field public final c:La32;

.field public final d:Lv00;

.field public final e:Landroid/content/Context;

.field public final f:Leo0;

.field public final g:[Lgm;

.field public final h:Lee0;

.field public final i:Lyv2;

.field public final j:Lrn0;

.field public final k:Lpo0;

.field public final l:Lmi1;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Luy2;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lkr1;

.field public final r:Lp90;

.field public final s:Landroid/os/Looper;

.field public final t:Lna0;

.field public final u:Lsv2;

.field public final v:Lyn0;

.field public final w:Lao0;

.field public final x:Ldg;

.field public final y:Lsg;

.field public final z:Lgy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lpq1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lin0;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " [AndroidXMedia3/1.4.1] ["

    .line 6
    .line 7
    const-string v3, "Init "

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lwy2;

    .line 13
    .line 14
    invoke-direct {v4}, Lwy2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Leo0;->a:Lwy2;

    .line 18
    .line 19
    new-instance v4, Lv00;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v4, v5}, Lv00;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Leo0;->d:Lv00;

    .line 26
    .line 27
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lp73;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "]"

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lin0;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Leo0;->e:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, v0, Lin0;->b:Lsv2;

    .line 72
    .line 73
    new-instance v3, Lp90;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lp90;-><init>(Lsv2;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v1, Leo0;->r:Lp90;

    .line 79
    .line 80
    iget v2, v0, Lin0;->h:I

    .line 81
    .line 82
    iput v2, v1, Leo0;->W:I

    .line 83
    .line 84
    iget-object v2, v0, Lin0;->i:Lbg;

    .line 85
    .line 86
    iput-object v2, v1, Leo0;->R:Lbg;

    .line 87
    .line 88
    iget v2, v0, Lin0;->j:I

    .line 89
    .line 90
    iput v2, v1, Leo0;->O:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput-boolean v2, v1, Leo0;->T:Z

    .line 94
    .line 95
    iget-wide v3, v0, Lin0;->o:J

    .line 96
    .line 97
    iput-wide v3, v1, Leo0;->B:J

    .line 98
    .line 99
    new-instance v8, Lyn0;

    .line 100
    .line 101
    invoke-direct {v8, v1}, Lyn0;-><init>(Leo0;)V

    .line 102
    .line 103
    .line 104
    iput-object v8, v1, Leo0;->v:Lyn0;

    .line 105
    .line 106
    new-instance v3, Lao0;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, Leo0;->w:Lao0;

    .line 112
    .line 113
    new-instance v7, Landroid/os/Handler;

    .line 114
    .line 115
    iget-object v3, v0, Lin0;->g:Landroid/os/Looper;

    .line 116
    .line 117
    invoke-direct {v7, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lin0;->c:Lgn0;

    .line 121
    .line 122
    invoke-virtual {v3}, Lgn0;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v6, v3

    .line 127
    check-cast v6, Lhb;

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    move-object v10, v8

    .line 131
    move-object v11, v8

    .line 132
    invoke-virtual/range {v6 .. v11}, Lhb;->n(Landroid/os/Handler;Lyn0;Lyn0;Lyn0;Lyn0;)[Lgm;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v1, Leo0;->g:[Lgm;

    .line 137
    .line 138
    array-length v4, v3

    .line 139
    if-lez v4, :cond_0

    .line 140
    .line 141
    move v4, v5

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v4, v2

    .line 144
    :goto_0
    invoke-static {v4}, Ls80;->n(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lin0;->e:Lgn0;

    .line 148
    .line 149
    invoke-virtual {v4}, Lgn0;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lee0;

    .line 154
    .line 155
    iput-object v4, v1, Leo0;->h:Lee0;

    .line 156
    .line 157
    iget-object v4, v0, Lin0;->d:Lru2;

    .line 158
    .line 159
    invoke-interface {v4}, Lru2;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lkr1;

    .line 164
    .line 165
    iput-object v4, v1, Leo0;->q:Lkr1;

    .line 166
    .line 167
    iget-object v4, v0, Lin0;->f:Lgn0;

    .line 168
    .line 169
    invoke-virtual {v4}, Lgn0;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lna0;

    .line 174
    .line 175
    iput-object v4, v1, Leo0;->t:Lna0;

    .line 176
    .line 177
    iget-boolean v4, v0, Lin0;->k:Z

    .line 178
    .line 179
    iput-boolean v4, v1, Leo0;->p:Z

    .line 180
    .line 181
    iget-object v4, v0, Lin0;->l:Lhi2;

    .line 182
    .line 183
    iput-object v4, v1, Leo0;->F:Lhi2;

    .line 184
    .line 185
    iget-object v4, v0, Lin0;->g:Landroid/os/Looper;

    .line 186
    .line 187
    iput-object v4, v1, Leo0;->s:Landroid/os/Looper;

    .line 188
    .line 189
    iget-object v6, v0, Lin0;->b:Lsv2;

    .line 190
    .line 191
    iput-object v6, v1, Leo0;->u:Lsv2;

    .line 192
    .line 193
    iput-object v1, v1, Leo0;->f:Leo0;

    .line 194
    .line 195
    new-instance v8, Lmi1;

    .line 196
    .line 197
    new-instance v9, Lrn0;

    .line 198
    .line 199
    invoke-direct {v9, v1}, Lrn0;-><init>(Leo0;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v8, v4, v6, v9}, Lmi1;-><init>(Landroid/os/Looper;Lsv2;Lji1;)V

    .line 203
    .line 204
    .line 205
    iput-object v8, v1, Leo0;->l:Lmi1;

    .line 206
    .line 207
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v1, Leo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v1, Leo0;->o:Ljava/util/ArrayList;

    .line 220
    .line 221
    new-instance v4, Len2;

    .line 222
    .line 223
    invoke-direct {v4}, Len2;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v1, Leo0;->G:Len2;

    .line 227
    .line 228
    sget-object v4, Ljn0;->a:Ljn0;

    .line 229
    .line 230
    iput-object v4, v1, Leo0;->H:Ljn0;

    .line 231
    .line 232
    new-instance v4, Lw13;

    .line 233
    .line 234
    array-length v6, v3

    .line 235
    new-array v6, v6, [Lrc2;

    .line 236
    .line 237
    array-length v3, v3

    .line 238
    new-array v3, v3, [Lto0;

    .line 239
    .line 240
    sget-object v8, Lb23;->b:Lb23;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-direct {v4, v6, v3, v8, v9}, Lw13;-><init>([Lrc2;[Lto0;Lb23;Ltm1;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v1, Leo0;->b:Lw13;

    .line 247
    .line 248
    new-instance v3, Luy2;

    .line 249
    .line 250
    invoke-direct {v3}, Luy2;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v3, v1, Leo0;->n:Luy2;

    .line 254
    .line 255
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 256
    .line 257
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 258
    .line 259
    .line 260
    const/16 v4, 0x14

    .line 261
    .line 262
    new-array v6, v4, [I

    .line 263
    .line 264
    fill-array-data v6, :array_0

    .line 265
    .line 266
    .line 267
    move v8, v2

    .line 268
    :goto_1
    if-ge v8, v4, :cond_1

    .line 269
    .line 270
    aget v10, v6, v8

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    xor-int/2addr v11, v5

    .line 274
    invoke-static {v11}, Ls80;->n(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    iget-object v4, v1, Leo0;->h:Lee0;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    xor-int/2addr v4, v5

    .line 290
    invoke-static {v4}, Ls80;->n(Z)V

    .line 291
    .line 292
    .line 293
    const/16 v4, 0x1d

    .line 294
    .line 295
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 296
    .line 297
    .line 298
    new-instance v4, La32;

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    xor-int/2addr v6, v5

    .line 302
    invoke-static {v6}, Ls80;->n(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Llt0;

    .line 306
    .line 307
    invoke-direct {v6, v3}, Llt0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v4, v6}, La32;-><init>(Llt0;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v1, Leo0;->c:La32;

    .line 314
    .line 315
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 316
    .line 317
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 318
    .line 319
    .line 320
    move v4, v2

    .line 321
    :goto_2
    iget-object v8, v6, Llt0;->a:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v4, v8, :cond_2

    .line 328
    .line 329
    invoke-virtual {v6, v4}, Llt0;->a(I)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v10, 0x0

    .line 334
    xor-int/2addr v10, v5

    .line 335
    invoke-static {v10}, Ls80;->n(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_2
    const/4 v4, 0x0

    .line 345
    xor-int/2addr v4, v5

    .line 346
    invoke-static {v4}, Ls80;->n(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    xor-int/2addr v6, v5

    .line 355
    invoke-static {v6}, Ls80;->n(Z)V

    .line 356
    .line 357
    .line 358
    const/16 v6, 0xa

    .line 359
    .line 360
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 361
    .line 362
    .line 363
    new-instance v8, La32;

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    xor-int/2addr v10, v5

    .line 367
    invoke-static {v10}, Ls80;->n(Z)V

    .line 368
    .line 369
    .line 370
    new-instance v10, Llt0;

    .line 371
    .line 372
    invoke-direct {v10, v3}, Llt0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v8, v10}, La32;-><init>(Llt0;)V

    .line 376
    .line 377
    .line 378
    iput-object v8, v1, Leo0;->I:La32;

    .line 379
    .line 380
    iget-object v3, v1, Leo0;->u:Lsv2;

    .line 381
    .line 382
    iget-object v8, v1, Leo0;->s:Landroid/os/Looper;

    .line 383
    .line 384
    invoke-virtual {v3, v8, v9}, Lsv2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lyv2;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v1, Leo0;->i:Lyv2;

    .line 389
    .line 390
    new-instance v3, Lrn0;

    .line 391
    .line 392
    invoke-direct {v3, v1}, Lrn0;-><init>(Leo0;)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v1, Leo0;->j:Lrn0;

    .line 396
    .line 397
    iget-object v8, v1, Leo0;->b:Lw13;

    .line 398
    .line 399
    invoke-static {v8}, Lv22;->h(Lw13;)Lv22;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iput-object v8, v1, Leo0;->Z:Lv22;

    .line 404
    .line 405
    iget-object v8, v1, Leo0;->r:Lp90;

    .line 406
    .line 407
    iget-object v10, v1, Leo0;->f:Leo0;

    .line 408
    .line 409
    iget-object v11, v1, Leo0;->s:Landroid/os/Looper;

    .line 410
    .line 411
    invoke-virtual {v8, v10, v11}, Lp90;->l(Leo0;Landroid/os/Looper;)V

    .line 412
    .line 413
    .line 414
    sget v8, Lp73;->a:I

    .line 415
    .line 416
    const/16 v10, 0x1f

    .line 417
    .line 418
    if-ge v8, v10, :cond_3

    .line 419
    .line 420
    new-instance v10, Lm32;

    .line 421
    .line 422
    iget-object v11, v0, Lin0;->r:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v10, v11}, Lm32;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_3
    move-object/from16 v24, v10

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_3
    iget-object v10, v1, Leo0;->e:Landroid/content/Context;

    .line 434
    .line 435
    iget-boolean v11, v0, Lin0;->p:Z

    .line 436
    .line 437
    iget-object v12, v0, Lin0;->r:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10, v1, v11, v12}, Lvn0;->a(Landroid/content/Context;Leo0;ZLjava/lang/String;)Lm32;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    new-instance v10, Lpo0;

    .line 445
    .line 446
    iget-object v11, v1, Leo0;->g:[Lgm;

    .line 447
    .line 448
    iget-object v12, v1, Leo0;->h:Lee0;

    .line 449
    .line 450
    iget-object v13, v1, Leo0;->b:Lw13;

    .line 451
    .line 452
    new-instance v14, Lec0;

    .line 453
    .line 454
    invoke-direct {v14}, Lec0;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v15, v1, Leo0;->t:Lna0;

    .line 458
    .line 459
    move/from16 v26, v2

    .line 460
    .line 461
    iget-object v2, v1, Leo0;->r:Lp90;

    .line 462
    .line 463
    iget-object v4, v1, Leo0;->F:Lhi2;

    .line 464
    .line 465
    iget-object v6, v0, Lin0;->m:Lbc0;

    .line 466
    .line 467
    move-object/from16 v18, v6

    .line 468
    .line 469
    iget-wide v5, v0, Lin0;->n:J

    .line 470
    .line 471
    iget-object v9, v1, Leo0;->s:Landroid/os/Looper;

    .line 472
    .line 473
    move-object/from16 v16, v2

    .line 474
    .line 475
    iget-object v2, v1, Leo0;->u:Lsv2;

    .line 476
    .line 477
    move-object/from16 v22, v2

    .line 478
    .line 479
    iget-object v2, v1, Leo0;->H:Ljn0;

    .line 480
    .line 481
    move-object/from16 v25, v2

    .line 482
    .line 483
    move-object/from16 v23, v3

    .line 484
    .line 485
    move-object/from16 v17, v4

    .line 486
    .line 487
    move-wide/from16 v19, v5

    .line 488
    .line 489
    move-object/from16 v21, v9

    .line 490
    .line 491
    invoke-direct/range {v10 .. v25}, Lpo0;-><init>([Lgm;Lee0;Lw13;Lec0;Lna0;Lp90;Lhi2;Lbc0;JLandroid/os/Looper;Lsv2;Lrn0;Lm32;Ljn0;)V

    .line 492
    .line 493
    .line 494
    iput-object v10, v1, Leo0;->k:Lpo0;

    .line 495
    .line 496
    const/high16 v2, 0x3f800000    # 1.0f

    .line 497
    .line 498
    iput v2, v1, Leo0;->S:F

    .line 499
    .line 500
    sget-object v2, Luq1;->y:Luq1;

    .line 501
    .line 502
    iput-object v2, v1, Leo0;->J:Luq1;

    .line 503
    .line 504
    iput-object v2, v1, Leo0;->Y:Luq1;

    .line 505
    .line 506
    const/4 v2, -0x1

    .line 507
    iput v2, v1, Leo0;->a0:I

    .line 508
    .line 509
    const/16 v3, 0x15

    .line 510
    .line 511
    if-ge v8, v3, :cond_6

    .line 512
    .line 513
    iget-object v3, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 514
    .line 515
    if-eqz v3, :cond_4

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_4

    .line 522
    .line 523
    iget-object v3, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    iput-object v3, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 530
    .line 531
    :cond_4
    iget-object v3, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 532
    .line 533
    if-nez v3, :cond_5

    .line 534
    .line 535
    new-instance v8, Landroid/media/AudioTrack;

    .line 536
    .line 537
    const/4 v9, 0x3

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v10, 0xfa0

    .line 541
    .line 542
    const/4 v11, 0x4

    .line 543
    const/4 v12, 0x2

    .line 544
    const/4 v13, 0x2

    .line 545
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 546
    .line 547
    .line 548
    iput-object v8, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 549
    .line 550
    :cond_5
    iget-object v3, v1, Leo0;->K:Landroid/media/AudioTrack;

    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput v3, v1, Leo0;->Q:I

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_6
    iget-object v3, v1, Leo0;->e:Landroid/content/Context;

    .line 560
    .line 561
    const-string v4, "audio"

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Landroid/media/AudioManager;

    .line 568
    .line 569
    if-nez v3, :cond_7

    .line 570
    .line 571
    move v3, v2

    .line 572
    goto :goto_5

    .line 573
    :cond_7
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :goto_5
    iput v3, v1, Leo0;->Q:I

    .line 578
    .line 579
    :goto_6
    sget v3, Ld50;->b:I

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    iput-boolean v3, v1, Leo0;->U:Z

    .line 583
    .line 584
    iget-object v3, v1, Leo0;->r:Lp90;

    .line 585
    .line 586
    iget-object v4, v1, Leo0;->l:Lmi1;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v3}, Lmi1;->a(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v1, Leo0;->t:Lna0;

    .line 595
    .line 596
    new-instance v4, Landroid/os/Handler;

    .line 597
    .line 598
    iget-object v5, v1, Leo0;->s:Landroid/os/Looper;

    .line 599
    .line 600
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 601
    .line 602
    .line 603
    iget-object v5, v1, Leo0;->r:Lp90;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v3, v3, Lna0;->b:Lqc3;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v6, v3, Lqc3;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_9

    .line 629
    .line 630
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Lll;

    .line 635
    .line 636
    iget-object v10, v9, Lll;->b:Lp90;

    .line 637
    .line 638
    if-ne v10, v5, :cond_8

    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    iput-boolean v10, v9, Lll;->c:Z

    .line 642
    .line 643
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_9
    iget-object v3, v3, Lqc3;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 650
    .line 651
    new-instance v6, Lll;

    .line 652
    .line 653
    invoke-direct {v6, v4, v5}, Lll;-><init>(Landroid/os/Handler;Lp90;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    iget-object v3, v1, Leo0;->v:Lyn0;

    .line 660
    .line 661
    iget-object v4, v1, Leo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 662
    .line 663
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    new-instance v3, Ldg;

    .line 667
    .line 668
    iget-object v4, v0, Lin0;->a:Landroid/content/Context;

    .line 669
    .line 670
    iget-object v5, v1, Leo0;->v:Lyn0;

    .line 671
    .line 672
    invoke-direct {v3, v4, v7, v5}, Ldg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyn0;)V

    .line 673
    .line 674
    .line 675
    iput-object v3, v1, Leo0;->x:Ldg;

    .line 676
    .line 677
    invoke-virtual {v3}, Ldg;->d()V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lsg;

    .line 681
    .line 682
    iget-object v4, v0, Lin0;->a:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v5, v1, Leo0;->v:Lyn0;

    .line 685
    .line 686
    invoke-direct {v3, v4, v7, v5}, Lsg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lyn0;)V

    .line 687
    .line 688
    .line 689
    iput-object v3, v1, Leo0;->y:Lsg;

    .line 690
    .line 691
    new-instance v3, Lgy1;

    .line 692
    .line 693
    iget-object v4, v0, Lin0;->a:Landroid/content/Context;

    .line 694
    .line 695
    const/16 v5, 0x12

    .line 696
    .line 697
    invoke-direct {v3, v5}, Lgy1;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    iput-object v3, v1, Leo0;->z:Lgy1;

    .line 704
    .line 705
    new-instance v3, Lhy1;

    .line 706
    .line 707
    iget-object v0, v0, Lin0;->a:Landroid/content/Context;

    .line 708
    .line 709
    invoke-direct {v3, v0}, Lhy1;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    iput-object v3, v1, Leo0;->A:Lhy1;

    .line 713
    .line 714
    new-instance v0, Lmf0;

    .line 715
    .line 716
    sget-object v0, Lw93;->e:Lw93;

    .line 717
    .line 718
    iput-object v0, v1, Leo0;->X:Lw93;

    .line 719
    .line 720
    sget-object v0, Lzn2;->c:Lzn2;

    .line 721
    .line 722
    iput-object v0, v1, Leo0;->P:Lzn2;

    .line 723
    .line 724
    iget-object v0, v1, Leo0;->h:Lee0;

    .line 725
    .line 726
    iget-object v3, v1, Leo0;->R:Lbg;

    .line 727
    .line 728
    iget-object v4, v0, Lee0;->c:Ljava/lang/Object;

    .line 729
    .line 730
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 731
    :try_start_1
    iget-object v5, v0, Lee0;->h:Lbg;

    .line 732
    .line 733
    invoke-virtual {v5, v3}, Lbg;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iput-object v3, v0, Lee0;->h:Lbg;

    .line 738
    .line 739
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 740
    if-nez v5, :cond_a

    .line 741
    .line 742
    :try_start_2
    invoke-virtual {v0}, Lee0;->b()V

    .line 743
    .line 744
    .line 745
    :cond_a
    iget v0, v1, Leo0;->Q:I

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/16 v3, 0xa

    .line 752
    .line 753
    const/4 v10, 0x1

    .line 754
    invoke-virtual {v1, v10, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget v0, v1, Leo0;->Q:I

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v4, 0x2

    .line 764
    invoke-virtual {v1, v4, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Leo0;->R:Lbg;

    .line 768
    .line 769
    const/4 v3, 0x3

    .line 770
    const/4 v10, 0x1

    .line 771
    invoke-virtual {v1, v10, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget v0, v1, Leo0;->O:I

    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v3, 0x4

    .line 781
    invoke-virtual {v1, v4, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v3, 0x5

    .line 789
    invoke-virtual {v1, v4, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, v1, Leo0;->T:Z

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/16 v3, 0x9

    .line 799
    .line 800
    const/4 v10, 0x1

    .line 801
    invoke-virtual {v1, v10, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Leo0;->w:Lao0;

    .line 805
    .line 806
    const/4 v3, 0x7

    .line 807
    invoke-virtual {v1, v4, v3, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Leo0;->w:Lao0;

    .line 811
    .line 812
    const/4 v3, 0x6

    .line 813
    const/16 v4, 0x8

    .line 814
    .line 815
    invoke-virtual {v1, v3, v4, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget v0, v1, Leo0;->W:I

    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/16 v3, 0x10

    .line 825
    .line 826
    invoke-virtual {v1, v2, v3, v0}, Leo0;->A(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Leo0;->d:Lv00;

    .line 830
    .line 831
    invoke-virtual {v0}, Lv00;->d()Z

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 837
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 838
    :goto_8
    iget-object v1, v1, Leo0;->d:Lv00;

    .line 839
    .line 840
    invoke-virtual {v1}, Lv00;->d()Z

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    nop

    .line 845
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

.method public static o(Lv22;)J
    .locals 6

    .line 1
    new-instance v0, Lwy2;

    .line 2
    .line 3
    invoke-direct {v0}, Lwy2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luy2;

    .line 7
    .line 8
    invoke-direct {v1}, Luy2;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lv22;->a:Lyy2;

    .line 12
    .line 13
    iget-object v3, p0, Lv22;->b:Lmr1;

    .line 14
    .line 15
    iget-object v3, v3, Lmr1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lv22;->c:J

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
    iget-object p0, p0, Lv22;->a:Lyy2;

    .line 32
    .line 33
    iget v1, v1, Luy2;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lwy2;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Luy2;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Leo0;->g:[Lgm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_3

    .line 7
    .line 8
    aget-object v6, v0, v3

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v5, v6, Lgm;->b:I

    .line 14
    .line 15
    if-ne v5, p1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v5, p0, Leo0;->Z:Lv22;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Leo0;->k(Lv22;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v7, v4

    .line 24
    new-instance v4, Ls32;

    .line 25
    .line 26
    iget-object v8, p0, Leo0;->Z:Lv22;

    .line 27
    .line 28
    iget-object v8, v8, Lv22;->a:Lyy2;

    .line 29
    .line 30
    if-ne v5, v7, :cond_1

    .line 31
    .line 32
    move v5, v2

    .line 33
    :cond_1
    iget-object v9, p0, Leo0;->u:Lsv2;

    .line 34
    .line 35
    move-object v7, v8

    .line 36
    move v8, v5

    .line 37
    iget-object v5, p0, Leo0;->k:Lpo0;

    .line 38
    .line 39
    iget-object v10, v5, Lpo0;->j:Landroid/os/Looper;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Ls32;-><init>(Lo32;Lq32;Lyy2;ILsv2;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v4, Ls32;->g:Z

    .line 45
    .line 46
    xor-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    invoke-static {v5}, Ls80;->n(Z)V

    .line 49
    .line 50
    .line 51
    iput p2, v4, Ls32;->d:I

    .line 52
    .line 53
    iget-boolean v5, v4, Ls32;->g:Z

    .line 54
    .line 55
    xor-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    invoke-static {v5}, Ls80;->n(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v4, Ls32;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v4}, Ls32;->c()V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Leo0;->k(Lv22;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leo0;->h()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Leo0;->C:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Leo0;->C:I

    .line 17
    .line 18
    iget-object v1, p0, Leo0;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v3}, Leo0;->x(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_1

    .line 45
    .line 46
    new-instance v6, Lds1;

    .line 47
    .line 48
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lor1;

    .line 53
    .line 54
    iget-boolean v9, p0, Leo0;->p:Z

    .line 55
    .line 56
    invoke-direct {v6, v8, v9}, Lds1;-><init>(Lor1;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v8, Lco0;

    .line 63
    .line 64
    iget-object v9, v6, Lds1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v6, Lds1;->a:Ldn1;

    .line 67
    .line 68
    invoke-direct {v8, v9, v6}, Lco0;-><init>(Ljava/lang/Object;Ldn1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v4, p0, Leo0;->G:Len2;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v4, v6}, Len2;->a(I)Len2;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Leo0;->G:Len2;

    .line 88
    .line 89
    new-instance v4, Lv32;

    .line 90
    .line 91
    iget-object v6, p0, Leo0;->G:Len2;

    .line 92
    .line 93
    invoke-direct {v4, v1, v6}, Lv32;-><init>(Ljava/util/ArrayList;Len2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lyy2;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v6, -0x1

    .line 101
    iget v7, v4, Lv32;->d:I

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    if-ge v6, v7, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lv32;->a(Z)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v8, p0, Leo0;->Z:Lv22;

    .line 119
    .line 120
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v1, v9, v10}, Leo0;->s(Lyy2;IJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {p0, v8, v4, v11}, Leo0;->r(Lv22;Lyy2;Landroid/util/Pair;)Lv22;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget v11, v8, Lv22;->e:I

    .line 134
    .line 135
    if-eq v1, v6, :cond_6

    .line 136
    .line 137
    if-eq v11, v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v4}, Lyy2;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    if-lt v1, v7, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v11, 0x2

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    const/4 v11, 0x4

    .line 151
    :cond_6
    :goto_3
    invoke-virtual {v8, v11}, Lv22;->f(I)Lv22;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9, v10}, Lp73;->D(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iget-object v6, p0, Leo0;->G:Len2;

    .line 160
    .line 161
    iget-object v4, p0, Leo0;->k:Lpo0;

    .line 162
    .line 163
    iget-object v10, v4, Lpo0;->h:Lyv2;

    .line 164
    .line 165
    new-instance v4, Ljo0;

    .line 166
    .line 167
    move v7, v1

    .line 168
    invoke-direct/range {v4 .. v9}, Ljo0;-><init>(Ljava/util/ArrayList;Len2;IJ)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-virtual {v10, v1, v4}, Lyv2;->a(ILjava/lang/Object;)Lwv2;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lwv2;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 181
    .line 182
    iget-object v1, v1, Lv22;->b:Lmr1;

    .line 183
    .line 184
    iget-object v1, v1, Lmr1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v11, Lv22;->b:Lmr1;

    .line 187
    .line 188
    iget-object v4, v4, Lmr1;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 197
    .line 198
    iget-object v1, v1, Lv22;->a:Lyy2;

    .line 199
    .line 200
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    move v3, v2

    .line 207
    :cond_7
    invoke-virtual {p0, v11}, Leo0;->i(Lv22;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    const/4 v7, -0x1

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x4

    .line 214
    move-object v0, p0

    .line 215
    move-object v1, v11

    .line 216
    invoke-virtual/range {v0 .. v7}, Leo0;->J(Lv22;IZIJI)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leo0;->y:Lsg;

    .line 5
    .line 6
    invoke-virtual {p0}, Leo0;->n()I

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
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Leo0;->I(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D(Landroid/view/Surface;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leo0;->g:[Lgm;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget-object v9, v1, v4

    .line 16
    .line 17
    iget v7, v9, Lgm;->b:I

    .line 18
    .line 19
    if-ne v7, v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Leo0;->Z:Lv22;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Leo0;->k(Lv22;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v7, Ls32;

    .line 28
    .line 29
    iget-object v8, p0, Leo0;->Z:Lv22;

    .line 30
    .line 31
    iget-object v10, v8, Lv22;->a:Lyy2;

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    if-ne v5, v8, :cond_0

    .line 35
    .line 36
    move v11, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v11, v5

    .line 39
    :goto_1
    iget-object v12, p0, Leo0;->u:Lsv2;

    .line 40
    .line 41
    iget-object v8, p0, Leo0;->k:Lpo0;

    .line 42
    .line 43
    iget-object v13, v8, Lpo0;->j:Landroid/os/Looper;

    .line 44
    .line 45
    invoke-direct/range {v7 .. v13}, Ls32;-><init>(Lo32;Lq32;Lyy2;ILsv2;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v5, v7, Ls32;->g:Z

    .line 49
    .line 50
    xor-int/2addr v5, v6

    .line 51
    invoke-static {v5}, Ls80;->n(Z)V

    .line 52
    .line 53
    .line 54
    iput v6, v7, Ls32;->d:I

    .line 55
    .line 56
    iget-boolean v5, v7, Ls32;->g:Z

    .line 57
    .line 58
    xor-int/2addr v5, v6

    .line 59
    invoke-static {v5}, Ls80;->n(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v7, Ls32;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v7}, Ls32;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v1, p0, Leo0;->L:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-eq v1, p1, :cond_4

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move v2, v3

    .line 84
    :goto_2
    if-ge v2, v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v4, Ls32;

    .line 93
    .line 94
    iget-wide v7, p0, Leo0;->B:J

    .line 95
    .line 96
    invoke-virtual {v4, v7, v8}, Ls32;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move v3, v6

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_3
    iget-object v0, p0, Leo0;->L:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v1, p0, Leo0;->M:Landroid/view/Surface;

    .line 112
    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Leo0;->M:Landroid/view/Surface;

    .line 120
    .line 121
    :cond_4
    iput-object p1, p0, Leo0;->L:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 126
    .line 127
    const-string v0, "Detaching surface timed out."

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 133
    .line 134
    const/16 v1, 0x3eb

    .line 135
    .line 136
    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Leo0;->H(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public final E(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->y()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leo0;->D(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Leo0;->t(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lp73;->g(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Leo0;->S:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Leo0;->S:F

    .line 19
    .line 20
    iget-object v0, p0, Leo0;->y:Lsg;

    .line 21
    .line 22
    iget v0, v0, Lsg;->d:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2, v1, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lnn0;

    .line 35
    .line 36
    invoke-direct {v0, v2, p1}, Lnn0;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Leo0;->l:Lmi1;

    .line 40
    .line 41
    const/16 p1, 0x16

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lmi1;->e(ILhi1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leo0;->y:Lsg;

    .line 5
    .line 6
    invoke-virtual {p0}, Leo0;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lsg;->c(IZ)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Leo0;->H(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ld50;

    .line 19
    .line 20
    sget-object v1, Ldc2;->e:Ldc2;

    .line 21
    .line 22
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 23
    .line 24
    iget-wide v2, p0, Lv22;->s:J

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ld50;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 2
    .line 3
    iget-object v1, v0, Lv22;->b:Lmr1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv22;->b(Lmr1;)Lv22;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lv22;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lv22;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lv22;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lv22;->f(I)Lv22;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lv22;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lv22;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Leo0;->C:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Leo0;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Leo0;->k:Lpo0;

    .line 35
    .line 36
    iget-object p1, p1, Lpo0;->h:Lyv2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lyv2;->b()Lwv2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lyv2;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lwv2;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwv2;->b()V

    .line 55
    .line 56
    .line 57
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x5

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v2 .. v9}, Leo0;->J(Lv22;IZIJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final I(IIZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_1
    iget-object p1, p0, Leo0;->Z:Lv22;

    .line 15
    .line 16
    iget-boolean v2, p1, Lv22;->l:Z

    .line 17
    .line 18
    if-ne v2, p3, :cond_2

    .line 19
    .line 20
    iget v2, p1, Lv22;->n:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_2

    .line 23
    .line 24
    iget p1, p1, Lv22;->m:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget p1, p0, Leo0;->C:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Leo0;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Leo0;->Z:Lv22;

    .line 35
    .line 36
    iget-boolean v2, p1, Lv22;->p:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lv22;->a()Lv22;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_3
    invoke-virtual {p1, p2, v0, p3}, Lv22;->d(IIZ)Lv22;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    shl-int/lit8 p1, v0, 0x4

    .line 49
    .line 50
    or-int/2addr p1, p2

    .line 51
    iget-object p2, p0, Leo0;->k:Lpo0;

    .line 52
    .line 53
    iget-object p2, p2, Lpo0;->h:Lyv2;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lyv2;->b()Lwv2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p2, p2, Lyv2;->a:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p2, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lwv2;->a:Landroid/os/Message;

    .line 69
    .line 70
    invoke-virtual {v0}, Lwv2;->b()V

    .line 71
    .line 72
    .line 73
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v9, -0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x5

    .line 82
    move-object v2, p0

    .line 83
    invoke-virtual/range {v2 .. v9}, Leo0;->J(Lv22;IZIJI)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final J(Lv22;IZIJI)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    .line 1
    iget-object v3, v0, Leo0;->Z:Lv22;

    .line 2
    iput-object v1, v0, Leo0;->Z:Lv22;

    .line 3
    iget-object v4, v3, Lv22;->a:Lyy2;

    iget-object v5, v1, Lv22;->a:Lyy2;

    invoke-virtual {v4, v5}, Lyy2;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 4
    iget-object v5, v0, Leo0;->a:Lwy2;

    iget-object v6, v0, Leo0;->n:Luy2;

    const/4 v7, -0x1

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 6
    iget-object v9, v3, Lv22;->a:Lyy2;

    iget-object v10, v3, Lv22;->b:Lmr1;

    .line 7
    iget-object v11, v1, Lv22;->a:Lyy2;

    iget-object v12, v1, Lv22;->b:Lmr1;

    .line 8
    invoke-virtual {v11}, Lyy2;->p()Z

    move-result v13

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lyy2;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    .line 9
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 10
    :cond_0
    invoke-virtual {v11}, Lyy2;->p()Z

    move-result v13

    invoke-virtual {v9}, Lyy2;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    .line 11
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v7, v10, Lmr1;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v9, v7, v6}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    move-result-object v7

    iget v7, v7, Luy2;->c:I

    .line 14
    invoke-virtual {v9, v7, v5, v14, v15}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v7

    .line 15
    iget-object v7, v7, Lwy2;->a:Ljava/lang/Object;

    .line 16
    iget-object v9, v12, Lmr1;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v11, v9, v6}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    move-result-object v6

    iget v6, v6, Luy2;->c:I

    .line 18
    invoke-virtual {v11, v6, v5, v14, v15}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v5

    .line 19
    iget-object v5, v5, Lwy2;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v19

    .line 21
    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    .line 22
    :cond_4
    invoke-static {}, Lyp3;->n()V

    return-void

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    .line 23
    iget-wide v5, v10, Lmr1;->d:J

    iget-wide v9, v12, Lmr1;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    .line 24
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_6
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 27
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_8

    .line 28
    iget-object v8, v1, Lv22;->a:Lyy2;

    invoke-virtual {v8}, Lyy2;->p()Z

    move-result v8

    if-nez v8, :cond_7

    .line 29
    iget-object v8, v1, Lv22;->a:Lyy2;

    iget-object v9, v1, Lv22;->b:Lmr1;

    iget-object v9, v9, Lmr1;->a:Ljava/lang/Object;

    iget-object v10, v0, Leo0;->n:Luy2;

    .line 30
    invoke-virtual {v8, v9, v10}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    move-result-object v8

    iget v8, v8, Luy2;->c:I

    .line 31
    iget-object v9, v1, Lv22;->a:Lyy2;

    iget-object v10, v0, Leo0;->a:Lwy2;

    .line 32
    invoke-virtual {v9, v8, v10, v14, v15}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v8

    .line 33
    iget-object v8, v8, Lwy2;->b:Loq1;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    .line 34
    :goto_2
    sget-object v9, Luq1;->y:Luq1;

    iput-object v9, v0, Leo0;->Y:Luq1;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_9

    .line 35
    iget-object v9, v3, Lv22;->j:Ljava/util/List;

    iget-object v10, v1, Lv22;->j:Ljava/util/List;

    .line 36
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    .line 37
    :cond_9
    iget-object v9, v0, Leo0;->Y:Luq1;

    .line 38
    invoke-virtual {v9}, Luq1;->a()Landroidx/media3/common/c;

    move-result-object v9

    iget-object v10, v1, Lv22;->j:Ljava/util/List;

    move/from16 v11, v16

    .line 39
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    .line 40
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/Metadata;

    move/from16 v13, v16

    .line 41
    :goto_5
    iget-object v7, v12, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 42
    array-length v14, v7

    if-ge v13, v14, :cond_a

    .line 43
    aget-object v7, v7, v13

    .line 44
    invoke-interface {v7, v9}, Landroidx/media3/common/Metadata$Entry;->u(Landroidx/media3/common/c;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    .line 45
    :cond_b
    new-instance v7, Luq1;

    invoke-direct {v7, v9}, Luq1;-><init>(Landroidx/media3/common/c;)V

    .line 46
    iput-object v7, v0, Leo0;->Y:Luq1;

    .line 47
    :cond_c
    invoke-virtual {v0}, Leo0;->a()Luq1;

    move-result-object v7

    .line 48
    iget-object v9, v0, Leo0;->J:Luq1;

    invoke-virtual {v7, v9}, Luq1;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 49
    iput-object v7, v0, Leo0;->J:Luq1;

    .line 50
    iget-boolean v7, v3, Lv22;->l:Z

    iget-boolean v10, v1, Lv22;->l:Z

    if-eq v7, v10, :cond_d

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    move/from16 v7, v16

    .line 51
    :goto_6
    iget v10, v3, Lv22;->e:I

    iget v11, v1, Lv22;->e:I

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    .line 52
    :cond_f
    invoke-virtual {v0}, Leo0;->K()V

    .line 53
    :cond_10
    iget-boolean v11, v3, Lv22;->g:Z

    iget-boolean v12, v1, Lv22;->g:Z

    if-eq v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    move/from16 v11, v16

    :goto_8
    if-nez v4, :cond_12

    .line 54
    iget-object v4, v0, Leo0;->l:Lmi1;

    new-instance v12, Lln0;

    move/from16 v13, p2

    move/from16 v14, v16

    invoke-direct {v12, v13, v14, v1}, Lln0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v14, v12}, Lmi1;->c(ILhi1;)V

    :cond_12
    if-eqz p3, :cond_1a

    .line 55
    new-instance v12, Luy2;

    invoke-direct {v12}, Luy2;-><init>()V

    .line 56
    iget-object v13, v3, Lv22;->a:Lyy2;

    invoke-virtual {v13}, Lyy2;->p()Z

    move-result v13

    if-nez v13, :cond_13

    .line 57
    iget-object v13, v3, Lv22;->b:Lmr1;

    iget-object v13, v13, Lmr1;->a:Ljava/lang/Object;

    .line 58
    iget-object v14, v3, Lv22;->a:Lyy2;

    invoke-virtual {v14, v13, v12}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 59
    iget v14, v12, Luy2;->c:I

    .line 60
    iget-object v15, v3, Lv22;->a:Lyy2;

    invoke-virtual {v15, v13}, Lyy2;->b(Ljava/lang/Object;)I

    move-result v15

    .line 61
    iget-object v4, v3, Lv22;->a:Lyy2;

    move/from16 v20, v6

    iget-object v6, v0, Leo0;->a:Lwy2;

    move/from16 v21, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    .line 62
    invoke-virtual {v4, v14, v6, v9, v10}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v4

    .line 63
    iget-object v4, v4, Lwy2;->a:Ljava/lang/Object;

    .line 64
    iget-object v6, v0, Leo0;->a:Lwy2;

    iget-object v6, v6, Lwy2;->b:Loq1;

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move/from16 v25, v14

    move/from16 v28, v15

    goto :goto_9

    :cond_13
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v25, p7

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    .line 65
    :goto_9
    iget-object v4, v3, Lv22;->b:Lmr1;

    if-nez v2, :cond_16

    .line 66
    invoke-virtual {v4}, Lmr1;->b()Z

    move-result v4

    .line 67
    iget-object v6, v3, Lv22;->b:Lmr1;

    if-eqz v4, :cond_14

    .line 68
    iget v4, v6, Lmr1;->b:I

    iget v6, v6, Lmr1;->c:I

    .line 69
    invoke-virtual {v12, v4, v6}, Luy2;->a(II)J

    move-result-wide v9

    .line 70
    invoke-static {v3}, Leo0;->o(Lv22;)J

    move-result-wide v12

    goto :goto_c

    .line 71
    :cond_14
    iget v4, v6, Lmr1;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_15

    .line 72
    iget-object v4, v0, Leo0;->Z:Lv22;

    invoke-static {v4}, Leo0;->o(Lv22;)J

    move-result-wide v9

    :goto_a
    move-wide v12, v9

    goto :goto_c

    .line 73
    :cond_15
    iget-wide v9, v12, Luy2;->e:J

    iget-wide v12, v12, Luy2;->d:J

    :goto_b
    add-long/2addr v9, v12

    goto :goto_a

    .line 74
    :cond_16
    invoke-virtual {v4}, Lmr1;->b()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 75
    iget-wide v9, v3, Lv22;->s:J

    .line 76
    invoke-static {v3}, Leo0;->o(Lv22;)J

    move-result-wide v12

    goto :goto_c

    .line 77
    :cond_17
    iget-wide v9, v12, Luy2;->e:J

    iget-wide v12, v3, Lv22;->s:J

    goto :goto_b

    .line 78
    :goto_c
    new-instance v23, Lg32;

    .line 79
    invoke-static {v9, v10}, Lp73;->M(J)J

    move-result-wide v29

    .line 80
    invoke-static {v12, v13}, Lp73;->M(J)J

    move-result-wide v31

    iget-object v4, v3, Lv22;->b:Lmr1;

    iget v6, v4, Lmr1;->b:I

    iget v4, v4, Lmr1;->c:I

    move/from16 v34, v4

    move/from16 v33, v6

    invoke-direct/range {v23 .. v34}, Lg32;-><init>(Ljava/lang/Object;ILoq1;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v23

    .line 81
    iget-object v6, v0, Leo0;->a:Lwy2;

    .line 82
    invoke-virtual {v0}, Leo0;->g()I

    move-result v9

    .line 83
    iget-object v10, v0, Leo0;->Z:Lv22;

    iget-object v10, v10, Lv22;->a:Lyy2;

    invoke-virtual {v10}, Lyy2;->p()Z

    move-result v10

    if-nez v10, :cond_18

    .line 84
    iget-object v10, v0, Leo0;->Z:Lv22;

    iget-object v12, v10, Lv22;->b:Lmr1;

    iget-object v12, v12, Lmr1;->a:Ljava/lang/Object;

    .line 85
    iget-object v10, v10, Lv22;->a:Lyy2;

    iget-object v13, v0, Leo0;->n:Luy2;

    invoke-virtual {v10, v12, v13}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 86
    iget-object v10, v0, Leo0;->Z:Lv22;

    iget-object v10, v10, Lv22;->a:Lyy2;

    invoke-virtual {v10, v12}, Lyy2;->b(Ljava/lang/Object;)I

    move-result v10

    .line 87
    iget-object v13, v0, Leo0;->Z:Lv22;

    iget-object v13, v13, Lv22;->a:Lyy2;

    const-wide/16 v14, 0x0

    .line 88
    invoke-virtual {v13, v9, v6, v14, v15}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v13

    .line 89
    iget-object v13, v13, Lwy2;->a:Ljava/lang/Object;

    .line 90
    iget-object v6, v6, Lwy2;->b:Loq1;

    move-object/from16 v26, v6

    move/from16 v28, v10

    move-object/from16 v27, v12

    move-object/from16 v24, v13

    goto :goto_d

    :cond_18
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    .line 91
    :goto_d
    invoke-static/range {p5 .. p6}, Lp73;->M(J)J

    move-result-wide v29

    .line 92
    new-instance v23, Lg32;

    .line 93
    iget-object v6, v0, Leo0;->Z:Lv22;

    iget-object v6, v6, Lv22;->b:Lmr1;

    invoke-virtual {v6}, Lmr1;->b()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 94
    iget-object v6, v0, Leo0;->Z:Lv22;

    invoke-static {v6}, Leo0;->o(Lv22;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp73;->M(J)J

    move-result-wide v12

    move-wide/from16 v31, v12

    goto :goto_e

    :cond_19
    move-wide/from16 v31, v29

    .line 95
    :goto_e
    iget-object v6, v0, Leo0;->Z:Lv22;

    iget-object v6, v6, Lv22;->b:Lmr1;

    iget v10, v6, Lmr1;->b:I

    iget v6, v6, Lmr1;->c:I

    move/from16 v34, v6

    move/from16 v25, v9

    move/from16 v33, v10

    invoke-direct/range {v23 .. v34}, Lg32;-><init>(Ljava/lang/Object;ILoq1;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v23

    .line 96
    iget-object v9, v0, Leo0;->l:Lmi1;

    new-instance v10, Lrf0;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v2, v6, v12}, Lrf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lmi1;->c(ILhi1;)V

    goto :goto_f

    :cond_1a
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    const/4 v12, 0x1

    :goto_f
    if-eqz v20, :cond_1b

    .line 97
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lln0;

    invoke-direct {v4, v5, v12, v8}, Lln0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v12, v4}, Lmi1;->c(ILhi1;)V

    .line 98
    :cond_1b
    iget-object v2, v3, Lv22;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lv22;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/16 v8, 0xa

    if-eq v2, v4, :cond_1c

    .line 99
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lon0;

    invoke-direct {v4, v1, v6}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v2, v8, v4}, Lmi1;->c(ILhi1;)V

    .line 100
    iget-object v2, v1, Lv22;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1c

    .line 101
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lon0;

    invoke-direct {v4, v1, v5}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v2, v8, v4}, Lmi1;->c(ILhi1;)V

    .line 102
    :cond_1c
    iget-object v2, v3, Lv22;->i:Lw13;

    iget-object v4, v1, Lv22;->i:Lw13;

    const/16 v9, 0x9

    if-eq v2, v4, :cond_1d

    .line 103
    iget-object v2, v0, Leo0;->h:Lee0;

    iget-object v4, v4, Lw13;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v4, Ltm1;

    .line 105
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lon0;

    invoke-direct {v4, v1, v9}, Lon0;-><init>(Lv22;I)V

    const/4 v10, 0x2

    invoke-virtual {v2, v10, v4}, Lmi1;->c(ILhi1;)V

    :cond_1d
    if-nez v21, :cond_1e

    .line 106
    iget-object v2, v0, Leo0;->J:Luq1;

    .line 107
    iget-object v4, v0, Leo0;->l:Lmi1;

    new-instance v10, Lv6;

    const/16 v12, 0x14

    invoke-direct {v10, v2, v12}, Lv6;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v10}, Lmi1;->c(ILhi1;)V

    :cond_1e
    if-eqz v11, :cond_1f

    .line 108
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lon0;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v14}, Lon0;-><init>(Lv22;I)V

    move/from16 v10, v19

    invoke-virtual {v2, v10, v4}, Lmi1;->c(ILhi1;)V

    :cond_1f
    if-nez v22, :cond_21

    if-eqz v7, :cond_20

    goto :goto_10

    :cond_20
    const/4 v12, 0x1

    goto :goto_11

    .line 109
    :cond_21
    :goto_10
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lon0;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Lon0;-><init>(Lv22;I)V

    const/4 v10, -0x1

    invoke-virtual {v2, v10, v4}, Lmi1;->c(ILhi1;)V

    :goto_11
    const/4 v2, 0x4

    if-eqz v22, :cond_22

    .line 110
    iget-object v4, v0, Leo0;->l:Lmi1;

    new-instance v10, Lon0;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v4, v2, v10}, Lmi1;->c(ILhi1;)V

    :cond_22
    const/4 v4, 0x5

    if-nez v7, :cond_23

    .line 111
    iget v7, v3, Lv22;->m:I

    iget v10, v1, Lv22;->m:I

    if-eq v7, v10, :cond_24

    .line 112
    :cond_23
    iget-object v7, v0, Leo0;->l:Lmi1;

    new-instance v10, Lon0;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v7, v4, v10}, Lmi1;->c(ILhi1;)V

    .line 113
    :cond_24
    iget v7, v3, Lv22;->n:I

    iget v10, v1, Lv22;->n:I

    const/4 v11, 0x6

    if-eq v7, v10, :cond_25

    .line 114
    iget-object v7, v0, Leo0;->l:Lmi1;

    new-instance v10, Lon0;

    invoke-direct {v10, v1, v2}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v7, v11, v10}, Lmi1;->c(ILhi1;)V

    .line 115
    :cond_25
    invoke-virtual {v3}, Lv22;->j()Z

    move-result v7

    invoke-virtual {v1}, Lv22;->j()Z

    move-result v10

    if-eq v7, v10, :cond_26

    .line 116
    iget-object v7, v0, Leo0;->l:Lmi1;

    new-instance v10, Lon0;

    invoke-direct {v10, v1, v4}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v7, v6, v10}, Lmi1;->c(ILhi1;)V

    .line 117
    :cond_26
    iget-object v7, v3, Lv22;->o:Lx22;

    iget-object v10, v1, Lv22;->o:Lx22;

    invoke-virtual {v7, v10}, Lx22;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0xc

    if-nez v7, :cond_27

    .line 118
    iget-object v7, v0, Leo0;->l:Lmi1;

    new-instance v13, Lon0;

    invoke-direct {v13, v1, v11}, Lon0;-><init>(Lv22;I)V

    invoke-virtual {v7, v10, v13}, Lmi1;->c(ILhi1;)V

    .line 119
    :cond_27
    iget-object v7, v0, Leo0;->I:La32;

    .line 120
    iget-object v13, v0, Leo0;->f:Leo0;

    iget-object v14, v0, Leo0;->c:La32;

    sget v15, Lp73;->a:I

    .line 121
    invoke-virtual {v13}, Leo0;->q()Z

    move-result v15

    iget-object v12, v13, Leo0;->a:Lwy2;

    .line 122
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lyy2;->p()Z

    move-result v17

    if-nez v17, :cond_28

    invoke-virtual {v13}, Leo0;->g()I

    move-result v8

    const-wide/16 v5, 0x0

    .line 124
    invoke-virtual {v10, v8, v12, v5, v6}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v8

    .line 125
    iget-boolean v5, v8, Lwy2;->f:Z

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_12

    :cond_28
    const/4 v5, 0x0

    .line 126
    :goto_12
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lyy2;->p()Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v6, -0x1

    :goto_13
    const/4 v10, -0x1

    goto :goto_14

    .line 128
    :cond_29
    invoke-virtual {v13}, Leo0;->g()I

    move-result v8

    .line 129
    invoke-virtual {v13}, Leo0;->L()V

    .line 130
    invoke-virtual {v13}, Leo0;->L()V

    const/4 v10, 0x0

    .line 131
    invoke-virtual {v6, v8, v10}, Lyy2;->k(II)I

    move-result v6

    goto :goto_13

    :goto_14
    if-eq v6, v10, :cond_2a

    const/4 v6, 0x1

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    .line 132
    :goto_15
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v8

    .line 133
    invoke-virtual {v8}, Lyy2;->p()Z

    move-result v10

    if-eqz v10, :cond_2b

    const/4 v8, -0x1

    :goto_16
    const/4 v10, -0x1

    goto :goto_17

    .line 134
    :cond_2b
    invoke-virtual {v13}, Leo0;->g()I

    move-result v10

    .line 135
    invoke-virtual {v13}, Leo0;->L()V

    .line 136
    invoke-virtual {v13}, Leo0;->L()V

    const/4 v9, 0x0

    .line 137
    invoke-virtual {v8, v10, v9, v9}, Lyy2;->e(IIZ)I

    move-result v8

    goto :goto_16

    :goto_17
    if-eq v8, v10, :cond_2c

    const/4 v8, 0x1

    goto :goto_18

    :cond_2c
    const/4 v8, 0x0

    .line 138
    :goto_18
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v9

    .line 139
    invoke-virtual {v9}, Lyy2;->p()Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v13}, Leo0;->g()I

    move-result v10

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    .line 140
    invoke-virtual {v9, v10, v12, v4, v5}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v9

    .line 141
    invoke-virtual {v9}, Lwy2;->a()Z

    move-result v9

    if-eqz v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_19

    :cond_2d
    move/from16 v18, v5

    const-wide/16 v4, 0x0

    :cond_2e
    const/4 v9, 0x0

    .line 142
    :goto_19
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v10

    .line 143
    invoke-virtual {v10}, Lyy2;->p()Z

    move-result v19

    if-nez v19, :cond_2f

    invoke-virtual {v13}, Leo0;->g()I

    move-result v11

    .line 144
    invoke-virtual {v10, v11, v12, v4, v5}, Lyy2;->m(ILwy2;J)Lwy2;

    move-result-object v4

    .line 145
    iget-boolean v4, v4, Lwy2;->g:Z

    if-eqz v4, :cond_2f

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v5, 0x0

    .line 146
    :goto_1a
    invoke-virtual {v13}, Leo0;->j()Lyy2;

    move-result-object v4

    invoke-virtual {v4}, Lyy2;->p()Z

    move-result v4

    .line 147
    new-instance v10, Ly22;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ly22;-><init>(I)V

    .line 148
    iget-object v12, v10, Ly22;->b:Ljava/lang/Object;

    check-cast v12, Ljt0;

    .line 149
    iget-object v13, v14, La32;->a:Llt0;

    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v11

    .line 151
    :goto_1b
    iget-object v11, v13, Llt0;->a:Landroid/util/SparseBooleanArray;

    .line 152
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v14, v11, :cond_30

    .line 153
    invoke-virtual {v13, v14}, Llt0;->a(I)I

    move-result v11

    invoke-virtual {v12, v11}, Ljt0;->a(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_30
    xor-int/lit8 v11, v15, 0x1

    .line 154
    invoke-virtual {v10, v2, v11}, Ly22;->c(IZ)V

    if-eqz v18, :cond_31

    if-nez v15, :cond_31

    const/4 v2, 0x1

    :goto_1c
    const/4 v12, 0x5

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    goto :goto_1c

    .line 155
    :goto_1d
    invoke-virtual {v10, v12, v2}, Ly22;->c(IZ)V

    if-eqz v6, :cond_32

    if-nez v15, :cond_32

    const/4 v2, 0x1

    :goto_1e
    const/4 v12, 0x6

    goto :goto_1f

    :cond_32
    const/4 v2, 0x0

    goto :goto_1e

    .line 156
    :goto_1f
    invoke-virtual {v10, v12, v2}, Ly22;->c(IZ)V

    if-nez v4, :cond_34

    if-nez v6, :cond_33

    if-eqz v9, :cond_33

    if-eqz v18, :cond_34

    :cond_33
    if-nez v15, :cond_34

    const/4 v2, 0x1

    :goto_20
    const/4 v6, 0x7

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    goto :goto_20

    .line 157
    :goto_21
    invoke-virtual {v10, v6, v2}, Ly22;->c(IZ)V

    if-eqz v8, :cond_35

    if-nez v15, :cond_35

    const/4 v2, 0x1

    :goto_22
    const/16 v6, 0x8

    goto :goto_23

    :cond_35
    const/4 v2, 0x0

    goto :goto_22

    .line 158
    :goto_23
    invoke-virtual {v10, v6, v2}, Ly22;->c(IZ)V

    if-nez v4, :cond_37

    if-nez v8, :cond_36

    if-eqz v9, :cond_37

    if-eqz v5, :cond_37

    :cond_36
    if-nez v15, :cond_37

    const/4 v5, 0x1

    :goto_24
    const/16 v2, 0x9

    goto :goto_25

    :cond_37
    const/4 v5, 0x0

    goto :goto_24

    .line 159
    :goto_25
    invoke-virtual {v10, v2, v5}, Ly22;->c(IZ)V

    const/16 v2, 0xa

    .line 160
    invoke-virtual {v10, v2, v11}, Ly22;->c(IZ)V

    if-eqz v18, :cond_38

    if-nez v15, :cond_38

    const/4 v5, 0x1

    :goto_26
    const/16 v2, 0xb

    goto :goto_27

    :cond_38
    const/4 v5, 0x0

    goto :goto_26

    .line 161
    :goto_27
    invoke-virtual {v10, v2, v5}, Ly22;->c(IZ)V

    if-eqz v18, :cond_39

    if-nez v15, :cond_39

    const/4 v14, 0x1

    :goto_28
    const/16 v2, 0xc

    goto :goto_29

    :cond_39
    const/4 v14, 0x0

    goto :goto_28

    .line 162
    :goto_29
    invoke-virtual {v10, v2, v14}, Ly22;->c(IZ)V

    .line 163
    new-instance v2, La32;

    iget-object v4, v10, Ly22;->b:Ljava/lang/Object;

    check-cast v4, Ljt0;

    invoke-virtual {v4}, Ljt0;->c()Llt0;

    move-result-object v4

    invoke-direct {v2, v4}, La32;-><init>(Llt0;)V

    .line 164
    iput-object v2, v0, Leo0;->I:La32;

    .line 165
    invoke-virtual {v2, v7}, La32;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    .line 166
    iget-object v2, v0, Leo0;->l:Lmi1;

    new-instance v4, Lrn0;

    invoke-direct {v4, v0}, Lrn0;-><init>(Leo0;)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Lmi1;->c(ILhi1;)V

    .line 167
    :cond_3a
    iget-object v2, v0, Leo0;->l:Lmi1;

    invoke-virtual {v2}, Lmi1;->b()V

    .line 168
    iget-boolean v2, v3, Lv22;->p:Z

    iget-boolean v1, v1, Lv22;->p:Z

    if-eq v2, v1, :cond_3b

    .line 169
    iget-object v0, v0, Leo0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn0;

    .line 170
    iget-object v1, v1, Lyn0;->a:Leo0;

    .line 171
    invoke-virtual {v1}, Leo0;->K()V

    goto :goto_2a

    :cond_3b
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leo0;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Leo0;->A:Lhy1;

    .line 7
    .line 8
    iget-object v3, p0, Leo0;->z:Lgy1;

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
    invoke-virtual {p0}, Leo0;->L()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 30
    .line 31
    iget-boolean v0, v0, Lv22;->p:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Leo0;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Leo0;->m()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_1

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
    :goto_1
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Leo0;->d:Lv00;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lv00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_3

    .line 16
    :catch_0
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Leo0;->s:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Leo0;->s:Landroid/os/Looper;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lp73;->a:I

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 63
    .line 64
    const-string v4, "\'\nExpected thread: \'"

    .line 65
    .line 66
    const-string v5, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 67
    .line 68
    invoke-static {v2, v0, v4, v1, v5}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Leo0;->U:Z

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-boolean v1, p0, Leo0;->V:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {v0, v1}, Lh03;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Leo0;->V:Z

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void

    .line 97
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    throw p0
.end method

.method public final a()Luq1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Leo0;->j()Lyy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyy2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leo0;->Y:Luq1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Leo0;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Leo0;->a:Lwy2;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lwy2;->b:Loq1;

    .line 27
    .line 28
    iget-object p0, p0, Leo0;->Y:Luq1;

    .line 29
    .line 30
    invoke-virtual {p0}, Luq1;->a()Landroidx/media3/common/c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Loq1;->d:Luq1;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Luq1;->f:[B

    .line 41
    .line 42
    iget-object v2, v0, Luq1;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iput-object v2, p0, Landroidx/media3/common/c;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Luq1;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iput-object v2, p0, Landroidx/media3/common/c;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v2, v0, Luq1;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iput-object v2, p0, Landroidx/media3/common/c;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v2, v0, Luq1;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iput-object v2, p0, Landroidx/media3/common/c;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v2, v0, Luq1;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iput-object v2, p0, Landroidx/media3/common/c;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    if-eqz v1, :cond_8

    .line 73
    .line 74
    iget-object v2, v0, Luq1;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_7
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [B

    .line 85
    .line 86
    :goto_0
    iput-object v1, p0, Landroidx/media3/common/c;->f:[B

    .line 87
    .line 88
    iput-object v2, p0, Landroidx/media3/common/c;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    :cond_8
    iget-object v1, v0, Luq1;->h:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    iput-object v1, p0, Landroidx/media3/common/c;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_9
    iget-object v1, v0, Luq1;->i:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    iput-object v1, p0, Landroidx/media3/common/c;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    :cond_a
    iget-object v1, v0, Luq1;->j:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    iput-object v1, p0, Landroidx/media3/common/c;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_b
    iget-object v1, v0, Luq1;->k:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    iput-object v1, p0, Landroidx/media3/common/c;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_c
    iget-object v1, v0, Luq1;->l:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    iput-object v1, p0, Landroidx/media3/common/c;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_d
    iget-object v1, v0, Luq1;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v1, :cond_e

    .line 123
    .line 124
    iput-object v1, p0, Landroidx/media3/common/c;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_e
    iget-object v1, v0, Luq1;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v1, :cond_f

    .line 129
    .line 130
    iput-object v1, p0, Landroidx/media3/common/c;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_f
    iget-object v1, v0, Luq1;->o:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v1, :cond_10

    .line 135
    .line 136
    iput-object v1, p0, Landroidx/media3/common/c;->n:Ljava/lang/Integer;

    .line 137
    .line 138
    :cond_10
    iget-object v1, v0, Luq1;->p:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    iput-object v1, p0, Landroidx/media3/common/c;->o:Ljava/lang/Integer;

    .line 143
    .line 144
    :cond_11
    iget-object v1, v0, Luq1;->q:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v1, :cond_12

    .line 147
    .line 148
    iput-object v1, p0, Landroidx/media3/common/c;->p:Ljava/lang/Integer;

    .line 149
    .line 150
    :cond_12
    iget-object v1, v0, Luq1;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v1, :cond_13

    .line 153
    .line 154
    iput-object v1, p0, Landroidx/media3/common/c;->q:Ljava/lang/Integer;

    .line 155
    .line 156
    :cond_13
    iget-object v1, v0, Luq1;->s:Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-eqz v1, :cond_14

    .line 159
    .line 160
    iput-object v1, p0, Landroidx/media3/common/c;->r:Ljava/lang/CharSequence;

    .line 161
    .line 162
    :cond_14
    iget-object v1, v0, Luq1;->t:Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v1, :cond_15

    .line 165
    .line 166
    iput-object v1, p0, Landroidx/media3/common/c;->s:Ljava/lang/CharSequence;

    .line 167
    .line 168
    :cond_15
    iget-object v1, v0, Luq1;->u:Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-eqz v1, :cond_16

    .line 171
    .line 172
    iput-object v1, p0, Landroidx/media3/common/c;->t:Ljava/lang/CharSequence;

    .line 173
    .line 174
    :cond_16
    iget-object v1, v0, Luq1;->v:Ljava/lang/CharSequence;

    .line 175
    .line 176
    if-eqz v1, :cond_17

    .line 177
    .line 178
    iput-object v1, p0, Landroidx/media3/common/c;->u:Ljava/lang/CharSequence;

    .line 179
    .line 180
    :cond_17
    iget-object v1, v0, Luq1;->w:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-eqz v1, :cond_18

    .line 183
    .line 184
    iput-object v1, p0, Landroidx/media3/common/c;->v:Ljava/lang/CharSequence;

    .line 185
    .line 186
    :cond_18
    iget-object v0, v0, Luq1;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v0, :cond_19

    .line 189
    .line 190
    iput-object v0, p0, Landroidx/media3/common/c;->w:Ljava/lang/Integer;

    .line 191
    .line 192
    :cond_19
    :goto_1
    new-instance v0, Luq1;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Luq1;-><init>(Landroidx/media3/common/c;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leo0;->L()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Leo0;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v2, :cond_9

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Leo0;->Z:Lv22;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Leo0;->k(Lv22;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0, v2}, Leo0;->d(Lv22;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v13, v2, Lv22;->a:Lyy2;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget v6, v0, Leo0;->C:I

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    add-int/2addr v6, v10

    .line 45
    iput v6, v0, Leo0;->C:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Leo0;->x(I)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Lv32;

    .line 51
    .line 52
    iget-object v6, v0, Leo0;->G:Len2;

    .line 53
    .line 54
    invoke-direct {v14, v1, v6}, Lv32;-><init>(Ljava/util/ArrayList;Len2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Lyy2;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v11, 0x0

    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v12, -0x1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v14}, Lyy2;->p()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    :cond_1
    move v1, v10

    .line 77
    move v6, v11

    .line 78
    move v10, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v6, v0, Leo0;->n:Luy2;

    .line 81
    .line 82
    move-wide/from16 v16, v8

    .line 83
    .line 84
    invoke-static {v4, v5}, Lp73;->D(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iget-object v5, v0, Leo0;->a:Lwy2;

    .line 89
    .line 90
    move-object v4, v13

    .line 91
    invoke-virtual/range {v4 .. v9}, Lyy2;->i(Lwy2;Luy2;IJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v14, v5}, Lv32;->b(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eq v6, v12, :cond_3

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    move v1, v10

    .line 105
    move v6, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v1, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move v6, v11

    .line 110
    const/4 v11, 0x0

    .line 111
    iget-object v8, v0, Leo0;->a:Lwy2;

    .line 112
    .line 113
    iget-object v9, v0, Leo0;->n:Luy2;

    .line 114
    .line 115
    move-object v13, v4

    .line 116
    move v4, v12

    .line 117
    move-object v12, v5

    .line 118
    invoke-static/range {v8 .. v14}, Lpo0;->G(Lwy2;Luy2;IZLjava/lang/Object;Lyy2;Lyy2;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v5, v4, :cond_4

    .line 123
    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    iget-object v4, v0, Leo0;->a:Lwy2;

    .line 127
    .line 128
    invoke-virtual {v14, v5, v4, v8, v9}, Lv32;->m(ILwy2;J)Lwy2;

    .line 129
    .line 130
    .line 131
    iget-wide v8, v4, Lwy2;->j:J

    .line 132
    .line 133
    invoke-static {v8, v9}, Lp73;->M(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual {v0, v14, v5, v8, v9}, Leo0;->s(Lyy2;IJ)Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14, v4, v8, v9}, Leo0;->s(Lyy2;IJ)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_3

    .line 152
    :goto_0
    invoke-virtual {v13}, Lyy2;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    invoke-virtual {v14}, Lyy2;->p()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    move v11, v1

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move v11, v6

    .line 167
    :goto_1
    if-eqz v11, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v10, v7

    .line 171
    :goto_2
    if-eqz v11, :cond_7

    .line 172
    .line 173
    move-wide v4, v8

    .line 174
    :cond_7
    invoke-virtual {v0, v14, v10, v4, v5}, Leo0;->s(Lyy2;IJ)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_3
    invoke-virtual {v0, v2, v14, v4}, Leo0;->r(Lv22;Lyy2;Landroid/util/Pair;)Lv22;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v4, v2, Lv22;->e:I

    .line 183
    .line 184
    if-eq v4, v1, :cond_8

    .line 185
    .line 186
    const/4 v5, 0x4

    .line 187
    if-eq v4, v5, :cond_8

    .line 188
    .line 189
    if-lez v3, :cond_8

    .line 190
    .line 191
    if-ne v3, v15, :cond_8

    .line 192
    .line 193
    iget-object v4, v2, Lv22;->a:Lyy2;

    .line 194
    .line 195
    invoke-virtual {v4}, Lyy2;->o()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-lt v7, v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lv22;->f(I)Lv22;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_8
    iget-object v4, v0, Leo0;->G:Len2;

    .line 206
    .line 207
    iget-object v5, v0, Leo0;->k:Lpo0;

    .line 208
    .line 209
    iget-object v5, v5, Lpo0;->h:Lyv2;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lyv2;->b()Lwv2;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v5, v5, Lyv2;->a:Landroid/os/Handler;

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    invoke-virtual {v5, v8, v6, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v7, Lwv2;->a:Landroid/os/Message;

    .line 227
    .line 228
    invoke-virtual {v7}, Lwv2;->b()V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, Lv22;->b:Lmr1;

    .line 232
    .line 233
    iget-object v3, v3, Lmr1;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v4, v0, Leo0;->Z:Lv22;

    .line 236
    .line 237
    iget-object v4, v4, Lv22;->b:Lmr1;

    .line 238
    .line 239
    iget-object v4, v4, Lmr1;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    xor-int/2addr v3, v1

    .line 246
    invoke-virtual {v0, v2}, Leo0;->i(Lv22;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    const/4 v7, -0x1

    .line 251
    move-object v1, v2

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v4, 0x4

    .line 254
    invoke-virtual/range {v0 .. v7}, Leo0;->J(Lv22;IZIJI)V

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_4
    return-void
.end method

.method public final c()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 11
    .line 12
    iget-object v1, v0, Lv22;->k:Lmr1;

    .line 13
    .line 14
    iget-object v0, v0, Lv22;->b:Lmr1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lmr1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 23
    .line 24
    iget-wide v0, p0, Lv22;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp73;->M(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Leo0;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Leo0;->L()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 40
    .line 41
    iget-object v0, v0, Lv22;->a:Lyy2;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyy2;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Leo0;->b0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 53
    .line 54
    iget-object v1, v0, Lv22;->k:Lmr1;

    .line 55
    .line 56
    iget-wide v1, v1, Lmr1;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lv22;->b:Lmr1;

    .line 59
    .line 60
    iget-wide v3, v3, Lmr1;->d:J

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
    iget-object v0, v0, Lv22;->a:Lyy2;

    .line 69
    .line 70
    invoke-virtual {p0}, Leo0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Leo0;->a:Lwy2;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2, v3}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-wide v0, p0, Lwy2;->k:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lp73;->M(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Lv22;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Leo0;->Z:Lv22;

    .line 90
    .line 91
    iget-object v4, v4, Lv22;->k:Lmr1;

    .line 92
    .line 93
    invoke-virtual {v4}, Lmr1;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 100
    .line 101
    iget-object v1, v0, Lv22;->a:Lyy2;

    .line 102
    .line 103
    iget-object v0, v0, Lv22;->k:Lmr1;

    .line 104
    .line 105
    iget-object v0, v0, Lmr1;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Leo0;->n:Luy2;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 114
    .line 115
    iget-object v1, v1, Lv22;->k:Lmr1;

    .line 116
    .line 117
    iget v1, v1, Lmr1;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Luy2;->d(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v2, v0

    .line 124
    :goto_0
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 125
    .line 126
    iget-object v1, v0, Lv22;->a:Lyy2;

    .line 127
    .line 128
    iget-object v0, v0, Lv22;->k:Lmr1;

    .line 129
    .line 130
    iget-object v0, v0, Lmr1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Leo0;->n:Luy2;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Luy2;->e:J

    .line 138
    .line 139
    add-long/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Lp73;->M(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method public final d(Lv22;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lv22;->b:Lmr1;

    .line 2
    .line 3
    iget-wide v1, p1, Lv22;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lv22;->a:Lyy2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmr1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lv22;->b:Lmr1;

    .line 14
    .line 15
    iget-object v0, v0, Lmr1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Leo0;->n:Luy2;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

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
    invoke-virtual {p0, p1}, Leo0;->k(Lv22;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Leo0;->a:Lwy2;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lwy2;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lp73;->M(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Luy2;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lp73;->M(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lp73;->M(J)J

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
    invoke-virtual {p0, p1}, Leo0;->i(Lv22;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lp73;->M(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 11
    .line 12
    iget-object p0, p0, Lv22;->b:Lmr1;

    .line 13
    .line 14
    iget p0, p0, Lmr1;->b:I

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
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 11
    .line 12
    iget-object p0, p0, Lv22;->b:Lmr1;

    .line 13
    .line 14
    iget p0, p0, Lmr1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Leo0;->k(Lv22;)I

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

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Leo0;->i(Lv22;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lp73;->M(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final i(Lv22;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lv22;->a:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyy2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Leo0;->b0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lp73;->D(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lv22;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lv22;->i()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lv22;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lv22;->b:Lmr1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmr1;->b()Z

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
    iget-object v2, p1, Lv22;->a:Lyy2;

    .line 37
    .line 38
    iget-object p1, p1, Lv22;->b:Lmr1;

    .line 39
    .line 40
    iget-object p1, p1, Lmr1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Leo0;->n:Luy2;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Luy2;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final j()Lyy2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    iget-object p0, p0, Lv22;->a:Lyy2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Lv22;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lv22;->a:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyy2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Leo0;->a0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lv22;->a:Lyy2;

    .line 13
    .line 14
    iget-object p1, p1, Lv22;->b:Lmr1;

    .line 15
    .line 16
    iget-object p1, p1, Lmr1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Leo0;->n:Luy2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Luy2;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final l()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 11
    .line 12
    iget-object v1, v0, Lv22;->b:Lmr1;

    .line 13
    .line 14
    iget-object v0, v0, Lv22;->a:Lyy2;

    .line 15
    .line 16
    iget-object v2, v1, Lmr1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Leo0;->n:Luy2;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lmr1;->b:I

    .line 24
    .line 25
    iget v1, v1, Lmr1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Luy2;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lp73;->M(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Leo0;->j()Lyy2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lyy2;->p()Z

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
    invoke-virtual {p0}, Leo0;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Leo0;->a:Lwy2;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Lwy2;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lp73;->M(J)J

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
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    iget-boolean p0, p0, Lv22;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    iget p0, p0, Lv22;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leo0;->n()I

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
    invoke-virtual {p0}, Leo0;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leo0;->L()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 18
    .line 19
    iget p0, p0, Lv22;->n:I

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
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo0;->Z:Lv22;

    .line 5
    .line 6
    iget-object p0, p0, Lv22;->b:Lmr1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmr1;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r(Lv22;Lyy2;Landroid/util/Pair;)Lv22;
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
    invoke-virtual {v1}, Lyy2;->p()Z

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
    invoke-static {v3}, Ls80;->j(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lv22;->a:Lyy2;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Leo0;->d(Lv22;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lv22;->g(Lyy2;)Lv22;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lv22;->u:Lmr1;

    .line 43
    .line 44
    iget-wide v1, v0, Leo0;->b0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lp73;->D(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lf13;->d:Lf13;

    .line 51
    .line 52
    iget-object v0, v0, Leo0;->b:Lw13;

    .line 53
    .line 54
    sget-object v21, Ldc2;->e:Ldc2;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lv22;->c(Lmr1;JJJJLf13;Lw13;Ljava/util/List;)Lv22;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v10}, Lv22;->b(Lmr1;)Lv22;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lv22;->s:J

    .line 71
    .line 72
    iput-wide v1, v0, Lv22;->q:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v3, v9, Lv22;->b:Lmr1;

    .line 76
    .line 77
    iget-object v3, v3, Lmr1;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v11, Lmr1;

    .line 88
    .line 89
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lmr1;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v11, v9, Lv22;->b:Lmr1;

    .line 96
    .line 97
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v7, v8}, Lp73;->D(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6}, Lyy2;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Leo0;->n:Luy2;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v2}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v2, v2, Luy2;->e:J

    .line 122
    .line 123
    sub-long/2addr v7, v2

    .line 124
    :cond_4
    if-eqz v10, :cond_5

    .line 125
    .line 126
    cmp-long v2, v12, v7

    .line 127
    .line 128
    if-gez v2, :cond_6

    .line 129
    .line 130
    :cond_5
    move v1, v10

    .line 131
    move-object v10, v11

    .line 132
    move-wide v11, v12

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    if-nez v2, :cond_a

    .line 136
    .line 137
    iget-object v2, v9, Lv22;->k:Lmr1;

    .line 138
    .line 139
    iget-object v2, v2, Lmr1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lyy2;->b(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, -0x1

    .line 146
    if-eq v2, v3, :cond_8

    .line 147
    .line 148
    iget-object v3, v0, Leo0;->n:Luy2;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lyy2;->f(ILuy2;Z)Luy2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Luy2;->c:I

    .line 155
    .line 156
    iget-object v3, v11, Lmr1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v4, v0, Leo0;->n:Luy2;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v3, v3, Luy2;->c:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    return-object v9

    .line 170
    :cond_8
    :goto_3
    iget-object v2, v11, Lmr1;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, Leo0;->n:Luy2;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lmr1;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v0, v0, Leo0;->n:Luy2;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget v1, v11, Lmr1;->b:I

    .line 186
    .line 187
    iget v2, v11, Lmr1;->c:I

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Luy2;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    :goto_4
    move-object v10, v11

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    iget-wide v0, v0, Luy2;->d:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    iget-wide v11, v9, Lv22;->s:J

    .line 199
    .line 200
    iget-wide v13, v9, Lv22;->s:J

    .line 201
    .line 202
    iget-wide v2, v9, Lv22;->d:J

    .line 203
    .line 204
    iget-wide v4, v9, Lv22;->s:J

    .line 205
    .line 206
    sub-long v17, v0, v4

    .line 207
    .line 208
    iget-object v4, v9, Lv22;->h:Lf13;

    .line 209
    .line 210
    iget-object v5, v9, Lv22;->i:Lw13;

    .line 211
    .line 212
    iget-object v6, v9, Lv22;->j:Ljava/util/List;

    .line 213
    .line 214
    move-wide v15, v2

    .line 215
    move-object/from16 v19, v4

    .line 216
    .line 217
    move-object/from16 v20, v5

    .line 218
    .line 219
    move-object/from16 v21, v6

    .line 220
    .line 221
    invoke-virtual/range {v9 .. v21}, Lv22;->c(Lmr1;JJJJLf13;Lw13;Ljava/util/List;)Lv22;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v10}, Lv22;->b(Lmr1;)Lv22;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-wide v0, v2, Lv22;->q:J

    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_a
    move-object v10, v11

    .line 233
    invoke-virtual {v10}, Lmr1;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    xor-int/2addr v0, v5

    .line 238
    invoke-static {v0}, Ls80;->n(Z)V

    .line 239
    .line 240
    .line 241
    iget-wide v0, v9, Lv22;->r:J

    .line 242
    .line 243
    sub-long v2, v12, v7

    .line 244
    .line 245
    sub-long/2addr v0, v2

    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    iget-wide v0, v9, Lv22;->q:J

    .line 253
    .line 254
    iget-object v2, v9, Lv22;->k:Lmr1;

    .line 255
    .line 256
    iget-object v3, v9, Lv22;->b:Lmr1;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lmr1;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    add-long v0, v12, v17

    .line 265
    .line 266
    :cond_b
    iget-object v2, v9, Lv22;->h:Lf13;

    .line 267
    .line 268
    iget-object v3, v9, Lv22;->i:Lw13;

    .line 269
    .line 270
    iget-object v4, v9, Lv22;->j:Ljava/util/List;

    .line 271
    .line 272
    move-wide v11, v12

    .line 273
    move-wide v13, v11

    .line 274
    move-wide v15, v11

    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    move-object/from16 v20, v3

    .line 278
    .line 279
    move-object/from16 v21, v4

    .line 280
    .line 281
    invoke-virtual/range {v9 .. v21}, Lv22;->c(Lmr1;JJJJLf13;Lw13;Ljava/util/List;)Lv22;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-wide v0, v2, Lv22;->q:J

    .line 286
    .line 287
    return-object v2

    .line 288
    :goto_6
    invoke-virtual {v10}, Lmr1;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    xor-int/2addr v2, v5

    .line 293
    invoke-static {v2}, Ls80;->n(Z)V

    .line 294
    .line 295
    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v2, Lf13;->d:Lf13;

    .line 299
    .line 300
    :goto_7
    move-object/from16 v19, v2

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    iget-object v2, v9, Lv22;->h:Lf13;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    if-nez v1, :cond_d

    .line 307
    .line 308
    iget-object v0, v0, Leo0;->b:Lw13;

    .line 309
    .line 310
    :goto_9
    move-object/from16 v20, v0

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    iget-object v0, v9, Lv22;->i:Lw13;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :goto_a
    if-nez v1, :cond_e

    .line 317
    .line 318
    sget-object v0, Ls71;->b:Lo71;

    .line 319
    .line 320
    sget-object v0, Ldc2;->e:Ldc2;

    .line 321
    .line 322
    :goto_b
    move-object/from16 v21, v0

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_e
    iget-object v0, v9, Lv22;->j:Ljava/util/List;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :goto_c
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    move-wide v13, v11

    .line 331
    move-wide v15, v11

    .line 332
    invoke-virtual/range {v9 .. v21}, Lv22;->c(Lmr1;JJJJLf13;Lw13;Ljava/util/List;)Lv22;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v10}, Lv22;->b(Lmr1;)Lv22;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-wide v11, v0, Lv22;->q:J

    .line 341
    .line 342
    return-object v0
.end method

.method public final s(Lyy2;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lyy2;->p()Z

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
    iput p2, p0, Leo0;->a0:I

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
    iput-wide p3, p0, Leo0;->b0:J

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
    invoke-virtual {p1}, Lyy2;->o()I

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
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lyy2;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Leo0;->a:Lwy2;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Lwy2;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Lp73;->M(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v2, p0, Leo0;->n:Luy2;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lp73;->D(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Leo0;->a:Lwy2;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lyy2;->i(Lwy2;Luy2;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final t(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Leo0;->P:Lzn2;

    .line 2
    .line 3
    iget v1, v0, Lzn2;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lzn2;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lzn2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lzn2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leo0;->P:Lzn2;

    .line 19
    .line 20
    new-instance v0, Lpn0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lpn0;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leo0;->l:Lmi1;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lmi1;->e(ILhi1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lzn2;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lzn2;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Leo0;->A(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final u()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leo0;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Leo0;->y:Lsg;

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
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    invoke-virtual {p0, v1, v3, v0}, Leo0;->I(IIZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leo0;->Z:Lv22;

    .line 26
    .line 27
    iget v1, v0, Lv22;->e:I

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lv22;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lv22;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lv22;->a:Lyy2;

    .line 38
    .line 39
    invoke-virtual {v1}, Lyy2;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    :cond_2
    invoke-virtual {v0, v2}, Lv22;->f(I)Lv22;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v0, p0, Leo0;->C:I

    .line 51
    .line 52
    add-int/2addr v0, v4

    .line 53
    iput v0, p0, Leo0;->C:I

    .line 54
    .line 55
    iget-object v0, p0, Leo0;->k:Lpo0;

    .line 56
    .line 57
    iget-object v0, v0, Lpo0;->h:Lyv2;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lyv2;->b()Lwv2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lyv2;->a:Landroid/os/Handler;

    .line 67
    .line 68
    const/16 v2, 0x1d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lwv2;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Lwv2;->b()V

    .line 77
    .line 78
    .line 79
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x5

    .line 88
    move-object v5, p0

    .line 89
    invoke-virtual/range {v5 .. v12}, Leo0;->J(Lv22;IZIJI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.4.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lp73;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lpq1;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Lpq1;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lpq1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lh03;->A(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leo0;->L()V

    .line 58
    .line 59
    .line 60
    sget v0, Lp73;->a:I

    .line 61
    .line 62
    const/16 v1, 0x15

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-ge v0, v1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Leo0;->K:Landroid/media/AudioTrack;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Leo0;->K:Landroid/media/AudioTrack;

    .line 75
    .line 76
    :cond_0
    iget-object v1, p0, Leo0;->x:Ldg;

    .line 77
    .line 78
    invoke-virtual {v1}, Ldg;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Leo0;->z:Lgy1;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Leo0;->A:Lhy1;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Leo0;->y:Lsg;

    .line 92
    .line 93
    iput-object v2, v1, Lsg;->f:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v1}, Lsg;->a()V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v1, v3}, Lsg;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Leo0;->k:Lpo0;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_1
    iget-boolean v1, v3, Lpo0;->z:Z

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v3, Lpo0;->j:Landroid/os/Looper;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, v3, Lpo0;->h:Lyv2;

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    invoke-virtual {v1, v5}, Lyv2;->e(I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lhc0;

    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    invoke-direct {v1, v3, v5}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iget-wide v5, v3, Lpo0;->u:J

    .line 136
    .line 137
    invoke-virtual {v3, v1, v5, v6}, Lpo0;->j0(Lhc0;J)V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, v3, Lpo0;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    monitor-exit v3

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_2
    :goto_0
    monitor-exit v3

    .line 148
    move v1, v4

    .line 149
    :goto_1
    if-nez v1, :cond_3

    .line 150
    .line 151
    iget-object v1, p0, Leo0;->l:Lmi1;

    .line 152
    .line 153
    new-instance v3, Lgi0;

    .line 154
    .line 155
    const/16 v5, 0xb

    .line 156
    .line 157
    invoke-direct {v3, v5}, Lgi0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v5, 0xa

    .line 161
    .line 162
    invoke-virtual {v1, v5, v3}, Lmi1;->e(ILhi1;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v1, p0, Leo0;->l:Lmi1;

    .line 166
    .line 167
    invoke-virtual {v1}, Lmi1;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Leo0;->i:Lyv2;

    .line 171
    .line 172
    iget-object v1, v1, Lyv2;->a:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Leo0;->t:Lna0;

    .line 178
    .line 179
    iget-object v3, p0, Leo0;->r:Lp90;

    .line 180
    .line 181
    iget-object v1, v1, Lna0;->b:Lqc3;

    .line 182
    .line 183
    iget-object v1, v1, Lqc3;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lll;

    .line 202
    .line 203
    iget-object v7, v6, Lll;->b:Lp90;

    .line 204
    .line 205
    if-ne v7, v3, :cond_4

    .line 206
    .line 207
    iput-boolean v4, v6, Lll;->c:Z

    .line 208
    .line 209
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 214
    .line 215
    iget-boolean v3, v1, Lv22;->p:Z

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1}, Lv22;->a()Lv22;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Leo0;->Z:Lv22;

    .line 224
    .line 225
    :cond_6
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lv22;->f(I)Lv22;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, Leo0;->Z:Lv22;

    .line 232
    .line 233
    iget-object v3, v1, Lv22;->b:Lmr1;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lv22;->b(Lmr1;)Lv22;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Leo0;->Z:Lv22;

    .line 240
    .line 241
    iget-wide v3, v1, Lv22;->s:J

    .line 242
    .line 243
    iput-wide v3, v1, Lv22;->q:J

    .line 244
    .line 245
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 246
    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    iput-wide v3, v1, Lv22;->r:J

    .line 250
    .line 251
    iget-object v1, p0, Leo0;->r:Lp90;

    .line 252
    .line 253
    iget-object v3, v1, Lp90;->h:Lyv2;

    .line 254
    .line 255
    invoke-static {v3}, Ls80;->o(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Ly4;

    .line 259
    .line 260
    const/16 v5, 0x11

    .line 261
    .line 262
    invoke-direct {v4, v1, v5}, Ly4;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lyv2;->c(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Leo0;->h:Lee0;

    .line 269
    .line 270
    iget-object v4, v1, Lee0;->c:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v4

    .line 273
    const/16 v3, 0x20

    .line 274
    .line 275
    if-lt v0, v3, :cond_7

    .line 276
    .line 277
    :try_start_2
    iget-object v0, v1, Lee0;->g:Lud0;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0}, Lud0;->g()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catchall_1
    move-exception p0

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    iput-object v2, v1, Lee0;->a:Lpo0;

    .line 289
    .line 290
    iput-object v2, v1, Lee0;->b:Lna0;

    .line 291
    .line 292
    invoke-virtual {p0}, Leo0;->y()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Leo0;->M:Landroid/view/Surface;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 300
    .line 301
    .line 302
    iput-object v2, p0, Leo0;->M:Landroid/view/Surface;

    .line 303
    .line 304
    :cond_8
    sget p0, Ld50;->b:I

    .line 305
    .line 306
    return-void

    .line 307
    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    throw p0

    .line 309
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    throw p0

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    throw p0
.end method

.method public final w(Le32;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Leo0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Leo0;->l:Lmi1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmi1;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmi1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lli1;

    .line 29
    .line 30
    iget-object v3, v2, Lli1;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lmi1;->c:Lji1;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v2, Lli1;->d:Z

    .line 42
    .line 43
    iget-boolean v4, v2, Lli1;->c:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v2, Lli1;->c:Z

    .line 49
    .line 50
    iget-object v4, v2, Lli1;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v2, Lli1;->b:Ljt0;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljt0;->c()Llt0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Lji1;->a(Ljava/lang/Object;Llt0;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final x(I)V
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leo0;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Leo0;->G:Len2;

    .line 14
    .line 15
    iget-object v1, v0, Len2;->b:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_1
    array-length v5, v1

    .line 24
    if-ge v3, v5, :cond_3

    .line 25
    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    if-ltz v5, :cond_1

    .line 29
    .line 30
    if-ge v5, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sub-int v6, v3, v4

    .line 36
    .line 37
    if-ltz v5, :cond_2

    .line 38
    .line 39
    sub-int/2addr v5, p1

    .line 40
    :cond_2
    aput v5, v2, v6

    .line 41
    .line 42
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, Len2;

    .line 46
    .line 47
    new-instance v1, Ljava/util/Random;

    .line 48
    .line 49
    iget-object v0, v0, Len2;->a:Ljava/util/Random;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v2, v1}, Len2;-><init>([ILjava/util/Random;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Leo0;->G:Len2;

    .line 62
    .line 63
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Leo0;->N:Landroid/view/TextureView;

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
    iget-object v1, p0, Leo0;->v:Lyn0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "SurfaceTextureListener already unset or replaced."

    .line 15
    .line 16
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Leo0;->N:Landroid/view/TextureView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v2, p0, Leo0;->N:Landroid/view/TextureView;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final z(J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Leo0;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Leo0;->L()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_0
    invoke-static {v4}, Ls80;->j(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Leo0;->Z:Lv22;

    .line 23
    .line 24
    iget-object v4, v4, Lv22;->a:Lyy2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lyy2;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Lyy2;->o()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lt v0, v5, :cond_2

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_2
    iget-object v5, p0, Leo0;->r:Lp90;

    .line 40
    .line 41
    iget-boolean v6, v5, Lp90;->i:Z

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Lp90;->b()Lq8;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-boolean v3, v5, Lp90;->i:Z

    .line 50
    .line 51
    new-instance v7, Li90;

    .line 52
    .line 53
    invoke-direct {v7, v2}, Li90;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6, v1, v7}, Lp90;->k(Lq8;ILhi1;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v1, p0, Leo0;->C:I

    .line 60
    .line 61
    add-int/2addr v1, v3

    .line 62
    iput v1, p0, Leo0;->C:I

    .line 63
    .line 64
    invoke-virtual {p0}, Leo0;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string p1, "seekTo ignored because an ad is playing"

    .line 71
    .line 72
    invoke-static {p1}, Lh03;->Q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljw1;

    .line 76
    .line 77
    iget-object p2, p0, Leo0;->Z:Lv22;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljw1;-><init>(Lv22;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljw1;->c(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Leo0;->j:Lrn0;

    .line 86
    .line 87
    iget-object p0, p0, Lrn0;->a:Leo0;

    .line 88
    .line 89
    iget-object p2, p0, Leo0;->i:Lyv2;

    .line 90
    .line 91
    new-instance v0, Lh3;

    .line 92
    .line 93
    const/16 v1, 0x19

    .line 94
    .line 95
    invoke-direct {v0, p0, v1, p1}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lyv2;->c(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 103
    .line 104
    iget v2, v1, Lv22;->e:I

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    if-eq v2, v3, :cond_5

    .line 108
    .line 109
    const/4 v5, 0x4

    .line 110
    if-ne v2, v5, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lyy2;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    :cond_5
    iget-object v1, p0, Leo0;->Z:Lv22;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-virtual {v1, v2}, Lv22;->f(I)Lv22;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_6
    invoke-virtual {p0}, Leo0;->g()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {p0, v4, v0, p1, p2}, Leo0;->s(Lyy2;IJ)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0, v1, v4, v2}, Leo0;->r(Lv22;Lyy2;Landroid/util/Pair;)Lv22;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {p1, p2}, Lp73;->D(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    iget-object v1, p0, Leo0;->k:Lpo0;

    .line 142
    .line 143
    iget-object v1, v1, Lpo0;->h:Lyv2;

    .line 144
    .line 145
    new-instance v2, Lno0;

    .line 146
    .line 147
    invoke-direct {v2, v4, v0, p1, p2}, Lno0;-><init>(Lyy2;IJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lyv2;->a(ILjava/lang/Object;)Lwv2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lwv2;->b()V

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    invoke-virtual {p0, v6}, Leo0;->i(Lv22;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x1

    .line 164
    move-object v5, p0

    .line 165
    invoke-virtual/range {v5 .. v12}, Leo0;->J(Lv22;IZIJI)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
