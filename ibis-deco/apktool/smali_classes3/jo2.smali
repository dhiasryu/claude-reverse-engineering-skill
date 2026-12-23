.class public final Ljo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljo2;->a:I

    iput-object p1, p0, Ljo2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Ljo2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    move v4, v5

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ll65;

    .line 23
    .line 24
    iget-object v0, p0, Ll65;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lp35;

    .line 30
    .line 31
    iget-object v5, p1, Lp35;->a:Lcom/google/android/gms/common/internal/zzo;

    .line 32
    .line 33
    iget-object v6, p0, Ll65;->e:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lc55;

    .line 40
    .line 41
    const/4 v7, -0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-object p1, p1, Lp35;->b:Lc55;

    .line 45
    .line 46
    if-ne v6, p1, :cond_4

    .line 47
    .line 48
    iget p1, v6, Lc55;->c:I

    .line 49
    .line 50
    if-ne p1, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/zzo;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x2f

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v6, Lc55;->g:Landroid/content/ComponentName;

    .line 73
    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    move-object p1, v3

    .line 77
    :cond_1
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Landroid/content/ComponentName;

    .line 80
    .line 81
    iget-object v2, v5, Lcom/google/android/gms/common/internal/zzo;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "unknown"

    .line 87
    .line 88
    invoke-direct {p1, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0, v6}, Ll65;->e(Lc55;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v6, Lc55;->e:Landroid/os/IBinder;

    .line 98
    .line 99
    iput-object p1, v6, Lc55;->g:Landroid/content/ComponentName;

    .line 100
    .line 101
    iput v1, v6, Lc55;->c:I

    .line 102
    .line 103
    iget p0, v6, Lc55;->b:I

    .line 104
    .line 105
    add-int/lit8 v7, p0, 0x1

    .line 106
    .line 107
    iput v7, v6, Lc55;->b:I

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object p0, v6, Lc55;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v6, Lc55;->a:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroid/content/ServiceConnection;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/content/ServiceConnection;

    .line 155
    .line 156
    invoke-direct {v2, v5, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object p0, v3

    .line 164
    move-object v3, v6

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object p0, v3

    .line 167
    move-object p1, p0

    .line 168
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    invoke-virtual {v3, p0, v7, p1}, Lc55;->c(Ljava/util/ArrayList;ILandroid/content/ComponentName;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0

    .line 177
    :cond_5
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ll65;

    .line 180
    .line 181
    iget-object v0, p0, Ll65;->e:Ljava/util/HashMap;

    .line 182
    .line 183
    monitor-enter v0

    .line 184
    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/google/android/gms/common/internal/zzo;

    .line 187
    .line 188
    iget-object v1, p0, Ll65;->e:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lc55;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v2, v1, Lc55;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iget-boolean v2, v1, Lc55;->d:Z

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v1}, Lc55;->b()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception p0

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    :goto_4
    iget-object p0, p0, Ll65;->e:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_7
    monitor-exit v0

    .line 222
    :cond_8
    :goto_5
    return v4

    .line 223
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    throw p0

    .line 225
    :pswitch_0
    const-string v0, "MessengerIpcClient"

    .line 226
    .line 227
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 228
    .line 229
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1e

    .line 246
    .line 247
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v0, p0

    .line 253
    check-cast v0, Lo35;

    .line 254
    .line 255
    monitor-enter v0

    .line 256
    :try_start_3
    iget-object p0, v0, Lo35;->e:Landroid/util/SparseArray;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lb55;

    .line 263
    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    add-int/lit8 p0, p0, 0x27

    .line 275
    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 279
    .line 280
    .line 281
    monitor-exit v0

    .line 282
    goto :goto_7

    .line 283
    :catchall_2
    move-exception p0

    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lo35;->d()V

    .line 289
    .line 290
    .line 291
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string p1, "unsupported"

    .line 297
    .line 298
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_b

    .line 303
    .line 304
    const-string p0, "Not supported by GmsCore"

    .line 305
    .line 306
    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 307
    .line 308
    invoke-direct {p1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, p1}, Lb55;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    iget p1, v2, Lb55;->e:I

    .line 316
    .line 317
    packed-switch p1, :pswitch_data_1

    .line 318
    .line 319
    .line 320
    const-string p1, "data"

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-nez p0, :cond_c

    .line 327
    .line 328
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 329
    .line 330
    :cond_c
    invoke-virtual {v2, p0}, Lb55;->b(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :pswitch_1
    const-string p1, "ack"

    .line 335
    .line 336
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_d

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lb55;->b(Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    const-string p0, "Invalid response to one way request"

    .line 347
    .line 348
    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 349
    .line 350
    invoke-direct {p1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, p1}, Lb55;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 354
    .line 355
    .line 356
    :goto_7
    return v4

    .line 357
    :goto_8
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    throw p0

    .line 359
    :pswitch_2
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfh;

    .line 362
    .line 363
    iget p1, p1, Landroid/os/Message;->what:I

    .line 364
    .line 365
    if-eq p1, v4, :cond_11

    .line 366
    .line 367
    if-eq p1, v1, :cond_10

    .line 368
    .line 369
    if-eq p1, v2, :cond_f

    .line 370
    .line 371
    const/4 v0, 0x4

    .line 372
    if-eq p1, v0, :cond_e

    .line 373
    .line 374
    move v4, v5

    .line 375
    goto :goto_9

    .line 376
    :cond_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->i:Lfk4;

    .line 377
    .line 378
    invoke-virtual {p0}, Lfk4;->a()V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->h:Lck4;

    .line 383
    .line 384
    invoke-virtual {p0}, Lck4;->a()V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->g:Lxj4;

    .line 389
    .line 390
    invoke-virtual {p0}, Lxj4;->a()V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->f:Lsj4;

    .line 395
    .line 396
    invoke-virtual {p0}, Lsj4;->a()V

    .line 397
    .line 398
    .line 399
    :goto_9
    return v4

    .line 400
    :pswitch_3
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 403
    .line 404
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeg;->c:Lcom/google/android/gms/internal/ads/zzec;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeg;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lwg4;

    .line 426
    .line 427
    iget-boolean v2, v1, Lwg4;->d:Z

    .line 428
    .line 429
    if-nez v2, :cond_13

    .line 430
    .line 431
    iget-boolean v2, v1, Lwg4;->c:Z

    .line 432
    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    iget-object v2, v1, Lwg4;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->b()Lcom/google/android/gms/internal/ads/zzs;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    new-instance v3, Lcom/google/android/gms/internal/ads/zzr;

    .line 442
    .line 443
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzr;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v3, v1, Lwg4;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 447
    .line 448
    iput-boolean v5, v1, Lwg4;->c:Z

    .line 449
    .line 450
    iget-object v1, v1, Lwg4;->a:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzec;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V

    .line 453
    .line 454
    .line 455
    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeg;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzea;->L1(I)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_12

    .line 465
    .line 466
    :cond_14
    return v4

    .line 467
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 468
    .line 469
    if-eqz v0, :cond_15

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_15
    iget-object p0, p0, Ljo2;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lta1;

    .line 475
    .line 476
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz p1, :cond_16

    .line 479
    .line 480
    invoke-static {}, Ljp;->a()V

    .line 481
    .line 482
    .line 483
    :goto_a
    return v5

    .line 484
    :cond_16
    iget-object p0, p0, Lta1;->a:Ljava/lang/Object;

    .line 485
    .line 486
    monitor-enter p0

    .line 487
    :try_start_5
    throw v3

    .line 488
    :catchall_3
    move-exception p1

    .line 489
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 490
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
