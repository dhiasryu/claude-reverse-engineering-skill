.class public final Lcom/google/android/gms/internal/ads/zzbss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatt;


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/ads/zzbsf;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbss;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaua;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsg;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaua;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbsg;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcha;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lm84;

    .line 83
    .line 84
    invoke-direct {v12, p0, v7}, Lm84;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Ln84;

    .line 88
    .line 89
    invoke-direct {v13, p0, v7}, Ln84;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbsf;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbss;->b:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v10, p1, Lcom/google/android/gms/ads/internal/zzt;->t:Lcom/google/android/gms/ads/internal/util/zzbq;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/zzbq;->a()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzccr;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v9, 0xa6

    .line 107
    .line 108
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzbss;->a:Lcom/google/android/gms/internal/ads/zzbsf;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzbss;->a:Lcom/google/android/gms/internal/ads/zzbsf;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 116
    .line 117
    .line 118
    new-instance v8, Ll84;

    .line 119
    .line 120
    invoke-direct {v8, p0, v0}, Ll84;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzbsg;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 124
    .line 125
    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->y5:Ln74;

    .line 130
    .line 131
    sget-object v9, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 132
    .line 133
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    int-to-long v8, v8

    .line 146
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    sget-object v11, Lcom/google/android/gms/internal/ads/zzcgv;->d:Lia4;

    .line 149
    .line 150
    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v8, Lq74;

    .line 155
    .line 156
    const/4 v9, 0x3

    .line 157
    invoke-direct {v8, p0, v9}, Lq74;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v8, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 168
    .line 169
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    sub-long/2addr v7, v1

    .line 179
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/lit8 p1, p1, 0x20

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/google/android/gms/internal/ads/zzccf;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzccf;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbsi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    if-nez p0, :cond_1

    .line 218
    .line 219
    const-string p0, "File descriptor is empty, returning null."

    .line 220
    .line 221
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    move-object p0, v6

    .line 225
    goto :goto_2

    .line 226
    :cond_1
    new-instance p0, Ljava/io/DataInputStream;

    .line 227
    .line 228
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 229
    .line 230
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzccf;->a:Landroid/os/ParcelFileDescriptor;

    .line 231
    .line 232
    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-array v2, v1, [B

    .line 243
    .line 244
    invoke-virtual {p0, v2, v5, v1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :try_start_2
    invoke-virtual {p0, v2, v5, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/os/Parcelable;

    .line 265
    .line 266
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzccf;->b:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzccf;->b:Landroid/os/Parcelable;

    .line 272
    .line 273
    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    goto :goto_5

    .line 285
    :catch_0
    :try_start_3
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 286
    .line 287
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :goto_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbsi;

    .line 295
    .line 296
    if-nez p0, :cond_2

    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->a:Z

    .line 300
    .line 301
    if-nez p1, :cond_5

    .line 302
    .line 303
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->e:[Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->f:[Ljava/lang/String;

    .line 306
    .line 307
    array-length v1, p1

    .line 308
    array-length v2, v0

    .line 309
    if-eq v1, v2, :cond_3

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_3
    array-length v2, p1

    .line 318
    if-ge v5, v2, :cond_4

    .line 319
    .line 320
    aget-object v2, p1, v5

    .line 321
    .line 322
    aget-object v3, v0, v5

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->c:I

    .line 331
    .line 332
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->d:[B

    .line 333
    .line 334
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->g:Z

    .line 335
    .line 336
    new-instance v6, Lcom/google/android/gms/internal/ads/zzatw;

    .line 337
    .line 338
    invoke-direct {v6, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BLjava/util/Map;Z)V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-object v6

    .line 342
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->b:Ljava/lang/String;

    .line 343
    .line 344
    new-instance p1, Lcom/google/android/gms/internal/ads/zzauj;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :goto_5
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    move-object p0, v0

    .line 356
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 357
    .line 358
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    sub-long/2addr v5, v1

    .line 368
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    add-int/lit8 p1, p1, 0x20

    .line 377
    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :catch_1
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 401
    .line 402
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 408
    .line 409
    .line 410
    move-result-wide p0

    .line 411
    sub-long/2addr p0, v1

    .line 412
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    add-int/lit8 v0, v0, 0x20

    .line 421
    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v6
.end method
