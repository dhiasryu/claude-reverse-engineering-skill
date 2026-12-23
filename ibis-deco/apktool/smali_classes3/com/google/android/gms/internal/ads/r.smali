.class public final Lcom/google/android/gms/internal/ads/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfny;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Lcom/google/android/gms/internal/ads/zzfof;

.field public final c:Le54;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfof;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzfof;->e:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 14
    .line 15
    new-instance p1, Le54;

    .line 16
    .line 17
    invoke-direct {p1}, Le54;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfoh;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lvk4;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzfoh;->d:J

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_c

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 27
    .line 28
    new-instance v3, Lvk4;

    .line 29
    .line 30
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzfof;->e:I

    .line 31
    .line 32
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfof;->f:I

    .line 33
    .line 34
    mul-int/lit16 v5, v5, 0x3e8

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lvk4;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzfof;->d:I

    .line 44
    .line 45
    if-ne v4, v5, :cond_b

    .line 46
    .line 47
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfof;->j:I

    .line 48
    .line 49
    add-int/lit8 v4, v1, -0x1

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    const-wide v6, 0x7fffffffffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    if-eq v4, v2, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    if-eq v4, v1, :cond_0

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v4, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lvk4;

    .line 96
    .line 97
    iget-object v7, v7, Lvk4;->d:Lyv1;

    .line 98
    .line 99
    iget v7, v7, Lyv1;->c:I

    .line 100
    .line 101
    if-ge v7, v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lvk4;

    .line 108
    .line 109
    iget-object v4, v4, Lvk4;->d:Lyv1;

    .line 110
    .line 111
    iget v4, v4, Lyv1;->c:I

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfoi;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_2
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lvk4;

    .line 155
    .line 156
    iget-object v8, v8, Lvk4;->d:Lyv1;

    .line 157
    .line 158
    iget-wide v8, v8, Lyv1;->b:J

    .line 159
    .line 160
    cmp-long v8, v8, v6

    .line 161
    .line 162
    if-gez v8, :cond_4

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lvk4;

    .line 169
    .line 170
    iget-object v5, v5, Lvk4;->d:Lyv1;

    .line 171
    .line 172
    iget-wide v5, v5, Lyv1;->b:J

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfoi;

    .line 179
    .line 180
    move-wide v6, v5

    .line 181
    move-object v5, v4

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    if-eqz v5, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lvk4;

    .line 214
    .line 215
    iget-object v8, v8, Lvk4;->d:Lyv1;

    .line 216
    .line 217
    iget-wide v8, v8, Lyv1;->a:J

    .line 218
    .line 219
    cmp-long v8, v8, v6

    .line 220
    .line 221
    if-gez v8, :cond_7

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lvk4;

    .line 228
    .line 229
    iget-object v5, v5, Lvk4;->d:Lyv1;

    .line 230
    .line 231
    iget-wide v5, v5, Lyv1;->a:J

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfoi;

    .line 238
    .line 239
    move-wide v6, v5

    .line 240
    move-object v5, v4

    .line 241
    goto :goto_2

    .line 242
    :cond_8
    if-eqz v5, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 248
    .line 249
    iget v4, v1, Le54;->b:I

    .line 250
    .line 251
    add-int/2addr v4, v2

    .line 252
    iput v4, v1, Le54;->b:I

    .line 253
    .line 254
    iget-object v1, v1, Le54;->f:Ljava/lang/Cloneable;

    .line 255
    .line 256
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfoa;

    .line 257
    .line 258
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfoa;->b:Z

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    throw v5

    .line 262
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 266
    .line 267
    iget v0, p1, Le54;->a:I

    .line 268
    .line 269
    add-int/2addr v0, v2

    .line 270
    iput v0, p1, Le54;->a:I

    .line 271
    .line 272
    iget-object p1, p1, Le54;->f:Ljava/lang/Cloneable;

    .line 273
    .line 274
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfoa;

    .line 275
    .line 276
    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzfoa;->a:Z

    .line 277
    .line 278
    move-object v1, v3

    .line 279
    :cond_c
    iget-object p1, v1, Lvk4;->d:Lyv1;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    iput-wide v3, p1, Lyv1;->b:J

    .line 296
    .line 297
    iget v0, p1, Lyv1;->c:I

    .line 298
    .line 299
    add-int/2addr v0, v2

    .line 300
    iput v0, p1, Lyv1;->c:I

    .line 301
    .line 302
    invoke-virtual {v1}, Lvk4;->a()V

    .line 303
    .line 304
    .line 305
    iget-object p1, v1, Lvk4;->a:Ljava/util/LinkedList;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget v3, v1, Lvk4;->b:I

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    if-ne v0, v3, :cond_d

    .line 315
    .line 316
    move p1, v4

    .line 317
    goto :goto_5

    .line 318
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move p1, v2

    .line 322
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 323
    .line 324
    iget v3, v0, Le54;->e:I

    .line 325
    .line 326
    add-int/2addr v3, v2

    .line 327
    iput v3, v0, Le54;->e:I

    .line 328
    .line 329
    iget-object v0, v0, Le54;->f:Ljava/lang/Cloneable;

    .line 330
    .line 331
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoa;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfoa;->a()Lcom/google/android/gms/internal/ads/zzfoa;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfoa;->a:Z

    .line 338
    .line 339
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfoa;->b:Z

    .line 340
    .line 341
    iget-object v0, v1, Lvk4;->d:Lyv1;

    .line 342
    .line 343
    iget-object v0, v0, Lyv1;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfov;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfov;->a()Lcom/google/android/gms/internal/ads/zzfov;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 352
    .line 353
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 354
    .line 355
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 364
    .line 365
    .line 366
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 367
    .line 368
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->H()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg$zza;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzfoa;->a:Z

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 380
    .line 381
    .line 382
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 383
    .line 384
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;->H(Z)V

    .line 387
    .line 388
    .line 389
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzfoa;->b:Z

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 395
    .line 396
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;

    .line 397
    .line 398
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;->I(Z)V

    .line 399
    .line 400
    .line 401
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 404
    .line 405
    .line 406
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 407
    .line 408
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;->F(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 417
    .line 418
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->F(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzg;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 433
    .line 434
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 452
    .line 453
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzdac;->f:Lcom/google/android/gms/internal/ads/zzdjr;

    .line 458
    .line 459
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzdjr;->l(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    .line 464
    .line 465
    monitor-exit p0

    .line 466
    return p1

    .line 467
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 468
    throw p1
.end method

.method public final b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->r7:Ln74;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfof;->c:Lcom/google/android/gms/internal/ads/zzfoc;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " PoolCollection"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "\n\tPool does not exist: "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r;->c:Le54;

    .line 44
    .line 45
    iget v4, v3, Le54;->c:I

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, "\n\tNew pools created: "

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, v3, Le54;->a:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "\n\tPools removed: "

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v4, v3, Le54;->b:I

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "\n\tEntries added: "

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, v3, Le54;->e:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v4, "\n\tNo entries retrieved: "

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v3, v3, Le54;->d:I

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, "\n"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v2, 0x0

    .line 113
    move v4, v2

    .line 114
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/util/Map$Entry;

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, ". "

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v6, "#"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfoi;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v6, "    "

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move v6, v2

    .line 167
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lvk4;

    .line 172
    .line 173
    invoke-virtual {v7}, Lvk4;->a()V

    .line 174
    .line 175
    .line 176
    iget-object v7, v7, Lvk4;->a:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ge v6, v7, :cond_0

    .line 183
    .line 184
    const-string v7, "[O]"

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lvk4;

    .line 197
    .line 198
    invoke-virtual {v6}, Lvk4;->a()V

    .line 199
    .line 200
    .line 201
    iget-object v6, v6, Lvk4;->a:Ljava/util/LinkedList;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzfof;->e:I

    .line 208
    .line 209
    if-ge v6, v7, :cond_1

    .line 210
    .line 211
    const-string v7, "[ ]"

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lvk4;

    .line 227
    .line 228
    iget-object v5, v5, Lvk4;->d:Lyv1;

    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v7, "Created: "

    .line 233
    .line 234
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-wide v7, v5, Lyv1;->a:J

    .line 238
    .line 239
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v7, " Last accessed: "

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v7, v5, Lyv1;->b:J

    .line 248
    .line 249
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v7, " Accesses: "

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v7, v5, Lyv1;->c:I

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v7, "\nEntries retrieved: Valid: "

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v7, v5, Lyv1;->d:I

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v7, " Stale: "

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v5, v5, Lyv1;->e:I

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_2
    :goto_3
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzfof;->d:I

    .line 295
    .line 296
    if-ge v4, p0, :cond_3

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, ".\n"

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 314
    .line 315
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    return-void
.end method
