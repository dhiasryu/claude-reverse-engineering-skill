.class public abstract Laae;
.super Lypd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbae;


# static fields
.field public static final synthetic A:I


# virtual methods
.method public final q4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lhed;

    .line 42
    .line 43
    sget-object p2, Llud;->rb:Liud;

    .line 44
    .line 45
    sget-object v6, Lkmd;->e:Lkmd;

    .line 46
    .line 47
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 48
    .line 49
    invoke-virtual {v6, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    new-instance p0, Lfw6;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lq52;

    .line 79
    .line 80
    invoke-static {v5}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lh52;

    .line 85
    .line 86
    iget-object v5, p0, Lhed;->f0:Lzud;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iput-object p1, v5, Lzud;->l:Landroid/content/Context;

    .line 102
    .line 103
    iput-object v4, v5, Lzud;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, v5, Lzud;->d:Ltye;

    .line 106
    .line 107
    new-instance v4, Lyud;

    .line 108
    .line 109
    invoke-direct {v4, v5, v0, p1}, Lyud;-><init>(Lzud;Lh52;Ltye;)V

    .line 110
    .line 111
    .line 112
    iput-object v4, v5, Lzud;->f:Lyud;

    .line 113
    .line 114
    invoke-virtual {p2, v4}, Lq52;->b(Lh52;)Lzy4;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, v5, Lzud;->g:Lzy4;

    .line 119
    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    sget p2, Lwxe;->b:I

    .line 123
    .line 124
    const-string p2, "CustomTabsClient failed to create new session."

    .line 125
    .line 126
    invoke-static {p2}, Lwxe;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    new-instance p2, Landroid/util/Pair;

    .line 130
    .line 131
    const-string v0, "pe"

    .line 132
    .line 133
    const-string v4, "pact_init"

    .line 134
    .line 135
    invoke-direct {p2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {p2}, [Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v0, "pact_action"

    .line 143
    .line 144
    invoke-static {p1, v0, p2}, Ln2h;->o(Ltye;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lzvd;->e:Llyc;

    .line 148
    .line 149
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    iget-object p1, p0, Lhed;->g0:Lyrg;

    .line 162
    .line 163
    monitor-enter p1

    .line 164
    :try_start_0
    invoke-virtual {p1, v2}, Lyrg;->c(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lyrg;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p1

    .line 171
    goto :goto_1

    .line 172
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_0

    .line 177
    :cond_2
    :goto_1
    sget-object p1, Lzvd;->c:Llyc;

    .line 178
    .line 179
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p0, p0, Lhed;->h0:Lfwc;

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lfwc;->a(Landroid/webkit/WebView;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object p0, v5, Lzud;->g:Lzy4;

    .line 197
    .line 198
    new-instance p1, Lfw6;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object p0, p1

    .line 204
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    .line 206
    .line 207
    invoke-static {p3, p0}, Lzpd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 208
    .line 209
    .line 210
    return v2

    .line 211
    :cond_4
    const-string p0, "CustomTabsClient parameter is null"

    .line 212
    .line 213
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v1

    .line 217
    :cond_5
    const-string p0, "Origin parameter is empty or null"

    .line 218
    .line 219
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :cond_6
    const-string p0, "App Context parameter is null"

    .line 224
    .line 225
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v1

    .line 229
    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Lo6e;->r4(Landroid/os/IBinder;)Lp6e;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 252
    .line 253
    .line 254
    check-cast p0, Lhed;

    .line 255
    .line 256
    invoke-virtual {p0, p1, v0, v1, v2}, Lhed;->s4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 260
    .line 261
    .line 262
    return v2

    .line 263
    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lo6e;->r4(Landroid/os/IBinder;)Lp6e;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 286
    .line 287
    .line 288
    check-cast p0, Lhed;

    .line 289
    .line 290
    invoke-virtual {p0, p1, v0, v1, v2}, Lhed;->r4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 294
    .line 295
    .line 296
    return v2

    .line 297
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 306
    .line 307
    .line 308
    check-cast p0, Lhed;

    .line 309
    .line 310
    sget-object p2, Llud;->db:Liud;

    .line 311
    .line 312
    sget-object v0, Lkmd;->e:Lkmd;

    .line 313
    .line 314
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 315
    .line 316
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_b

    .line 327
    .line 328
    sget-object p2, Llud;->C8:Liud;

    .line 329
    .line 330
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_7

    .line 341
    .line 342
    invoke-virtual {p0}, Lhed;->t4()V

    .line 343
    .line 344
    .line 345
    :cond_7
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    move-object v4, p1

    .line 350
    check-cast v4, Landroid/webkit/WebView;

    .line 351
    .line 352
    if-nez v4, :cond_8

    .line 353
    .line 354
    sget p0, Lwxe;->b:I

    .line 355
    .line 356
    const-string p0, "The webView cannot be null."

    .line 357
    .line 358
    invoke-static {p0}, Lwxe;->f(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_8
    iget-object v10, p0, Lhed;->h0:Lfwc;

    .line 364
    .line 365
    new-instance v11, Lyxe;

    .line 366
    .line 367
    sget-object p1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 368
    .line 369
    invoke-direct {v11, v4, v10, p1}, Lyxe;-><init>(Landroid/webkit/WebView;Lfwc;Lrae;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, p0, Lhed;->E:Lfnd;

    .line 373
    .line 374
    iget-object v6, p0, Lhed;->M:Ltye;

    .line 375
    .line 376
    iget-object v7, p0, Lhed;->N:Lqif;

    .line 377
    .line 378
    iget-object v8, p0, Lhed;->F:Lvef;

    .line 379
    .line 380
    iget-object v9, p0, Lhed;->g0:Lyrg;

    .line 381
    .line 382
    new-instance v3, Lqya;

    .line 383
    .line 384
    invoke-direct/range {v3 .. v11}, Lqya;-><init>(Landroid/webkit/WebView;Lfnd;Ltye;Lqif;Lvef;Lyrg;Lfwc;Lyxe;)V

    .line 385
    .line 386
    .line 387
    const-string p1, "gmaSdk"

    .line 388
    .line 389
    invoke-virtual {v4, v3, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object p1, Llud;->nb:Liud;

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_9

    .line 405
    .line 406
    sget-object p1, Lcoh;->B:Lcoh;

    .line 407
    .line 408
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 409
    .line 410
    iget-object p1, p1, Lmae;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 413
    .line 414
    .line 415
    :cond_9
    sget-object p1, Lzvd;->c:Llyc;

    .line 416
    .line 417
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_a

    .line 428
    .line 429
    invoke-virtual {v10, v4}, Lfwc;->a(Landroid/webkit/WebView;)V

    .line 430
    .line 431
    .line 432
    sget-object p1, Lzvd;->d:Llyc;

    .line 433
    .line 434
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_a

    .line 445
    .line 446
    sget-object p1, Llud;->ob:Liud;

    .line 447
    .line 448
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->d:Lqae;

    .line 459
    .line 460
    new-instance v4, Lv5e;

    .line 461
    .line 462
    invoke-direct {v4, v11, v2}, Lv5e;-><init>(Lyxe;B)V

    .line 463
    .line 464
    .line 465
    int-to-long v7, p1

    .line 466
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 467
    .line 468
    const-wide/16 v5, 0x0

    .line 469
    .line 470
    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iput-object p1, v11, Lyxe;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 475
    .line 476
    :cond_a
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    check-cast p1, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-eqz p1, :cond_b

    .line 487
    .line 488
    invoke-virtual {p0}, Lhed;->t4()V

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 492
    .line 493
    .line 494
    return v2

    .line 495
    :pswitch_4
    sget-object p1, Ls6e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    .line 497
    invoke-static {p2, p1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ls6e;

    .line 502
    .line 503
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 504
    .line 505
    .line 506
    check-cast p0, Lhed;

    .line 507
    .line 508
    iput-object p1, p0, Lhed;->J:Ls6e;

    .line 509
    .line 510
    iget-object p0, p0, Lhed;->G:Lfff;

    .line 511
    .line 512
    invoke-virtual {p0, v2}, Lfff;->a(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 516
    .line 517
    .line 518
    return v2

    .line 519
    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    .line 521
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v3}, Lo6e;->r4(Landroid/os/IBinder;)Lp6e;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 542
    .line 543
    .line 544
    check-cast p0, Lhed;

    .line 545
    .line 546
    invoke-virtual {p0, p1, v0, v3, v1}, Lhed;->s4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 550
    .line 551
    .line 552
    return v2

    .line 553
    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 554
    .line 555
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3}, Lo6e;->r4(Landroid/os/IBinder;)Lp6e;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 576
    .line 577
    .line 578
    check-cast p0, Lhed;

    .line 579
    .line 580
    invoke-virtual {p0, p1, v0, v3, v1}, Lhed;->r4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 584
    .line 585
    .line 586
    return v2

    .line 587
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 592
    .line 593
    .line 594
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 601
    .line 602
    .line 603
    return v2

    .line 604
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-static {p0}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 616
    .line 617
    .line 618
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 625
    .line 626
    .line 627
    return v2

    .line 628
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 637
    .line 638
    .line 639
    check-cast p0, Lhed;

    .line 640
    .line 641
    sget-object p2, Llud;->E8:Liud;

    .line 642
    .line 643
    sget-object v0, Lkmd;->e:Lkmd;

    .line 644
    .line 645
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 646
    .line 647
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p2

    .line 651
    check-cast p2, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    if-eqz p2, :cond_f

    .line 658
    .line 659
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    check-cast p1, Landroid/view/MotionEvent;

    .line 664
    .line 665
    iget-object p2, p0, Lhed;->J:Ls6e;

    .line 666
    .line 667
    if-eqz p2, :cond_c

    .line 668
    .line 669
    iget-object v3, p2, Ls6e;->A:Landroid/view/View;

    .line 670
    .line 671
    :cond_c
    const/4 p2, 0x2

    .line 672
    new-array p2, p2, [I

    .line 673
    .line 674
    if-eqz v3, :cond_d

    .line 675
    .line 676
    invoke-virtual {v3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 677
    .line 678
    .line 679
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    float-to-int v0, v0

    .line 684
    aget v1, p2, v1

    .line 685
    .line 686
    sub-int/2addr v0, v1

    .line 687
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    float-to-int v1, v1

    .line 692
    aget p2, p2, v2

    .line 693
    .line 694
    sub-int/2addr v1, p2

    .line 695
    new-instance p2, Landroid/graphics/Point;

    .line 696
    .line 697
    invoke-direct {p2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 698
    .line 699
    .line 700
    iput-object p2, p0, Lhed;->K:Landroid/graphics/Point;

    .line 701
    .line 702
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    if-nez p2, :cond_e

    .line 707
    .line 708
    iget-object p2, p0, Lhed;->K:Landroid/graphics/Point;

    .line 709
    .line 710
    iput-object p2, p0, Lhed;->L:Landroid/graphics/Point;

    .line 711
    .line 712
    :cond_e
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    iget-object p2, p0, Lhed;->K:Landroid/graphics/Point;

    .line 717
    .line 718
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 719
    .line 720
    int-to-float v0, v0

    .line 721
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 722
    .line 723
    int-to-float p2, p2

    .line 724
    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 725
    .line 726
    .line 727
    iget-object p0, p0, Lhed;->E:Lfnd;

    .line 728
    .line 729
    iget-object p0, p0, Lfnd;->b:Ldnd;

    .line 730
    .line 731
    invoke-interface {p0, p1}, Ldnd;->b(Landroid/view/MotionEvent;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 735
    .line 736
    .line 737
    :cond_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 738
    .line 739
    .line 740
    return v2

    .line 741
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-static {p1}, Lfw6;->g1(Landroid/os/IBinder;)Lz25;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    sget-object v1, Lfae;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 750
    .line 751
    invoke-static {p2, v1}, Lzpd;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lfae;

    .line 756
    .line 757
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    if-eqz v4, :cond_11

    .line 762
    .line 763
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    instance-of v5, v3, Ly9e;

    .line 768
    .line 769
    if-eqz v5, :cond_10

    .line 770
    .line 771
    check-cast v3, Ly9e;

    .line 772
    .line 773
    goto :goto_4

    .line 774
    :cond_10
    new-instance v3, Lx9e;

    .line 775
    .line 776
    const/4 v5, 0x5

    .line 777
    invoke-direct {v3, v4, v0, v5}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 778
    .line 779
    .line 780
    :cond_11
    :goto_4
    invoke-static {p2}, Lzpd;->f(Landroid/os/Parcel;)V

    .line 781
    .line 782
    .line 783
    check-cast p0, Lhed;

    .line 784
    .line 785
    invoke-virtual {p0, p1, v1, v3}, Lhed;->O0(Lz25;Lfae;Ly9e;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 789
    .line 790
    .line 791
    return v2

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x1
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
