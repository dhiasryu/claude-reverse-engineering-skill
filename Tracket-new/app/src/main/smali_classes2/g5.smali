.class public final synthetic Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lg5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lg5;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lg5;->A:B

    .line 4
    .line 5
    const-string v1, "tracket_stabilizer"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt00;

    .line 16
    .line 17
    sget-object v1, Lepa;->a:Lepa;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lt00;-><init>(Lej5;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lt00;

    .line 24
    .line 25
    sget-object v1, Lepa;->a:Lepa;

    .line 26
    .line 27
    invoke-direct {v0, v1, v5}, Lt00;-><init>(Lej5;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lji7;

    .line 32
    .line 33
    sget-object v1, Lf51;->a:Lf51;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lji7;-><init>(Lob3;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    invoke-static {}, Lorg/jetbrains/skiko/AngleSupport_jvmKt;->a()Ly2c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    return-object v4

    .line 45
    :pswitch_4
    new-instance v0, Lgo;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Ler2;->a:Lng2;

    .line 63
    .line 64
    sget-object v1, Lr46;->a:Llp4;

    .line 65
    .line 66
    new-instance v2, Lc9;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v2, v4, v3, v4}, Lc9;-><init>(ILex1;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/view/Choreographer;

    .line 77
    .line 78
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v1, v2}, Lgo;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lgo;->M:Lio;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_6
    const-string v0, "DEFAULT_TEST_TAG"

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_7
    invoke-static {}, Lcom/tracket/editor/motion/AndroidNativeMotionBridge;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_8
    sget-object v0, Lcom/tracket/editor/motion/AndroidNativeMotionBridge;->a:Lmxa;

    .line 114
    .line 115
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    new-instance v4, Ler8;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    instance-of v0, v4, Ler8;

    .line 126
    .line 127
    xor-int/2addr v0, v5

    .line 128
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_9
    sget-object v0, Lcom/tracket/editor/tracking/AndroidFlowTrackerBridge;->a:Lmxa;

    .line 134
    .line 135
    :try_start_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    new-instance v4, Ler8;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    instance-of v0, v4, Ler8;

    .line 146
    .line 147
    xor-int/2addr v0, v5

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_a
    sget-object v0, Lcom/tracket/editor/tracking/SemanticDetectionMode;->A:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 154
    .line 155
    invoke-static {v0}, Lxj;->f(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lvm4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_c
    :try_start_2
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ldm2;->a(Landroid/app/Application;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    goto :goto_3

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    new-instance v1, Ler8;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v1

    .line 181
    :goto_3
    nop

    .line 182
    instance-of v1, v0, Ler8;

    .line 183
    .line 184
    if-nez v1, :cond_1

    .line 185
    .line 186
    move-object v3, v0

    .line 187
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_d
    sget-object v0, Ltd5;->Companion:Lid5;

    .line 191
    .line 192
    invoke-virtual {v0}, Lid5;->serializer()Lej5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_e
    sget-object v0, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 198
    .line 199
    sget-object v1, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 200
    .line 201
    sget-object v2, Lw5g;->e:Lzy4;

    .line 202
    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    iget-object v2, v2, Lzy4;->E:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lr6e;

    .line 208
    .line 209
    iget-object v2, v2, Lr6e;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lu89;

    .line 212
    .line 213
    const-class v4, Lxa;

    .line 214
    .line 215
    invoke-static {v4}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, v2, Lu89;->b:Lzy4;

    .line 220
    .line 221
    iget-object v5, v5, Lzy4;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Len6;

    .line 224
    .line 225
    :try_start_3
    invoke-virtual {v2, v4, v3}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_3
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/koin/core/error/NoDefinitionFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/koin/core/error/MissingScopeValueException; {:try_start_3 .. :try_end_3} :catch_0

    .line 229
    goto :goto_5

    .line 230
    :catch_0
    invoke-static {v4}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    invoke-static {v4}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catch_2
    invoke-static {v4}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 257
    .line 258
    .line 259
    :goto_4
    move-object v0, v3

    .line 260
    :goto_5
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-static {}, Ll46;->z()V

    .line 263
    .line 264
    .line 265
    :cond_2
    return-object v3

    .line 266
    :cond_3
    const-string v0, "koin"

    .line 267
    .line 268
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v3

    .line 272
    :pswitch_f
    new-instance v0, Lbb;

    .line 273
    .line 274
    sget-object v1, Lgb;->a:Ljava/util/List;

    .line 275
    .line 276
    check-cast v1, Ljava/util/Collection;

    .line 277
    .line 278
    sget-object v2, Lgb;->b:Ljava/util/List;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Lbb;-><init>(Ljava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_10
    invoke-static {}, Ljeh;->b()Lem7;

    .line 291
    .line 292
    .line 293
    sget-object v0, Lem7;->d:Lgga;

    .line 294
    .line 295
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lf48;

    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    iget-wide v6, v0, Lf48;->c:J

    .line 308
    .line 309
    sub-long v6, v3, v6

    .line 310
    .line 311
    const-wide/32 v8, 0x1d4c0

    .line 312
    .line 313
    .line 314
    cmp-long v1, v6, v8

    .line 315
    .line 316
    if-gtz v1, :cond_6

    .line 317
    .line 318
    iget-object v0, v0, Lf48;->b:[B

    .line 319
    .line 320
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v6, v1, Lcn7;->d:I

    .line 325
    .line 326
    iget v0, v1, Lcn7;->a:I

    .line 327
    .line 328
    const/4 v7, 0x3

    .line 329
    if-ne v0, v7, :cond_6

    .line 330
    .line 331
    iget-wide v7, v1, Lcn7;->b:J

    .line 332
    .line 333
    sub-long/2addr v3, v7

    .line 334
    iget v0, v1, Lcn7;->f:I

    .line 335
    .line 336
    int-to-long v7, v0

    .line 337
    const-wide/16 v9, 0x3e8

    .line 338
    .line 339
    mul-long/2addr v7, v9

    .line 340
    cmp-long v0, v3, v7

    .line 341
    .line 342
    if-gtz v0, :cond_6

    .line 343
    .line 344
    :try_start_4
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lvlf;->m()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-ne v0, v6, :cond_4

    .line 352
    .line 353
    move v0, v5

    .line 354
    goto :goto_6

    .line 355
    :cond_4
    move v0, v2

    .line 356
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 360
    goto :goto_7

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    new-instance v3, Ler8;

    .line 363
    .line 364
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    move-object v0, v3

    .line 368
    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    instance-of v4, v0, Ler8;

    .line 371
    .line 372
    if-eqz v4, :cond_5

    .line 373
    .line 374
    move-object v0, v3

    .line 375
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    invoke-static {v1}, Ljeh;->f(Lcn7;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    iget-object v3, v1, Lcn7;->i:[B

    .line 390
    .line 391
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    iget v0, v1, Lcn7;->e:I

    .line 398
    .line 399
    xor-int/2addr v0, v6

    .line 400
    and-int/2addr v0, v5

    .line 401
    if-nez v0, :cond_6

    .line 402
    .line 403
    move v2, v5

    .line 404
    :cond_6
    xor-int/2addr v2, v5

    .line 405
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_11
    sget-object v0, Lca;->a:Lca;

    .line 411
    .line 412
    invoke-static {}, Lca;->k()Lqrg;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lqrg;->b()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->D:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 421
    .line 422
    if-ne v0, v1, :cond_7

    .line 423
    .line 424
    move v2, v5

    .line 425
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_12
    sget-object v0, Lca;->a:Lca;

    .line 431
    .line 432
    invoke-static {}, Lca;->k()Lqrg;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lqrg;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_13
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_14
    new-instance v1, Ls8;

    .line 455
    .line 456
    new-instance v2, Ls;

    .line 457
    .line 458
    sget-object v5, Lca;->a:Lca;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x1

    .line 462
    const/4 v3, 0x1

    .line 463
    const-class v6, Lca;

    .line 464
    .line 465
    move-object v4, v5

    .line 466
    move-object v5, v6

    .line 467
    const-string v6, "requestConsentInfoUpdate"

    .line 468
    .line 469
    const-string v7, "requestConsentInfoUpdate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 470
    .line 471
    invoke-direct/range {v2 .. v9}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 472
    .line 473
    .line 474
    move-object v6, v5

    .line 475
    move-object v5, v4

    .line 476
    new-instance v3, Ls;

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v10, 0x2

    .line 480
    const/4 v4, 0x1

    .line 481
    const-string v7, "loadAndPresentConsentFormIfRequired"

    .line 482
    .line 483
    const-string v8, "loadAndPresentConsentFormIfRequired(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 484
    .line 485
    invoke-direct/range {v3 .. v10}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 486
    .line 487
    .line 488
    move-object v0, v3

    .line 489
    new-instance v3, Ls;

    .line 490
    .line 491
    const/4 v10, 0x3

    .line 492
    const-string v7, "showPrivacyOptionsForm"

    .line 493
    .line 494
    const-string v8, "showPrivacyOptionsForm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 495
    .line 496
    invoke-direct/range {v3 .. v10}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 497
    .line 498
    .line 499
    move-object v11, v3

    .line 500
    new-instance v12, Lg5;

    .line 501
    .line 502
    const/16 v3, 0x8

    .line 503
    .line 504
    invoke-direct {v12, v3}, Lg5;-><init>(B)V

    .line 505
    .line 506
    .line 507
    new-instance v13, Lg5;

    .line 508
    .line 509
    const/16 v3, 0x9

    .line 510
    .line 511
    invoke-direct {v13, v3}, Lg5;-><init>(B)V

    .line 512
    .line 513
    .line 514
    new-instance v14, Lg5;

    .line 515
    .line 516
    const/16 v3, 0xa

    .line 517
    .line 518
    invoke-direct {v14, v3}, Lg5;-><init>(B)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Lz9;

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    const-string v7, "initializeMobileAds"

    .line 526
    .line 527
    const-string v8, "initializeMobileAds()V"

    .line 528
    .line 529
    invoke-direct/range {v3 .. v10}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 530
    .line 531
    .line 532
    new-instance v15, Ls;

    .line 533
    .line 534
    sget-object v17, Lt8;->a:Lbga;

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x4

    .line 539
    .line 540
    const/16 v16, 0x1

    .line 541
    .line 542
    const-class v18, Lbga;

    .line 543
    .line 544
    const-string v19, "awaitReady"

    .line 545
    .line 546
    const-string v20, "awaitReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 547
    .line 548
    invoke-direct/range {v15 .. v22}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 549
    .line 550
    .line 551
    sget-object v4, Laa;->A:Laa;

    .line 552
    .line 553
    sget-object v4, Ly9;->A:Ly9;

    .line 554
    .line 555
    move-object v8, v3

    .line 556
    move-object v4, v11

    .line 557
    move-object v5, v12

    .line 558
    move-object v6, v13

    .line 559
    move-object v7, v14

    .line 560
    move-object v9, v15

    .line 561
    move-object v3, v0

    .line 562
    invoke-direct/range {v1 .. v9}, Ls8;-><init>(Ls;Ls;Ls;Lg5;Lg5;Lg5;Lz9;Ls;)V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_15
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lk5d;->b(Landroid/content/ContextWrapper;)Lk5d;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v0, v0, Lk5d;->h:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lfoh;

    .line 577
    .line 578
    invoke-virtual {v0}, Lfoh;->zzb()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lqrg;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_16
    sget-object v0, Ly95;->a:Lvb1;

    .line 586
    .line 587
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lw95;->a()J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_17
    sget-object v0, Ly95;->a:Lvb1;

    .line 601
    .line 602
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lw95;->a()J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_19
    sget-object v0, Leh8;->A:Lt2;

    .line 625
    .line 626
    const/high16 v1, 0x7fff0000

    .line 627
    .line 628
    invoke-virtual {v0}, Lt2;->g()Ljava/util/Random;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const/high16 v1, 0x10000

    .line 637
    .line 638
    add-int/2addr v0, v1

    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_1a
    new-instance v0, Le3;

    .line 645
    .line 646
    const/4 v1, 0x4

    .line 647
    invoke-direct {v0, v1}, Le3;-><init>(B)V

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
