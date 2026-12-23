.class public final Lsa;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lsa;->a:I

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfyb;->d:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 6
    .line 7
    iput-object v0, p0, Lsa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbz;Lcom/google/android/gms/internal/ads/zzea;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lsa;->a:I

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lsa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lsa;->a:I

    iput-object p1, p0, Lsa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    iget v0, p0, Lsa;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x6

    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x5

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzs;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 31
    .line 32
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput-boolean v12, p0, Lcom/google/android/gms/ads/internal/util/zzs;->e:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iput-boolean v11, p0, Lcom/google/android/gms/ads/internal/util/zzs;->e:Z

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void

    .line 56
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqv;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqv;->i:Landroid/media/AudioDeviceInfo;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzqp;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzqv;->b(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_1
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfyb;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfyb;->c:Z

    .line 99
    .line 100
    invoke-virtual {p0, v12, p1}, Lcom/google/android/gms/internal/ads/zzfyb;->a(ZZ)V

    .line 101
    .line 102
    .line 103
    iput-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzfyb;->b:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfyb;->c:Z

    .line 119
    .line 120
    invoke-virtual {p0, v11, p1}, Lcom/google/android/gms/internal/ads/zzfyb;->a(ZZ)V

    .line 121
    .line 122
    .line 123
    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/zzfyb;->b:Z

    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void

    .line 126
    :pswitch_2
    new-instance p2, Lg74;

    .line 127
    .line 128
    const/16 v0, 0x18

    .line 129
    .line 130
    invoke-direct {p2, p0, v0, p1}, Lg74;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lcom/google/android/gms/internal/ads/zzes;

    .line 136
    .line 137
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzes;->a:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzcg;

    .line 147
    .line 148
    monitor-enter v0

    .line 149
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzcg;->b:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/content/IntentFilter;

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_3
    if-ge v11, v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 215
    .line 216
    invoke-virtual {v2, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    monitor-exit v0

    .line 223
    return-void

    .line 224
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p0

    .line 226
    :pswitch_4
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lcom/google/android/gms/internal/ads/zzea;

    .line 241
    .line 242
    new-instance p1, Lc8;

    .line 243
    .line 244
    invoke-direct {p1, v10}, Lc8;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzea;->m(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :cond_8
    return-void

    .line 251
    :pswitch_5
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbft;

    .line 254
    .line 255
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzbft;->d(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_6
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcy;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcy;->c()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Les2;

    .line 270
    .line 271
    iget-object p1, p0, Les2;->b:Landroid/os/Handler;

    .line 272
    .line 273
    new-instance p2, Li81;

    .line 274
    .line 275
    const/16 v0, 0xc

    .line 276
    .line 277
    invoke-direct {p2, p0, v0}, Li81;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_8
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lcp2;

    .line 287
    .line 288
    iget-object p1, p0, Lcp2;->a:Landroid/content/Context;

    .line 289
    .line 290
    const-string v0, "to_name"

    .line 291
    .line 292
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "sender_name"

    .line 297
    .line 298
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "all"

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    :cond_a
    const-string v0, "profile"

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget-object v1, p0, Lcp2;->p0:Ljava/lang/String;

    .line 353
    .line 354
    if-lez v0, :cond_b

    .line 355
    .line 356
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    :goto_5
    iget-object v0, p0, Lcp2;->q0:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {p1, v0, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p2}, Lcp2;->h(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    return-void

    .line 375
    :pswitch_9
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lpx1;

    .line 378
    .line 379
    const-string p2, "connectivity"

    .line 380
    .line 381
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 386
    .line 387
    if-nez p2, :cond_d

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_d
    :try_start_2
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 391
    .line 392
    .line 393
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 394
    if-eqz p2, :cond_13

    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_e

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    if-eq v0, v12, :cond_11

    .line 410
    .line 411
    if-eq v0, v5, :cond_f

    .line 412
    .line 413
    if-eq v0, v10, :cond_f

    .line 414
    .line 415
    if-eq v0, v6, :cond_12

    .line 416
    .line 417
    if-eq v0, v7, :cond_14

    .line 418
    .line 419
    move v3, v4

    .line 420
    goto :goto_8

    .line 421
    :cond_f
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    packed-switch p2, :pswitch_data_1

    .line 426
    .line 427
    .line 428
    :pswitch_a
    move v3, v6

    .line 429
    goto :goto_8

    .line 430
    :pswitch_b
    sget p2, Lp73;->a:I

    .line 431
    .line 432
    if-lt p2, v2, :cond_10

    .line 433
    .line 434
    move v3, v7

    .line 435
    goto :goto_8

    .line 436
    :catch_0
    :cond_10
    :goto_6
    move v3, v11

    .line 437
    goto :goto_8

    .line 438
    :cond_11
    :pswitch_c
    move v3, v8

    .line 439
    goto :goto_8

    .line 440
    :cond_12
    :pswitch_d
    move v3, v10

    .line 441
    goto :goto_8

    .line 442
    :pswitch_e
    move v3, v5

    .line 443
    goto :goto_8

    .line 444
    :pswitch_f
    move v3, v9

    .line 445
    goto :goto_8

    .line 446
    :cond_13
    :goto_7
    move v3, v12

    .line 447
    :cond_14
    :goto_8
    sget p2, Lp73;->a:I

    .line 448
    .line 449
    if-lt p2, v1, :cond_15

    .line 450
    .line 451
    if-ne v3, v10, :cond_15

    .line 452
    .line 453
    invoke-static {p1, p0}, Lnx1;->b(Landroid/content/Context;Lpx1;)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_15
    invoke-static {p0, v3}, Lpx1;->a(Lpx1;I)V

    .line 458
    .line 459
    .line 460
    :goto_9
    return-void

    .line 461
    :pswitch_10
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lox1;

    .line 464
    .line 465
    const-string p2, "connectivity"

    .line 466
    .line 467
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 472
    .line 473
    if-nez p2, :cond_16

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_16
    :try_start_3
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 477
    .line 478
    .line 479
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 480
    if-eqz p2, :cond_1c

    .line 481
    .line 482
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_17

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_17
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    if-eq v0, v12, :cond_1a

    .line 496
    .line 497
    if-eq v0, v5, :cond_18

    .line 498
    .line 499
    if-eq v0, v10, :cond_18

    .line 500
    .line 501
    if-eq v0, v6, :cond_1b

    .line 502
    .line 503
    if-eq v0, v7, :cond_1d

    .line 504
    .line 505
    move v3, v4

    .line 506
    goto :goto_c

    .line 507
    :cond_18
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    packed-switch p2, :pswitch_data_2

    .line 512
    .line 513
    .line 514
    :pswitch_11
    move v3, v6

    .line 515
    goto :goto_c

    .line 516
    :pswitch_12
    sget p2, Ln73;->a:I

    .line 517
    .line 518
    if-lt p2, v2, :cond_19

    .line 519
    .line 520
    move v3, v7

    .line 521
    goto :goto_c

    .line 522
    :catch_1
    :cond_19
    :goto_a
    move v3, v11

    .line 523
    goto :goto_c

    .line 524
    :cond_1a
    :pswitch_13
    move v3, v8

    .line 525
    goto :goto_c

    .line 526
    :cond_1b
    :pswitch_14
    move v3, v10

    .line 527
    goto :goto_c

    .line 528
    :pswitch_15
    move v3, v5

    .line 529
    goto :goto_c

    .line 530
    :pswitch_16
    move v3, v9

    .line 531
    goto :goto_c

    .line 532
    :cond_1c
    :goto_b
    move v3, v12

    .line 533
    :cond_1d
    :goto_c
    sget p2, Ln73;->a:I

    .line 534
    .line 535
    if-lt p2, v1, :cond_1e

    .line 536
    .line 537
    if-ne v3, v10, :cond_1e

    .line 538
    .line 539
    invoke-static {p1, p0}, Lnx1;->a(Landroid/content/Context;Lox1;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_1e
    invoke-static {p0, v3}, Lox1;->a(Lox1;I)V

    .line 544
    .line 545
    .line 546
    :goto_d
    return-void

    .line 547
    :pswitch_17
    if-eqz p2, :cond_1f

    .line 548
    .line 549
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lno;

    .line 552
    .line 553
    invoke-virtual {p0, p2}, Lno;->g(Landroid/content/Intent;)V

    .line 554
    .line 555
    .line 556
    :cond_1f
    return-void

    .line 557
    :pswitch_18
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_20

    .line 562
    .line 563
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Log;

    .line 566
    .line 567
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lbg;

    .line 570
    .line 571
    iget-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lpg;

    .line 574
    .line 575
    invoke-static {p1, p2, v0, v1}, Lkg;->c(Landroid/content/Context;Landroid/content/Intent;Lbg;Lpg;)Lkg;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 580
    .line 581
    .line 582
    :cond_20
    return-void

    .line 583
    :pswitch_19
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lta;

    .line 586
    .line 587
    invoke-virtual {p0}, Lta;->h()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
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

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_11
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
