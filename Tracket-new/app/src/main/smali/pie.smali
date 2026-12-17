.class public final synthetic Lpie;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lpie;->A:B

    iput-object p1, p0, Lpie;->B:Ljava/lang/Object;

    iput-object p2, p0, Lpie;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpie;->A:B

    iput-object p2, p0, Lpie;->B:Ljava/lang/Object;

    iput-object p1, p0, Lpie;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqgd;La0e;Lqgd;)V
    .locals 0

    const/16 p3, 0x1a

    iput-byte p3, p0, Lpie;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpie;->B:Ljava/lang/Object;

    iput-object p1, p0, Lpie;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzif;Luxe;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lpie;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpie;->B:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpie;->D:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpie;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lfhf;

    .line 5
    .line 6
    iget-object p0, p0, Lpie;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldhf;

    .line 9
    .line 10
    sget-object v8, Lfhf;->M:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v8

    .line 13
    :try_start_0
    iget-boolean v0, v2, Lfhf;->J:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-exit v8

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v2, Lfhf;->J:Z

    .line 22
    .line 23
    invoke-static {}, Lfhf;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :try_start_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 32
    .line 33
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 34
    .line 35
    iget-object v0, v2, Lfhf;->A:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lplh;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Lfhf;->E:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :goto_0
    :try_start_2
    sget-object v1, Lcoh;->B:Lcoh;

    .line 48
    .line 49
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 50
    .line 51
    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object v0, Ljm4;->b:Ljm4;

    .line 57
    .line 58
    iget-object v1, v2, Lfhf;->A:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lrm4;->a(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v2, Lfhf;->F:I

    .line 68
    .line 69
    sget-object v0, Llud;->ba:Liud;

    .line 70
    .line 71
    sget-object v9, Lkmd;->e:Lkmd;

    .line 72
    .line 73
    iget-object v1, v9, Lkmd;->c:Lkud;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget-object v1, Llud;->zd:Liud;

    .line 86
    .line 87
    iget-object v3, v9, Lkmd;->c:Lkud;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->d:Lqae;

    .line 102
    .line 103
    int-to-long v3, v0

    .line 104
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    move-wide v5, v3

    .line 107
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->d:Lqae;

    .line 112
    .line 113
    int-to-long v3, v0

    .line 114
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    move-wide v5, v3

    .line 117
    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Llud;->ha:Liud;

    .line 121
    .line 122
    iget-object v1, v9, Lkmd;->c:Lkud;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v2, Lfhf;->I:Ldfe;

    .line 137
    .line 138
    invoke-virtual {v0}, Ldfe;->a()V

    .line 139
    .line 140
    .line 141
    :cond_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :goto_3
    invoke-static {}, Lfhf;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    sget-object v1, Lfhf;->L:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v1

    .line 153
    :try_start_3
    iget-object v0, v2, Lfhf;->D:Llhf;

    .line 154
    .line 155
    iget-object v3, v0, Lclg;->B:Lhlg;

    .line 156
    .line 157
    check-cast v3, Lohf;

    .line 158
    .line 159
    invoke-virtual {v3}, Lohf;->y()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sget-object v4, Llud;->ca:Liud;

    .line 164
    .line 165
    sget-object v5, Lkmd;->e:Lkmd;

    .line 166
    .line 167
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-lt v3, v4, :cond_4

    .line 180
    .line 181
    monitor-exit v1

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_4
    invoke-static {}, Lhhf;->A()Lghf;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v4, p0, Ldhf;->m:I

    .line 189
    .line 190
    invoke-virtual {v3}, Lclg;->c()V

    .line 191
    .line 192
    .line 193
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 194
    .line 195
    check-cast v6, Lhhf;

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lhhf;->W(I)V

    .line 198
    .line 199
    .line 200
    iget-boolean v4, p0, Ldhf;->b:Z

    .line 201
    .line 202
    invoke-virtual {v3}, Lclg;->c()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 206
    .line 207
    check-cast v6, Lhhf;

    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lhhf;->B(Z)V

    .line 210
    .line 211
    .line 212
    iget-wide v6, p0, Ldhf;->a:J

    .line 213
    .line 214
    invoke-virtual {v3}, Lclg;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 218
    .line 219
    check-cast v4, Lhhf;

    .line 220
    .line 221
    invoke-virtual {v4, v6, v7}, Lhhf;->C(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lclg;->c()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 228
    .line 229
    check-cast v4, Lhhf;

    .line 230
    .line 231
    invoke-virtual {v4}, Lhhf;->X()V

    .line 232
    .line 233
    .line 234
    iget-object v4, v2, Lfhf;->B:Lr6c;

    .line 235
    .line 236
    iget-object v4, v4, Lr6c;->A:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Lclg;->c()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 242
    .line 243
    check-cast v6, Lhhf;

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lhhf;->E(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v2, Lfhf;->E:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3}, Lclg;->c()V

    .line 251
    .line 252
    .line 253
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 254
    .line 255
    check-cast v6, Lhhf;

    .line 256
    .line 257
    invoke-virtual {v6, v4}, Lhhf;->F(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lclg;->c()V

    .line 263
    .line 264
    .line 265
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 266
    .line 267
    check-cast v6, Lhhf;

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Lhhf;->G(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    invoke-virtual {v3}, Lclg;->c()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 278
    .line 279
    check-cast v6, Lhhf;

    .line 280
    .line 281
    invoke-virtual {v6, v4}, Lhhf;->H(I)V

    .line 282
    .line 283
    .line 284
    iget-byte v4, p0, Ldhf;->o:B

    .line 285
    .line 286
    invoke-virtual {v3}, Lclg;->c()V

    .line 287
    .line 288
    .line 289
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 290
    .line 291
    check-cast v6, Lhhf;

    .line 292
    .line 293
    invoke-virtual {v6, v4}, Lhhf;->y(I)V

    .line 294
    .line 295
    .line 296
    iget v4, p0, Ldhf;->c:I

    .line 297
    .line 298
    invoke-virtual {v3}, Lclg;->c()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 302
    .line 303
    check-cast v6, Lhhf;

    .line 304
    .line 305
    invoke-virtual {v6, v4}, Lhhf;->J(I)V

    .line 306
    .line 307
    .line 308
    iget v4, v2, Lfhf;->F:I

    .line 309
    .line 310
    int-to-long v6, v4

    .line 311
    invoke-virtual {v3}, Lclg;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 315
    .line 316
    check-cast v4, Lhhf;

    .line 317
    .line 318
    invoke-virtual {v4, v6, v7}, Lhhf;->K(J)V

    .line 319
    .line 320
    .line 321
    iget-byte v4, p0, Ldhf;->n:B

    .line 322
    .line 323
    invoke-virtual {v3}, Lclg;->c()V

    .line 324
    .line 325
    .line 326
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 327
    .line 328
    check-cast v6, Lhhf;

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Lhhf;->z(I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Ldhf;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3}, Lclg;->c()V

    .line 336
    .line 337
    .line 338
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 339
    .line 340
    check-cast v6, Lhhf;

    .line 341
    .line 342
    invoke-virtual {v6, v4}, Lhhf;->L(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Ldhf;->e:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v3}, Lclg;->c()V

    .line 348
    .line 349
    .line 350
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 351
    .line 352
    check-cast v6, Lhhf;

    .line 353
    .line 354
    invoke-virtual {v6, v4}, Lhhf;->M(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, p0, Ldhf;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3}, Lclg;->c()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 363
    .line 364
    check-cast v6, Lhhf;

    .line 365
    .line 366
    invoke-virtual {v6, v4}, Lhhf;->N(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v2, Lfhf;->G:Lwwe;

    .line 370
    .line 371
    iget-object v6, p0, Ldhf;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v6}, Lwwe;->b(Ljava/lang/String;)Lvwe;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz v4, :cond_5

    .line 378
    .line 379
    iget-object v4, v4, Lvwe;->b:Lf4e;

    .line 380
    .line 381
    if-eqz v4, :cond_5

    .line 382
    .line 383
    invoke-virtual {v4}, Lf4e;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_4

    .line 388
    :cond_5
    const-string v4, ""

    .line 389
    .line 390
    :goto_4
    invoke-virtual {v3}, Lclg;->c()V

    .line 391
    .line 392
    .line 393
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 394
    .line 395
    check-cast v6, Lhhf;

    .line 396
    .line 397
    invoke-virtual {v6, v4}, Lhhf;->O(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, p0, Ldhf;->g:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3}, Lclg;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 406
    .line 407
    check-cast v6, Lhhf;

    .line 408
    .line 409
    invoke-virtual {v6, v4}, Lhhf;->P(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, p0, Ldhf;->h:Lcom/google/android/gms/internal/ads/zzfry;

    .line 413
    .line 414
    invoke-virtual {v3}, Lclg;->c()V

    .line 415
    .line 416
    .line 417
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 418
    .line 419
    check-cast v6, Lhhf;

    .line 420
    .line 421
    invoke-virtual {v6, v4}, Lhhf;->T(Lcom/google/android/gms/internal/ads/zzfry;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, p0, Ldhf;->k:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v3}, Lclg;->c()V

    .line 427
    .line 428
    .line 429
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 430
    .line 431
    check-cast v6, Lhhf;

    .line 432
    .line 433
    invoke-virtual {v6, v4}, Lhhf;->S(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v4, p0, Ldhf;->i:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v3}, Lclg;->c()V

    .line 439
    .line 440
    .line 441
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 442
    .line 443
    check-cast v6, Lhhf;

    .line 444
    .line 445
    invoke-virtual {v6, v4}, Lhhf;->Q(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, p0, Ldhf;->j:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v3}, Lclg;->c()V

    .line 451
    .line 452
    .line 453
    iget-object v6, v3, Lclg;->B:Lhlg;

    .line 454
    .line 455
    check-cast v6, Lhhf;

    .line 456
    .line 457
    invoke-virtual {v6, v4}, Lhhf;->R(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-wide v6, p0, Ldhf;->l:J

    .line 461
    .line 462
    invoke-virtual {v3}, Lclg;->c()V

    .line 463
    .line 464
    .line 465
    iget-object p0, v3, Lclg;->B:Lhlg;

    .line 466
    .line 467
    check-cast p0, Lhhf;

    .line 468
    .line 469
    invoke-virtual {p0, v6, v7}, Lhhf;->D(J)V

    .line 470
    .line 471
    .line 472
    sget-object p0, Llud;->ga:Liud;

    .line 473
    .line 474
    iget-object v4, v5, Lkmd;->c:Lkud;

    .line 475
    .line 476
    invoke-virtual {v4, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    check-cast p0, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_6

    .line 487
    .line 488
    iget-object p0, v2, Lfhf;->H:Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v3}, Lclg;->c()V

    .line 491
    .line 492
    .line 493
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 494
    .line 495
    check-cast v4, Lhhf;

    .line 496
    .line 497
    check-cast p0, Ljava/util/AbstractCollection;

    .line 498
    .line 499
    invoke-virtual {v4, p0}, Lhhf;->I(Ljava/util/AbstractCollection;)V

    .line 500
    .line 501
    .line 502
    :cond_6
    sget-object p0, Llud;->ha:Liud;

    .line 503
    .line 504
    iget-object v4, v5, Lkmd;->c:Lkud;

    .line 505
    .line 506
    invoke-virtual {v4, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_8

    .line 517
    .line 518
    iget-object p0, v2, Lfhf;->I:Ldfe;

    .line 519
    .line 520
    iget-object v2, p0, Ldfe;->b:Lbng;

    .line 521
    .line 522
    iget-object p0, p0, Ldfe;->a:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v2, :cond_7

    .line 525
    .line 526
    invoke-virtual {v3}, Lclg;->c()V

    .line 527
    .line 528
    .line 529
    iget-object v4, v3, Lclg;->B:Lhlg;

    .line 530
    .line 531
    check-cast v4, Lhhf;

    .line 532
    .line 533
    invoke-virtual {v4, v2}, Lhhf;->U(Lbng;)V

    .line 534
    .line 535
    .line 536
    :cond_7
    if-eqz p0, :cond_8

    .line 537
    .line 538
    invoke-virtual {v3}, Lclg;->c()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v3, Lclg;->B:Lhlg;

    .line 542
    .line 543
    check-cast v2, Lhhf;

    .line 544
    .line 545
    invoke-virtual {v2, p0}, Lhhf;->V(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_8
    invoke-static {}, Lnhf;->y()Lmhf;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p0}, Lclg;->c()V

    .line 553
    .line 554
    .line 555
    iget-object v2, p0, Lclg;->B:Lhlg;

    .line 556
    .line 557
    check-cast v2, Lnhf;

    .line 558
    .line 559
    invoke-virtual {v3}, Lclg;->d()Lhlg;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lhhf;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Lnhf;->z(Lhhf;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lclg;->c()V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lclg;->B:Lhlg;

    .line 572
    .line 573
    check-cast v0, Lohf;

    .line 574
    .line 575
    invoke-virtual {p0}, Lclg;->d()Lhlg;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Lnhf;

    .line 580
    .line 581
    invoke-virtual {v0, p0}, Lohf;->A(Lnhf;)V

    .line 582
    .line 583
    .line 584
    monitor-exit v1

    .line 585
    goto :goto_6

    .line 586
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 587
    throw p0

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    move-object p0, v0

    .line 590
    goto :goto_5

    .line 591
    :cond_9
    :goto_6
    return-void

    .line 592
    :goto_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 593
    throw p0

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    move-object p0, v0

    .line 596
    goto :goto_7
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpie;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxrg;

    .line 4
    .line 5
    iget-object p0, p0, Lpie;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "admob"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    sget-object v4, Llud;->l1:Liud;

    .line 21
    .line 22
    sget-object v5, Lkmd;->e:Lkmd;

    .line 23
    .line 24
    iget-object v6, v5, Lkmd;->c:Lkud;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v6, "IABTCF_gdprApplies"

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    invoke-interface {p0, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v9, "gad_has_consent_for_cookies"

    .line 51
    .line 52
    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    if-ne v6, v8, :cond_2

    .line 59
    .line 60
    :cond_0
    if-eq p0, v7, :cond_1

    .line 61
    .line 62
    if-ne p0, v8, :cond_2

    .line 63
    .line 64
    :cond_1
    move p0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p0, v7

    .line 67
    :goto_0
    iget-object v6, v0, Lxrg;->a:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    iput-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    iput-object v3, v0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    const-string v3, "use_https"

    .line 84
    .line 85
    iget-boolean v8, v0, Lxrg;->h:Z

    .line 86
    .line 87
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, v0, Lxrg;->h:Z

    .line 92
    .line 93
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    const-string v3, "content_url_opted_out"

    .line 96
    .line 97
    iget-boolean v8, v0, Lxrg;->u:Z

    .line 98
    .line 99
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput-boolean v1, v0, Lxrg;->u:Z

    .line 104
    .line 105
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    const-string v3, "content_url_hashes"

    .line 108
    .line 109
    iget-object v8, v0, Lxrg;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lxrg;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v5, Lkmd;->c:Lkud;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    const-string v3, "gad_has_migrated_idless_default"

    .line 134
    .line 135
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iget-object v1, v0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    const-string v2, "gad_idless"

    .line 146
    .line 147
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    const-string v2, "gad_has_migrated_idless_default"

    .line 153
    .line 154
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    const-string v2, "gad_idless"

    .line 165
    .line 166
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput-boolean p0, v0, Lxrg;->k:Z

    .line 171
    .line 172
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string v1, "content_vertical_opted_out"

    .line 175
    .line 176
    iget-boolean v2, v0, Lxrg;->v:Z

    .line 177
    .line 178
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iput-boolean p0, v0, Lxrg;->v:Z

    .line 183
    .line 184
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    const-string v1, "content_vertical_hashes"

    .line 187
    .line 188
    iget-object v2, v0, Lxrg;->j:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v0, Lxrg;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 197
    .line 198
    const-string v1, "version_code"

    .line 199
    .line 200
    iget v2, v0, Lxrg;->r:I

    .line 201
    .line 202
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lxrg;->r:I

    .line 207
    .line 208
    sget-object p0, Lovd;->g:Llyc;

    .line 209
    .line 210
    invoke-virtual {p0}, Llyc;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_4

    .line 221
    .line 222
    iget-object p0, v5, Lkmd;->c:Lkud;

    .line 223
    .line 224
    iget-boolean p0, p0, Lkud;->j:Z

    .line 225
    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    new-instance p0, Lkae;

    .line 229
    .line 230
    const-string v1, ""

    .line 231
    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    invoke-direct {p0, v2, v3, v1}, Lkae;-><init>(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iput-object p0, v0, Lxrg;->n:Lkae;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 241
    .line 242
    const-string v1, "app_settings_json"

    .line 243
    .line 244
    iget-object v2, v0, Lxrg;->n:Lkae;

    .line 245
    .line 246
    iget-object v2, v2, Lkae;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    const-string v2, "app_settings_last_update_ms"

    .line 255
    .line 256
    iget-object v3, v0, Lxrg;->n:Lkae;

    .line 257
    .line 258
    iget-wide v3, v3, Lkae;->f:J

    .line 259
    .line 260
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    new-instance v3, Lkae;

    .line 265
    .line 266
    invoke-direct {v3, v1, v2, p0}, Lkae;-><init>(JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lxrg;->n:Lkae;

    .line 270
    .line 271
    :goto_1
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 272
    .line 273
    const-string v1, "app_last_background_time_ms"

    .line 274
    .line 275
    iget-wide v2, v0, Lxrg;->o:J

    .line 276
    .line 277
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    iput-wide v1, v0, Lxrg;->o:J

    .line 282
    .line 283
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    const-string v1, "request_in_session_count"

    .line 286
    .line 287
    iget v2, v0, Lxrg;->q:I

    .line 288
    .line 289
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    iput p0, v0, Lxrg;->q:I

    .line 294
    .line 295
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 296
    .line 297
    const-string v1, "first_ad_req_time_ms"

    .line 298
    .line 299
    iget-wide v2, v0, Lxrg;->p:J

    .line 300
    .line 301
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    iput-wide v1, v0, Lxrg;->p:J

    .line 306
    .line 307
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    const-string v1, "never_pool_slots"

    .line 310
    .line 311
    iget-object v2, v0, Lxrg;->s:Ljava/util/Set;

    .line 312
    .line 313
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v0, Lxrg;->s:Ljava/util/Set;

    .line 318
    .line 319
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 320
    .line 321
    const-string v1, "display_cutout"

    .line 322
    .line 323
    iget-object v2, v0, Lxrg;->w:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iput-object p0, v0, Lxrg;->w:Ljava/lang/String;

    .line 330
    .line 331
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 332
    .line 333
    const-string v1, "app_measurement_npa"

    .line 334
    .line 335
    iget v2, v0, Lxrg;->B:I

    .line 336
    .line 337
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    iput p0, v0, Lxrg;->B:I

    .line 342
    .line 343
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    const-string v1, "sd_app_measure_npa"

    .line 346
    .line 347
    iget v2, v0, Lxrg;->C:I

    .line 348
    .line 349
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    iput p0, v0, Lxrg;->C:I

    .line 354
    .line 355
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 356
    .line 357
    const-string v1, "sd_app_measure_npa_ts"

    .line 358
    .line 359
    iget-wide v2, v0, Lxrg;->D:J

    .line 360
    .line 361
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    iput-wide v1, v0, Lxrg;->D:J

    .line 366
    .line 367
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 368
    .line 369
    const-string v1, "inspector_info"

    .line 370
    .line 371
    iget-object v2, v0, Lxrg;->x:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iput-object p0, v0, Lxrg;->x:Ljava/lang/String;

    .line 378
    .line 379
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 380
    .line 381
    const-string v1, "linked_device"

    .line 382
    .line 383
    iget-boolean v2, v0, Lxrg;->y:Z

    .line 384
    .line 385
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    iput-boolean p0, v0, Lxrg;->y:Z

    .line 390
    .line 391
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 392
    .line 393
    const-string v1, "linked_ad_unit"

    .line 394
    .line 395
    iget-object v2, v0, Lxrg;->z:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iput-object p0, v0, Lxrg;->z:Ljava/lang/String;

    .line 402
    .line 403
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    const-string v1, "inspector_ui_storage"

    .line 406
    .line 407
    iget-object v2, v0, Lxrg;->A:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    iput-object p0, v0, Lxrg;->A:Ljava/lang/String;

    .line 414
    .line 415
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 416
    .line 417
    const-string v1, "IABTCF_TCString"

    .line 418
    .line 419
    iget-object v2, v0, Lxrg;->l:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    iput-object p0, v0, Lxrg;->l:Ljava/lang/String;

    .line 426
    .line 427
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 428
    .line 429
    const-string v1, "gad_has_consent_for_cookies"

    .line 430
    .line 431
    iget v2, v0, Lxrg;->m:I

    .line 432
    .line 433
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    iput p0, v0, Lxrg;->m:I

    .line 438
    .line 439
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 440
    .line 441
    const-string v1, "is_install_referrer_reported"

    .line 442
    .line 443
    iget-boolean v2, v0, Lxrg;->E:Z

    .line 444
    .line 445
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    iput-boolean p0, v0, Lxrg;->E:Z

    .line 450
    .line 451
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 452
    .line 453
    const-string v1, "total_inflight_ad_limit"

    .line 454
    .line 455
    iget v2, v0, Lxrg;->F:I

    .line 456
    .line 457
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    iput p0, v0, Lxrg;->F:I

    .line 462
    .line 463
    iget-object p0, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 464
    .line 465
    const-string v1, "default_queue_capacity"

    .line 466
    .line 467
    iget v2, v0, Lxrg;->G:I

    .line 468
    .line 469
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    iput p0, v0, Lxrg;->G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 474
    .line 475
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 476
    .line 477
    iget-object v1, v0, Lxrg;->f:Landroid/content/SharedPreferences;

    .line 478
    .line 479
    const-string v2, "native_advanced_settings"

    .line 480
    .line 481
    const-string v3, "{}"

    .line 482
    .line 483
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput-object p0, v0, Lxrg;->t:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :catch_0
    move-exception p0

    .line 494
    :try_start_3
    const-string v1, "Could not convert native advanced settings to json object"

    .line 495
    .line 496
    sget v2, Lwxe;->b:I

    .line 497
    .line 498
    invoke-static {v1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :goto_2
    invoke-virtual {v0}, Lxrg;->j()V

    .line 502
    .line 503
    .line 504
    monitor-exit v6

    .line 505
    goto :goto_4

    .line 506
    :goto_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 508
    :catchall_0
    move-exception p0

    .line 509
    goto :goto_3

    .line 510
    :catchall_1
    move-exception p0

    .line 511
    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 512
    .line 513
    sget-object v1, Lcoh;->B:Lcoh;

    .line 514
    .line 515
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 516
    .line 517
    invoke-virtual {v1, v0, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 521
    .line 522
    invoke-static {v0, p0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :goto_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpie;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lltg;

    .line 16
    .line 17
    iget-object v1, v1, Lltg;->A:Lkch;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkch;->W()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lm5d;

    .line 25
    .line 26
    iget-object v2, v0, Lm5d;->D:Lzch;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzch;->zza()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lm5d;->A:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lkch;->R(Ljava/lang/String;)Lunh;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkch;->b0(Lm5d;Lunh;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lm5d;->A:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lygh;->j(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lkch;->R(Ljava/lang/String;)Lunh;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkch;->a0(Lm5d;Lunh;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :pswitch_0
    invoke-direct {v0}, Lpie;->b()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Luzf;

    .line 77
    .line 78
    iget-object v2, v1, Luzf;->D:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    iget-object v1, v1, Luzf;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lhy6;

    .line 84
    .line 85
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lmza;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lhy6;->m(Lmza;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v2

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lqgd;

    .line 101
    .line 102
    iget-object v2, v1, Lqgd;->D:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lpdg;

    .line 105
    .line 106
    iget-object v2, v2, Lpdg;->b:Lulg;

    .line 107
    .line 108
    iget-object v3, v2, Lulg;->H:Lqof;

    .line 109
    .line 110
    invoke-static {v3}, Lulg;->m(Lttg;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lqof;->C()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v4, "package_name"

    .line 122
    .line 123
    iget-object v1, v1, Lqgd;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, La0e;

    .line 133
    .line 134
    :try_start_1
    check-cast v0, Lazd;

    .line 135
    .line 136
    invoke-virtual {v0}, Lluc;->G0()Landroid/os/Parcel;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v3}, Lcxd;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v6}, Lluc;->f0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcxd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 156
    .line 157
    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    iget-object v0, v2, Lulg;->G:Lk3g;

    .line 161
    .line 162
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 166
    .line 167
    const-string v1, "Install Referrer Service returned a null response"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, La2g;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception v0

    .line 174
    iget-object v1, v2, Lulg;->G:Lk3g;

    .line 175
    .line 176
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v1, Lk3g;->H:La2g;

    .line 180
    .line 181
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0, v3}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_2
    iget-object v0, v2, Lulg;->H:Lqof;

    .line 191
    .line 192
    invoke-static {v0}, Lulg;->m(Lttg;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lqof;->C()V

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v1, "Unexpected call on client side"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_3
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/google/android/gms/internal/ads/a0;

    .line 209
    .line 210
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lsyf;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/a0;->v(Lsyf;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lwh6;

    .line 221
    .line 222
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Runnable;

    .line 225
    .line 226
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catch_1
    move-exception v0

    .line 231
    iget-object v1, v1, Lwh6;->E:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lm44;

    .line 234
    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v2, "error caused by "

    .line 240
    .line 241
    invoke-virtual {v1, v2, v0}, Lm44;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-void

    .line 245
    :pswitch_5
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Landroid/os/IBinder;

    .line 248
    .line 249
    sget v2, Lsvf;->A:I

    .line 250
    .line 251
    const-string v2, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    .line 252
    .line 253
    if-nez v1, :cond_3

    .line 254
    .line 255
    move-object v6, v4

    .line 256
    goto :goto_4

    .line 257
    :cond_3
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    instance-of v7, v6, Ltvf;

    .line 262
    .line 263
    if-eqz v7, :cond_4

    .line 264
    .line 265
    check-cast v6, Ltvf;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    new-instance v6, Lkvf;

    .line 269
    .line 270
    invoke-direct {v6, v1, v2, v3}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    check-cast v1, Lctc;

    .line 277
    .line 278
    iget-object v0, v1, Lctc;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lwh6;

    .line 281
    .line 282
    iput-object v6, v0, Lwh6;->J:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v2, v0, Lwh6;->E:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lm44;

    .line 287
    .line 288
    const-string v3, "linkToDeath"

    .line 289
    .line 290
    new-array v6, v5, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v2, v3, v6}, Lm44;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :try_start_3
    iget-object v2, v0, Lwh6;->J:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ltvf;

    .line 298
    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v0, v0, Lwh6;->H:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Liuc;

    .line 308
    .line 309
    invoke-interface {v2, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_5
    throw v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 314
    :catch_2
    move-exception v0

    .line 315
    iget-object v2, v1, Lctc;->B:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lwh6;

    .line 318
    .line 319
    new-array v3, v5, [Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v2, v2, Lwh6;->E:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lm44;

    .line 324
    .line 325
    const-string v4, "linkToDeath failed"

    .line 326
    .line 327
    invoke-virtual {v2, v0, v4, v3}, Lm44;->f(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    iget-object v0, v1, Lctc;->B:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lwh6;

    .line 333
    .line 334
    iput-boolean v5, v0, Lwh6;->A:Z

    .line 335
    .line 336
    iget-object v1, v0, Lwh6;->F:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljava/util/ArrayList;

    .line 339
    .line 340
    monitor-enter v1

    .line 341
    :try_start_4
    iget-object v2, v0, Lwh6;->F:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_6
    if-ge v5, v3, :cond_6

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    check-cast v4, Ljava/lang/Runnable;

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_6
    iget-object v0, v0, Lwh6;->F:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 368
    .line 369
    .line 370
    monitor-exit v1

    .line 371
    return-void

    .line 372
    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 373
    throw v0

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto :goto_7

    .line 376
    :pswitch_6
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lcom/google/android/gms/internal/ads/s;

    .line 379
    .line 380
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, Landroid/view/MotionEvent;

    .line 384
    .line 385
    :try_start_5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/s;->g(Landroid/view/MotionEvent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 386
    .line 387
    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 391
    .line 392
    .line 393
    :cond_7
    return-void

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    if-eqz v2, :cond_8

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 398
    .line 399
    .line 400
    :cond_8
    throw v0

    .line 401
    :pswitch_7
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/content/Context;

    .line 404
    .line 405
    const-string v2, "GLAS"

    .line 406
    .line 407
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Loza;

    .line 410
    .line 411
    invoke-static {v1, v2}, Lbnf;->a(Landroid/content/Context;Ljava/lang/String;)Lbnf;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Loza;->b(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_8
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lzif;

    .line 422
    .line 423
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Luxe;

    .line 426
    .line 427
    iget-object v2, v1, Lzif;->i:Lr7e;

    .line 428
    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    :try_start_6
    iget-object v1, v1, Lzif;->l:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v2}, Lluc;->k1()Landroid/os/Parcel;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v0}, Lzpd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 441
    .line 442
    .line 443
    const/4 v0, 0x3

    .line 444
    invoke-virtual {v2, v3, v0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :catch_3
    sget v0, Lwxe;->b:I

    .line 449
    .line 450
    const-string v0, "Failed to call onAdFailedToPreload"

    .line 451
    .line 452
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_9
    :goto_8
    return-void

    .line 456
    :pswitch_9
    invoke-direct {v0}, Lpie;->a()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_a
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 463
    .line 464
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    check-cast v2, Ljava/io/InputStream;

    .line 468
    .line 469
    :try_start_7
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 470
    .line 471
    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 472
    .line 473
    .line 474
    :try_start_8
    invoke-static {v2, v3, v5}, Lozd;->i(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 475
    .line 476
    .line 477
    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 478
    .line 479
    .line 480
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :catchall_3
    move-exception v0

    .line 485
    move-object v1, v0

    .line 486
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :catchall_4
    move-exception v0

    .line 491
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 495
    :catchall_5
    move-exception v0

    .line 496
    move-object v1, v0

    .line 497
    if-eqz v2, :cond_a

    .line 498
    .line 499
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :catchall_6
    move-exception v0

    .line 504
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :cond_a
    :goto_a
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 508
    :catch_4
    :goto_b
    return-void

    .line 509
    :pswitch_b
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lecf;

    .line 512
    .line 513
    iget-object v1, v1, Lecf;->G:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lldf;

    .line 516
    .line 517
    iget-object v1, v1, Lldf;->e:Lsdf;

    .line 518
    .line 519
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Luxe;

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lsdf;->Z0(Luxe;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_c
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Ltcf;

    .line 530
    .line 531
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Luxe;

    .line 534
    .line 535
    iget-object v1, v1, Ltcf;->d:Ly6f;

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ly6f;->Z0(Luxe;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_d
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 544
    .line 545
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Loza;

    .line 549
    .line 550
    :try_start_f
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_f
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 554
    invoke-virtual {v2, v0}, Loza;->b(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :catch_5
    move-exception v0

    .line 559
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 560
    .line 561
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 562
    .line 563
    invoke-direct {v1, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v1}, Loza;->a(Ljava/lang/Exception;)V

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :catch_6
    move-exception v0

    .line 571
    invoke-virtual {v2, v0}, Loza;->a(Ljava/lang/Exception;)V

    .line 572
    .line 573
    .line 574
    :goto_c
    return-void

    .line 575
    :pswitch_e
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lpp;

    .line 578
    .line 579
    iget-object v1, v1, Lpp;->G:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Ltid;

    .line 582
    .line 583
    iget-object v1, v1, Ltid;->E:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, La1h;

    .line 586
    .line 587
    iget-object v1, v1, La1h;->E:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lc7f;

    .line 590
    .line 591
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Luxe;

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Lc7f;->Z0(Luxe;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_f
    new-instance v1, Landroid/content/IntentFilter;

    .line 600
    .line 601
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Llv;

    .line 610
    .line 611
    iget-object v3, v0, Lpie;->B:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, Lx5f;

    .line 614
    .line 615
    const/16 v4, 0x8

    .line 616
    .line 617
    invoke-direct {v2, v3, v4}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Landroid/content/Context;

    .line 623
    .line 624
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_10
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lzjf;

    .line 631
    .line 632
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Landroid/view/View;

    .line 635
    .line 636
    iget-object v2, v1, Lzjf;->E:Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :cond_b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_c

    .line 651
    .line 652
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lxjf;

    .line 657
    .line 658
    iget-boolean v4, v3, Lxjf;->f:Z

    .line 659
    .line 660
    if-nez v4, :cond_b

    .line 661
    .line 662
    iget-object v3, v3, Lxjf;->b:Lokf;

    .line 663
    .line 664
    invoke-virtual {v3, v0}, Lokf;->a(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_c
    iget-object v1, v1, Lzjf;->F:Lokf;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Lokf;->a(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_11
    sget-object v1, Llud;->o6:Liud;

    .line 675
    .line 676
    sget-object v2, Lkmd;->e:Lkmd;

    .line 677
    .line 678
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 679
    .line 680
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_d

    .line 691
    .line 692
    sget-object v1, Lifh;->a:Lz65;

    .line 693
    .line 694
    iget-boolean v1, v1, Lz65;->B:Z

    .line 695
    .line 696
    if-eqz v1, :cond_d

    .line 697
    .line 698
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Landroid/view/View;

    .line 701
    .line 702
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lxjf;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Lxjf;->b(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    :cond_d
    return-void

    .line 710
    :pswitch_12
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Li2f;

    .line 713
    .line 714
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lz25;

    .line 717
    .line 718
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Landroid/view/View;

    .line 723
    .line 724
    iget-object v1, v1, Li2f;->l:Lak0;

    .line 725
    .line 726
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_13
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lp0e;

    .line 733
    .line 734
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lrze;

    .line 737
    .line 738
    :try_start_10
    invoke-virtual {v0}, Lrze;->b()Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-interface {v1, v0}, Lp0e;->zza(Ljava/util/List;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_7

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :catch_7
    move-exception v0

    .line 747
    sget v1, Lwxe;->b:I

    .line 748
    .line 749
    const-string v1, ""

    .line 750
    .line 751
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    :goto_e
    return-void

    .line 755
    :pswitch_14
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lnyd;

    .line 758
    .line 759
    iget-object v1, v1, Lnyd;->B:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v12, v1

    .line 762
    check-cast v12, Lrze;

    .line 763
    .line 764
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/String;

    .line 767
    .line 768
    iget-object v1, v12, Lrze;->f:Landroid/content/Context;

    .line 769
    .line 770
    invoke-static {v1, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-interface {v2}, Lbhf;->zza()Lbhf;

    .line 775
    .line 776
    .line 777
    :try_start_11
    new-instance v4, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v6, Lorg/json/JSONObject;

    .line 783
    .line 784
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v0, "initializer_settings"

    .line 788
    .line 789
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v6, "config"

    .line 794
    .line 795
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_11

    .line 808
    .line 809
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    move-object v10, v0

    .line 814
    check-cast v10, Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v1, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-interface {v13}, Lbhf;->zza()Lbhf;

    .line 821
    .line 822
    .line 823
    invoke-interface {v13, v10}, Lbhf;->m(Ljava/lang/String;)Lbhf;

    .line 824
    .line 825
    .line 826
    new-instance v9, Ljava/lang/Object;

    .line 827
    .line 828
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    new-instance v11, Lyae;

    .line 832
    .line 833
    invoke-direct {v11}, Lyae;-><init>()V

    .line 834
    .line 835
    .line 836
    sget-object v0, Llud;->y2:Liud;

    .line 837
    .line 838
    sget-object v6, Lkmd;->e:Lkmd;

    .line 839
    .line 840
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 841
    .line 842
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Ljava/lang/Long;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 853
    .line 854
    iget-object v8, v12, Lrze;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 855
    .line 856
    invoke-static {v11, v6, v7, v0, v8}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object v6, v12, Lrze;->l:Luye;

    .line 861
    .line 862
    invoke-virtual {v6, v10}, Luye;->a(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iget-object v6, v12, Lrze;->o:Loqe;

    .line 866
    .line 867
    invoke-virtual {v6, v10}, Loqe;->q(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    sget-object v6, Lcoh;->B:Lcoh;

    .line 871
    .line 872
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 876
    .line 877
    .line 878
    move-result-wide v7

    .line 879
    new-instance v6, Lqze;

    .line 880
    .line 881
    invoke-direct/range {v6 .. v13}, Lqze;-><init>(JLjava/lang/Object;Ljava/lang/String;Lyae;Lrze;Lbhf;)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v12, Lrze;->i:Lrae;

    .line 885
    .line 886
    invoke-interface {v0, v6, v3}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    new-instance v6, Llze;

    .line 893
    .line 894
    invoke-direct/range {v6 .. v13}, Llze;-><init>(JLjava/lang/Object;Ljava/lang/String;Lyae;Lrze;Lbhf;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v3, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 904
    .line 905
    .line 906
    if-eqz v0, :cond_f

    .line 907
    .line 908
    :try_start_12
    const-string v7, "data"

    .line 909
    .line 910
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move v7, v5

    .line 915
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    if-ge v7, v8, :cond_f

    .line 920
    .line 921
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    const-string v9, "format"

    .line 926
    .line 927
    const-string v11, ""

    .line 928
    .line 929
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    const-string v11, "data"

    .line 934
    .line 935
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    new-instance v11, Landroid/os/Bundle;

    .line 940
    .line 941
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 942
    .line 943
    .line 944
    if-eqz v8, :cond_e

    .line 945
    .line 946
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v16

    .line 954
    if-eqz v16, :cond_e

    .line 955
    .line 956
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    move-object/from16 v5, v16

    .line 961
    .line 962
    check-cast v5, Ljava/lang/String;

    .line 963
    .line 964
    move-object/from16 p0, v0

    .line 965
    .line 966
    const-string v0, ""

    .line 967
    .line 968
    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v11, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v0, p0

    .line 976
    .line 977
    goto :goto_11

    .line 978
    :cond_e
    move-object/from16 p0, v0

    .line 979
    .line 980
    new-instance v0, Lq0e;

    .line 981
    .line 982
    invoke-direct {v0, v9, v11}, Lq0e;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_8

    .line 986
    .line 987
    .line 988
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    move-object/from16 v0, p0

    .line 991
    .line 992
    goto :goto_10

    .line 993
    :catch_8
    :cond_f
    :try_start_13
    const-string v0, ""

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    invoke-virtual {v12, v10, v5, v0, v5}, Lrze;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 997
    .line 998
    .line 999
    const-string v5, " "
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 1000
    .line 1001
    :try_start_14
    iget-object v0, v12, Lrze;->h:Lxwe;

    .line 1002
    .line 1003
    new-instance v7, Lorg/json/JSONObject;

    .line 1004
    .line 1005
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v10, v7}, Lxwe;->a(Ljava/lang/String;Lorg/json/JSONObject;)Leff;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    iget-object v0, v12, Lrze;->j:Ljava/util/concurrent/Executor;
    :try_end_14
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_14 .. :try_end_14} :catch_c
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_e

    .line 1013
    .line 1014
    move-object v9, v10

    .line 1015
    move-object v10, v6

    .line 1016
    :try_start_15
    new-instance v6, Lwqc;
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_15 .. :try_end_15} :catch_b
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_e

    .line 1017
    .line 1018
    const/4 v13, 0x4

    .line 1019
    const/4 v8, 0x0

    .line 1020
    move-object v7, v12

    .line 1021
    move-object v12, v3

    .line 1022
    :try_start_16
    invoke-direct/range {v6 .. v13}, Lwqc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_16
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_16 .. :try_end_16} :catch_a
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_9

    .line 1023
    .line 1024
    .line 1025
    move-object v3, v6

    .line 1026
    move-object v12, v7

    .line 1027
    move-object v6, v10

    .line 1028
    :try_start_17
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_17 .. :try_end_17} :catch_c
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_e

    .line 1029
    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :catch_9
    move-exception v0

    .line 1033
    move-object v12, v7

    .line 1034
    goto :goto_15

    .line 1035
    :catch_a
    move-exception v0

    .line 1036
    move-object v12, v7

    .line 1037
    :goto_12
    move-object v6, v10

    .line 1038
    goto :goto_13

    .line 1039
    :catch_b
    move-exception v0

    .line 1040
    goto :goto_12

    .line 1041
    :catch_c
    move-exception v0

    .line 1042
    :goto_13
    :try_start_18
    const-string v3, "Failed to create Adapter."

    .line 1043
    .line 1044
    sget-object v7, Llud;->Qe:Liud;

    .line 1045
    .line 1046
    sget-object v8, Lkmd;->e:Lkmd;

    .line 1047
    .line 1048
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 1049
    .line 1050
    invoke-virtual {v8, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Ljava/lang/Boolean;

    .line 1055
    .line 1056
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-eqz v7, :cond_10

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    add-int/lit8 v7, v7, 0x1a

    .line 1075
    .line 1076
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :cond_10
    invoke-virtual {v6, v3}, Llze;->r4(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_e

    .line 1095
    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :catch_d
    move-exception v0

    .line 1099
    :try_start_19
    sget v3, Lwxe;->b:I

    .line 1100
    .line 1101
    const-string v3, ""

    .line 1102
    .line 1103
    invoke-static {v3, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_14
    const/4 v3, 0x5

    .line 1107
    const/4 v5, 0x0

    .line 1108
    goto/16 :goto_f

    .line 1109
    .line 1110
    :cond_11
    invoke-static {v4}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v1, Ltwc;

    .line 1115
    .line 1116
    const/4 v3, 0x7

    .line 1117
    invoke-direct {v1, v12, v2, v3}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v3, v12, Lrze;->i:Lrae;

    .line 1121
    .line 1122
    new-instance v4, Lp2g;

    .line 1123
    .line 1124
    const/4 v5, 0x0

    .line 1125
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lsyf;ZZ)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v0, Lo2g;

    .line 1129
    .line 1130
    invoke-direct {v0, v4, v1, v3}, Lo2g;-><init>(Lp2g;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v0, v4, Lp2g;->Q:Lo2g;

    .line 1134
    .line 1135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/a0;->w()V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_e

    .line 1136
    .line 1137
    .line 1138
    goto :goto_17

    .line 1139
    :catch_e
    move-exception v0

    .line 1140
    :goto_15
    const-string v1, "Malformed CLD response"

    .line 1141
    .line 1142
    invoke-static {v1, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v12, Lrze;->o:Loqe;

    .line 1146
    .line 1147
    const-string v3, "MalformedJson"

    .line 1148
    .line 1149
    invoke-virtual {v1, v3}, Loqe;->G(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v12, Lrze;->l:Luye;

    .line 1153
    .line 1154
    monitor-enter v1

    .line 1155
    :try_start_1a
    sget-object v3, Llud;->J2:Liud;

    .line 1156
    .line 1157
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1158
    .line 1159
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 1160
    .line 1161
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    check-cast v3, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1171
    if-nez v3, :cond_12

    .line 1172
    .line 1173
    monitor-exit v1

    .line 1174
    goto :goto_16

    .line 1175
    :cond_12
    :try_start_1b
    invoke-virtual {v1}, Luye;->e()Ljava/util/HashMap;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    const-string v4, "action"

    .line 1180
    .line 1181
    const-string v5, "aaia"

    .line 1182
    .line 1183
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    const-string v4, "aair"

    .line 1187
    .line 1188
    const-string v5, "MalformedJson"

    .line 1189
    .line 1190
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    iget-object v4, v1, Luye;->b:Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1196
    .line 1197
    .line 1198
    monitor-exit v1

    .line 1199
    :goto_16
    iget-object v1, v12, Lrze;->e:Lyae;

    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v1, "AdapterInitializer.updateAdapterStatus"

    .line 1205
    .line 1206
    sget-object v3, Lcoh;->B:Lcoh;

    .line 1207
    .line 1208
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 1209
    .line 1210
    invoke-virtual {v3, v1, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v1, v12, Lrze;->p:Lfhf;

    .line 1214
    .line 1215
    invoke-interface {v2, v0}, Lbhf;->d(Ljava/lang/Throwable;)Lbhf;

    .line 1216
    .line 1217
    .line 1218
    const/4 v5, 0x0

    .line 1219
    invoke-interface {v2, v5}, Lbhf;->a(Z)Lbhf;

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v2}, Lbhf;->k()Ldhf;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v1, v0}, Lfhf;->b(Ldhf;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_17
    return-void

    .line 1230
    :goto_18
    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1231
    throw v0

    .line 1232
    :catchall_7
    move-exception v0

    .line 1233
    goto :goto_18

    .line 1234
    :pswitch_15
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Ltye;

    .line 1237
    .line 1238
    iget-object v1, v1, Ltye;->d:Lbph;

    .line 1239
    .line 1240
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v1, v0, v4}, Lbph;->a(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_16
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lcle;

    .line 1251
    .line 1252
    iget-object v2, v1, Lcle;->E:Lnqh;

    .line 1253
    .line 1254
    :try_start_1d
    iget-object v3, v1, Lcle;->D:Lfx1;

    .line 1255
    .line 1256
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v0, Lmza;

    .line 1259
    .line 1260
    invoke-interface {v3, v0}, Lfx1;->k(Lmza;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v0, Lmza;
    :try_end_1d
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    .line 1265
    .line 1266
    if-nez v0, :cond_13

    .line 1267
    .line 1268
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1269
    .line 1270
    const-string v2, "Continuation returned null"

    .line 1271
    .line 1272
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v0}, Lcle;->I(Ljava/lang/Exception;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_19

    .line 1279
    :cond_13
    sget-object v2, Lrza;->b:Ldq2;

    .line 1280
    .line 1281
    invoke-virtual {v0, v2, v1}, Lmza;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v2, v1}, Lmza;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v2, v1}, Lmza;->a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;

    .line 1288
    .line 1289
    .line 1290
    goto :goto_19

    .line 1291
    :catch_f
    move-exception v0

    .line 1292
    invoke-virtual {v2, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :catch_10
    move-exception v0

    .line 1297
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    instance-of v1, v1, Ljava/lang/Exception;

    .line 1302
    .line 1303
    if-eqz v1, :cond_14

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Ljava/lang/Exception;

    .line 1310
    .line 1311
    invoke-virtual {v2, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_19

    .line 1315
    :cond_14
    invoke-virtual {v2, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 1316
    .line 1317
    .line 1318
    :goto_19
    return-void

    .line 1319
    :pswitch_17
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Lrte;

    .line 1322
    .line 1323
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Landroid/view/ViewGroup;

    .line 1326
    .line 1327
    iget-object v3, v1, Lrte;->b:Luef;

    .line 1328
    .line 1329
    iget-object v4, v1, Lrte;->a:Lxrg;

    .line 1330
    .line 1331
    iget-object v1, v1, Lrte;->d:Lfte;

    .line 1332
    .line 1333
    monitor-enter v1

    .line 1334
    :try_start_1e
    iget-object v7, v1, Lfte;->o:Landroid/view/View;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1335
    .line 1336
    monitor-exit v1

    .line 1337
    if-eqz v7, :cond_17

    .line 1338
    .line 1339
    if-eqz v0, :cond_15

    .line 1340
    .line 1341
    move v5, v6

    .line 1342
    :cond_15
    invoke-virtual {v1}, Lfte;->q()I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eq v0, v2, :cond_16

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lfte;->q()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eq v0, v6, :cond_16

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lfte;->q()I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    const/4 v1, 0x6

    .line 1359
    if-ne v0, v1, :cond_17

    .line 1360
    .line 1361
    iget-object v0, v3, Luef;->g:Ljava/lang/String;

    .line 1362
    .line 1363
    const-string v1, "2"

    .line 1364
    .line 1365
    invoke-virtual {v4, v0, v1, v5}, Lxrg;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1366
    .line 1367
    .line 1368
    const-string v1, "1"

    .line 1369
    .line 1370
    invoke-virtual {v4, v0, v1, v5}, Lxrg;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1a

    .line 1374
    :cond_16
    invoke-virtual {v1}, Lfte;->q()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iget-object v1, v3, Luef;->g:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v4, v1, v0, v5}, Lxrg;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1385
    .line 1386
    .line 1387
    :cond_17
    :goto_1a
    return-void

    .line 1388
    :goto_1b
    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1389
    throw v0

    .line 1390
    :catchall_8
    move-exception v0

    .line 1391
    goto :goto_1b

    .line 1392
    :pswitch_18
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v1, Lwse;

    .line 1395
    .line 1396
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Lgue;

    .line 1399
    .line 1400
    invoke-virtual {v1, v0}, Lwse;->h(Lgue;)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :pswitch_19
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v1, Lwu;

    .line 1407
    .line 1408
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lvxg;

    .line 1411
    .line 1412
    iget-object v3, v1, Lwu;->f:Ljava/lang/Object;

    .line 1413
    .line 1414
    invoke-virtual {v0, v3}, Lvxg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iput-object v0, v1, Lwu;->f:Ljava/lang/Object;

    .line 1419
    .line 1420
    new-instance v3, Ltie;

    .line 1421
    .line 1422
    invoke-direct {v3, v1, v0, v2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v1, Lwu;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Ludf;

    .line 1428
    .line 1429
    iget-object v1, v0, Ludf;->a:Landroid/os/Handler;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    if-eqz v1, :cond_18

    .line 1444
    .line 1445
    invoke-virtual {v0, v3}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 1446
    .line 1447
    .line 1448
    :cond_18
    return-void

    .line 1449
    :pswitch_1a
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v1, Laqe;

    .line 1452
    .line 1453
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1454
    .line 1455
    :try_start_20
    invoke-interface {v1, v0}, Laqe;->i(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 1456
    .line 1457
    .line 1458
    goto :goto_1c

    .line 1459
    :catchall_9
    move-exception v0

    .line 1460
    const-string v1, "EventEmitter.notify"

    .line 1461
    .line 1462
    sget-object v2, Lcoh;->B:Lcoh;

    .line 1463
    .line 1464
    iget-object v2, v2, Lcoh;->h:Lmae;

    .line 1465
    .line 1466
    invoke-virtual {v2, v1, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1467
    .line 1468
    .line 1469
    const-string v1, "Event emitter exception."

    .line 1470
    .line 1471
    invoke-static {v1, v0}, Lwxe;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_1c
    return-void

    .line 1475
    :pswitch_1b
    iget-object v1, v0, Lpie;->D:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v1, Ll7;

    .line 1478
    .line 1479
    iget-object v0, v0, Lpie;->B:Ljava/lang/Object;

    .line 1480
    .line 1481
    move-object v2, v0

    .line 1482
    check-cast v2, Lak0;

    .line 1483
    .line 1484
    :try_start_21
    iget-object v0, v2, Lak0;->A:Li2f;

    .line 1485
    .line 1486
    iget-object v1, v1, Ll7;->a:Lb1f;

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Li2f;->b(Lb1f;)V
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_11

    .line 1489
    .line 1490
    .line 1491
    goto :goto_1d

    .line 1492
    :catch_11
    move-exception v0

    .line 1493
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v1}, La7e;->l(Landroid/content/Context;)Lb7e;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    const-string v2, "BaseAdView.loadAd"

    .line 1502
    .line 1503
    invoke-interface {v1, v2, v0}, Lb7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1504
    .line 1505
    .line 1506
    :goto_1d
    return-void

    .line 1507
    :pswitch_1c
    iget-object v1, v0, Lpie;->B:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lorg/json/JSONObject;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    add-int/lit8 v3, v3, 0x1f

    .line 1522
    .line 1523
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    const-string v3, "Calling AFMA_updateActiveView("

    .line 1527
    .line 1528
    const-string v5, ")"

    .line 1529
    .line 1530
    invoke-static {v4, v3, v2, v5}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    sget v3, Lwxe;->b:I

    .line 1535
    .line 1536
    invoke-static {v2}, Lwxe;->d(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v0, Lpie;->D:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Lode;

    .line 1542
    .line 1543
    const-string v2, "AFMA_updateActiveView"

    .line 1544
    .line 1545
    invoke-interface {v0, v2, v1}, Lj1e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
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
