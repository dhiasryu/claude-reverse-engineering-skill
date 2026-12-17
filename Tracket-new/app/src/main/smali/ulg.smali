.class public final Lulg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxtg;


# static fields
.field public static volatile h0:Lulg;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Z

.field public final D:Ltoh;

.field public final E:Ljbd;

.field public final F:Labg;

.field public final G:Lk3g;

.field public final H:Lqof;

.field public final I:Liwf;

.field public final J:Lldh;

.field public final K:Lgyf;

.field public final L:Lwd2;

.field public final M:Lyuf;

.field public final N:Lk2h;

.field public final O:Lble;

.field public final P:Lj3h;

.field public final Q:Ljava/lang/String;

.field public R:Lfjf;

.field public S:Lq8h;

.field public T:Lohd;

.field public U:Lbxf;

.field public V:La0g;

.field public W:Leed;

.field public X:Z

.field public Y:Ljava/lang/Boolean;

.field public Z:J

.field public volatile a0:Ljava/lang/Boolean;

.field public volatile b0:Z

.field public c0:I

.field public d0:I

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f0:J

.field public final g0:J


# direct methods
.method public constructor <init>(Lgvg;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lulg;->X:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lulg;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lgvg;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Ltoh;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lulg;->D:Ltoh;

    .line 22
    .line 23
    sput-object v2, Lpwf;->f:Ltoh;

    .line 24
    .line 25
    iput-object v1, p0, Lulg;->A:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v2, p1, Lgvg;->e:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lulg;->B:Z

    .line 30
    .line 31
    iget-object v2, p1, Lgvg;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v2, p0, Lulg;->a0:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, p1, Lgvg;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lulg;->Q:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, p0, Lulg;->b0:Z

    .line 41
    .line 42
    sget-object v3, Lmbh;->b:Lq9h;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_6

    .line 46
    .line 47
    sget-object v3, Lmbh;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v3

    .line 50
    :try_start_0
    sget-object v5, Lmbh;->b:Lq9h;

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    sget-object v5, Lmbh;->b:Lq9h;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    :cond_0
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v5, v5, Lq9h;->a:Landroid/content/Context;

    .line 67
    .line 68
    if-eq v5, v6, :cond_4

    .line 69
    .line 70
    sget-object v5, Lt9h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lbch;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    throw v4

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    :goto_0
    new-instance v5, Loah;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v5, v6, v7}, Loah;-><init>(Landroid/content/Context;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lntg;->f(Lhsa;)Lhsa;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v7, Lq9h;

    .line 114
    .line 115
    invoke-direct {v7, v6, v5}, Lq9h;-><init>(Landroid/content/Context;Lhsa;)V

    .line 116
    .line 117
    .line 118
    sput-object v7, Lmbh;->b:Lq9h;

    .line 119
    .line 120
    sget-object v5, Lmbh;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123
    .line 124
    .line 125
    :cond_4
    monitor-exit v3

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    :try_start_2
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_2
    monitor-exit v3

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    throw p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_4
    sget-object v3, Lwd2;->a:Lwd2;

    .line 138
    .line 139
    iput-object v3, p0, Lulg;->L:Lwd2;

    .line 140
    .line 141
    new-instance v3, Lc7h;

    .line 142
    .line 143
    sget-object v5, La5h;->a:Lfse;

    .line 144
    .line 145
    sget-object v6, Lvt;->a:Lut;

    .line 146
    .line 147
    sget-object v7, Lgm4;->c:Lgm4;

    .line 148
    .line 149
    invoke-direct {v3, v1, v5, v6, v7}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-array v6, v0, [Ljava/lang/String;

    .line 161
    .line 162
    const-string v7, "com.google.android.gms.measurement#"

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {}, Lnza;->b()Lnza;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v8, Lasf;

    .line 173
    .line 174
    const/4 v9, 0x5

    .line 175
    invoke-direct {v8, v5, v6, v9}, Lasf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v7, Lnza;->d:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v7}, Lnza;->a()Lnza;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v0, v5}, Lhm4;->e(ILnza;)Lnqh;

    .line 185
    .line 186
    .line 187
    sget-object v3, Llah;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_8

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    goto :goto_5

    .line 200
    :catch_0
    invoke-static {}, Llah;->b()V

    .line 201
    .line 202
    .line 203
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 204
    .line 205
    sget-object v5, Llah;->l:Lhsa;

    .line 206
    .line 207
    invoke-interface {v5}, Lhsa;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 212
    .line 213
    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    .line 214
    .line 215
    new-array v7, v0, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v1, v5, v4, v6, v7}, Lmzg;->g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v4

    .line 221
    :goto_5
    if-eqz v1, :cond_8

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    :cond_8
    iget-object v1, p1, Lgvg;->f:Ljava/lang/Long;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    iget-object v1, p0, Lulg;->L:Lwd2;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    :goto_6
    iput-wide v3, p0, Lulg;->f0:J

    .line 254
    .line 255
    iget-object v1, p1, Lgvg;->g:Ljava/lang/Long;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    iget-object v1, p0, Lulg;->L:Lwd2;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    :goto_7
    iput-wide v3, p0, Lulg;->g0:J

    .line 274
    .line 275
    new-instance v1, Ljbd;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lwkg;-><init>(Lulg;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lc8d;->B:Lc8d;

    .line 281
    .line 282
    iput-object v3, v1, Ljbd;->F:Ly9d;

    .line 283
    .line 284
    iput-object v1, p0, Lulg;->E:Ljbd;

    .line 285
    .line 286
    new-instance v1, Labg;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Labg;-><init>(Lulg;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lttg;->T()V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Lulg;->F:Labg;

    .line 295
    .line 296
    new-instance v1, Lk3g;

    .line 297
    .line 298
    invoke-direct {v1, p0}, Lk3g;-><init>(Lulg;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lttg;->T()V

    .line 302
    .line 303
    .line 304
    iput-object v1, p0, Lulg;->G:Lk3g;

    .line 305
    .line 306
    new-instance v3, Lldh;

    .line 307
    .line 308
    invoke-direct {v3, p0}, Lldh;-><init>(Lulg;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lttg;->T()V

    .line 312
    .line 313
    .line 314
    iput-object v3, p0, Lulg;->J:Lldh;

    .line 315
    .line 316
    new-instance v3, Lpdg;

    .line 317
    .line 318
    invoke-direct {v3, p1, p0}, Lpdg;-><init>(Lgvg;Lulg;)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lgyf;

    .line 322
    .line 323
    invoke-direct {v4, v3}, Lgyf;-><init>(Lpdg;)V

    .line 324
    .line 325
    .line 326
    iput-object v4, p0, Lulg;->K:Lgyf;

    .line 327
    .line 328
    new-instance v3, Lble;

    .line 329
    .line 330
    invoke-direct {v3, p0}, Lble;-><init>(Lulg;)V

    .line 331
    .line 332
    .line 333
    iput-object v3, p0, Lulg;->O:Lble;

    .line 334
    .line 335
    new-instance v3, Lyuf;

    .line 336
    .line 337
    invoke-direct {v3, p0}, Lyuf;-><init>(Lulg;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lo9f;->S()V

    .line 341
    .line 342
    .line 343
    iput-object v3, p0, Lulg;->M:Lyuf;

    .line 344
    .line 345
    new-instance v3, Lk2h;

    .line 346
    .line 347
    invoke-direct {v3, p0}, Lk2h;-><init>(Lulg;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lo9f;->S()V

    .line 351
    .line 352
    .line 353
    iput-object v3, p0, Lulg;->N:Lk2h;

    .line 354
    .line 355
    new-instance v4, Liwf;

    .line 356
    .line 357
    invoke-direct {v4, p0}, Liwf;-><init>(Lulg;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Lo9f;->S()V

    .line 361
    .line 362
    .line 363
    iput-object v4, p0, Lulg;->I:Liwf;

    .line 364
    .line 365
    new-instance v4, Lj3h;

    .line 366
    .line 367
    invoke-direct {v4, p0}, Lwkg;-><init>(Lulg;)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v4, Lwkg;->B:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lulg;

    .line 373
    .line 374
    iget v6, v5, Lulg;->c0:I

    .line 375
    .line 376
    add-int/2addr v6, v2

    .line 377
    iput v6, v5, Lulg;->c0:I

    .line 378
    .line 379
    invoke-virtual {v4}, Lttg;->T()V

    .line 380
    .line 381
    .line 382
    iput-object v4, p0, Lulg;->P:Lj3h;

    .line 383
    .line 384
    new-instance v4, Lqof;

    .line 385
    .line 386
    invoke-direct {v4, p0}, Lqof;-><init>(Lulg;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lttg;->T()V

    .line 390
    .line 391
    .line 392
    iput-object v4, p0, Lulg;->H:Lqof;

    .line 393
    .line 394
    iget-object v5, p1, Lgvg;->d:Ldme;

    .line 395
    .line 396
    if-eqz v5, :cond_b

    .line 397
    .line 398
    iget-wide v5, v5, Ldme;->B:J

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    cmp-long v5, v5, v7

    .line 403
    .line 404
    if-eqz v5, :cond_b

    .line 405
    .line 406
    move v5, v0

    .line 407
    goto :goto_8

    .line 408
    :cond_b
    move v5, v2

    .line 409
    :goto_8
    iget-object v6, p0, Lulg;->A:Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    instance-of v6, v6, Landroid/app/Application;

    .line 416
    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    invoke-static {v3}, Lulg;->l(Lo9f;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v3, Lwkg;->B:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lulg;

    .line 425
    .line 426
    iget-object v1, v1, Lulg;->A:Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    instance-of v1, v1, Landroid/app/Application;

    .line 433
    .line 434
    if-eqz v1, :cond_e

    .line 435
    .line 436
    iget-object v1, v3, Lwkg;->B:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lulg;

    .line 439
    .line 440
    iget-object v1, v1, Lulg;->A:Landroid/content/Context;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroid/app/Application;

    .line 447
    .line 448
    iget-object v6, v3, Lk2h;->E:Lt8f;

    .line 449
    .line 450
    if-nez v6, :cond_c

    .line 451
    .line 452
    new-instance v6, Lt8f;

    .line 453
    .line 454
    invoke-direct {v6, v3, v2}, Lt8f;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    iput-object v6, v3, Lk2h;->E:Lt8f;

    .line 458
    .line 459
    :cond_c
    if-eqz v5, :cond_e

    .line 460
    .line 461
    invoke-virtual {v1, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v3, Lk2h;->E:Lt8f;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v3, Lwkg;->B:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lulg;

    .line 472
    .line 473
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 474
    .line 475
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 479
    .line 480
    const-string v2, "Registered activity lifecycle callback"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_d
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v1, Lk3g;->K:La2g;

    .line 490
    .line 491
    const-string v2, "Application context is not an Application"

    .line 492
    .line 493
    invoke-virtual {v1, v2}, La2g;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    :goto_9
    new-instance v1, Lrkg;

    .line 497
    .line 498
    invoke-direct {v1, p0, p1, v0}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public static e(Landroid/content/Context;Ldme;Ljava/lang/Long;Ljava/lang/Long;)Lulg;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Ldme;->E:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Ldme;->D:Z

    .line 6
    .line 7
    iget-wide v3, p1, Ldme;->B:J

    .line 8
    .line 9
    iget-wide v1, p1, Ldme;->A:J

    .line 10
    .line 11
    new-instance v0, Ldme;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Ldme;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lygh;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lulg;->h0:Lulg;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lulg;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lulg;->h0:Lulg;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lgvg;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lgvg;-><init>(Landroid/content/Context;Ldme;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lulg;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lulg;-><init>(Lgvg;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lulg;->h0:Lulg;

    .line 50
    .line 51
    :cond_1
    monitor-exit v1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p1, Ldme;->E:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    const-string p1, "dataCollectionDefaultEnabled"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lulg;->h0:Lulg;

    .line 73
    .line 74
    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lulg;->h0:Lulg;

    .line 78
    .line 79
    const-string p2, "dataCollectionDefaultEnabled"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p1, Lulg;->a0:Ljava/lang/Boolean;

    .line 90
    .line 91
    :cond_3
    :goto_1
    sget-object p0, Lulg;->h0:Lulg;

    .line 92
    .line 93
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lulg;->h0:Lulg;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final j(Lpxe;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lwkg;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Lo9f;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lo9f;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lttg;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lttg;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ltoh;
    .locals 0

    .line 1
    iget-object p0, p0, Lulg;->D:Ltoh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lk3g;
    .locals 0

    .line 1
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 2
    .line 3
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lwd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lulg;->L:Lwd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lqof;
    .locals 0

    .line 1
    iget-object p0, p0, Lulg;->H:Lqof;

    .line 2
    .line 3
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lulg;->A:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lulg;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lulg;->H:Lqof;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lqof;->C()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lulg;->E:Ljbd;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljbd;->e0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqof;->C()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lulg;->b0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lulg;->F:Labg;

    .line 29
    .line 30
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lwkg;->C()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    return p0

    .line 72
    :cond_1
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lulg;

    .line 75
    .line 76
    iget-object v0, v0, Lulg;->D:Ltoh;

    .line 77
    .line 78
    const-string v0, "firebase_analytics_collection_enabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljbd;->d0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    const/4 p0, 0x4

    .line 93
    return p0

    .line 94
    :cond_2
    iget-object v0, p0, Lulg;->a0:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lulg;->a0:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x7

    .line 107
    return p0

    .line 108
    :cond_3
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :cond_4
    const/16 p0, 0x8

    .line 111
    .line 112
    return p0

    .line 113
    :cond_5
    return v3
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lulg;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lulg;->H:Lqof;

    .line 7
    .line 8
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqof;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lulg;->Y:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lulg;->L:Lwd2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lulg;->Z:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lulg;->Z:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lulg;->Z:J

    .line 62
    .line 63
    iget-object v0, p0, Lulg;->J:Lldh;

    .line 64
    .line 65
    invoke-static {v0}, Lulg;->k(Lwkg;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lldh;->q0(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lldh;->q0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lulg;->A:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lq37;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lulg;->E:Ljbd;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljbd;->S()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lldh;->S0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lldh;->o0(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lulg;->Y:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lulg;->q()Lbxf;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lbxf;->X()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lldh;->a0(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lulg;->Y:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lulg;->Y:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final n()Lfjf;
    .locals 1

    .line 1
    iget-object v0, p0, Lulg;->R:Lfjf;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->R:Lfjf;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lq8h;
    .locals 1

    .line 1
    iget-object v0, p0, Lulg;->S:Lq8h;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->S:Lq8h;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Lohd;
    .locals 1

    .line 1
    iget-object v0, p0, Lulg;->T:Lohd;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->T:Lohd;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lbxf;
    .locals 1

    .line 1
    iget-object v0, p0, Lulg;->U:Lbxf;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->U:Lbxf;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r()La0g;
    .locals 1

    .line 1
    iget-object v0, p0, Lulg;->V:La0g;

    .line 2
    .line 3
    invoke-static {v0}, Lulg;->j(Lpxe;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lulg;->V:La0g;

    .line 7
    .line 8
    return-object p0
.end method
