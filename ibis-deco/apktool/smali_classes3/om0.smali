.class public final Lom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzfmj;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lom0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lom0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lom0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lom0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lom0;->a:Z

    .line 15
    .line 16
    iput-object p7, p0, Lom0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lom0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lom0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lt23;Lha2;Lj7;Lfa2;Lg21;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lom0;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lom0;->d:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lom0;->c:Ljava/lang/Object;

    .line 27
    iput-object p5, p0, Lom0;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Laf2;

    iget-object p2, p2, Lha2;->e:Ly22;

    invoke-direct {p1, p3, p2, p4, p5}, Laf2;-><init>(Lj7;Ly22;Lor;Lg21;)V

    iput-object p1, p0, Lom0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IIIZ)Lga2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lom0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lha2;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lom0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lt23;

    .line 11
    .line 12
    invoke-virtual {v2}, Lt23;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_26

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v0, Lom0;->a:Z

    .line 20
    .line 21
    iget-object v3, v0, Lom0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lt23;

    .line 24
    .line 25
    iget-object v4, v3, Lt23;->i:Lga2;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-boolean v6, v4, Lga2;->k:Z

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lt23;->g()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_15

    .line 41
    .line 42
    :cond_0
    move-object v3, v5

    .line 43
    :goto_0
    iget-object v6, v0, Lom0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lt23;

    .line 46
    .line 47
    iget-object v7, v6, Lt23;->i:Lga2;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move-object v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v7, v5

    .line 54
    :goto_1
    const/4 v8, 0x1

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    iget-object v9, v0, Lom0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lha2;

    .line 60
    .line 61
    iget-object v10, v0, Lom0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lj7;

    .line 64
    .line 65
    invoke-virtual {v9, v10, v6, v5, v2}, Lha2;->c(Lj7;Lt23;Ljava/util/ArrayList;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v0, Lom0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lt23;

    .line 74
    .line 75
    iget-object v7, v6, Lt23;->i:Lga2;

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    move v9, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v6, v0, Lom0;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lye2;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    iput-object v5, v0, Lom0;->i:Ljava/lang/Object;

    .line 87
    .line 88
    :goto_2
    move v9, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0}, Lom0;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v6, v0, Lom0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lt23;

    .line 99
    .line 100
    iget-object v6, v6, Lt23;->i:Lga2;

    .line 101
    .line 102
    iget-object v6, v6, Lga2;->c:Lye2;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v9, v2

    .line 106
    move-object v6, v5

    .line 107
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-static {v3}, Lo73;->d(Ljava/net/Socket;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v1, v0, Lom0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lg21;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :cond_5
    if-eqz v9, :cond_6

    .line 121
    .line 122
    iget-object v1, v0, Lom0;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lg21;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz v7, :cond_7

    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_7
    if-nez v6, :cond_1a

    .line 133
    .line 134
    iget-object v1, v0, Lom0;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lze2;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    iget v3, v1, Lze2;->a:I

    .line 141
    .line 142
    iget-object v1, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ge v3, v1, :cond_8

    .line 149
    .line 150
    goto/16 :goto_e

    .line 151
    .line 152
    :cond_8
    iget-object v1, v0, Lom0;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Laf2;

    .line 155
    .line 156
    iget v3, v1, Laf2;->e:I

    .line 157
    .line 158
    iget-object v4, v1, Laf2;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v3, v4, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    iget-object v3, v1, Laf2;->g:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_19

    .line 174
    .line 175
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget v4, v1, Laf2;->e:I

    .line 181
    .line 182
    iget-object v10, v1, Laf2;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v4, v10, :cond_17

    .line 189
    .line 190
    iget-object v4, v1, Laf2;->a:Lj7;

    .line 191
    .line 192
    const-string v10, "No route to "

    .line 193
    .line 194
    iget v11, v1, Laf2;->e:I

    .line 195
    .line 196
    iget-object v12, v1, Laf2;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-ge v11, v12, :cond_16

    .line 203
    .line 204
    iget-object v11, v1, Laf2;->d:Ljava/util/List;

    .line 205
    .line 206
    iget v12, v1, Laf2;->e:I

    .line 207
    .line 208
    add-int/lit8 v13, v12, 0x1

    .line 209
    .line 210
    iput v13, v1, Laf2;->e:I

    .line 211
    .line 212
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/net/Proxy;

    .line 217
    .line 218
    iget-object v12, v1, Laf2;->c:Lg21;

    .line 219
    .line 220
    new-instance v13, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v13, v1, Laf2;->f:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v14, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 232
    .line 233
    if-eq v13, v14, :cond_d

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v14, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 240
    .line 241
    if-ne v13, v14, :cond_a

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    invoke-virtual {v11}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    instance-of v14, v13, Ljava/net/InetSocketAddress;

    .line 249
    .line 250
    if-eqz v14, :cond_c

    .line 251
    .line 252
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-nez v14, :cond_b

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v14}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    :goto_6
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getPort()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v0}, Loi3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v5

    .line 284
    :cond_d
    :goto_7
    iget-object v13, v4, Lj7;->a:Lt41;

    .line 285
    .line 286
    iget-object v14, v13, Lt41;->d:Ljava/lang/String;

    .line 287
    .line 288
    iget v13, v13, Lt41;->e:I

    .line 289
    .line 290
    :goto_8
    if-lt v13, v8, :cond_15

    .line 291
    .line 292
    const v15, 0xffff

    .line 293
    .line 294
    .line 295
    if-gt v13, v15, :cond_15

    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 302
    .line 303
    if-ne v10, v15, :cond_e

    .line 304
    .line 305
    iget-object v4, v1, Laf2;->f:Ljava/util/List;

    .line 306
    .line 307
    invoke-static {v14, v13}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v10, v4, Lj7;->b:Lth;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    if-eqz v14, :cond_14

    .line 324
    .line 325
    :try_start_1
    invoke-static {v14}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-nez v12, :cond_13

    .line 338
    .line 339
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    move v12, v2

    .line 344
    :goto_9
    if-ge v12, v4, :cond_f

    .line 345
    .line 346
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Ljava/net/InetAddress;

    .line 351
    .line 352
    iget-object v15, v1, Laf2;->f:Ljava/util/List;

    .line 353
    .line 354
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 355
    .line 356
    invoke-direct {v8, v14, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_f
    :goto_a
    iget-object v4, v1, Laf2;->f:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    move v8, v2

    .line 373
    :goto_b
    if-ge v8, v4, :cond_11

    .line 374
    .line 375
    new-instance v10, Lye2;

    .line 376
    .line 377
    iget-object v12, v1, Laf2;->a:Lj7;

    .line 378
    .line 379
    iget-object v13, v1, Laf2;->f:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 386
    .line 387
    invoke-direct {v10, v12, v11, v13}, Lye2;-><init>(Lj7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 388
    .line 389
    .line 390
    iget-object v12, v1, Laf2;->b:Ly22;

    .line 391
    .line 392
    monitor-enter v12

    .line 393
    :try_start_2
    iget-object v13, v12, Ly22;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 401
    monitor-exit v12

    .line 402
    if-eqz v13, :cond_10

    .line 403
    .line 404
    iget-object v12, v1, Laf2;->g:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catchall_1
    move-exception v0

    .line 417
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    throw v0

    .line 419
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_12
    const/4 v8, 0x1

    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_13
    new-instance v0, Ljava/net/UnknownHostException;

    .line 430
    .line 431
    iget-object v1, v4, Lj7;->b:Lth;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v1, " returned no addresses for "

    .line 442
    .line 443
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :catch_0
    move-exception v0

    .line 458
    new-instance v1, Ljava/net/UnknownHostException;

    .line 459
    .line 460
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 461
    .line 462
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    .line 474
    .line 475
    const-string v1, "hostname == null"

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_15
    new-instance v0, Ljava/net/SocketException;

    .line 482
    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v2, ":"

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v2, "; port is out of range"

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_16
    new-instance v0, Ljava/net/SocketException;

    .line 513
    .line 514
    iget-object v2, v4, Lj7;->a:Lt41;

    .line 515
    .line 516
    iget-object v2, v2, Lt41;->d:Ljava/lang/String;

    .line 517
    .line 518
    const-string v3, "; exhausted proxy configurations: "

    .line 519
    .line 520
    iget-object v1, v1, Laf2;->d:Ljava/util/List;

    .line 521
    .line 522
    new-instance v4, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_17
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_18

    .line 549
    .line 550
    iget-object v4, v1, Laf2;->g:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    iget-object v1, v1, Laf2;->g:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    :cond_18
    new-instance v1, Lze2;

    .line 561
    .line 562
    invoke-direct {v1, v3}, Lze2;-><init>(Ljava/util/ArrayList;)V

    .line 563
    .line 564
    .line 565
    iput-object v1, v0, Lom0;->f:Ljava/lang/Object;

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    goto :goto_f

    .line 569
    :cond_19
    invoke-static {}, Lyg1;->l()V

    .line 570
    .line 571
    .line 572
    return-object v5

    .line 573
    :cond_1a
    :goto_e
    move v1, v2

    .line 574
    :goto_f
    iget-object v3, v0, Lom0;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Lha2;

    .line 577
    .line 578
    monitor-enter v3

    .line 579
    :try_start_4
    iget-object v4, v0, Lom0;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Lt23;

    .line 582
    .line 583
    invoke-virtual {v4}, Lt23;->d()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_25

    .line 588
    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    iget-object v1, v0, Lom0;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lze2;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    new-instance v4, Ljava/util/ArrayList;

    .line 599
    .line 600
    iget-object v1, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lom0;->d:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lha2;

    .line 608
    .line 609
    iget-object v8, v0, Lom0;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v8, Lj7;

    .line 612
    .line 613
    iget-object v10, v0, Lom0;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v10, Lt23;

    .line 616
    .line 617
    invoke-virtual {v1, v8, v10, v4, v2}, Lha2;->c(Lj7;Lt23;Ljava/util/ArrayList;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_1c

    .line 622
    .line 623
    iget-object v1, v0, Lom0;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Lt23;

    .line 626
    .line 627
    iget-object v7, v1, Lt23;->i:Lga2;

    .line 628
    .line 629
    const/4 v9, 0x1

    .line 630
    goto :goto_10

    .line 631
    :catchall_2
    move-exception v0

    .line 632
    goto/16 :goto_14

    .line 633
    .line 634
    :cond_1b
    move-object v4, v5

    .line 635
    :cond_1c
    :goto_10
    if-nez v9, :cond_20

    .line 636
    .line 637
    if-nez v6, :cond_1f

    .line 638
    .line 639
    iget-object v1, v0, Lom0;->f:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lze2;

    .line 642
    .line 643
    iget v6, v1, Lze2;->a:I

    .line 644
    .line 645
    iget-object v7, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-ge v6, v7, :cond_1d

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    :cond_1d
    if-eqz v2, :cond_1e

    .line 655
    .line 656
    iget-object v2, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 657
    .line 658
    iget v6, v1, Lze2;->a:I

    .line 659
    .line 660
    add-int/lit8 v7, v6, 0x1

    .line 661
    .line 662
    iput v7, v1, Lze2;->a:I

    .line 663
    .line 664
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lye2;

    .line 669
    .line 670
    move-object v6, v1

    .line 671
    goto :goto_11

    .line 672
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 673
    .line 674
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_1f
    :goto_11
    new-instance v7, Lga2;

    .line 679
    .line 680
    iget-object v1, v0, Lom0;->d:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lha2;

    .line 683
    .line 684
    invoke-direct {v7, v1, v6}, Lga2;-><init>(Lha2;Lye2;)V

    .line 685
    .line 686
    .line 687
    iput-object v7, v0, Lom0;->h:Ljava/lang/Object;

    .line 688
    .line 689
    :cond_20
    move-object v10, v7

    .line 690
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 691
    if-eqz v9, :cond_21

    .line 692
    .line 693
    iget-object v0, v0, Lom0;->e:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lg21;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    return-object v10

    .line 701
    :cond_21
    iget-object v1, v0, Lom0;->e:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v15, v1

    .line 704
    check-cast v15, Lg21;

    .line 705
    .line 706
    move/from16 v11, p1

    .line 707
    .line 708
    move/from16 v12, p2

    .line 709
    .line 710
    move/from16 v13, p3

    .line 711
    .line 712
    move/from16 v14, p4

    .line 713
    .line 714
    invoke-virtual/range {v10 .. v15}, Lga2;->c(IIIZLg21;)V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lom0;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lha2;

    .line 720
    .line 721
    iget-object v1, v1, Lha2;->e:Ly22;

    .line 722
    .line 723
    iget-object v2, v10, Lga2;->c:Lye2;

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ly22;->l(Lye2;)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lom0;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lha2;

    .line 731
    .line 732
    monitor-enter v1

    .line 733
    :try_start_5
    iput-object v5, v0, Lom0;->h:Ljava/lang/Object;

    .line 734
    .line 735
    iget-object v2, v0, Lom0;->d:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lha2;

    .line 738
    .line 739
    iget-object v3, v0, Lom0;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v3, Lj7;

    .line 742
    .line 743
    iget-object v7, v0, Lom0;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v7, Lt23;

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    invoke-virtual {v2, v3, v7, v4, v8}, Lha2;->c(Lj7;Lt23;Ljava/util/ArrayList;Z)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_22

    .line 753
    .line 754
    iput-boolean v8, v10, Lga2;->k:Z

    .line 755
    .line 756
    iget-object v5, v10, Lga2;->e:Ljava/net/Socket;

    .line 757
    .line 758
    iget-object v2, v0, Lom0;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lt23;

    .line 761
    .line 762
    iget-object v10, v2, Lt23;->i:Lga2;

    .line 763
    .line 764
    iput-object v6, v0, Lom0;->i:Ljava/lang/Object;

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :catchall_3
    move-exception v0

    .line 768
    goto :goto_13

    .line 769
    :cond_22
    iget-object v2, v0, Lom0;->d:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lha2;

    .line 772
    .line 773
    iget-boolean v3, v2, Lha2;->f:Z

    .line 774
    .line 775
    if-nez v3, :cond_23

    .line 776
    .line 777
    const/4 v8, 0x1

    .line 778
    iput-boolean v8, v2, Lha2;->f:Z

    .line 779
    .line 780
    sget-object v3, Lha2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 781
    .line 782
    iget-object v4, v2, Lha2;->c:Li81;

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 785
    .line 786
    .line 787
    :cond_23
    iget-object v2, v2, Lha2;->d:Ljava/util/ArrayDeque;

    .line 788
    .line 789
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Lom0;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Lt23;

    .line 795
    .line 796
    iget-object v3, v2, Lt23;->i:Lga2;

    .line 797
    .line 798
    if-nez v3, :cond_24

    .line 799
    .line 800
    iput-object v10, v2, Lt23;->i:Lga2;

    .line 801
    .line 802
    iget-object v3, v10, Lga2;->p:Ljava/util/ArrayList;

    .line 803
    .line 804
    new-instance v4, Ls23;

    .line 805
    .line 806
    iget-object v6, v2, Lt23;->f:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-direct {v4, v2, v6}, Ls23;-><init>(Lt23;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :goto_12
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 815
    invoke-static {v5}, Lo73;->d(Ljava/net/Socket;)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v0, Lom0;->e:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lg21;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    return-object v10

    .line 826
    :cond_24
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 827
    .line 828
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :goto_13
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 833
    throw v0

    .line 834
    :cond_25
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 835
    .line 836
    const-string v1, "Canceled"

    .line 837
    .line 838
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :goto_14
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 843
    throw v0

    .line 844
    :cond_26
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 845
    .line 846
    const-string v2, "Canceled"

    .line 847
    .line 848
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :goto_15
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 853
    throw v0
.end method

.method public b(IIIZZ)Lga2;
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lom0;->a(IIIZ)Lga2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lom0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lha2;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget v2, v0, Lga2;->m:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lga2;->h:Lx31;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-nez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v1, v0, Lga2;->e:Ljava/net/Socket;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_8

    .line 38
    .line 39
    iget-object v1, v0, Lga2;->e:Ljava/net/Socket;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_8

    .line 46
    .line 47
    iget-object v1, v0, Lga2;->e:Ljava/net/Socket;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object v1, v0, Lga2;->h:Lx31;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    monitor-enter v1

    .line 65
    :try_start_1
    iget-boolean v4, v1, Lx31;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :try_start_2
    iget-wide v4, v1, Lx31;->m:J

    .line 72
    .line 73
    iget-wide v6, v1, Lx31;->l:J

    .line 74
    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-gez v4, :cond_4

    .line 78
    .line 79
    iget-wide v4, v1, Lx31;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    cmp-long v2, v2, v4

    .line 82
    .line 83
    if-ltz v2, :cond_4

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    goto :goto_4

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    monitor-exit v1

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p0

    .line 93
    :cond_5
    if-eqz p5, :cond_7

    .line 94
    .line 95
    :try_start_4
    iget-object v1, v0, Lga2;->e:Ljava/net/Socket;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 98
    .line 99
    .line 100
    move-result v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 101
    :try_start_5
    iget-object v2, v0, Lga2;->e:Ljava/net/Socket;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lga2;->i:Lda2;

    .line 107
    .line 108
    invoke-virtual {v2}, Lda2;->exhausted()Z

    .line 109
    .line 110
    .line 111
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    iget-object v3, v0, Lga2;->e:Ljava/net/Socket;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v2

    .line 125
    iget-object v3, v0, Lga2;->e:Ljava/net/Socket;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 128
    .line 129
    .line 130
    throw v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 131
    :catch_0
    :cond_7
    :goto_3
    return-object v0

    .line 132
    :catch_1
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lga2;->h()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    throw p0
.end method

.method public c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lom0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lom0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lye2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v2

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    invoke-virtual {p0}, Lom0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lom0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lt23;

    .line 26
    .line 27
    iget-object v1, v1, Lt23;->i:Lga2;

    .line 28
    .line 29
    iget-object v1, v1, Lga2;->c:Lye2;

    .line 30
    .line 31
    iput-object v1, p0, Lom0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return v2

    .line 35
    :cond_1
    iget-object v1, p0, Lom0;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lze2;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v4, v1, Lze2;->a:I

    .line 43
    .line 44
    iget-object v1, v1, Lze2;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v4, v1, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v3

    .line 55
    :goto_0
    if-nez v1, :cond_7

    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lom0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Laf2;

    .line 60
    .line 61
    iget v1, p0, Laf2;->e:I

    .line 62
    .line 63
    iget-object v4, p0, Laf2;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v1, v4, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p0, p0, Laf2;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    :goto_1
    move p0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move p0, v3

    .line 83
    :goto_2
    if-eqz p0, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move v2, v3

    .line 87
    :cond_7
    :goto_3
    monitor-exit v0

    .line 88
    return v2

    .line 89
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lom0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt23;

    .line 4
    .line 5
    iget-object v0, v0, Lt23;->i:Lga2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lga2;->l:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lga2;->c:Lye2;

    .line 14
    .line 15
    iget-object v0, v0, Lye2;->a:Lj7;

    .line 16
    .line 17
    iget-object v0, v0, Lj7;->a:Lt41;

    .line 18
    .line 19
    iget-object p0, p0, Lom0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lj7;

    .line 22
    .line 23
    iget-object p0, p0, Lj7;->a:Lt41;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lo73;->o(Lt41;Lt41;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lom0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmj;

    .line 6
    .line 7
    iget-object v2, v0, Lom0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqv;

    .line 10
    .line 11
    iget-object v3, v0, Lom0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcha;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->n(Lcom/google/android/gms/internal/ads/zzcha;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcwb;

    .line 20
    .line 21
    iget-object v4, v0, Lom0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Lcom/google/android/gms/internal/ads/zzcly;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v7, v4}, Lcom/google/android/gms/internal/ads/zzcly;->u0(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/google/android/gms/ads/internal/zzl;

    .line 31
    .line 32
    iget-boolean v5, v0, Lom0;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbqv;->a(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v9, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzbqv;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    :cond_1
    move v11, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v11, v6

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :goto_1
    if-eqz v6, :cond_3

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_2
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbqv;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    monitor-exit v2

    .line 67
    :goto_2
    move v12, v5

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw v0

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object v2, v0, Lom0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    .line 77
    .line 78
    iget-boolean v14, v2, Lcom/google/android/gms/internal/ads/zzflq;->O:Z

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    move/from16 v13, p1

    .line 83
    .line 84
    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFZZZ)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdep;->C0()V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->b:Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 95
    .line 96
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcwb;->e()Lcom/google/android/gms/internal/ads/zzdoo;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzflq;->Q:I

    .line 103
    .line 104
    const/4 v9, -0x1

    .line 105
    if-eq v3, v9, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 109
    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    iget v9, v9, Lcom/google/android/gms/ads/internal/client/zzx;->a:I

    .line 113
    .line 114
    if-ne v9, v4, :cond_6

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/4 v10, 0x2

    .line 119
    if-ne v9, v10, :cond_7

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    sget v9, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 124
    .line 125
    const-string v9, "Error setting app open orientation; no targeting orientation available."

    .line 126
    .line 127
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object v9, v0, Lom0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v9, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 133
    .line 134
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzflq;->B:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 137
    .line 138
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzflv;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzflv;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzflq;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    iget-object v2, v0, Lom0;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/google/android/gms/internal/ads/zzemc;

    .line 151
    .line 152
    :goto_5
    move-object/from16 v16, v2

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    const/4 v2, 0x0

    .line 156
    goto :goto_5

    .line 157
    :goto_6
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcir;->G1()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    move-object/from16 v15, p3

    .line 164
    .line 165
    move-object v11, v8

    .line 166
    move v8, v3

    .line 167
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzdoo;Lcom/google/android/gms/internal/ads/zzcly;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzemc;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lom0;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    invoke-static {v1, v5, v4, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaw;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 0

    .line 1
    iget-object p0, p0, Lom0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 4
    .line 5
    return-object p0
.end method
