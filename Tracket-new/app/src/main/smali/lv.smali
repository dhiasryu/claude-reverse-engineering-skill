.class public final Llv;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Llv;->a:B

    .line 4
    .line 5
    sget-object v0, Ltkf;->d:Ltkf;

    .line 6
    .line 7
    iput-object v0, p0, Llv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Llv;->a:B

    iput-object p1, p0, Llv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls4d;Ludf;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Llv;->a:B

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Llv;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lulg;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Llv;->a:B

    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Llv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Llv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Llv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lulg;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lulg;->G:Lk3g;

    .line 16
    .line 17
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 21
    .line 22
    const-string p1, "App receiver called with null intent"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Lulg;->G:Lk3g;

    .line 35
    .line 36
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 40
    .line 41
    const-string p1, "App receiver called with null action"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x4c497878    # 5.2814304E7f

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p1, Lulg;->G:Lk3g;

    .line 65
    .line 66
    invoke-static {p2}, Lulg;->m(Lttg;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lk3g;->P:La2g;

    .line 70
    .line 71
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, La2g;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lulg;->H:Lqof;

    .line 77
    .line 78
    invoke-static {p1}, Lulg;->m(Lttg;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lmih;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {p2, p0, v0}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p0, p1, Lulg;->G:Lk3g;

    .line 93
    .line 94
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 98
    .line 99
    const-string p1, "App receiver called with unknown action"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, La2g;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lplh;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 114
    .line 115
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iput-boolean v3, p0, Lplh;->e:Z

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iput-boolean v2, p0, Lplh;->e:Z

    .line 137
    .line 138
    :cond_4
    :goto_1
    return-void

    .line 139
    :pswitch_1
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, p0

    .line 142
    check-cast v4, Larh;

    .line 143
    .line 144
    const-string p0, "session_state"

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-static {p0}, Lrwc;->b(Landroid/os/Bundle;)Lrwc;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object p0, v4, Larh;->a:Lj5g;

    .line 157
    .line 158
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v2, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 163
    .line 164
    invoke-virtual {p0, v2, v0}, Lj5g;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lcom/google/android/play/core/splitinstall/zzo;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ls9d;

    .line 174
    .line 175
    iget v0, v5, Lrwc;->b:I

    .line 176
    .line 177
    if-ne v0, v1, :cond_6

    .line 178
    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    iget-object v9, v5, Lrwc;->i:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v2, Lx1e;

    .line 184
    .line 185
    const/16 v3, 0x14

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v7, p1

    .line 189
    move-object v6, p2

    .line 190
    invoke-direct/range {v2 .. v8}, Lx1e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lc8a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    iget-object p1, p0, Ls9d;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 202
    .line 203
    new-instance v6, Lkt1;

    .line 204
    .line 205
    const/16 v7, 0xb

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move-object v8, p0

    .line 209
    move-object v10, v2

    .line 210
    invoke-direct/range {v6 .. v11}, Lkt1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const-string p0, "Ingestion should only be called in SplitCompat mode."

    .line 218
    .line 219
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-virtual {v4, v5}, Larh;->c(Lrwc;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_2
    return-void

    .line 227
    :pswitch_2
    move-object v7, p1

    .line 228
    move-object v6, p2

    .line 229
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_8

    .line 234
    .line 235
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, La7e;

    .line 238
    .line 239
    iget-object p1, p0, La7e;->L:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lxke;

    .line 242
    .line 243
    iget-object p2, p0, La7e;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 246
    .line 247
    invoke-virtual {p0}, La7e;->t()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v7, v6, p1, p2, v0}, Liih;->a(Landroid/content/Context;Landroid/content/Intent;Lxke;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Liih;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, La7e;->u(Liih;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void

    .line 259
    :pswitch_3
    move-object v6, p2

    .line 260
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ltkf;

    .line 263
    .line 264
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    iget-boolean p1, p0, Ltkf;->c:Z

    .line 277
    .line 278
    invoke-virtual {p0, v3, p1}, Ltkf;->a(ZZ)V

    .line 279
    .line 280
    .line 281
    iput-boolean v3, p0, Ltkf;->b:Z

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    iget-boolean p1, p0, Ltkf;->c:Z

    .line 297
    .line 298
    invoke-virtual {p0, v2, p1}, Ltkf;->a(ZZ)V

    .line 299
    .line 300
    .line 301
    iput-boolean v2, p0, Ltkf;->b:Z

    .line 302
    .line 303
    :cond_a
    :goto_3
    return-void

    .line 304
    :pswitch_4
    move-object v7, p1

    .line 305
    new-instance p1, Ltie;

    .line 306
    .line 307
    const/16 p2, 0xd

    .line 308
    .line 309
    invoke-direct {p1, p0, v7, p2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lx5f;

    .line 315
    .line 316
    iget-object p0, p0, Lx5f;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 319
    .line 320
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_5
    move-object v7, p1

    .line 325
    move-object v6, p2

    .line 326
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 327
    .line 328
    move-object p1, p0

    .line 329
    check-cast p1, Llk3;

    .line 330
    .line 331
    monitor-enter p1

    .line 332
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    iget-object p2, p1, Llk3;->E:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Ljava/util/WeakHashMap;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/util/Map$Entry;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Landroid/content/IntentFilter;

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_b

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    :goto_5
    if-ge v2, p2, :cond_d

    .line 392
    .line 393
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 398
    .line 399
    invoke-virtual {v0, v7, v6}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    .line 401
    .line 402
    add-int/lit8 v2, v2, 0x1

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_d
    monitor-exit p1

    .line 406
    return-void

    .line 407
    :goto_6
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    throw p0

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    move-object p0, v0

    .line 411
    goto :goto_6

    .line 412
    :pswitch_6
    move-object v6, p2

    .line 413
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 414
    .line 415
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_e

    .line 424
    .line 425
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Ludf;

    .line 428
    .line 429
    new-instance p1, Lcvc;

    .line 430
    .line 431
    const/4 p2, 0x6

    .line 432
    invoke-direct {p1, p2}, Lcvc;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, p1}, Ludf;->g(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    :cond_e
    return-void

    .line 439
    :pswitch_7
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Ljqd;

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Ljqd;->d(I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_8
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Laod;

    .line 450
    .line 451
    invoke-virtual {p0}, Laod;->c()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_9
    move-object v7, p1

    .line 456
    iget-object p1, p0, Llv;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Ltt6;

    .line 459
    .line 460
    iget-object p1, p1, Ltt6;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 463
    .line 464
    new-instance p2, Lai;

    .line 465
    .line 466
    const/16 v0, 0x1b

    .line 467
    .line 468
    invoke-direct {p2, p0, v7, v0}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_a
    move-object v6, p2

    .line 476
    if-eqz v6, :cond_f

    .line 477
    .line 478
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lcu0;

    .line 481
    .line 482
    invoke-virtual {p0, v6}, Lcu0;->g(Landroid/content/Intent;)V

    .line 483
    .line 484
    .line 485
    :cond_f
    return-void

    .line 486
    :pswitch_b
    move-object v7, p1

    .line 487
    move-object v6, p2

    .line 488
    iget-object p1, p0, Llv;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, La7e;

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_10

    .line 497
    .line 498
    invoke-virtual {p1}, La7e;->b()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    iget-object p2, p1, La7e;->L:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p2, Le30;

    .line 505
    .line 506
    iget-object v0, p1, La7e;->B:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 509
    .line 510
    invoke-static {v7, v6, p2, v0, p0}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p1, p0}, La7e;->d(Lj30;)V

    .line 515
    .line 516
    .line 517
    :cond_10
    return-void

    .line 518
    :pswitch_c
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lz3;

    .line 521
    .line 522
    invoke-virtual {p0}, Lz3;->q()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
