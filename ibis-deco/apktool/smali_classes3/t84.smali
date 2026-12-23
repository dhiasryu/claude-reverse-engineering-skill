.class public final Lt84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbuy;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbux;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbub;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbub;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lt84;->a:I

    iput-object p2, p0, Lt84;->c:Lcom/google/android/gms/internal/ads/zzbux;

    iput-object p3, p0, Lt84;->d:Lcom/google/android/gms/internal/ads/zzbub;

    iput-object p4, p0, Lt84;->e:Ljava/util/ArrayList;

    iput-wide p5, p0, Lt84;->f:J

    iput-object p1, p0, Lt84;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt84;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lt84;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 11
    .line 12
    iget-object v5, v0, Lt84;->c:Lcom/google/android/gms/internal/ads/zzbux;

    .line 13
    .line 14
    iget-object v6, v0, Lt84;->d:Lcom/google/android/gms/internal/ads/zzbub;

    .line 15
    .line 16
    iget-object v7, v0, Lt84;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-wide v8, v0, Lt84;->f:J

    .line 19
    .line 20
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, " ms. Rejecting."

    .line 28
    .line 29
    const-string v11, " ms. Total latency(onEngLoadedTimeout) is "

    .line 30
    .line 31
    const-string v12, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    .line 32
    .line 33
    const-string v13, ". Update status(onEngLoadedTimeout) is "

    .line 34
    .line 35
    const-string v14, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    .line 36
    .line 37
    const-string v15, "Could not receive /jsLoaded in "

    .line 38
    .line 39
    monitor-enter v10

    .line 40
    :try_start_0
    const-string v16, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    .line 41
    .line 42
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v3, v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v4, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->J8:Ln74;

    .line 64
    .line 65
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 82
    .line 83
    const-string v4, "Unable to receive /jsLoaded GMSG."

    .line 84
    .line 85
    invoke-direct {v2, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 89
    .line 90
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzchh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzchh;->b()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 101
    .line 102
    new-instance v4, Ls84;

    .line 103
    .line 104
    move-wide/from16 v17, v8

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-direct {v4, v6, v8}, Ls84;-><init>(Lcom/google/android/gms/internal/ads/zzbub;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->d:Ln74;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sub-long v5, v5, v17

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/lit8 v7, v7, 0x5e

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    add-int/2addr v7, v8

    .line 170
    add-int/lit8 v7, v7, 0x27

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-int/2addr v7, v8

    .line 181
    add-int/lit8 v7, v7, 0x39

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    add-int/2addr v7, v8

    .line 188
    add-int/lit8 v7, v7, 0x2a

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    add-int/2addr v7, v8

    .line 199
    add-int/lit8 v7, v7, 0xf

    .line 200
    .line 201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 248
    .line 249
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    :goto_1
    :try_start_1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    monitor-exit v10

    .line 259
    :goto_2
    return-void

    .line 260
    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw v0

    .line 262
    :pswitch_0
    const-string v1, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    .line 263
    .line 264
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lt84;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 270
    .line 271
    const-string v4, " ms at timeout. Rejecting."

    .line 272
    .line 273
    const-string v5, " ms. Total latency(fullLoadTimeout) is "

    .line 274
    .line 275
    const-string v6, ". Update status(fullLoadTimeout) is "

    .line 276
    .line 277
    const-string v7, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 278
    .line 279
    const-string v8, "Could not finish the full JS engine loading in "

    .line 280
    .line 281
    const-string v9, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 282
    .line 283
    monitor-enter v3

    .line 284
    :try_start_2
    const-string v10, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    .line 285
    .line 286
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v10, v0, Lt84;->c:Lcom/google/android/gms/internal/ads/zzbux;

    .line 290
    .line 291
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eq v11, v2, :cond_6

    .line 298
    .line 299
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v11, 0x1

    .line 306
    if-ne v2, v11, :cond_3

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->J8:Ln74;

    .line 311
    .line 312
    sget-object v11, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 313
    .line 314
    iget-object v12, v11, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 315
    .line 316
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_4

    .line 327
    .line 328
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 329
    .line 330
    const-string v12, "Unable to fully load JS engine."

    .line 331
    .line 332
    invoke-direct {v2, v12}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v12, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    .line 336
    .line 337
    invoke-virtual {v10, v12, v2}, Lcom/google/android/gms/internal/ads/zzchh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    goto/16 :goto_8

    .line 343
    .line 344
    :cond_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzchh;->b()V

    .line 345
    .line 346
    .line 347
    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lja4;

    .line 348
    .line 349
    iget-object v12, v0, Lt84;->d:Lcom/google/android/gms/internal/ads/zzbub;

    .line 350
    .line 351
    new-instance v13, Ls84;

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-direct {v13, v12, v14}, Ls84;-><init>(Lcom/google/android/gms/internal/ads/zzbub;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v13}, Lja4;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->e:Ln74;

    .line 361
    .line 362
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 363
    .line 364
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 379
    .line 380
    iget-object v11, v0, Lt84;->e:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_5

    .line 387
    .line 388
    const-string v9, ". Still waiting for the engine to be loaded"

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_5
    const/4 v14, 0x0

    .line 392
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    add-int/lit8 v12, v12, 0x58

    .line 405
    .line 406
    new-instance v13, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    :goto_5
    sget-object v11, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 422
    .line 423
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    iget-wide v13, v0, Lt84;->f:J

    .line 433
    .line 434
    sub-long/2addr v11, v13

    .line 435
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    add-int/lit8 v0, v0, 0x6b

    .line 440
    .line 441
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    add-int/2addr v0, v13

    .line 450
    add-int/lit8 v0, v0, 0x24

    .line 451
    .line 452
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    add-int/2addr v0, v13

    .line 461
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    add-int/2addr v0, v13

    .line 466
    add-int/lit8 v0, v0, 0x27

    .line 467
    .line 468
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    add-int/2addr v0, v13

    .line 477
    add-int/lit8 v0, v0, 0x1a

    .line 478
    .line 479
    new-instance v13, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 522
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released"

    .line 523
    .line 524
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_6
    :goto_6
    :try_start_3
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    .line 529
    .line 530
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    monitor-exit v3

    .line 534
    :goto_7
    return-void

    .line 535
    :goto_8
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 536
    throw v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
