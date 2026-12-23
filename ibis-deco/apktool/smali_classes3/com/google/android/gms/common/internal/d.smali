.class public final Lcom/google/android/gms/common/internal/d;
.super Lcom/google/android/gms/internal/common/zzh;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/d;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/common/zzh;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/d;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Ljava/util/concurrent/atomic/AtomicInteger;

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
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 30
    .line 31
    if-eqz p0, :cond_12

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    throw p1

    .line 55
    :cond_2
    const/4 v0, 0x4

    .line 56
    const/4 v1, 0x5

    .line 57
    if-eq v2, v5, :cond_4

    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    if-ne v2, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-ne v2, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->h()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 75
    .line 76
    if-eqz p0, :cond_12

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_3
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 80
    .line 81
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 82
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_4
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    throw p0

    .line 97
    :catchall_3
    move-exception p1

    .line 98
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    throw p1

    .line 100
    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    if-ne v2, v0, :cond_b

    .line 106
    .line 107
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 108
    .line 109
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 110
    .line 111
    invoke-direct {v0, v1, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->z:Lcom/google/android/gms/common/ConnectionResult;

    .line 115
    .line 116
    iget v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->C:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->C:I

    .line 125
    .line 126
    iget-object v3, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v2, v3, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    :try_start_6
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 158
    .line 159
    .line 160
    if-ne v0, v1, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 164
    .line 165
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(ILandroid/os/IInterface;I)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->z:Lcom/google/android/gms/common/ConnectionResult;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 175
    .line 176
    invoke-direct {p1, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->o:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 182
    .line 183
    .line 184
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 185
    .line 186
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 193
    .line 194
    return-void

    .line 195
    :cond_b
    if-ne v2, v1, :cond_d

    .line 196
    .line 197
    iget-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->z:Lcom/google/android/gms/common/ConnectionResult;

    .line 198
    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 203
    .line 204
    invoke-direct {p1, v7, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->o:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 208
    .line 209
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 210
    .line 211
    .line 212
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 213
    .line 214
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 221
    .line 222
    return-void

    .line 223
    :cond_d
    if-ne v2, v8, :cond_f

    .line 224
    .line 225
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 228
    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    check-cast v0, Landroid/app/PendingIntent;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    move-object v0, v6

    .line 235
    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 236
    .line 237
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 238
    .line 239
    invoke-direct {v1, p1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->o:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 245
    .line 246
    .line 247
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 254
    .line 255
    return-void

    .line 256
    :cond_f
    const/4 v0, 0x6

    .line 257
    if-ne v2, v0, :cond_11

    .line 258
    .line 259
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 260
    .line 261
    invoke-virtual {p0, v1, v6, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(ILandroid/os/IInterface;I)Z

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->t:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 269
    .line 270
    invoke-interface {v0, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;->onConnectionSuspended(I)V

    .line 271
    .line 272
    .line 273
    :cond_10
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 274
    .line 275
    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->a:I

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    iput-wide v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->b:J

    .line 282
    .line 283
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    invoke-virtual {p0, v1, v5, v6, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(IILandroid/os/IInterface;I)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_11
    if-ne v2, v4, :cond_13

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->n()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_13

    .line 296
    .line 297
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 300
    .line 301
    if-eqz p0, :cond_12

    .line 302
    .line 303
    monitor-enter p0

    .line 304
    :try_start_7
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 305
    .line 306
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 307
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 308
    .line 309
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 310
    .line 311
    monitor-enter v0

    .line 312
    :try_start_8
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    monitor-exit v0

    .line 318
    return-void

    .line 319
    :catchall_4
    move-exception p0

    .line 320
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 321
    throw p0

    .line 322
    :catchall_5
    move-exception p1

    .line 323
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 324
    throw p1

    .line 325
    :cond_12
    return-void

    .line 326
    :cond_13
    iget p0, p1, Landroid/os/Message;->what:I

    .line 327
    .line 328
    if-eq p0, v4, :cond_15

    .line 329
    .line 330
    if-eq p0, v5, :cond_15

    .line 331
    .line 332
    if-ne p0, v3, :cond_14

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    add-int/lit8 p0, p0, 0x22

    .line 346
    .line 347
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Ljava/lang/Exception;

    .line 351
    .line 352
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_15
    :goto_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 359
    .line 360
    monitor-enter p0

    .line 361
    :try_start_a
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 362
    .line 363
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/zzc;->b:Z

    .line 364
    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/lit8 v0, v0, 0x2f

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catchall_6
    move-exception p1

    .line 384
    goto :goto_8

    .line 385
    :cond_16
    :goto_7
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 386
    if-eqz p1, :cond_17

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/zzc;->a(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    monitor-enter p0

    .line 392
    :try_start_b
    iput-boolean v5, p0, Lcom/google/android/gms/common/internal/zzc;->b:Z

    .line 393
    .line 394
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 395
    monitor-enter p0

    .line 396
    :try_start_c
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 397
    .line 398
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 399
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 400
    .line 401
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 402
    .line 403
    monitor-enter v0

    .line 404
    :try_start_d
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->q:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    monitor-exit v0

    .line 410
    return-void

    .line 411
    :catchall_7
    move-exception p0

    .line 412
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 413
    throw p0

    .line 414
    :catchall_8
    move-exception p1

    .line 415
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 416
    throw p1

    .line 417
    :catchall_9
    move-exception p1

    .line 418
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 419
    throw p1

    .line 420
    :goto_8
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 421
    throw p1
.end method
