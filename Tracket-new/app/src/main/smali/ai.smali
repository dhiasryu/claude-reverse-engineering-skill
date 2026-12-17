.class public final synthetic Lai;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lai;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lai;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lai;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw02;

    .line 4
    .line 5
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v0, v0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 12
    .line 13
    iget-object v0, v0, Lov3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh30;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, v0, Lh30;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyk5;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lyk5;->c(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lh30;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lyk5;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {v0}, Lh30;->p()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lai;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Led2;

    .line 20
    .line 21
    :try_start_0
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lrt9;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lrt9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Led2;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lqc4;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lqc4;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v4, p0, Led2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    iget-object v1, p0, Led2;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lqc4;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lqc4;->f()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v4, p0, Led2;->g:Ljava/lang/Object;

    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Luc9;

    .line 79
    .line 80
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lyy6;

    .line 83
    .line 84
    sget-object v1, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Luc9;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Llv;

    .line 93
    .line 94
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    iget-object v0, v0, Llv;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ltt6;

    .line 101
    .line 102
    const-string v4, "connectivity"

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 109
    .line 110
    const/4 v7, 0x5

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x2

    .line 130
    const/16 v10, 0x9

    .line 131
    .line 132
    const/4 v11, 0x4

    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    if-eq v8, v5, :cond_6

    .line 136
    .line 137
    if-eq v8, v11, :cond_5

    .line 138
    .line 139
    if-eq v8, v7, :cond_5

    .line 140
    .line 141
    if-eq v8, v3, :cond_7

    .line 142
    .line 143
    if-eq v8, v10, :cond_4

    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v1, 0x7

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    packed-switch v2, :pswitch_data_1

    .line 154
    .line 155
    .line 156
    :pswitch_2
    move v1, v3

    .line 157
    goto :goto_1

    .line 158
    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v2, 0x1d

    .line 161
    .line 162
    if-lt v1, v2, :cond_9

    .line 163
    .line 164
    move v1, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    :pswitch_4
    move v1, v9

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    :pswitch_5
    move v1, v7

    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    move v1, v11

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    move v1, v5

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    :cond_9
    move v1, v6

    .line 175
    :goto_1
    :pswitch_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v3, 0x1f

    .line 178
    .line 179
    if-lt v2, v3, :cond_a

    .line 180
    .line 181
    if-ne v1, v7, :cond_a

    .line 182
    .line 183
    :try_start_3
    const-string v1, "phone"

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lqt6;

    .line 195
    .line 196
    invoke-direct {v1, v0, v6}, Lqt6;-><init>(Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Ltt6;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-static {p0, v2, v1}, Lpt6;->w(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lqt6;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v1}, Lpt6;->v(Landroid/telephony/TelephonyManager;Lqt6;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catch_1
    invoke-virtual {v0, v7}, Ltt6;->e(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    invoke-virtual {v0, v1}, Ltt6;->e(I)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void

    .line 218
    :pswitch_8
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ltt6;

    .line 221
    .line 222
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroid/content/Context;

    .line 225
    .line 226
    new-instance v2, Landroid/content/IntentFilter;

    .line 227
    .line 228
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Llv;

    .line 237
    .line 238
    invoke-direct {v3, v0, v1}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_9
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lut1;

    .line 248
    .line 249
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lxc6;

    .line 252
    .line 253
    invoke-interface {v0, p0}, Lut1;->accept(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_a
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 260
    .line 261
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/app/job/JobParameters;

    .line 264
    .line 265
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->A:I

    .line 266
    .line 267
    invoke-virtual {v0, p0, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_b
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lp31;

    .line 274
    .line 275
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Llp4;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lp31;->E(Lsz1;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_c
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lbs3;

    .line 286
    .line 287
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljr3;

    .line 290
    .line 291
    iget-object v0, v0, Lbs3;->e0:Lmb4;

    .line 292
    .line 293
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_d
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v7, v0

    .line 300
    check-cast v7, Lcm3;

    .line 301
    .line 302
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lim3;

    .line 305
    .line 306
    iget v0, v7, Lcm3;->I:I

    .line 307
    .line 308
    iget v1, p0, Lim3;->b:I

    .line 309
    .line 310
    sub-int/2addr v0, v1

    .line 311
    iput v0, v7, Lcm3;->I:I

    .line 312
    .line 313
    iget-boolean v1, p0, Lim3;->c:Z

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    iget-byte v1, p0, Lim3;->d:B

    .line 318
    .line 319
    iput-byte v1, v7, Lcm3;->J:B

    .line 320
    .line 321
    iput-boolean v5, v7, Lcm3;->K:Z

    .line 322
    .line 323
    :cond_b
    if-nez v0, :cond_16

    .line 324
    .line 325
    iget-object v0, p0, Lim3;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljt7;

    .line 328
    .line 329
    iget-object v0, v0, Ljt7;->a:Lyfb;

    .line 330
    .line 331
    iget-object v1, v7, Lcm3;->e0:Ljt7;

    .line 332
    .line 333
    iget-object v1, v1, Ljt7;->a:Lyfb;

    .line 334
    .line 335
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/4 v2, -0x1

    .line 340
    if-nez v1, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    iput v2, v7, Lcm3;->f0:I

    .line 349
    .line 350
    const-wide/16 v3, 0x0

    .line 351
    .line 352
    iput-wide v3, v7, Lcm3;->g0:J

    .line 353
    .line 354
    :cond_c
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_e

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    check-cast v1, Lww7;

    .line 362
    .line 363
    iget-object v1, v1, Lww7;->h:[Lyfb;

    .line 364
    .line 365
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iget-object v4, v7, Lcm3;->p:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-ne v3, v4, :cond_d

    .line 380
    .line 381
    move v3, v5

    .line 382
    goto :goto_3

    .line 383
    :cond_d
    move v3, v6

    .line 384
    :goto_3
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 385
    .line 386
    .line 387
    move v3, v6

    .line 388
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-ge v3, v4, :cond_e

    .line 393
    .line 394
    iget-object v4, v7, Lcm3;->p:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lam3;

    .line 401
    .line 402
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lyfb;

    .line 407
    .line 408
    iput-object v8, v4, Lam3;->b:Lyfb;

    .line 409
    .line 410
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_e
    iget-boolean v1, v7, Lcm3;->K:Z

    .line 414
    .line 415
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    if-eqz v1, :cond_15

    .line 421
    .line 422
    iget-object v1, p0, Lim3;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljt7;

    .line 425
    .line 426
    iget-object v1, v1, Ljt7;->a:Lyfb;

    .line 427
    .line 428
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    iget-object v1, v7, Lcm3;->e0:Ljt7;

    .line 435
    .line 436
    iget-object v1, v1, Ljt7;->a:Lyfb;

    .line 437
    .line 438
    invoke-virtual {v1}, Lyfb;->p()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    move v1, v5

    .line 445
    goto :goto_5

    .line 446
    :cond_f
    move v1, v6

    .line 447
    :goto_5
    iget-object v8, p0, Lim3;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v8, Ljt7;

    .line 450
    .line 451
    iget-object v8, v8, Ljt7;->b:Lqc6;

    .line 452
    .line 453
    iget-object v9, v7, Lcm3;->e0:Ljt7;

    .line 454
    .line 455
    iget-object v9, v9, Ljt7;->b:Lqc6;

    .line 456
    .line 457
    invoke-virtual {v8, v9}, Lqc6;->b(Lqc6;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    iget-object v9, p0, Lim3;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v9, Ljt7;

    .line 464
    .line 465
    iget-wide v9, v9, Ljt7;->d:J

    .line 466
    .line 467
    iget-object v11, v7, Lcm3;->e0:Ljt7;

    .line 468
    .line 469
    iget-wide v11, v11, Ljt7;->s:J

    .line 470
    .line 471
    cmp-long v9, v9, v11

    .line 472
    .line 473
    if-nez v9, :cond_10

    .line 474
    .line 475
    move v9, v5

    .line 476
    goto :goto_6

    .line 477
    :cond_10
    move v9, v6

    .line 478
    :goto_6
    if-nez v1, :cond_11

    .line 479
    .line 480
    if-eqz v8, :cond_12

    .line 481
    .line 482
    if-eqz v9, :cond_12

    .line 483
    .line 484
    :cond_11
    move v5, v6

    .line 485
    :cond_12
    if-eqz v5, :cond_14

    .line 486
    .line 487
    invoke-virtual {v7}, Lcm3;->f()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v0}, Lyfb;->p()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_13

    .line 496
    .line 497
    iget-object v1, p0, Lim3;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljt7;

    .line 500
    .line 501
    iget-object v1, v1, Ljt7;->b:Lqc6;

    .line 502
    .line 503
    invoke-virtual {v1}, Lqc6;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_13

    .line 508
    .line 509
    iget-object v1, p0, Lim3;->e:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljt7;

    .line 512
    .line 513
    iget-object v3, v1, Ljt7;->b:Lqc6;

    .line 514
    .line 515
    iget-wide v8, v1, Ljt7;->d:J

    .line 516
    .line 517
    iget-object v1, v3, Lqc6;->a:Ljava/lang/Object;

    .line 518
    .line 519
    iget-object v3, v7, Lcm3;->o:Lwfb;

    .line 520
    .line 521
    invoke-virtual {v0, v1, v3}, Lyfb;->g(Ljava/lang/Object;Lwfb;)Lwfb;

    .line 522
    .line 523
    .line 524
    iget-wide v0, v3, Lwfb;->e:J

    .line 525
    .line 526
    add-long/2addr v8, v0

    .line 527
    move-wide v3, v8

    .line 528
    goto :goto_7

    .line 529
    :cond_13
    iget-object v0, p0, Lim3;->e:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljt7;

    .line 532
    .line 533
    iget-wide v0, v0, Ljt7;->d:J

    .line 534
    .line 535
    move-wide v3, v0

    .line 536
    :cond_14
    :goto_7
    move v14, v2

    .line 537
    move-wide v12, v3

    .line 538
    move v10, v5

    .line 539
    goto :goto_8

    .line 540
    :cond_15
    move v14, v2

    .line 541
    move-wide v12, v3

    .line 542
    move v10, v6

    .line 543
    :goto_8
    iput-boolean v6, v7, Lcm3;->K:Z

    .line 544
    .line 545
    iget-object p0, p0, Lim3;->e:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v8, p0

    .line 548
    check-cast v8, Ljt7;

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    iget-byte v11, v7, Lcm3;->J:B

    .line 552
    .line 553
    invoke-virtual/range {v7 .. v14}, Lcm3;->J(Ljt7;IZIJI)V

    .line 554
    .line 555
    .line 556
    :cond_16
    return-void

    .line 557
    :pswitch_e
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lr93;

    .line 560
    .line 561
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lth4;

    .line 564
    .line 565
    iget-boolean v1, v0, Lr93;->m0:Z

    .line 566
    .line 567
    if-nez v1, :cond_17

    .line 568
    .line 569
    iget-object v1, v0, Lr93;->R:Lth4;

    .line 570
    .line 571
    if-ne v1, p0, :cond_17

    .line 572
    .line 573
    invoke-virtual {v0}, Lr93;->K()V

    .line 574
    .line 575
    .line 576
    :cond_17
    return-void

    .line 577
    :pswitch_f
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lyo2;

    .line 580
    .line 581
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Landroid/content/Context;

    .line 584
    .line 585
    iget-object v1, v0, Lyo2;->a:Landroid/content/SharedPreferences;

    .line 586
    .line 587
    if-nez v1, :cond_18

    .line 588
    .line 589
    if-eqz p0, :cond_18

    .line 590
    .line 591
    const-string v1, "FirebasePerfSharedPrefs"

    .line 592
    .line 593
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    const-string v1, ""

    .line 598
    .line 599
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    iput-object p0, v0, Lyo2;->a:Landroid/content/SharedPreferences;

    .line 603
    .line 604
    :cond_18
    return-void

    .line 605
    :pswitch_10
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 608
    .line 609
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ld1e;

    .line 612
    .line 613
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Lbj2;

    .line 616
    .line 617
    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {p0, v0}, La3;->l(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :catch_2
    move-exception v0

    .line 626
    invoke-virtual {p0, v0}, La3;->m(Ljava/lang/Throwable;)Z

    .line 627
    .line 628
    .line 629
    :goto_9
    return-void

    .line 630
    :pswitch_11
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lr6e;

    .line 633
    .line 634
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Lnbc;

    .line 637
    .line 638
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lbi2;

    .line 641
    .line 642
    iget-object v0, v0, Lbi2;->i:Llbc;

    .line 643
    .line 644
    invoke-interface {v0, p0}, Llbc;->a(Lnbc;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_12
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ls52;

    .line 651
    .line 652
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Ljava/lang/Runnable;

    .line 655
    .line 656
    iget-byte v1, v0, Ls52;->c:B

    .line 657
    .line 658
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Ls52;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 662
    .line 663
    if-eqz v0, :cond_19

    .line 664
    .line 665
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 666
    .line 667
    .line 668
    :cond_19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_13
    invoke-direct {p0}, Lai;->a()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_14
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lw02;

    .line 679
    .line 680
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Ljava/lang/String;

    .line 683
    .line 684
    iget-object v0, v0, Lw02;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 685
    .line 686
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lov3;

    .line 687
    .line 688
    const/16 v1, 0x400

    .line 689
    .line 690
    invoke-static {v1, p0}, Lyk5;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    iget-object v1, v0, Lov3;->I:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 697
    .line 698
    monitor-enter v1

    .line 699
    :try_start_5
    iget-object v3, v0, Lov3;->I:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/String;

    .line 708
    .line 709
    sget-object v4, Lol1;->a:Ljava/lang/String;

    .line 710
    .line 711
    if-nez p0, :cond_1a

    .line 712
    .line 713
    if-nez v3, :cond_1b

    .line 714
    .line 715
    move v6, v5

    .line 716
    goto :goto_a

    .line 717
    :cond_1a
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    :cond_1b
    :goto_a
    if-eqz v6, :cond_1c

    .line 722
    .line 723
    monitor-exit v1

    .line 724
    goto :goto_b

    .line 725
    :cond_1c
    iget-object v3, v0, Lov3;->I:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 728
    .line 729
    invoke-virtual {v3, p0, v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 730
    .line 731
    .line 732
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 733
    iget-object p0, v0, Lov3;->E:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Ldff;

    .line 736
    .line 737
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lh22;

    .line 740
    .line 741
    new-instance v1, Lrt6;

    .line 742
    .line 743
    invoke-direct {v1, v0, v2}, Lrt6;-><init>(Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v1}, Lh22;->a(Ljava/lang/Runnable;)Lnqh;

    .line 747
    .line 748
    .line 749
    :goto_b
    return-void

    .line 750
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 751
    throw p0

    .line 752
    :catchall_2
    move-exception v0

    .line 753
    move-object p0, v0

    .line 754
    goto :goto_c

    .line 755
    :pswitch_15
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 758
    .line 759
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast p0, Ljava/lang/String;

    .line 762
    .line 763
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_16
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 770
    .line 771
    move-object v1, v0

    .line 772
    check-cast v1, Lfs5;

    .line 773
    .line 774
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Ltd8;

    .line 777
    .line 778
    monitor-enter v1

    .line 779
    :try_start_7
    iget-object v0, v1, Lfs5;->b:Ljava/util/Set;

    .line 780
    .line 781
    if-nez v0, :cond_1d

    .line 782
    .line 783
    iget-object v0, v1, Lfs5;->a:Ljava/util/Set;

    .line 784
    .line 785
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1d
    iget-object v0, v1, Lfs5;->b:Ljava/util/Set;

    .line 790
    .line 791
    invoke-interface {p0}, Ltd8;->get()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 796
    .line 797
    .line 798
    :goto_d
    monitor-exit v1

    .line 799
    return-void

    .line 800
    :goto_e
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 801
    throw p0

    .line 802
    :catchall_3
    move-exception v0

    .line 803
    move-object p0, v0

    .line 804
    goto :goto_e

    .line 805
    :pswitch_17
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v1, v0

    .line 808
    check-cast v1, Lh17;

    .line 809
    .line 810
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Ltd8;

    .line 813
    .line 814
    iget-object v0, v1, Lh17;->b:Ltd8;

    .line 815
    .line 816
    sget-object v2, Lh17;->d:Lin1;

    .line 817
    .line 818
    if-ne v0, v2, :cond_1e

    .line 819
    .line 820
    monitor-enter v1

    .line 821
    :try_start_9
    iget-object v0, v1, Lh17;->a:Lci2;

    .line 822
    .line 823
    iput-object v4, v1, Lh17;->a:Lci2;

    .line 824
    .line 825
    iput-object p0, v1, Lh17;->b:Ltd8;

    .line 826
    .line 827
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 828
    invoke-interface {v0, p0}, Lci2;->e(Ltd8;)V

    .line 829
    .line 830
    .line 831
    goto :goto_10

    .line 832
    :goto_f
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 833
    throw p0

    .line 834
    :catchall_4
    move-exception v0

    .line 835
    move-object p0, v0

    .line 836
    goto :goto_f

    .line 837
    :cond_1e
    const-string p0, "provide() can be called only once."

    .line 838
    .line 839
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :goto_10
    return-void

    .line 843
    :pswitch_18
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lvm1;

    .line 846
    .line 847
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p0, Ley6;

    .line 850
    .line 851
    iget-object v1, v0, Lum1;->A:Lcv5;

    .line 852
    .line 853
    new-instance v2, Lmm1;

    .line 854
    .line 855
    invoke-direct {v2, p0, v0, v6}, Lmm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v2}, Lcv5;->a(Lwu5;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_19
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lorg/jetbrains/skiko/LockFile;

    .line 865
    .line 866
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast p0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v0, p0}, Lorg/jetbrains/skiko/CleanupKt;->b(Lorg/jetbrains/skiko/LockFile;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_1a
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lwu;

    .line 877
    .line 878
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p0, Lwl3;

    .line 881
    .line 882
    iget-object v1, v0, Lwu;->f:Ljava/lang/Object;

    .line 883
    .line 884
    invoke-virtual {p0, v1}, Lwl3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    iput-object p0, v0, Lwu;->f:Ljava/lang/Object;

    .line 889
    .line 890
    new-instance v1, Lrj0;

    .line 891
    .line 892
    invoke-direct {v1, v0, p0, v5}, Lrj0;-><init>(Lwu;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    iget-object p0, v0, Lwu;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p0, Lcya;

    .line 898
    .line 899
    iget-object v0, p0, Lcya;->a:Landroid/os/Handler;

    .line 900
    .line 901
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_1f

    .line 914
    .line 915
    invoke-virtual {p0, v1}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 916
    .line 917
    .line 918
    :cond_1f
    return-void

    .line 919
    :pswitch_1b
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lzy4;

    .line 922
    .line 923
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p0, Landroid/media/AudioRouting;

    .line 926
    .line 927
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    if-eqz p0, :cond_20

    .line 932
    .line 933
    iget-object v1, v0, Lzy4;->E:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Landroid/os/Handler;

    .line 936
    .line 937
    new-instance v2, Lai;

    .line 938
    .line 939
    invoke-direct {v2, v0, p0, v3}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 943
    .line 944
    .line 945
    :cond_20
    return-void

    .line 946
    :pswitch_1c
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lzy4;

    .line 949
    .line 950
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 953
    .line 954
    iget-object v1, v0, Lzy4;->F:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Lf90;

    .line 957
    .line 958
    if-eqz v1, :cond_21

    .line 959
    .line 960
    iget-object v0, v0, Lzy4;->D:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Ld1e;

    .line 963
    .line 964
    iget-object v0, v0, Ld1e;->A:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lk90;

    .line 967
    .line 968
    iget-object v0, v0, Lk90;->h:La7e;

    .line 969
    .line 970
    if-eqz v0, :cond_21

    .line 971
    .line 972
    iget-object v1, v0, La7e;->B:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 975
    .line 976
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-nez v1, :cond_21

    .line 981
    .line 982
    iput-object p0, v0, La7e;->B:Ljava/lang/Object;

    .line 983
    .line 984
    iget-object v1, v0, La7e;->E:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Landroid/content/Context;

    .line 987
    .line 988
    iget-object v2, v0, La7e;->L:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v2, Le30;

    .line 991
    .line 992
    invoke-virtual {v0}, La7e;->b()Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    sget-object v5, Lj30;->e:Lmk8;

    .line 997
    .line 998
    new-instance v5, Landroid/content/IntentFilter;

    .line 999
    .line 1000
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 1001
    .line 1002
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v1, v4, v2, p0, v3}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-virtual {v0, p0}, La7e;->d(Lj30;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_21
    return-void

    .line 1017
    :pswitch_1d
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Luuf;

    .line 1020
    .line 1021
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p0, Lfb2;

    .line 1024
    .line 1025
    monitor-enter p0

    .line 1026
    monitor-exit p0

    .line 1027
    iget-object p0, v0, Luuf;->D:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Lyl3;

    .line 1030
    .line 1031
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object p0, p0, Lyl3;->A:Lcm3;

    .line 1034
    .line 1035
    iget-object p0, p0, Lcm3;->s:Lad2;

    .line 1036
    .line 1037
    iget-object v0, p0, Lad2;->E:Lgne;

    .line 1038
    .line 1039
    iget-object v0, v0, Lgne;->F:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lqc6;

    .line 1042
    .line 1043
    invoke-virtual {p0, v0}, Lad2;->y(Lqc6;)Loe;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v1, Lxc2;

    .line 1048
    .line 1049
    const/16 v2, 0xc

    .line 1050
    .line 1051
    invoke-direct {v1, v2}, Lxc2;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v2, 0x3f5

    .line 1055
    .line 1056
    invoke-virtual {p0, v0, v2, v1}, Lad2;->L(Loe;ILuy5;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_1e
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Luuf;

    .line 1063
    .line 1064
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lgc1;

    .line 1067
    .line 1068
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lyl3;

    .line 1071
    .line 1072
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 1075
    .line 1076
    iget-object v0, v0, Lcm3;->F:Lr6e;

    .line 1077
    .line 1078
    invoke-virtual {v0, p0}, Lr6e;->P(Lgc1;)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :pswitch_1f
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Landroid/content/Context;

    .line 1085
    .line 1086
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast p0, Lwq1;

    .line 1089
    .line 1090
    const-string v1, "audio"

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Landroid/media/AudioManager;

    .line 1097
    .line 1098
    sput-object v0, La50;->a:Landroid/media/AudioManager;

    .line 1099
    .line 1100
    invoke-virtual {p0}, Lwq1;->c()Z

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_20
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1107
    .line 1108
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Lblb;

    .line 1111
    .line 1112
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lxib;

    .line 1113
    .line 1114
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lpyb;

    .line 1115
    .line 1116
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    check-cast p0, Lelb;

    .line 1121
    .line 1122
    sget-object v1, Lcom/google/firebase/perf/v1/ApplicationProcessState;->F:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 1123
    .line 1124
    invoke-virtual {v0, p0, v1}, Lpyb;->c(Lelb;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_21
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1129
    .line 1130
    move-object v1, v0

    .line 1131
    check-cast v1, Lev;

    .line 1132
    .line 1133
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Ljava/lang/Runnable;

    .line 1136
    .line 1137
    :try_start_b
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Lev;->a()V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :catchall_5
    move-exception v0

    .line 1145
    move-object p0, v0

    .line 1146
    invoke-virtual {v1}, Lev;->a()V

    .line 1147
    .line 1148
    .line 1149
    throw p0

    .line 1150
    :pswitch_22
    iget-object v0, p0, Lai;->B:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Landroidx/compose/ui/contentcapture/b;

    .line 1153
    .line 1154
    iget-object p0, p0, Lai;->D:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Landroid/util/LongSparseArray;

    .line 1157
    .line 1158
    invoke-static {v0, p0}, Lbi;->b(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    nop

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
