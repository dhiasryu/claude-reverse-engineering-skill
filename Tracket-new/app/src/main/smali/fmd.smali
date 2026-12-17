.class public final Lfmd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfmd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfmd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfmd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfmd;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x7

    .line 7
    const/4 v7, 0x5

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lapf;

    .line 16
    .line 17
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Void;

    .line 24
    .line 25
    iget-object v1, v1, Lapf;->b:Lcom/google/android/gms/internal/ads/k;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ltqf;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ltqf;->c(Landroid/content/Context;)Lly5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lg2f;

    .line 43
    .line 44
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfne;

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    check-cast v2, Lddf;

    .line 51
    .line 52
    iget-object v3, v1, Lg2f;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljff;

    .line 55
    .line 56
    iget-object v5, v2, Lddf;->b:Lsff;

    .line 57
    .line 58
    iget-object v2, v2, Lddf;->a:Ls7e;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_0
    iget-object v10, v3, Ljff;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Liff;

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    iget-object v11, v10, Liff;->d:Lzff;

    .line 74
    .line 75
    sget-object v12, Lcoh;->B:Lcoh;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    iput-wide v12, v11, Lzff;->c:J

    .line 85
    .line 86
    iget v12, v11, Lzff;->d:I

    .line 87
    .line 88
    add-int/2addr v12, v9

    .line 89
    iput v12, v11, Lzff;->d:I

    .line 90
    .line 91
    invoke-virtual {v10}, Liff;->a()V

    .line 92
    .line 93
    .line 94
    iget-object v12, v10, Liff;->a:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_0

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lrff;

    .line 107
    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    iget v12, v11, Lzff;->e:I

    .line 111
    .line 112
    add-int/2addr v12, v9

    .line 113
    iput v12, v11, Lzff;->e:I

    .line 114
    .line 115
    iget-object v11, v11, Lzff;->b:Lyff;

    .line 116
    .line 117
    iput-boolean v9, v11, Lyff;->A:Z

    .line 118
    .line 119
    :cond_0
    if-nez v4, :cond_1

    .line 120
    .line 121
    iget-object v11, v3, Ljff;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Lylc;

    .line 124
    .line 125
    iget v12, v11, Lylc;->d:I

    .line 126
    .line 127
    add-int/2addr v12, v9

    .line 128
    iput v12, v11, Lylc;->d:I

    .line 129
    .line 130
    :cond_1
    iget-object v9, v10, Liff;->d:Lzff;

    .line 131
    .line 132
    iget-object v9, v9, Lzff;->b:Lyff;

    .line 133
    .line 134
    invoke-virtual {v9}, Lyff;->a()Lyff;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-boolean v8, v9, Lyff;->A:Z

    .line 139
    .line 140
    iput v8, v9, Lyff;->B:I

    .line 141
    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    invoke-static {}, Lftd;->z()Latd;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {}, Lzsd;->B()Lysd;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Lclg;->c()V

    .line 153
    .line 154
    .line 155
    iget-object v12, v11, Lclg;->B:Lhlg;

    .line 156
    .line 157
    check-cast v12, Lzsd;

    .line 158
    .line 159
    invoke-virtual {v12}, Lzsd;->y()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lctd;->z()Lbtd;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-boolean v13, v10, Lyff;->A:Z

    .line 167
    .line 168
    invoke-virtual {v12}, Lclg;->c()V

    .line 169
    .line 170
    .line 171
    iget-object v14, v12, Lclg;->B:Lhlg;

    .line 172
    .line 173
    check-cast v14, Lctd;

    .line 174
    .line 175
    invoke-virtual {v14, v13}, Lctd;->B(Z)V

    .line 176
    .line 177
    .line 178
    iget v10, v10, Lyff;->B:I

    .line 179
    .line 180
    invoke-virtual {v12}, Lclg;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v13, v12, Lclg;->B:Lhlg;

    .line 184
    .line 185
    check-cast v13, Lctd;

    .line 186
    .line 187
    invoke-virtual {v13, v10}, Lctd;->y(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Lclg;->c()V

    .line 191
    .line 192
    .line 193
    iget-object v10, v11, Lclg;->B:Lhlg;

    .line 194
    .line 195
    check-cast v10, Lzsd;

    .line 196
    .line 197
    invoke-virtual {v12}, Lclg;->d()Lhlg;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lctd;

    .line 202
    .line 203
    invoke-virtual {v10, v12}, Lzsd;->z(Lctd;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lclg;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v10, v9, Lclg;->B:Lhlg;

    .line 210
    .line 211
    check-cast v10, Lftd;

    .line 212
    .line 213
    invoke-virtual {v11}, Lclg;->d()Lhlg;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lzsd;

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lftd;->y(Lzsd;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Lclg;->d()Lhlg;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lftd;

    .line 227
    .line 228
    iget-object v10, v4, Lrff;->a:Lfne;

    .line 229
    .line 230
    invoke-interface {v10}, Lfne;->zza()Lxle;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iget-object v10, v10, Lxle;->f:Lwpe;

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Lwpe;->P(Lftd;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-virtual {v3}, Ljff;->h()V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    iget-object v10, v3, Ljff;->E:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v10, Lylc;

    .line 246
    .line 247
    iget v11, v10, Lylc;->c:I

    .line 248
    .line 249
    add-int/2addr v11, v9

    .line 250
    iput v11, v10, Lylc;->c:I

    .line 251
    .line 252
    invoke-virtual {v3}, Ljff;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_0
    monitor-exit v3

    .line 256
    if-eqz v4, :cond_4

    .line 257
    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Lfne;->zza()Lxle;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v3, v0, Lxle;->h:Ldff;

    .line 265
    .line 266
    iget-object v9, v0, Lxle;->c:Lpgf;

    .line 267
    .line 268
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfqp;->W:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 269
    .line 270
    sget-object v11, Llzc;->g:Llzc;

    .line 271
    .line 272
    new-instance v12, Luke;

    .line 273
    .line 274
    invoke-direct {v12, v3, v7}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lz0e;

    .line 278
    .line 279
    invoke-direct {v7, v3, v6}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2, v12, v7, v11}, Ldff;->M(Ls7e;Lt1f;Lt1f;Ll2g;)Lr2g;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v9, v3, v10}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ltid;->u()Lngf;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v6, Luke;

    .line 295
    .line 296
    invoke-direct {v6, v0, v8}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lxle;->j:Lrae;

    .line 300
    .line 301
    new-instance v7, Lz2g;

    .line 302
    .line 303
    invoke-direct {v7, v3, v6, v8}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v7, v0}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lg2f;->D:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lq1d;

    .line 312
    .line 313
    iget-object v1, v1, Lg2f;->B:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lrae;

    .line 316
    .line 317
    new-instance v6, Lz2g;

    .line 318
    .line 319
    invoke-direct {v6, v3, v0, v8}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v6, v1}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 323
    .line 324
    .line 325
    :cond_4
    new-instance v0, Lxcf;

    .line 326
    .line 327
    invoke-direct {v0, v5, v2, v4}, Lxcf;-><init>(Lsff;Ls7e;Lrff;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw v0

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_1

    .line 339
    :pswitch_1
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lrff;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    check-cast v2, Lqef;

    .line 346
    .line 347
    iput-object v2, v1, Lrff;->b:Lqef;

    .line 348
    .line 349
    iget-object v1, v2, Lqef;->b:Lx1e;

    .line 350
    .line 351
    iget-object v1, v1, Lx1e;->B:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_6

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lfef;

    .line 370
    .line 371
    iget-object v3, v3, Lfef;->a:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_5

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/lang/String;

    .line 388
    .line 389
    const-string v5, "FirstPartyRenderer"

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_7

    .line 396
    .line 397
    move v8, v9

    .line 398
    goto :goto_2

    .line 399
    :cond_6
    if-eqz v8, :cond_7

    .line 400
    .line 401
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lxle;

    .line 404
    .line 405
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lxle;->c(Lly5;)Lngf;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_3

    .line 414
    :cond_7
    sget-object v0, Lc3g;->B:Lc3g;

    .line 415
    .line 416
    :goto_3
    return-object v0

    .line 417
    :pswitch_2
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lx4f;

    .line 420
    .line 421
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lfef;

    .line 424
    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    check-cast v2, Lvve;

    .line 428
    .line 429
    sget-object v3, Llud;->O2:Liud;

    .line 430
    .line 431
    sget-object v4, Lkmd;->e:Lkmd;

    .line 432
    .line 433
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 434
    .line 435
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_8

    .line 446
    .line 447
    iget-object v3, v1, Lx4f;->f:Ljye;

    .line 448
    .line 449
    const-string v5, "rendering-native-ads-preprocess-start"

    .line 450
    .line 451
    sget-object v6, Lcoh;->B:Lcoh;

    .line 452
    .line 453
    invoke-static {v6, v3, v5}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_8
    new-instance v3, Lorg/json/JSONObject;

    .line 457
    .line 458
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string v5, "isNonagon"

    .line 462
    .line 463
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    sget-object v5, Llud;->X9:Liud;

    .line 467
    .line 468
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 469
    .line 470
    invoke-virtual {v4, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_9

    .line 481
    .line 482
    invoke-static {}, Llfh;->c()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_9

    .line 487
    .line 488
    const-string v4, "skipDeepLinkValidation"

    .line 489
    .line 490
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lfef;->s:Lief;

    .line 499
    .line 500
    iget-object v0, v0, Lief;->c:Lorg/json/JSONObject;

    .line 501
    .line 502
    const-string v5, "response"

    .line 503
    .line 504
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    const-string v0, "sdk_params"

    .line 508
    .line 509
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    const-string v0, "google.afma.nativeAds.preProcessJson"

    .line 513
    .line 514
    invoke-virtual {v2, v0, v4}, Lvve;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lly5;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v3, Lfmd;

    .line 519
    .line 520
    const/16 v4, 0xb

    .line 521
    .line 522
    invoke-direct {v3, v1, v2, v4}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Lx4f;->b:Lrae;

    .line 526
    .line 527
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_3
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lx4f;

    .line 535
    .line 536
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lvve;

    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    check-cast v2, Lorg/json/JSONObject;

    .line 543
    .line 544
    iget-object v3, v1, Lx4f;->d:Lfff;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    monitor-enter v3

    .line 551
    :try_start_2
    iget-object v4, v3, Lfff;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 552
    .line 553
    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 554
    .line 555
    .line 556
    monitor-exit v3

    .line 557
    const-string v0, "success"

    .line 558
    .line 559
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_b

    .line 564
    .line 565
    sget-object v0, Llud;->O2:Liud;

    .line 566
    .line 567
    sget-object v3, Lkmd;->e:Lkmd;

    .line 568
    .line 569
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 570
    .line 571
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_a

    .line 582
    .line 583
    iget-object v0, v1, Lx4f;->f:Ljye;

    .line 584
    .line 585
    const-string v1, "rendering-native-ads-preprocess-end"

    .line 586
    .line 587
    sget-object v3, Lcoh;->B:Lcoh;

    .line 588
    .line 589
    invoke-static {v3, v0, v1}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_a
    const-string v0, "json"

    .line 593
    .line 594
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string v1, "ads"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 610
    .line 611
    const-string v1, "process json failed"

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 618
    throw v0

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    goto :goto_4

    .line 621
    :pswitch_4
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Landroid/os/Bundle;

    .line 624
    .line 625
    sget-object v2, Lgkd;->g:Lgkd;

    .line 626
    .line 627
    iget-object v2, v2, Lgkd;->a:Lv9f;

    .line 628
    .line 629
    invoke-virtual {v2, v1}, Lv9f;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object v2, v0, Lfmd;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Ls7e;

    .line 636
    .line 637
    iget-object v2, v2, Ls7e;->N:Landroid/os/Bundle;

    .line 638
    .line 639
    iget-object v0, v0, Lfmd;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lx1e;

    .line 642
    .line 643
    invoke-virtual {v0, v2, v1}, Lx1e;->e(Landroid/os/Bundle;Ljava/lang/Object;)Lp2g;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_5
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Landroid/os/Bundle;

    .line 651
    .line 652
    iget-object v4, v0, Lfmd;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Lk24;

    .line 655
    .line 656
    iget-object v10, v4, Lk24;->d:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v10, Lwmd;

    .line 659
    .line 660
    iget-object v11, v4, Lk24;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v11, Lvfe;

    .line 663
    .line 664
    iget-object v12, v11, Lvfe;->a:Lefe;

    .line 665
    .line 666
    new-instance v13, Lx1e;

    .line 667
    .line 668
    iget-object v12, v12, Lefe;->b:Landroid/content/Context;

    .line 669
    .line 670
    invoke-static {v12}, Lnxg;->j(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object v14, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 674
    .line 675
    invoke-static {v14}, Lnxg;->j(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v14}, Lnxg;->j(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v10, v10, Lwmd;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v10, Lccf;

    .line 684
    .line 685
    iget-object v10, v10, Lccf;->b:Lfm1;

    .line 686
    .line 687
    iget-object v10, v10, Lfm1;->D:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v10, Ls7e;

    .line 690
    .line 691
    iget-object v10, v10, Ls7e;->E:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v10}, Lnxg;->j(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v10, Lzbf;

    .line 697
    .line 698
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v15, v11, Lvfe;->d:Lypg;

    .line 702
    .line 703
    invoke-virtual {v15}, Lypg;->zzb()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    const/16 v17, 0x3

    .line 708
    .line 709
    move-object/from16 v2, v16

    .line 710
    .line 711
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 712
    .line 713
    move/from16 v16, v8

    .line 714
    .line 715
    new-instance v8, Lq7f;

    .line 716
    .line 717
    const-wide/16 v5, 0x0

    .line 718
    .line 719
    invoke-direct {v8, v10, v5, v6, v2}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v4, Lk24;->e:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Lmfe;

    .line 725
    .line 726
    iget-object v10, v2, Lmfe;->c:Lypg;

    .line 727
    .line 728
    invoke-virtual {v10}, Lypg;->zzb()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    .line 733
    .line 734
    iget-object v2, v2, Lmfe;->b:Lffe;

    .line 735
    .line 736
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 737
    .line 738
    .line 739
    new-instance v2, Lm7f;

    .line 740
    .line 741
    const/4 v3, 0x7

    .line 742
    const/16 v20, 0x2

    .line 743
    .line 744
    invoke-direct {v2, v10, v3}, Lm7f;-><init>(Ljava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v15}, Lypg;->zzb()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 752
    .line 753
    new-instance v10, Lq7f;

    .line 754
    .line 755
    move/from16 v19, v9

    .line 756
    .line 757
    sget-object v9, Llud;->k5:Liud;

    .line 758
    .line 759
    sget-object v7, Lkmd;->e:Lkmd;

    .line 760
    .line 761
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 762
    .line 763
    invoke-virtual {v7, v9}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Ljava/lang/Long;

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    invoke-direct {v10, v2, v5, v6, v3}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v4, Lk24;->f:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Lw32;

    .line 779
    .line 780
    invoke-virtual {v2}, Lw32;->d()Lqbf;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v15}, Lypg;->zzb()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 789
    .line 790
    new-instance v5, Lq7f;

    .line 791
    .line 792
    const-wide/16 v6, 0x0

    .line 793
    .line 794
    invoke-direct {v5, v2, v6, v7, v3}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v14}, Lnxg;->j(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, La9f;

    .line 801
    .line 802
    const/4 v3, 0x5

    .line 803
    invoke-direct {v2, v14, v3}, La9f;-><init>(Lrae;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15}, Lypg;->zzb()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 811
    .line 812
    new-instance v9, Lq7f;

    .line 813
    .line 814
    invoke-direct {v9, v2, v6, v7, v3}, Lq7f;-><init>(Lebf;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v4, Lk24;->g:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Lwbf;

    .line 820
    .line 821
    invoke-static {v14}, Lnxg;->j(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-object v2, v2, Lwbf;->b:Lffe;

    .line 825
    .line 826
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    new-instance v2, La9f;

    .line 830
    .line 831
    const/4 v3, 0x4

    .line 832
    invoke-direct {v2, v14, v3}, La9f;-><init>(Lrae;B)V

    .line 833
    .line 834
    .line 835
    iget-object v3, v4, Lk24;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v3, Lfm1;

    .line 838
    .line 839
    new-instance v6, Lk8f;

    .line 840
    .line 841
    invoke-static {v14}, Lnxg;->j(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget-object v3, v3, Lfm1;->D:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v3, Ls7e;

    .line 847
    .line 848
    iget-object v3, v3, Ls7e;->F:Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-static {v3}, Lnxg;->j(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/4 v7, 0x6

    .line 854
    invoke-direct {v6, v14, v3, v7}, Lk8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    iget-object v3, v4, Lk24;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Lfm1;

    .line 860
    .line 861
    new-instance v7, Lk8f;

    .line 862
    .line 863
    sget-object v15, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 864
    .line 865
    invoke-static {v15}, Lnxg;->j(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v3, Lfm1;->D:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v3, Ls7e;

    .line 871
    .line 872
    move-object/from16 v22, v2

    .line 873
    .line 874
    iget-object v2, v3, Ls7e;->A:Landroid/os/Bundle;

    .line 875
    .line 876
    move-object/from16 p1, v5

    .line 877
    .line 878
    const-string v5, "ms"

    .line 879
    .line 880
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-nez v2, :cond_c

    .line 885
    .line 886
    const-string v2, ""

    .line 887
    .line 888
    :cond_c
    iget-object v3, v3, Ls7e;->G:Landroid/content/pm/PackageInfo;

    .line 889
    .line 890
    const/4 v3, 0x5

    .line 891
    invoke-direct {v7, v15, v2, v3}, Lk8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v11, Lvfe;->Q0:Lypg;

    .line 895
    .line 896
    invoke-virtual {v2}, Lypg;->zzb()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lebf;

    .line 901
    .line 902
    iget-object v3, v4, Lk24;->h:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Ltaf;

    .line 905
    .line 906
    invoke-virtual {v3}, Ltaf;->c()Ly7f;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iget-object v5, v4, Lk24;->i:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v5, Lw32;

    .line 913
    .line 914
    invoke-virtual {v5}, Lw32;->e()Ldcf;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    const/4 v11, 0x4

    .line 919
    new-array v11, v11, [Lebf;

    .line 920
    .line 921
    aput-object v7, v11, v16

    .line 922
    .line 923
    aput-object v2, v11, v19

    .line 924
    .line 925
    aput-object v3, v11, v20

    .line 926
    .line 927
    aput-object v5, v11, v17

    .line 928
    .line 929
    move-object/from16 v20, p1

    .line 930
    .line 931
    move-object/from16 v23, v6

    .line 932
    .line 933
    move-object/from16 v18, v8

    .line 934
    .line 935
    move-object/from16 v21, v9

    .line 936
    .line 937
    move-object/from16 v19, v10

    .line 938
    .line 939
    move-object/from16 v24, v11

    .line 940
    .line 941
    invoke-static/range {v18 .. v24}, Lhzf;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lhzf;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-object v3, v4, Lk24;->j:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Lypg;

    .line 948
    .line 949
    invoke-virtual {v3}, Lypg;->zzb()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Lehf;

    .line 954
    .line 955
    invoke-direct {v13, v12, v14, v2, v3}, Lx1e;-><init>(Landroid/content/Context;Lrae;Ljava/util/Set;Lehf;)V

    .line 956
    .line 957
    .line 958
    sget-object v2, Lgkd;->g:Lgkd;

    .line 959
    .line 960
    iget-object v2, v2, Lgkd;->a:Lv9f;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Lv9f;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Ls7e;

    .line 969
    .line 970
    iget-object v0, v0, Ls7e;->N:Landroid/os/Bundle;

    .line 971
    .line 972
    invoke-virtual {v13, v0, v1}, Lx1e;->e(Landroid/os/Bundle;Ljava/lang/Object;)Lp2g;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :pswitch_6
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 980
    .line 981
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Ldqg;

    .line 984
    .line 985
    invoke-interface {v1}, Ldqg;->zzb()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lr1f;

    .line 990
    .line 991
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Ls7e;

    .line 994
    .line 995
    invoke-interface {v1, v0}, Lr1f;->b(Ls7e;)Lly5;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_7
    move/from16 v19, v9

    .line 1001
    .line 1002
    const/16 v20, 0x2

    .line 1003
    .line 1004
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lf1f;

    .line 1007
    .line 1008
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Ljava/util/List;

    .line 1011
    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Exception;

    .line 1015
    .line 1016
    const-string v3, "Timed out waiting for ad response."

    .line 1017
    .line 1018
    const-string v5, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 1019
    .line 1020
    sget-object v6, Lcoh;->B:Lcoh;

    .line 1021
    .line 1022
    iget-object v6, v6, Lcoh;->h:Lmae;

    .line 1023
    .line 1024
    invoke-virtual {v6, v5, v2}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1025
    .line 1026
    .line 1027
    instance-of v5, v2, Ljava/util/concurrent/TimeoutException;

    .line 1028
    .line 1029
    if-eqz v5, :cond_d

    .line 1030
    .line 1031
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 1032
    .line 1033
    move/from16 v5, v19

    .line 1034
    .line 1035
    invoke-direct {v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_7

    .line 1039
    :cond_d
    instance-of v5, v2, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 1040
    .line 1041
    if-eqz v5, :cond_e

    .line 1042
    .line 1043
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 1044
    .line 1045
    goto :goto_7

    .line 1046
    :cond_e
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    if-nez v6, :cond_f

    .line 1053
    .line 1054
    const-string v2, "Fetch failed."

    .line 1055
    .line 1056
    :goto_5
    const/4 v6, 0x1

    .line 1057
    goto :goto_6

    .line 1058
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    goto :goto_5

    .line 1063
    :goto_6
    invoke-direct {v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    move-object v2, v5

    .line 1067
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    if-nez v5, :cond_10

    .line 1072
    .line 1073
    const-string v5, ""

    .line 1074
    .line 1075
    goto :goto_8

    .line 1076
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    :goto_8
    if-eqz v0, :cond_14

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-nez v6, :cond_14

    .line 1087
    .line 1088
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    const-string v7, "0.6.0.0"

    .line 1093
    .line 1094
    if-nez v6, :cond_12

    .line 1095
    .line 1096
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_11

    .line 1101
    .line 1102
    const-string v5, "timeout"

    .line 1103
    .line 1104
    const-string v7, "0.2.0.0"

    .line 1105
    .line 1106
    goto :goto_9

    .line 1107
    :cond_11
    const-string v3, "Received HTTP error code from ad server:"

    .line 1108
    .line 1109
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_12

    .line 1114
    .line 1115
    new-instance v3, Lswf;

    .line 1116
    .line 1117
    const/16 v6, 0x3a

    .line 1118
    .line 1119
    invoke-direct {v3, v6}, Lswf;-><init>(C)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v3}, Lbsh;->k(Lswf;)Lbsh;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v3, v5}, Lbsh;->B(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    move/from16 v8, v20

    .line 1135
    .line 1136
    if-ne v6, v8, :cond_12

    .line 1137
    .line 1138
    const/4 v6, 0x1

    .line 1139
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    move-object v5, v3

    .line 1144
    check-cast v5, Ljava/lang/String;

    .line 1145
    .line 1146
    :cond_12
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_13

    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    check-cast v6, Ljava/lang/String;

    .line 1166
    .line 1167
    const-string v8, "@gw_adnetstatus@"

    .line 1168
    .line 1169
    invoke-static {v6, v8, v7}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    const-string v8, "@error_code@"

    .line 1174
    .line 1175
    invoke-static {v6, v8, v5}, Lpif;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_a

    .line 1183
    :cond_13
    iget-object v0, v1, Lf1f;->j:Lqif;

    .line 1184
    .line 1185
    invoke-virtual {v0, v3, v4}, Lqif;->a(Ljava/util/List;Lwle;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_14
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :pswitch_8
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Lf1f;

    .line 1196
    .line 1197
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ld2e;

    .line 1200
    .line 1201
    move-object/from16 v2, p1

    .line 1202
    .line 1203
    check-cast v2, Lorg/json/JSONObject;

    .line 1204
    .line 1205
    sget-object v3, Llud;->O2:Liud;

    .line 1206
    .line 1207
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1208
    .line 1209
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 1210
    .line 1211
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_15

    .line 1222
    .line 1223
    iget-object v1, v1, Lf1f;->i:Ljye;

    .line 1224
    .line 1225
    const-string v3, "scar-preloader-processing-done"

    .line 1226
    .line 1227
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1228
    .line 1229
    invoke-static {v4, v1, v3}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_15
    invoke-virtual {v0, v2}, Ld2e;->a(Ljava/lang/Object;)Lly5;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :pswitch_9
    move/from16 v16, v8

    .line 1238
    .line 1239
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Lfve;

    .line 1242
    .line 1243
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lorg/json/JSONObject;

    .line 1246
    .line 1247
    move-object/from16 v2, p1

    .line 1248
    .line 1249
    check-cast v2, Lode;

    .line 1250
    .line 1251
    iget-object v3, v1, Lfve;->a:Luef;

    .line 1252
    .line 1253
    iget-object v3, v3, Luef;->b:Lr0e;

    .line 1254
    .line 1255
    new-instance v4, Lzrd;

    .line 1256
    .line 1257
    invoke-direct {v4, v2}, Lzrd;-><init>(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    if-eqz v3, :cond_16

    .line 1261
    .line 1262
    new-instance v3, Lcfe;

    .line 1263
    .line 1264
    move/from16 v6, v16

    .line 1265
    .line 1266
    const/4 v5, 0x5

    .line 1267
    invoke-direct {v3, v5, v6, v6}, Lcfe;-><init>(III)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v2, v3}, Lode;->A(Lcfe;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_b

    .line 1274
    :cond_16
    move/from16 v6, v16

    .line 1275
    .line 1276
    new-instance v3, Lcfe;

    .line 1277
    .line 1278
    const/4 v11, 0x4

    .line 1279
    invoke-direct {v3, v11, v6, v6}, Lcfe;-><init>(III)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v2, v3}, Lode;->A(Lcfe;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_b
    invoke-interface {v2}, Lode;->i0()Lnee;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    new-instance v5, Ll9e;

    .line 1290
    .line 1291
    const/16 v6, 0x19

    .line 1292
    .line 1293
    invoke-direct {v5, v1, v2, v4, v6}, Ll9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v5, v3, Lnee;->H:Lpee;

    .line 1297
    .line 1298
    const-string v1, "google.afma.nativeAds.renderVideo"

    .line 1299
    .line 1300
    invoke-interface {v2, v1, v0}, Lj1e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1301
    .line 1302
    .line 1303
    return-object v4

    .line 1304
    :pswitch_a
    const/16 v17, 0x3

    .line 1305
    .line 1306
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lxle;

    .line 1309
    .line 1310
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lqff;

    .line 1313
    .line 1314
    move-object/from16 v2, p1

    .line 1315
    .line 1316
    check-cast v2, Ls7e;

    .line 1317
    .line 1318
    iput-object v0, v2, Ls7e;->J:Lqff;

    .line 1319
    .line 1320
    iget-object v0, v1, Lxle;->h:Ldff;

    .line 1321
    .line 1322
    new-instance v1, Lukd;

    .line 1323
    .line 1324
    move/from16 v3, v17

    .line 1325
    .line 1326
    invoke-direct {v1, v2, v3}, Lukd;-><init>(Ls7e;B)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v3, v0, Ldff;->D:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v3, Lm1f;

    .line 1332
    .line 1333
    new-instance v4, Land;

    .line 1334
    .line 1335
    const/16 v5, 0xa

    .line 1336
    .line 1337
    invoke-direct {v4, v3, v5}, Land;-><init>(Ljava/lang/Object;B)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v3, Lfde;

    .line 1341
    .line 1342
    const/4 v5, 0x7

    .line 1343
    invoke-direct {v3, v0, v5}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v2, v4, v3, v1}, Ldff;->M(Ls7e;Lt1f;Lt1f;Ll2g;)Lr2g;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    return-object v0

    .line 1351
    :pswitch_b
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Lshe;

    .line 1354
    .line 1355
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Landroid/net/Uri$Builder;

    .line 1358
    .line 1359
    move-object/from16 v2, p1

    .line 1360
    .line 1361
    check-cast v2, Ljava/lang/Throwable;

    .line 1362
    .line 1363
    new-instance v3, Llne;

    .line 1364
    .line 1365
    const/16 v4, 0x1d

    .line 1366
    .line 1367
    invoke-direct {v3, v1, v2, v4}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v1, v1, Lshe;->e:Lrae;

    .line 1371
    .line 1372
    invoke-virtual {v1, v3}, Lrae;->b(Ljava/lang/Runnable;)Lly5;

    .line 1373
    .line 1374
    .line 1375
    sget-object v1, Llud;->Lb:Liud;

    .line 1376
    .line 1377
    sget-object v2, Lkmd;->e:Lkmd;

    .line 1378
    .line 1379
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 1380
    .line 1381
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    check-cast v1, Ljava/lang/String;

    .line 1386
    .line 1387
    const-string v2, "9"

    .line 1388
    .line 1389
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_c
    iget-object v1, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lf2e;

    .line 1404
    .line 1405
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1406
    .line 1407
    move-object/from16 v2, p1

    .line 1408
    .line 1409
    check-cast v2, Lr1e;

    .line 1410
    .line 1411
    new-instance v3, Lyae;

    .line 1412
    .line 1413
    invoke-direct {v3}, Lyae;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1417
    .line 1418
    iget-object v4, v4, Lcoh;->c:Lplh;

    .line 1419
    .line 1420
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    sget-object v5, Lhzd;->j:Lfzd;

    .line 1429
    .line 1430
    new-instance v6, Lvzd;

    .line 1431
    .line 1432
    const/4 v7, 0x1

    .line 1433
    invoke-direct {v6, v1, v3, v7}, Lvzd;-><init>(Ljava/lang/Object;Lyae;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v5, v4, v6}, Lfzd;->a(Ljava/lang/String;Lwzd;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v1, Lorg/json/JSONObject;

    .line 1440
    .line 1441
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    const-string v5, "id"

    .line 1445
    .line 1446
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1447
    .line 1448
    .line 1449
    const-string v4, "args"

    .line 1450
    .line 1451
    check-cast v0, Lorg/json/JSONObject;

    .line 1452
    .line 1453
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1454
    .line 1455
    .line 1456
    const-string v0, "google.afma.activeView.handleUpdate"

    .line 1457
    .line 1458
    check-cast v2, Lx0e;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-interface {v2, v0, v1}, Lx0e;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v3

    .line 1471
    :pswitch_d
    move-object/from16 v1, p1

    .line 1472
    .line 1473
    check-cast v1, Lr1e;

    .line 1474
    .line 1475
    iget-object v2, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Ljava/lang/String;

    .line 1478
    .line 1479
    iget-object v0, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Lizd;

    .line 1482
    .line 1483
    invoke-interface {v1, v2, v0}, Lr1e;->i(Ljava/lang/String;Lizd;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :pswitch_e
    iget-object v1, v0, Lfmd;->c:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v1, Lpp;

    .line 1494
    .line 1495
    move-object/from16 v2, p1

    .line 1496
    .line 1497
    check-cast v2, Ls7e;

    .line 1498
    .line 1499
    iget-object v3, v2, Ls7e;->E:Ljava/lang/String;

    .line 1500
    .line 1501
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1502
    .line 1503
    iget-object v4, v4, Lcoh;->c:Lplh;

    .line 1504
    .line 1505
    invoke-static {v3}, Lplh;->e(Ljava/lang/String;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    if-eqz v3, :cond_17

    .line 1510
    .line 1511
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeic;

    .line 1512
    .line 1513
    const/4 v6, 0x1

    .line 1514
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    goto :goto_c

    .line 1522
    :cond_17
    sget-object v3, Llud;->B8:Liud;

    .line 1523
    .line 1524
    sget-object v4, Lkmd;->e:Lkmd;

    .line 1525
    .line 1526
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 1527
    .line 1528
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    check-cast v3, Ljava/lang/Boolean;

    .line 1533
    .line 1534
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-nez v3, :cond_18

    .line 1539
    .line 1540
    sget-object v3, Lmwd;->a:Llyc;

    .line 1541
    .line 1542
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-nez v3, :cond_18

    .line 1553
    .line 1554
    iget-object v3, v1, Lpp;->F:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v3, Lg1f;

    .line 1557
    .line 1558
    invoke-virtual {v3, v2}, Lg1f;->c(Ls7e;)Lly5;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    goto :goto_c

    .line 1563
    :cond_18
    iget-object v3, v1, Lpp;->E:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Lrae;

    .line 1566
    .line 1567
    new-instance v4, Ltwc;

    .line 1568
    .line 1569
    const/16 v5, 0x9

    .line 1570
    .line 1571
    invoke-direct {v4, v1, v2, v5}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3, v4}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    :goto_c
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    invoke-static {v3}, Lr2g;->s(Lly5;)Lr2g;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    sget-object v5, Llud;->H6:Liud;

    .line 1587
    .line 1588
    sget-object v6, Lkmd;->e:Lkmd;

    .line 1589
    .line 1590
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 1591
    .line 1592
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    check-cast v5, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    int-to-long v5, v5

    .line 1603
    iget-object v7, v1, Lpp;->B:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 1606
    .line 1607
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1608
    .line 1609
    invoke-static {v3, v5, v6, v8, v7}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lr2g;

    .line 1614
    .line 1615
    new-instance v5, Lu0f;

    .line 1616
    .line 1617
    const/4 v6, 0x1

    .line 1618
    invoke-direct {v5, v1, v2, v4, v6}, Lu0f;-><init>(Ljava/lang/Object;Ls7e;IB)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v1, v1, Lpp;->D:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v1, Lrae;

    .line 1624
    .line 1625
    const-class v4, Ljava/lang/Throwable;

    .line 1626
    .line 1627
    invoke-static {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    new-instance v3, Lukd;

    .line 1632
    .line 1633
    const/4 v6, 0x0

    .line 1634
    invoke-direct {v3, v2, v6}, Lukd;-><init>(Ls7e;B)V

    .line 1635
    .line 1636
    .line 1637
    iget-object v0, v0, Lfmd;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v0, Lrae;

    .line 1640
    .line 1641
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    return-object v0

    .line 1646
    nop

    .line 1647
    :pswitch_data_0
    .packed-switch 0x0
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
