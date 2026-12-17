.class public final Lmld;
.super Lzvc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Lpk0;


# direct methods
.method public constructor <init>(Lpk0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmld;->b:Lpk0;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p2, p1}, Lzvc;-><init>(Landroid/os/Looper;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lmld;->b:Lpk0;

    .line 2
    .line 3
    iget-object v0, p0, Lpk0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    if-eq v2, v5, :cond_0

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhwc;

    .line 29
    .line 30
    if-eqz p0, :cond_14

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iput-object v6, p0, Lhwc;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    iget-object p1, p0, Lhwc;->c:Lpk0;

    .line 37
    .line 38
    iget-object v0, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object p1, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x4

    .line 57
    const/4 v1, 0x5

    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    if-eq v2, v0, :cond_2

    .line 63
    .line 64
    if-ne v2, v1, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lpk0;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_13

    .line 71
    .line 72
    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    if-ne v2, v0, :cond_6

    .line 77
    .line 78
    new-instance v0, Los1;

    .line 79
    .line 80
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 81
    .line 82
    invoke-direct {v0, p1, v6, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lpk0;->U:Los1;

    .line 86
    .line 87
    iget-boolean p1, p0, Lpk0;->V:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lpk0;->v()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lpk0;->U:Los1;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Los1;

    .line 103
    .line 104
    invoke-direct {p1, v7, v6, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Lpk0;->K:Lok0;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lok0;->a(Los1;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    if-ne v2, v1, :cond_8

    .line 117
    .line 118
    iget-object p1, p0, Lpk0;->U:Los1;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Los1;

    .line 123
    .line 124
    invoke-direct {p1, v7, v6, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object p0, p0, Lpk0;->K:Lok0;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lok0;->a(Los1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    const/4 v0, 0x3

    .line 137
    if-ne v2, v0, :cond_a

    .line 138
    .line 139
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    check-cast v0, Landroid/app/PendingIntent;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    move-object v0, v6

    .line 149
    :goto_2
    new-instance v1, Los1;

    .line 150
    .line 151
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 152
    .line 153
    invoke-direct {v1, p1, v0, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lpk0;->K:Lok0;

    .line 157
    .line 158
    invoke-interface {p0, v1}, Lok0;->a(Los1;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    const/4 v0, 0x6

    .line 166
    if-ne v2, v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0, v1, v6}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lpk0;->P:Lmk0;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    invoke-interface {v0, p1}, Lmk0;->e0(I)V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v5, v6}, Lpk0;->z(IILandroid/os/IInterface;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    if-ne v2, v4, :cond_d

    .line 188
    .line 189
    invoke-virtual {p0}, Lpk0;->g()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_d

    .line 194
    .line 195
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lhwc;

    .line 198
    .line 199
    if-eqz p0, :cond_14

    .line 200
    .line 201
    monitor-enter p0

    .line 202
    :try_start_3
    iput-object v6, p0, Lhwc;->a:Ljava/lang/Boolean;

    .line 203
    .line 204
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 205
    iget-object p1, p0, Lhwc;->c:Lpk0;

    .line 206
    .line 207
    iget-object v0, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_4
    iget-object p1, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    throw p0

    .line 219
    :catchall_2
    move-exception p0

    .line 220
    goto :goto_3

    .line 221
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 222
    throw p1

    .line 223
    :catchall_3
    move-exception p1

    .line 224
    goto :goto_4

    .line 225
    :cond_d
    iget p0, p1, Landroid/os/Message;->what:I

    .line 226
    .line 227
    if-eq p0, v4, :cond_e

    .line 228
    .line 229
    if-eq p0, v5, :cond_e

    .line 230
    .line 231
    if-eq p0, v3, :cond_e

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    add-int/lit8 p1, p1, 0x22

    .line 244
    .line 245
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const-string p1, "Don\'t know how to handle message: "

    .line 249
    .line 250
    invoke-static {p0, p1, v0}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance p1, Ljava/lang/Exception;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v0, "GmsClient"

    .line 260
    .line 261
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lhwc;

    .line 268
    .line 269
    const-string p1, " being reused. This is not safe."

    .line 270
    .line 271
    const-string v0, "Callback proxy "

    .line 272
    .line 273
    monitor-enter p0

    .line 274
    :try_start_6
    iget-object v1, p0, Lhwc;->a:Ljava/lang/Boolean;

    .line 275
    .line 276
    iget-boolean v2, p0, Lhwc;->b:Z

    .line 277
    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    const-string v2, "GmsClient"

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    add-int/lit8 v4, v4, 0x2f

    .line 291
    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 314
    if-eqz v1, :cond_12

    .line 315
    .line 316
    iget-object p1, p0, Lhwc;->f:Lpk0;

    .line 317
    .line 318
    iget v0, p0, Lhwc;->d:I

    .line 319
    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    invoke-virtual {p0}, Lhwc;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_12

    .line 327
    .line 328
    invoke-virtual {p1, v5, v6}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Los1;

    .line 332
    .line 333
    invoke-direct {p1, v7, v6, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Lhwc;->b(Los1;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    invoke-virtual {p1, v5, v6}, Lpk0;->A(ILandroid/os/IInterface;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lhwc;->e:Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz p1, :cond_11

    .line 346
    .line 347
    const-string v1, "pendingIntent"

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/app/PendingIntent;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_11
    move-object p1, v6

    .line 357
    :goto_5
    new-instance v1, Los1;

    .line 358
    .line 359
    invoke-direct {v1, v0, p1, v6}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lhwc;->b(Los1;)V

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_6
    monitor-enter p0

    .line 366
    :try_start_7
    iput-boolean v5, p0, Lhwc;->b:Z

    .line 367
    .line 368
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 369
    monitor-enter p0

    .line 370
    :try_start_8
    iput-object v6, p0, Lhwc;->a:Ljava/lang/Boolean;

    .line 371
    .line 372
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 373
    iget-object p1, p0, Lhwc;->c:Lpk0;

    .line 374
    .line 375
    iget-object v0, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 376
    .line 377
    monitor-enter v0

    .line 378
    :try_start_9
    iget-object p1, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    monitor-exit v0

    .line 384
    return-void

    .line 385
    :goto_7
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 386
    throw p0

    .line 387
    :catchall_4
    move-exception p0

    .line 388
    goto :goto_7

    .line 389
    :goto_8
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 390
    throw p1

    .line 391
    :catchall_5
    move-exception p1

    .line 392
    goto :goto_8

    .line 393
    :goto_9
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 394
    throw p1

    .line 395
    :catchall_6
    move-exception p1

    .line 396
    goto :goto_9

    .line 397
    :goto_a
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 398
    throw p1

    .line 399
    :catchall_7
    move-exception p1

    .line 400
    goto :goto_a

    .line 401
    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lhwc;

    .line 404
    .line 405
    if-eqz p0, :cond_14

    .line 406
    .line 407
    monitor-enter p0

    .line 408
    :try_start_d
    iput-object v6, p0, Lhwc;->a:Ljava/lang/Boolean;

    .line 409
    .line 410
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 411
    iget-object p1, p0, Lhwc;->c:Lpk0;

    .line 412
    .line 413
    iget-object v0, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 414
    .line 415
    monitor-enter v0

    .line 416
    :try_start_e
    iget-object p1, p1, Lpk0;->M:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    monitor-exit v0

    .line 422
    return-void

    .line 423
    :goto_b
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 424
    throw p0

    .line 425
    :catchall_8
    move-exception p0

    .line 426
    goto :goto_b

    .line 427
    :goto_c
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 428
    throw p1

    .line 429
    :catchall_9
    move-exception p1

    .line 430
    goto :goto_c

    .line 431
    :cond_14
    return-void
.end method
