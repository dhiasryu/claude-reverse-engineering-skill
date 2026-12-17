.class public final synthetic Ltrg;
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

    .line 14
    iput-byte p3, p0, Ltrg;->A:B

    iput-object p1, p0, Ltrg;->B:Ljava/lang/Object;

    iput-object p2, p0, Ltrg;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltrg;->A:B

    iput-object p2, p0, Ltrg;->B:Ljava/lang/Object;

    iput-object p1, p0, Ltrg;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmh;Lcvc;Lwi6;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Ltrg;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltrg;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltrg;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt20;

    .line 4
    .line 5
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrkg;

    .line 8
    .line 9
    iget-object v1, v0, Lt20;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lfqh;

    .line 12
    .line 13
    invoke-interface {v1}, Lfqh;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 17
    .line 18
    check-cast v0, Lw20;

    .line 19
    .line 20
    iget-object v1, v0, Lw20;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lw20;->d()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrkg;->run()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Ltrg;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldth;

    .line 14
    .line 15
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Le6d;

    .line 18
    .line 19
    iget-object v1, v0, Ldth;->S:Ll9d;

    .line 20
    .line 21
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lh5d;

    .line 31
    .line 32
    invoke-direct {v1, v6, v7, v2, v3}, Lh5d;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v1, v0, Ldth;->b0:Le6d;

    .line 36
    .line 37
    invoke-interface {p0}, Le6d;->zza()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, v0, Ldth;->c0:J

    .line 42
    .line 43
    iget-boolean v1, v0, Ldth;->g0:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Le6d;->zza()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    cmp-long v1, v1, v6

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v5, v4

    .line 56
    :cond_1
    iput-boolean v5, v0, Ldth;->d0:Z

    .line 57
    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    :cond_2
    iput-byte v4, v0, Ldth;->e0:B

    .line 62
    .line 63
    iget-boolean v1, v0, Ldth;->X:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Ldth;->F:Lgth;

    .line 68
    .line 69
    iget-wide v2, v0, Ldth;->c0:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, p0, v5}, Lgth;->s(JLe6d;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0}, Ldth;->r()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lxwc;

    .line 82
    .line 83
    iget-object v0, v0, Lxwc;->b:Larh;

    .line 84
    .line 85
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ley9;

    .line 88
    .line 89
    iget-object v1, p0, Ley9;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p0}, Lxwc;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v4, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v6, "session_id"

    .line 107
    .line 108
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v6, "status"

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string v6, "error_code"

    .line 118
    .line 119
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "module_names"

    .line 134
    .line 135
    invoke-virtual {v4, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "languages"

    .line 150
    .line 151
    invoke-virtual {v4, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    const-string p0, "total_bytes_to_download"

    .line 155
    .line 156
    invoke-virtual {v4, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    const-string p0, "bytes_downloaded"

    .line 160
    .line 161
    invoke-virtual {v4, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lrwc;->b(Landroid/os/Bundle;)Lrwc;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Larh;->c(Lrwc;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_1
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lnqh;

    .line 175
    .line 176
    :try_start_0
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Lnqh;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    new-instance v1, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    move-exception p0

    .line 199
    invoke-virtual {v0, p0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void

    .line 203
    :pswitch_2
    invoke-direct {p0}, Ltrg;->a()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_3
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lx1e;

    .line 210
    .line 211
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 214
    .line 215
    iget-object v2, v0, Lx1e;->F:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lnnh;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    iget-object v0, v0, Lx1e;->D:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcpe;

    .line 224
    .line 225
    iget-object v0, v0, Lcpe;->B:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lnoh;

    .line 228
    .line 229
    iget-object v0, v0, Lnoh;->f:La7e;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-object v2, v0, La7e;->B:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    iput-object p0, v0, La7e;->B:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v2, v0, La7e;->E:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Landroid/content/Context;

    .line 248
    .line 249
    iget-object v3, v0, La7e;->L:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lxke;

    .line 252
    .line 253
    invoke-virtual {v0}, La7e;->t()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v5, Liih;->e:Li0g;

    .line 258
    .line 259
    new-instance v5, Landroid/content/IntentFilter;

    .line 260
    .line 261
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 262
    .line 263
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v2, v1, v3, p0, v4}, Liih;->a(Landroid/content/Context;Landroid/content/Intent;Lxke;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Liih;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v0, p0}, La7e;->u(Liih;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    return-void

    .line 278
    :pswitch_4
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcvc;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcvc;->run()V

    .line 283
    .line 284
    .line 285
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 286
    .line 287
    iget-object v2, p0, Ltrg;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lwi6;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v3, Lszb;

    .line 295
    .line 296
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {v3, p0}, Lszb;-><init>(Ljava/util/concurrent/Callable;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, v2, Lwi6;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 304
    .line 305
    const-wide/16 v1, 0xa

    .line 306
    .line 307
    invoke-interface {p0, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance v0, Lsi6;

    .line 312
    .line 313
    invoke-direct {v0, v3, p0}, Lsi6;-><init>(Lcom/google/common/util/concurrent/a;Ljava/util/concurrent/ScheduledFuture;)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lmih;

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    invoke-direct {p0, v0, v1}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/google/common/util/concurrent/b;->a()Ljava/util/concurrent/Executor;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, p0, v1}, Lsi6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_5
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lijf;

    .line 333
    .line 334
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lfb2;

    .line 337
    .line 338
    monitor-enter p0

    .line 339
    monitor-exit p0

    .line 340
    sget-object p0, Ligf;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object p0, v0, Lijf;->B:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Liyg;

    .line 345
    .line 346
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 347
    .line 348
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 349
    .line 350
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 351
    .line 352
    iget-object v0, v0, Ltid;->F:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lsrh;

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Ldgh;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v2, 0x3f5

    .line 366
    .line 367
    invoke-virtual {p0, v0, v2, v1}, Ligh;->q(Lhbh;ILoye;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_6
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Llah;

    .line 374
    .line 375
    iget-object v0, v0, Llah;->b:Landroid/content/Context;

    .line 376
    .line 377
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 378
    .line 379
    const-string v2, "phenotype/"

    .line 380
    .line 381
    sget-object v3, Lk5g;->k:Lrk8;

    .line 382
    .line 383
    if-nez v3, :cond_b

    .line 384
    .line 385
    sget-object v6, Lk5g;->j:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v6

    .line 388
    :try_start_1
    sget-object v3, Lk5g;->k:Lrk8;

    .line 389
    .line 390
    if-nez v3, :cond_a

    .line 391
    .line 392
    invoke-static {}, Lq65;->a()Lin4;

    .line 393
    .line 394
    .line 395
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 396
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v8, "phenotype"

    .line 401
    .line 402
    invoke-virtual {v7, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_9

    .line 407
    .line 408
    array-length v8, v7

    .line 409
    :goto_3
    if-ge v5, v8, :cond_9

    .line 410
    .line 411
    aget-object v9, v7, v5

    .line 412
    .line 413
    const-string v10, "_package_metadata.binarypb"

    .line 414
    .line 415
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 419
    if-eqz v10, :cond_8

    .line 420
    .line 421
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    add-int/lit8 v11, v11, 0xa

    .line 430
    .line 431
    new-instance v12, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 447
    .line 448
    .line 449
    move-result-object v10
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 450
    :try_start_4
    new-instance v11, Lk5g;

    .line 451
    .line 452
    sget-object v12, Lm3d;->a:Lm3d;

    .line 453
    .line 454
    sget v12, Ld2d;->a:I

    .line 455
    .line 456
    sget-object v12, Lm3d;->b:Lm3d;

    .line 457
    .line 458
    invoke-static {v10, v12}, Lxkh;->v(Ljava/io/InputStream;Lm3d;)Lxkh;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-direct {v11, v0, v12}, Lk5g;-><init>(Landroid/content/Context;Lxkh;)V

    .line 463
    .line 464
    .line 465
    iget-object v12, v11, Lk5g;->b:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v3, v12, v11}, Lin4;->y(Ljava/lang/Object;Ljava/lang/Object;)Lin4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    .line 469
    .line 470
    if-eqz v10, :cond_8

    .line 471
    .line 472
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catchall_1
    move-exception v11

    .line 477
    if-eqz v10, :cond_7

    .line 478
    .line 479
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :catchall_2
    move-exception v10

    .line 484
    :try_start_7
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    :cond_7
    :goto_4
    throw v11
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 488
    :catch_1
    move-exception v10

    .line 489
    :try_start_8
    const-string v11, "PackageInfo"

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    add-int/lit8 v12, v12, 0x2d

    .line 496
    .line 497
    new-instance v13, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v11, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 513
    .line 514
    .line 515
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :catch_2
    move-exception v0

    .line 519
    :try_start_9
    const-string v1, "PackageInfo"

    .line 520
    .line 521
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 522
    .line 523
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 524
    .line 525
    .line 526
    :cond_9
    invoke-virtual {v3, v4}, Lin4;->i(Z)Lrk8;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sput-object v0, Lk5g;->k:Lrk8;

    .line 531
    .line 532
    move-object v3, v0

    .line 533
    :cond_a
    monitor-exit v6

    .line 534
    goto :goto_7

    .line 535
    :goto_6
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 536
    throw p0

    .line 537
    :catchall_3
    move-exception p0

    .line 538
    goto :goto_6

    .line 539
    :cond_b
    :goto_7
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v3, p0}, Lq65;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_c

    .line 548
    .line 549
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    add-int/lit16 v0, v0, 0xad

    .line 556
    .line 557
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const-string v0, "Config package "

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 569
    .line 570
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    const-string v0, "FilePhenotypeFlags"

    .line 578
    .line 579
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    :cond_c
    return-void

    .line 583
    :pswitch_7
    :try_start_a
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lc8a;

    .line 586
    .line 587
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Ljava/util/HashSet;

    .line 590
    .line 591
    invoke-virtual {v0, p0}, Lc8a;->a(Ljava/util/HashSet;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :catch_3
    move-exception p0

    .line 596
    const-string v0, "SplitCompat"

    .line 597
    .line 598
    const-string v1, "Failed to remove from splitcompat storage split that is already installed"

    .line 599
    .line 600
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 601
    .line 602
    .line 603
    :goto_8
    return-void

    .line 604
    :pswitch_8
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Leie;

    .line 607
    .line 608
    :try_start_b
    invoke-interface {v0}, Leie;->a()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_4

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :catch_4
    move-exception v0

    .line 613
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 616
    .line 617
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 618
    .line 619
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object p0, p0, Lulg;->G:Lk3g;

    .line 623
    .line 624
    invoke-static {p0}, Lulg;->m(Lttg;)V

    .line 625
    .line 626
    .line 627
    iget-object p0, p0, Lk3g;->K:La2g;

    .line 628
    .line 629
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 630
    .line 631
    invoke-virtual {p0, v0, v1}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_9
    return-void

    .line 635
    :pswitch_9
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lkch;

    .line 638
    .line 639
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v1, v0, Lkch;->K:Lbbh;

    .line 644
    .line 645
    invoke-virtual {v1}, Lwkg;->C()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, p0}, Lbbh;->S(Ljava/lang/String;)Lzah;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v1, v1, Lzah;->c:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 653
    .line 654
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzhc;->F:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 655
    .line 656
    if-ne v1, v4, :cond_e

    .line 657
    .line 658
    invoke-virtual {v0}, Lkch;->b()Lk3g;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 663
    .line 664
    const-string v4, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 665
    .line 666
    invoke-virtual {v1, p0, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lkch;->f0()Ljbd;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v4, Lftf;->r0:Ltsf;

    .line 674
    .line 675
    invoke-virtual {v1, p0, v4}, Ljbd;->Z(Ljava/lang/String;Ltsf;)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    :goto_a
    if-ge v5, v1, :cond_d

    .line 680
    .line 681
    invoke-virtual {v0, v2, v3, p0}, Lkch;->H(JLjava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_d

    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_d
    invoke-virtual {v0}, Lkch;->c()Lwd2;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v1

    .line 701
    invoke-virtual {v0, v1, v2, p0}, Lkch;->s(JLjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_e
    return-void

    .line 705
    :pswitch_a
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lz0e;

    .line 708
    .line 709
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Landroid/app/job/JobParameters;

    .line 712
    .line 713
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    add-int/lit8 v2, v2, 0x4c

    .line 728
    .line 729
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 730
    .line 731
    .line 732
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: "

    .line 733
    .line 734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const-string v2, "FA"

    .line 745
    .line 746
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Lz0e;->B:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Landroid/app/Service;

    .line 752
    .line 753
    check-cast v0, Lo9h;

    .line 754
    .line 755
    invoke-interface {v0, p0}, Lo9h;->c(Landroid/app/job/JobParameters;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_b
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 762
    .line 763
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 764
    .line 765
    iget-object v1, v1, Lulg;->J:Lldh;

    .line 766
    .line 767
    invoke-static {v1}, Lulg;->k(Lwkg;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 771
    .line 772
    iget-object v2, v0, Lulg;->a0:Ljava/lang/Boolean;

    .line 773
    .line 774
    if-eqz v2, :cond_f

    .line 775
    .line 776
    iget-object v0, v0, Lulg;->a0:Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_10

    .line 783
    .line 784
    :cond_f
    move v4, v5

    .line 785
    :cond_10
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lsge;

    .line 788
    .line 789
    invoke-virtual {v1, p0, v4}, Lldh;->L0(Lsge;Z)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_c
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Luzf;

    .line 796
    .line 797
    iget-object v1, v0, Luzf;->D:Ljava/lang/Object;

    .line 798
    .line 799
    monitor-enter v1

    .line 800
    :try_start_c
    iget-object v0, v0, Luzf;->E:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lwy6;

    .line 803
    .line 804
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lmza;

    .line 807
    .line 808
    invoke-virtual {p0}, Lmza;->g()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-interface {v0, p0}, Lwy6;->f(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    monitor-exit v1

    .line 816
    return-void

    .line 817
    :goto_b
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 818
    throw p0

    .line 819
    :catchall_4
    move-exception p0

    .line 820
    goto :goto_b

    .line 821
    :pswitch_d
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 824
    .line 825
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->A:Lulg;

    .line 826
    .line 827
    iget-object v0, v0, Lulg;->N:Lk2h;

    .line 828
    .line 829
    invoke-static {v0}, Lulg;->l(Lo9f;)V

    .line 830
    .line 831
    .line 832
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Lasf;

    .line 835
    .line 836
    invoke-virtual {v0}, Lpxe;->C()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lo9f;->R()V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lk2h;->F:Lasf;

    .line 843
    .line 844
    if-eq p0, v1, :cond_12

    .line 845
    .line 846
    if-eqz v1, :cond_11

    .line 847
    .line 848
    move v4, v5

    .line 849
    :cond_11
    const-string v1, "EventInterceptor already set."

    .line 850
    .line 851
    invoke-static {v1, v4}, Lygh;->l(Ljava/lang/String;Z)V

    .line 852
    .line 853
    .line 854
    :cond_12
    iput-object p0, v0, Lk2h;->F:Lasf;

    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_e
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lk2h;

    .line 860
    .line 861
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Ljava/lang/Runnable;

    .line 864
    .line 865
    iget-object v1, v0, Lk2h;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 866
    .line 867
    :try_start_d
    invoke-virtual {v0, p0}, Lk2h;->m0(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :catchall_5
    move-exception p0

    .line 875
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 876
    .line 877
    .line 878
    throw p0

    .line 879
    :pswitch_f
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lk2h;

    .line 882
    .line 883
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v0, p0, v4}, Lk2h;->n0(Ljava/lang/Boolean;Z)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_10
    iget-object v0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Luzf;

    .line 894
    .line 895
    iget-object v2, v0, Luzf;->D:Ljava/lang/Object;

    .line 896
    .line 897
    monitor-enter v2

    .line 898
    :try_start_e
    iget-object v0, v0, Luzf;->E:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lky6;

    .line 901
    .line 902
    iget-object p0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, Lmza;

    .line 905
    .line 906
    invoke-virtual {p0}, Lmza;->f()Ljava/lang/Exception;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    invoke-static {p0}, Lygh;->j(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v0, p0}, Lky6;->I(Ljava/lang/Exception;)V

    .line 914
    .line 915
    .line 916
    monitor-exit v2

    .line 917
    return-void

    .line 918
    :goto_c
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 919
    throw p0

    .line 920
    :catchall_6
    move-exception p0

    .line 921
    goto :goto_c

    .line 922
    :pswitch_11
    iget-object v0, p0, Ltrg;->B:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lbeh;

    .line 925
    .line 926
    iget-object p0, p0, Ltrg;->D:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p0, Landroid/os/Bundle;

    .line 929
    .line 930
    :try_start_f
    iget-object v0, v0, Lbeh;->a:La7e;

    .line 931
    .line 932
    if-eqz v0, :cond_13

    .line 933
    .line 934
    iget-object v0, v0, La7e;->L:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Landroid/os/IInterface;

    .line 937
    .line 938
    check-cast v0, Ll5e;

    .line 939
    .line 940
    if-eqz v0, :cond_14

    .line 941
    .line 942
    check-cast v0, Lnwc;

    .line 943
    .line 944
    invoke-virtual {v0}, Lluc;->G0()Landroid/os/Parcel;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    sget v2, Lf5e;->a:I

    .line 949
    .line 950
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 954
    .line 955
    .line 956
    const/4 p0, 0x3

    .line 957
    invoke-virtual {v0, v1, p0}, Lluc;->M0(Landroid/os/Parcel;I)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_13
    throw v1
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_5

    .line 962
    :catch_5
    move-exception p0

    .line 963
    const-string v0, "HpoaClientImpl"

    .line 964
    .line 965
    const-string v1, "Failed to call hpoaService.endSession"

    .line 966
    .line 967
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 968
    .line 969
    .line 970
    :cond_14
    :goto_d
    return-void

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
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
