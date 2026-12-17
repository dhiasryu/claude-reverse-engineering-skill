.class public final Ln1e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lq1e;

.field public final synthetic D:Lp1e;

.field public final synthetic E:Li1e;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:J


# direct methods
.method public synthetic constructor <init>(Lq1e;Lp1e;Li1e;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ln1e;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Ln1e;->D:Lp1e;

    .line 4
    .line 5
    iput-object p3, p0, Ln1e;->E:Li1e;

    .line 6
    .line 7
    iput-object p4, p0, Ln1e;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-wide p5, p0, Ln1e;->G:J

    .line 10
    .line 11
    iput-object p1, p0, Ln1e;->B:Lq1e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln1e;->A:B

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
    iget-object v1, v0, Ln1e;->B:Lq1e;

    .line 11
    .line 12
    iget-object v5, v0, Ln1e;->D:Lp1e;

    .line 13
    .line 14
    iget-object v6, v0, Ln1e;->E:Li1e;

    .line 15
    .line 16
    iget-object v7, v0, Ln1e;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-wide v8, v0, Ln1e;->G:J

    .line 19
    .line 20
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 21
    .line 22
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, v1, Lq1e;->a:Ljava/lang/Object;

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
    invoke-static/range {v16 .. v16}, Lwxe;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v5, Lz3;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eq v3, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v5, Lz3;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eq v2, v4, :cond_1

    .line 64
    .line 65
    sget-object v2, Llud;->J8:Liud;

    .line 66
    .line 67
    sget-object v3, Lkmd;->e:Lkmd;

    .line 68
    .line 69
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 84
    .line 85
    const-string v4, "Unable to receive /jsLoaded GMSG."

    .line 86
    .line 87
    invoke-direct {v2, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 91
    .line 92
    invoke-virtual {v5, v4, v2}, Lz3;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v5}, Lz3;->x()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 100
    .line 101
    new-instance v4, Lm1e;

    .line 102
    .line 103
    move-wide/from16 v17, v8

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    invoke-direct {v4, v6, v8}, Lm1e;-><init>(Li1e;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Llud;->d:Liud;

    .line 113
    .line 114
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v5, Lz3;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-byte v1, v1, Lq1e;->g:B

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lcoh;->B:Lcoh;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    sub-long v5, v5, v17

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-int/lit8 v7, v7, 0x5e

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/2addr v7, v8

    .line 169
    add-int/lit8 v7, v7, 0x27

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v7, v8

    .line 180
    add-int/lit8 v7, v7, 0x39

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    add-int/2addr v7, v8

    .line 187
    add-int/lit8 v7, v7, 0x2a

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    add-int/2addr v7, v8

    .line 198
    add-int/lit8 v7, v7, 0xf

    .line 199
    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 247
    .line 248
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_1
    :try_start_1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 253
    .line 254
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    monitor-exit v10

    .line 258
    :goto_1
    return-void

    .line 259
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    throw v0

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto :goto_2

    .line 263
    :pswitch_0
    const-string v1, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    .line 264
    .line 265
    invoke-static {v1}, Lwxe;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Ln1e;->B:Lq1e;

    .line 269
    .line 270
    iget-object v3, v1, Lq1e;->a:Ljava/lang/Object;

    .line 271
    .line 272
    const-string v4, " ms at timeout. Rejecting."

    .line 273
    .line 274
    const-string v5, " ms. Total latency(fullLoadTimeout) is "

    .line 275
    .line 276
    const-string v6, ". Update status(fullLoadTimeout) is "

    .line 277
    .line 278
    const-string v7, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 279
    .line 280
    const-string v8, "Could not finish the full JS engine loading in "

    .line 281
    .line 282
    const-string v9, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 283
    .line 284
    monitor-enter v3

    .line 285
    :try_start_2
    const-string v10, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    .line 286
    .line 287
    invoke-static {v10}, Lwxe;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v10, v0, Ln1e;->D:Lp1e;

    .line 291
    .line 292
    iget-object v11, v10, Lz3;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eq v11, v2, :cond_4

    .line 301
    .line 302
    iget-object v2, v10, Lz3;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/4 v11, 0x1

    .line 311
    if-eq v2, v11, :cond_4

    .line 312
    .line 313
    sget-object v2, Llud;->J8:Liud;

    .line 314
    .line 315
    sget-object v11, Lkmd;->e:Lkmd;

    .line 316
    .line 317
    iget-object v12, v11, Lkmd;->c:Lkud;

    .line 318
    .line 319
    invoke-virtual {v12, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 332
    .line 333
    const-string v12, "Unable to fully load JS engine."

    .line 334
    .line 335
    invoke-direct {v2, v12}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v12, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    .line 339
    .line 340
    invoke-virtual {v10, v12, v2}, Lz3;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_2
    invoke-virtual {v10}, Lz3;->x()V

    .line 345
    .line 346
    .line 347
    :goto_3
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 348
    .line 349
    iget-object v12, v0, Ln1e;->E:Li1e;

    .line 350
    .line 351
    new-instance v13, Lm1e;

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-direct {v13, v12, v14}, Lm1e;-><init>(Li1e;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v13}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Llud;->e:Liud;

    .line 361
    .line 362
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 363
    .line 364
    invoke-virtual {v11, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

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
    iget-object v10, v10, Lz3;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    iget-byte v1, v1, Lq1e;->g:B

    .line 381
    .line 382
    iget-object v11, v0, Ln1e;->F:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-eqz v12, :cond_3

    .line 389
    .line 390
    const-string v9, ". Still waiting for the engine to be loaded"

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    const/4 v14, 0x0

    .line 394
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    add-int/lit8 v12, v12, 0x58

    .line 407
    .line 408
    new-instance v13, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    :goto_4
    sget-object v11, Lcoh;->B:Lcoh;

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
    iget-wide v13, v0, Ln1e;->G:J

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
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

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
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_4
    :try_start_3
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    .line 529
    .line 530
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    monitor-exit v3

    .line 534
    :goto_5
    return-void

    .line 535
    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 536
    throw v0

    .line 537
    :catchall_1
    move-exception v0

    .line 538
    goto :goto_6

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
