.class public final synthetic Lmbf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lmbf;->a:B

    iput-object p1, p0, Lmbf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lltg;Lbmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lmbf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmbf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmbf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lloh;

    .line 13
    .line 14
    sget-object v1, Lju5;->c:Lju5;

    .line 15
    .line 16
    iget-object v0, v0, Lloh;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfmh;

    .line 26
    .line 27
    sget-object v1, Lju5;->c:Lju5;

    .line 28
    .line 29
    iget-object v0, v0, Lfmh;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lju5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v1, Lplh;->l:Lu9f;

    .line 37
    .line 38
    sget-object v1, Lcoh;->B:Lcoh;

    .line 39
    .line 40
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 41
    .line 42
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {v0}, Lplh;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ls6h;

    .line 54
    .line 55
    sget-object v1, Lju5;->c:Lju5;

    .line 56
    .line 57
    iget-object v0, v0, Ls6h;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lju5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lltg;

    .line 67
    .line 68
    iget-object v0, v0, Lltg;->A:Lkch;

    .line 69
    .line 70
    invoke-virtual {v0}, Lkch;->W()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lkch;->I:Ln6g;

    .line 74
    .line 75
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lwkg;->C()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "Unexpected call on client side"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_4
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lljg;

    .line 92
    .line 93
    new-instance v1, Lcwg;

    .line 94
    .line 95
    iget-object v0, v0, Lljg;->N:Ld4e;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcwg;-><init>(Ld4e;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_5
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lgvf;

    .line 104
    .line 105
    new-instance v1, Landroid/content/IntentFilter;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lgvf;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_6
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lvuf;

    .line 130
    .line 131
    new-instance v0, Lt9d;

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    monitor-enter v1

    .line 139
    :try_start_0
    iget-object v3, v1, Lvuf;->b:Lcom/google/android/gms/internal/ads/w;

    .line 140
    .line 141
    iget-object v4, v1, Lvuf;->a:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v5, v1, Lvuf;->c:Lcpf;

    .line 144
    .line 145
    new-instance v6, Luuf;

    .line 146
    .line 147
    invoke-direct {v6, v4, v5, v2}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Lzoe;->f(Luuf;)Lhz0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v4, v1, Lvuf;->d:Lrae;

    .line 155
    .line 156
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v2, 0x34

    .line 161
    .line 162
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, Lvuf;->f:Lly5;

    .line 166
    .line 167
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    const-string v0, ""

    .line 169
    .line 170
    return-object v0

    .line 171
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_0

    .line 175
    :pswitch_7
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lspg;

    .line 178
    .line 179
    invoke-interface {v0}, Lspg;->zzb()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_8
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcrf;

    .line 187
    .line 188
    iget-object v1, v0, Lcrf;->c:Lspg;

    .line 189
    .line 190
    invoke-interface {v1}, Lspg;->zzb()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lhrf;

    .line 195
    .line 196
    invoke-virtual {v1}, Lhrf;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcrf;->b:Lspg;

    .line 200
    .line 201
    invoke-interface {v0}, Lspg;->zzb()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lqrf;

    .line 206
    .line 207
    invoke-virtual {v0}, Lqrf;->a()V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_9
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    check-cast v1, Ldqf;

    .line 215
    .line 216
    monitor-enter v1

    .line 217
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 218
    .line 219
    iget-object v0, v1, Ldqf;->a:Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lbqf; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 222
    .line 223
    .line 224
    :try_start_3
    iget-object v0, v1, Ldqf;->c:Lcqf;

    .line 225
    .line 226
    invoke-interface {v0, v2}, Lcqf;->h(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lbqf; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 231
    .line 232
    .line 233
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object v3, v0

    .line 237
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    throw v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lbqf; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 246
    :catch_0
    move-exception v0

    .line 247
    :try_start_8
    iget-object v2, v1, Ldqf;->d:Luwf;

    .line 248
    .line 249
    new-instance v3, Lbqf;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v3}, Luwf;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    monitor-exit v1

    .line 259
    goto :goto_2

    .line 260
    :catch_1
    move-exception v0

    .line 261
    iget-object v2, v1, Ldqf;->d:Luwf;

    .line 262
    .line 263
    invoke-interface {v2, v0}, Luwf;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    monitor-exit v1

    .line 268
    goto :goto_2

    .line 269
    :catch_2
    iget-object v0, v1, Ldqf;->c:Lcqf;

    .line 270
    .line 271
    invoke-interface {v0}, Lcqf;->c()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    monitor-exit v1

    .line 276
    :goto_2
    return-object v0

    .line 277
    :goto_3
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 278
    throw v0

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    goto :goto_3

    .line 281
    :pswitch_a
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lx1e;

    .line 284
    .line 285
    iget-object v0, v0, Lx1e;->B:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v0, v2, v1}, Lcze;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcld;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_b
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lmgf;

    .line 319
    .line 320
    invoke-interface {v0}, Lmgf;->zza()V

    .line 321
    .line 322
    .line 323
    return-object v3

    .line 324
    :pswitch_c
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lk8f;

    .line 327
    .line 328
    new-instance v1, Lb8f;

    .line 329
    .line 330
    iget-object v0, v0, Lk8f;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v1, v0, v2}, Lb8f;-><init>(Ljava/util/ArrayList;B)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_d
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lf8f;

    .line 342
    .line 343
    iget-object v0, v0, Lf8f;->c:Landroid/content/Context;

    .line 344
    .line 345
    const-string v1, "phone"

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    sget-object v1, Lcoh;->B:Lcoh;

    .line 362
    .line 363
    iget-object v3, v1, Lcoh;->c:Lplh;

    .line 364
    .line 365
    invoke-static {v0}, Lplh;->c(Landroid/content/Context;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/4 v5, -0x1

    .line 370
    if-eqz v3, :cond_1

    .line 371
    .line 372
    const-string v2, "connectivity"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_0

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    move/from16 v31, v5

    .line 399
    .line 400
    move v5, v3

    .line 401
    move/from16 v3, v31

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_0
    move v3, v5

    .line 405
    :goto_4
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    :goto_5
    move v8, v2

    .line 410
    move v9, v5

    .line 411
    move v5, v3

    .line 412
    goto :goto_6

    .line 413
    :cond_1
    const/4 v3, -0x2

    .line 414
    goto :goto_5

    .line 415
    :goto_6
    new-instance v3, Lnbf;

    .line 416
    .line 417
    iget-object v1, v1, Lcoh;->f:Lbrh;

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lbrh;->h(Landroid/content/Context;)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-direct/range {v3 .. v9}, Lnbf;-><init>(Ljava/lang/String;IIIZI)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_e
    iget-object v0, v0, Lmbf;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lo7f;

    .line 430
    .line 431
    const-string v1, "."

    .line 432
    .line 433
    iget-object v4, v0, Lo7f;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v4, Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const-string v6, "geo:0,0?q=donuts"

    .line 442
    .line 443
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    new-instance v8, Landroid/content/Intent;

    .line 448
    .line 449
    const-string v9, "android.intent.action.VIEW"

    .line 450
    .line 451
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-direct {v8, v9, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 456
    .line 457
    .line 458
    const/high16 v6, 0x10000

    .line 459
    .line 460
    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const-string v10, "http://www.google.com"

    .line 465
    .line 466
    new-instance v11, Landroid/content/Intent;

    .line 467
    .line 468
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-direct {v11, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v11, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    sget-object v11, Lcoh;->B:Lcoh;

    .line 484
    .line 485
    iget-object v11, v11, Lcoh;->c:Lplh;

    .line 486
    .line 487
    sget-object v11, Lgkd;->g:Lgkd;

    .line 488
    .line 489
    iget-object v11, v11, Lgkd;->a:Lv9f;

    .line 490
    .line 491
    invoke-static {}, Lv9f;->q()Z

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    invoke-static {v4}, Ly7h;->e(Landroid/content/Context;)Z

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    invoke-static {v4}, Ly7h;->i(Landroid/content/Context;)Z

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    new-instance v7, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    move v12, v2

    .line 517
    :goto_7
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-ge v12, v13, :cond_2

    .line 522
    .line 523
    invoke-virtual {v11, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_2
    const-string v11, "market://details?id=com.google.android.gms.ads"

    .line 538
    .line 539
    new-instance v12, Landroid/content/Intent;

    .line 540
    .line 541
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-direct {v12, v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v12, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    const/4 v12, 0x1

    .line 553
    if-eqz v11, :cond_3

    .line 554
    .line 555
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 556
    .line 557
    if-nez v11, :cond_4

    .line 558
    .line 559
    :cond_3
    move-object/from16 v20, v3

    .line 560
    .line 561
    move/from16 p0, v12

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_4
    :try_start_9
    invoke-static {v4}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    iget-object v3, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v13, v2, v3}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eqz v3, :cond_5

    .line 575
    .line 576
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 577
    .line 578
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    add-int/2addr v13, v12

    .line 589
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v20
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3

    .line 597
    add-int v13, v13, v20

    .line 598
    .line 599
    move/from16 p0, v12

    .line 600
    .line 601
    :try_start_a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    .line 619
    move-object/from16 v20, v3

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :catch_3
    :cond_5
    move/from16 p0, v12

    .line 623
    .line 624
    :catch_4
    const/16 v20, 0x0

    .line 625
    .line 626
    :goto_8
    :try_start_b
    invoke-static {v4}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const-string v11, "com.android.vending"

    .line 631
    .line 632
    const/16 v12, 0x80

    .line 633
    .line 634
    invoke-virtual {v3, v12, v11}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-eqz v3, :cond_6

    .line 639
    .line 640
    iget v11, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 641
    .line 642
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    add-int/lit8 v12, v12, 0x1

    .line 653
    .line 654
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    add-int/2addr v12, v13

    .line 663
    new-instance v13, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 681
    move-object/from16 v21, v1

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :catch_5
    :cond_6
    const/16 v21, 0x0

    .line 685
    .line 686
    :goto_9
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget-object v3, Llud;->nf:Liud;

    .line 697
    .line 698
    sget-object v11, Lkmd;->e:Lkmd;

    .line 699
    .line 700
    iget-object v12, v11, Lkmd;->c:Lkud;

    .line 701
    .line 702
    invoke-virtual {v12, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_7

    .line 713
    .line 714
    invoke-static {v4}, Lplh;->I(Landroid/content/Context;)Lxo2;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v3, v1, Lxo2;->B:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v1, v1, Lxo2;->D:Ljava/lang/String;

    .line 721
    .line 722
    move-object/from16 v29, v1

    .line 723
    .line 724
    move-object/from16 v28, v3

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_7
    sget-object v3, Llud;->mf:Liud;

    .line 728
    .line 729
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 730
    .line 731
    invoke-virtual {v11, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_8

    .line 742
    .line 743
    invoke-static {v4}, Lplh;->I(Landroid/content/Context;)Lxo2;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iget-object v1, v1, Lxo2;->B:Ljava/lang/String;

    .line 748
    .line 749
    :cond_8
    move-object/from16 v28, v1

    .line 750
    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    :goto_a
    new-instance v1, Landroid/content/Intent;

    .line 754
    .line 755
    const-string v3, "http://www.example.com"

    .line 756
    .line 757
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-direct {v1, v9, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_a

    .line 773
    .line 774
    if-eqz v3, :cond_a

    .line 775
    .line 776
    move v5, v2

    .line 777
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-ge v5, v6, :cond_a

    .line 782
    .line 783
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 788
    .line 789
    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 790
    .line 791
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 794
    .line 795
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_9

    .line 802
    .line 803
    iget-object v1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 804
    .line 805
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v4}, Lsxg;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    move/from16 v22, v1

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_a
    move/from16 v22, v2

    .line 822
    .line 823
    :goto_c
    sget-object v1, Lcoh;->B:Lcoh;

    .line 824
    .line 825
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 826
    .line 827
    new-instance v1, Landroid/os/StatFs;

    .line 828
    .line 829
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    const-wide/16 v11, 0x400

    .line 845
    .line 846
    div-long v23, v5, v11

    .line 847
    .line 848
    sget-object v1, Llud;->Vc:Liud;

    .line 849
    .line 850
    sget-object v3, Lkmd;->e:Lkmd;

    .line 851
    .line 852
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 853
    .line 854
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_b

    .line 865
    .line 866
    invoke-static {v4}, Lplh;->d(Landroid/content/Context;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_b

    .line 871
    .line 872
    move/from16 v25, p0

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_b
    move/from16 v25, v2

    .line 876
    .line 877
    :goto_d
    sget-object v1, Llud;->Zc:Liud;

    .line 878
    .line 879
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_d

    .line 890
    .line 891
    sget-object v1, Llud;->bd:Liud;

    .line 892
    .line 893
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_c

    .line 904
    .line 905
    iget-object v1, v0, Lo7f;->e:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Ljava/lang/String;

    .line 908
    .line 909
    :goto_e
    move-object/from16 v26, v1

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_c
    invoke-static {v4}, Lv9f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    goto :goto_e

    .line 917
    :cond_d
    const-string v1, ""

    .line 918
    .line 919
    goto :goto_e

    .line 920
    :goto_f
    if-eqz v10, :cond_e

    .line 921
    .line 922
    move/from16 v13, p0

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_e
    move v13, v2

    .line 926
    :goto_10
    if-eqz v8, :cond_f

    .line 927
    .line 928
    move/from16 v12, p0

    .line 929
    .line 930
    goto :goto_11

    .line 931
    :cond_f
    move v12, v2

    .line 932
    :goto_11
    iget-object v0, v0, Lo7f;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ls0f;

    .line 935
    .line 936
    new-instance v11, Llbf;

    .line 937
    .line 938
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 939
    .line 940
    sget v27, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 941
    .line 942
    invoke-virtual {v0}, Ls0f;->a()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v30

    .line 946
    move-object/from16 v19, v7

    .line 947
    .line 948
    invoke-direct/range {v11 .. v30}, Llbf;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    return-object v11

    .line 952
    nop

    .line 953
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
