.class public abstract Lcom/google/android/gms/ads/internal/client/zzcg;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzch;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return v4

    .line 13
    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->E(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :pswitch_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfun;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    monitor-enter v6

    .line 58
    :try_start_0
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    monitor-exit v6

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    monitor-exit v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfvw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfvw;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfun;->i:Lcom/google/android/gms/internal/ads/zzfui;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfui;->e(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvw;->t()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfvw;->j:Ljava/util/Queue;

    .line 107
    .line 108
    monitor-enter v4

    .line 109
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 110
    .line 111
    .line 112
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfun;->c:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfun;->g:Lcom/google/android/gms/common/util/Clock;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvw;->r()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-string v6, "pd"

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    invoke-virtual/range {v5 .. v14}, Lcom/google/android/gms/internal/ads/zzfuy;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 133
    .line 134
    .line 135
    move v4, v3

    .line 136
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    throw v0

    .line 146
    :goto_1
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw v0

    .line 148
    :pswitch_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 162
    .line 163
    invoke-static {v6}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-nez v13, :cond_4

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 171
    .line 172
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfun;->a:Ljava/util/HashMap;

    .line 173
    .line 174
    monitor-enter v6

    .line 175
    :try_start_4
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    monitor-exit v6

    .line 182
    goto :goto_8

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    goto :goto_9

    .line 185
    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 196
    .line 197
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    :goto_2
    move v15, v4

    .line 201
    move-object v4, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfvw;->t()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    goto :goto_2

    .line 208
    :goto_3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfun;->c:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfun;->g:Lcom/google/android/gms/common/util/Clock;

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    :goto_4
    move-object v12, v5

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfvw;->r()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    if-nez v4, :cond_8

    .line 226
    .line 227
    :goto_6
    move v14, v2

    .line 228
    goto :goto_7

    .line 229
    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    const-string v8, "pnav"

    .line 235
    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzfuy;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 239
    .line 240
    .line 241
    move v4, v15

    .line 242
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    .line 247
    .line 248
    return v3

    .line 249
    :goto_9
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 250
    throw v0

    .line 251
    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v5, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfun;->a:Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    monitor-enter v6

    .line 279
    if-eqz v13, :cond_b

    .line 280
    .line 281
    :try_start_6
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_9
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/Map;

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_a

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 313
    .line 314
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzfvw;->l:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 323
    .line 324
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    goto :goto_e

    .line 330
    :cond_a
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfun;->c:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfun;->g:Lcom/google/android/gms/common/util/Clock;

    .line 334
    .line 335
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    const-string v8, "pgcs"

    .line 344
    .line 345
    const/4 v14, -0x1

    .line 346
    const/4 v15, -0x1

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzfuy;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_b
    :goto_b
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 354
    :goto_c
    new-instance v0, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_c

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 390
    .line 391
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v5, v7, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 413
    .line 414
    .line 415
    return v3

    .line 416
    :goto_e
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 417
    throw v0

    .line 418
    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 432
    .line 433
    invoke-static {v4}, Lcom/google/android/gms/ads/AdFormat;->a(I)Lcom/google/android/gms/ads/AdFormat;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-nez v12, :cond_d

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 441
    .line 442
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfun;->a:Ljava/util/HashMap;

    .line 443
    .line 444
    monitor-enter v4

    .line 445
    :try_start_9
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_e

    .line 450
    .line 451
    monitor-exit v4

    .line 452
    goto :goto_13

    .line 453
    :catchall_4
    move-exception v0

    .line 454
    goto :goto_14

    .line 455
    :cond_e
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 466
    .line 467
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 468
    move-object v4, v6

    .line 469
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfun;->c:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 470
    .line 471
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfun;->g:Lcom/google/android/gms/common/util/Clock;

    .line 472
    .line 473
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    if-nez v4, :cond_f

    .line 478
    .line 479
    move-object v11, v5

    .line 480
    goto :goto_f

    .line 481
    :cond_f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfvw;->r()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object v11, v0

    .line 486
    :goto_f
    if-nez v4, :cond_10

    .line 487
    .line 488
    move v13, v2

    .line 489
    goto :goto_10

    .line 490
    :cond_10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    move v13, v0

    .line 495
    :goto_10
    if-nez v4, :cond_11

    .line 496
    .line 497
    :goto_11
    move v14, v2

    .line 498
    goto :goto_12

    .line 499
    :cond_11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfvw;->t()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    goto :goto_11

    .line 504
    :goto_12
    const-string v7, "pgc"

    .line 505
    .line 506
    const/4 v15, 0x1

    .line 507
    invoke-virtual/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/zzfuy;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;III)V

    .line 508
    .line 509
    .line 510
    if-eqz v4, :cond_12

    .line 511
    .line 512
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    move-object v5, v0

    .line 519
    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 520
    .line 521
    :cond_12
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzbfh;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 525
    .line 526
    .line 527
    return v3

    .line 528
    :goto_14
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 529
    throw v0

    .line 530
    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 542
    .line 543
    const-class v4, Lcom/google/android/gms/internal/ads/zzcdm;

    .line 544
    .line 545
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 546
    .line 547
    invoke-virtual {v0, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzfun;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcdm;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 557
    .line 558
    .line 559
    return v3

    .line 560
    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, p0

    .line 568
    .line 569
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 570
    .line 571
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 572
    .line 573
    const-class v4, Lcom/google/android/gms/internal/ads/zzbhk;

    .line 574
    .line 575
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->g:Lcom/google/android/gms/ads/AdFormat;

    .line 576
    .line 577
    invoke-virtual {v0, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzfun;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhk;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 587
    .line 588
    .line 589
    return v3

    .line 590
    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, p0

    .line 598
    .line 599
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 600
    .line 601
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfuw;->b:Lcom/google/android/gms/internal/ads/zzfun;

    .line 602
    .line 603
    const-class v4, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 604
    .line 605
    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 606
    .line 607
    invoke-virtual {v0, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzfun;->b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 617
    .line 618
    .line 619
    return v3

    .line 620
    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, p0

    .line 632
    .line 633
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 634
    .line 635
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzfuw;->p5(ILjava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 643
    .line 644
    .line 645
    return v3

    .line 646
    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 651
    .line 652
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    if-nez v6, :cond_13

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_13
    const-string v5, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 666
    .line 667
    invoke-interface {v6, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    instance-of v7, v5, Lcom/google/android/gms/ads/internal/client/zzce;

    .line 672
    .line 673
    if-eqz v7, :cond_14

    .line 674
    .line 675
    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzce;

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_14
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzcc;

    .line 679
    .line 680
    const-string v7, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2"

    .line 681
    .line 682
    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, p0

    .line 689
    .line 690
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 691
    .line 692
    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzfuw;->o5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 700
    .line 701
    .line 702
    return v3

    .line 703
    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbwf;->h5(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbwg;

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 714
    .line 715
    .line 716
    return v3

    .line 717
    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->n5(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 736
    .line 737
    .line 738
    return v3

    .line 739
    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v0, p0

    .line 747
    .line 748
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->m5(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 758
    .line 759
    .line 760
    return v3

    .line 761
    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v0, p0

    .line 769
    .line 770
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 771
    .line 772
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->l5(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbhk;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 780
    .line 781
    .line 782
    return v3

    .line 783
    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, p0

    .line 791
    .line 792
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 793
    .line 794
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->k5(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 802
    .line 803
    .line 804
    return v3

    .line 805
    :pswitch_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->j5(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcdm;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbfh;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 824
    .line 825
    .line 826
    return v3

    .line 827
    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v0, p0

    .line 835
    .line 836
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfuw;->i5(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 846
    .line 847
    .line 848
    return v3

    .line 849
    :pswitch_11
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzfp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-nez v4, :cond_15

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_15
    const-string v5, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 863
    .line 864
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    instance-of v6, v5, Lcom/google/android/gms/ads/internal/client/zzcb;

    .line 869
    .line 870
    if-eqz v6, :cond_16

    .line 871
    .line 872
    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzcb;

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_16
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzbz;

    .line 876
    .line 877
    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 878
    .line 879
    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :goto_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, p0

    .line 886
    .line 887
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 888
    .line 889
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzfuw;->h5(Ljava/util/ArrayList;Lcom/google/android/gms/ads/internal/client/zzcb;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 893
    .line 894
    .line 895
    return v3

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x1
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
