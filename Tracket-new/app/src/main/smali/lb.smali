.class public final Llb;
.super Landroid/os/Handler;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Llb;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Llb;->a:B

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Llb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lcqh;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, v1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    if-eq v0, v8, :cond_8

    .line 28
    .line 29
    if-eq v0, v6, :cond_4

    .line 30
    .line 31
    if-eq v0, v5, :cond_3

    .line 32
    .line 33
    if-eq v0, v4, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lcqh;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_b

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/os/Bundle;

    .line 63
    .line 64
    :try_start_0
    iget-object v1, v2, Lcqh;->A:Landroid/media/MediaCodec;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-object v1, v2, Lcqh;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_b

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object v0, v2, Lcqh;->F:Ldue;

    .line 89
    .line 90
    invoke-virtual {v0}, Ldue;->a()Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lbqh;

    .line 98
    .line 99
    iget v9, v4, Lbqh;->a:I

    .line 100
    .line 101
    iget-object v11, v4, Lbqh;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 102
    .line 103
    iget-wide v12, v4, Lbqh;->d:J

    .line 104
    .line 105
    iget v14, v4, Lbqh;->e:I

    .line 106
    .line 107
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    if-lt v0, v3, :cond_5

    .line 110
    .line 111
    iget-object v8, v2, Lcqh;->A:Landroid/media/MediaCodec;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    sget-object v1, Lcqh;->I:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :try_start_2
    iget-object v8, v2, Lcqh;->A:Landroid/media/MediaCodec;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 125
    .line 126
    .line 127
    monitor-exit v1

    .line 128
    goto :goto_1

    .line 129
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :catch_1
    move-exception v0

    .line 134
    iget-object v3, v2, Lcqh;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    :cond_7
    :goto_1
    move-object v7, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v9, v0

    .line 153
    check-cast v9, Lbqh;

    .line 154
    .line 155
    iget v11, v9, Lbqh;->a:I

    .line 156
    .line 157
    iget v13, v9, Lbqh;->b:I

    .line 158
    .line 159
    iget-wide v14, v9, Lbqh;->d:J

    .line 160
    .line 161
    iget v0, v9, Lbqh;->e:I

    .line 162
    .line 163
    :try_start_4
    iget-object v10, v2, Lcqh;->A:Landroid/media/MediaCodec;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    move/from16 v16, v0

    .line 167
    .line 168
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_2
    move-exception v0

    .line 173
    move-object v10, v0

    .line 174
    iget-object v2, v2, Lcqh;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    :cond_9
    invoke-virtual {v2, v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    :cond_a
    :goto_2
    move-object v7, v9

    .line 189
    :cond_b
    :goto_3
    if-eqz v7, :cond_c

    .line 190
    .line 191
    sget-object v1, Lcqh;->H:Ljava/util/ArrayDeque;

    .line 192
    .line 193
    monitor-enter v1

    .line 194
    :try_start_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    monitor-exit v1

    .line 198
    goto :goto_5

    .line 199
    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    throw v0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    :goto_5
    return-void

    .line 204
    :pswitch_0
    iget-object v0, v0, Llb;->b:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    check-cast v2, Lv20;

    .line 208
    .line 209
    iget v0, v1, Landroid/os/Message;->what:I

    .line 210
    .line 211
    if-eq v0, v8, :cond_15

    .line 212
    .line 213
    if-eq v0, v6, :cond_11

    .line 214
    .line 215
    if-eq v0, v5, :cond_10

    .line 216
    .line 217
    if-eq v0, v4, :cond_e

    .line 218
    .line 219
    iget-object v3, v2, Lv20;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_18

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_e
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/os/Bundle;

    .line 247
    .line 248
    :try_start_6
    iget-object v1, v2, Lv20;->A:Landroid/media/MediaCodec;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :catch_3
    move-exception v0

    .line 256
    iget-object v1, v2, Lv20;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    :cond_f
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_18

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_10
    iget-object v0, v2, Lv20;->F:Lwq1;

    .line 272
    .line 273
    invoke-virtual {v0}, Lwq1;->c()Z

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, v0

    .line 280
    check-cast v4, Lu20;

    .line 281
    .line 282
    iget v9, v4, Lu20;->a:I

    .line 283
    .line 284
    iget-object v11, v4, Lu20;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 285
    .line 286
    iget-wide v12, v4, Lu20;->d:J

    .line 287
    .line 288
    iget v14, v4, Lu20;->e:I

    .line 289
    .line 290
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    if-lt v0, v3, :cond_12

    .line 294
    .line 295
    iget-object v8, v2, Lv20;->A:Landroid/media/MediaCodec;

    .line 296
    .line 297
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_12
    sget-object v1, Lv20;->I:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 304
    :try_start_8
    iget-object v8, v2, Lv20;->A:Landroid/media/MediaCodec;

    .line 305
    .line 306
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 307
    .line 308
    .line 309
    monitor-exit v1

    .line 310
    goto :goto_7

    .line 311
    :goto_6
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 312
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :catch_4
    move-exception v0

    .line 316
    iget-object v3, v2, Lv20;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    :cond_13
    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_14

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_13

    .line 329
    .line 330
    :cond_14
    :goto_7
    move-object v7, v4

    .line 331
    goto :goto_9

    .line 332
    :cond_15
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    check-cast v3, Lu20;

    .line 336
    .line 337
    iget v9, v3, Lu20;->a:I

    .line 338
    .line 339
    iget v11, v3, Lu20;->b:I

    .line 340
    .line 341
    iget-wide v12, v3, Lu20;->d:J

    .line 342
    .line 343
    iget v14, v3, Lu20;->e:I

    .line 344
    .line 345
    :try_start_a
    iget-object v8, v2, Lv20;->A:Landroid/media/MediaCodec;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :catch_5
    move-exception v0

    .line 353
    move-object v4, v0

    .line 354
    iget-object v2, v2, Lv20;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 355
    .line 356
    :cond_16
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_17

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    :cond_17
    :goto_8
    move-object v7, v3

    .line 369
    :cond_18
    :goto_9
    if-eqz v7, :cond_19

    .line 370
    .line 371
    sget-object v1, Lv20;->H:Ljava/util/ArrayDeque;

    .line 372
    .line 373
    monitor-enter v1

    .line 374
    :try_start_b
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    monitor-exit v1

    .line 378
    goto :goto_b

    .line 379
    :goto_a
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 380
    throw v0

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    goto :goto_a

    .line 383
    :cond_19
    :goto_b
    return-void

    .line 384
    :pswitch_1
    iget v2, v1, Landroid/os/Message;->what:I

    .line 385
    .line 386
    const/4 v3, -0x3

    .line 387
    if-eq v2, v3, :cond_1a

    .line 388
    .line 389
    const/4 v3, -0x2

    .line 390
    if-eq v2, v3, :cond_1a

    .line 391
    .line 392
    const/4 v3, -0x1

    .line 393
    if-eq v2, v3, :cond_1a

    .line 394
    .line 395
    if-ne v2, v8, :cond_1b

    .line 396
    .line 397
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Landroid/content/DialogInterface;

    .line 400
    .line 401
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_1a
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 408
    .line 409
    iget-object v0, v0, Llb;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroid/content/DialogInterface;

    .line 418
    .line 419
    iget v1, v1, Landroid/os/Message;->what:I

    .line 420
    .line 421
    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 422
    .line 423
    .line 424
    :cond_1b
    :goto_c
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
