.class public final Lhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm0;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhy;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhy;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhy;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lrm0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lrm0;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final c(Landroid/content/Intent;ILpv2;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Handling constraints changed %s"

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, La20;

    .line 34
    .line 35
    iget-object p0, p0, Lhy;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2, p3}, La20;-><init>(Landroid/content/Context;ILpv2;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, La20;->b:Lof3;

    .line 41
    .line 42
    iget-object v0, p3, Lpv2;->e:Lxf3;

    .line 43
    .line 44
    iget-object v0, v0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lqh;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqh;->g()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Ln10;->a:I

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v4, v3

    .line 63
    move v5, v4

    .line 64
    move v6, v5

    .line 65
    move v7, v6

    .line 66
    move v8, v7

    .line 67
    :cond_0
    if-ge v8, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    check-cast v9, Lfg3;

    .line 76
    .line 77
    iget-object v9, v9, Lfg3;->j:Ly10;

    .line 78
    .line 79
    iget-boolean v10, v9, Ly10;->d:Z

    .line 80
    .line 81
    or-int/2addr v4, v10

    .line 82
    iget-boolean v10, v9, Ly10;->b:Z

    .line 83
    .line 84
    or-int/2addr v5, v10

    .line 85
    iget-boolean v10, v9, Ly10;->e:Z

    .line 86
    .line 87
    or-int/2addr v6, v10

    .line 88
    iget v9, v9, Ly10;->a:I

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v9, v10, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v10, v3

    .line 95
    :goto_0
    or-int/2addr v7, v10

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    if-eqz v6, :cond_0

    .line 101
    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    :cond_2
    sget v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 105
    .line 106
    new-instance v1, Landroid/content/Intent;

    .line 107
    .line 108
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 109
    .line 110
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Landroid/content/ComponentName;

    .line 114
    .line 115
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 116
    .line 117
    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 124
    .line 125
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 130
    .line 131
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 136
    .line 137
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 142
    .line 143
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lof3;->b(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move v7, v3

    .line 170
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    check-cast v8, Lfg3;

    .line 179
    .line 180
    iget-object v9, v8, Lfg3;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v8}, Lfg3;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    cmp-long v10, v4, v10

    .line 187
    .line 188
    if-ltz v10, :cond_3

    .line 189
    .line 190
    invoke-virtual {v8}, Lfg3;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_4

    .line 195
    .line 196
    invoke-virtual {p2, v9}, Lof3;->a(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_3

    .line 201
    .line 202
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    move v4, v3

    .line 211
    :goto_2
    if-ge v4, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    check-cast v5, Lfg3;

    .line 220
    .line 221
    iget-object v5, v5, Lfg3;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p0, v5}, Lhy;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget v7, La20;->c:I

    .line 232
    .line 233
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lyb;

    .line 239
    .line 240
    iget v7, p1, La20;->a:I

    .line 241
    .line 242
    invoke-direct {v6, p3, v5, v7, v2}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v6}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-virtual {p2}, Lof3;->c()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v0, "Handling reschedule %s, %s"

    .line 266
    .line 267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p3, Lpv2;->e:Lxf3;

    .line 284
    .line 285
    invoke-virtual {p0}, Lxf3;->e()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v4, "KEY_WORKSPEC_ID"

    .line 294
    .line 295
    filled-new-array {v4}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v1, :cond_14

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_9
    aget-object v4, v4, v3

    .line 310
    .line 311
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_a

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_a
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    iget-object p0, p0, Lhy;->a:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v0, "KEY_WORKSPEC_ID"

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p3, Lpv2;->e:Lxf3;

    .line 349
    .line 350
    iget-object v1, v0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 351
    .line 352
    invoke-virtual {v1}, Lte2;->beginTransaction()V

    .line 353
    .line 354
    .line 355
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lqh;

    .line 360
    .line 361
    invoke-virtual {v4, p1}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v4, :cond_b

    .line 366
    .line 367
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-virtual {p0, p1}, Lbk1;->h([Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_0
    move-exception p0

    .line 381
    goto :goto_4

    .line 382
    :cond_b
    :try_start_1
    iget v5, v4, Lfg3;->b:I

    .line 383
    .line 384
    invoke-static {v5}, Lr73;->a(I)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_c

    .line 389
    .line 390
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lbk1;->h([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_c
    :try_start_2
    invoke-virtual {v4}, Lfg3;->a()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    invoke-virtual {v4}, Lfg3;->b()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_d

    .line 412
    .line 413
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 418
    .line 419
    invoke-virtual {p2, p3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p0, v0, p1, v5, v6}, Lt7;->b(Landroid/content/Context;Lxf3;Ljava/lang/String;J)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_d
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 431
    .line 432
    invoke-virtual {v4, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p0, v0, p1, v5, v6}, Lt7;->b(Landroid/content/Context;Lxf3;Ljava/lang/String;J)V

    .line 436
    .line 437
    .line 438
    new-instance p1, Landroid/content/Intent;

    .line 439
    .line 440
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 441
    .line 442
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 446
    .line 447
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    new-instance p0, Lyb;

    .line 451
    .line 452
    invoke-direct {p0, p3, p1, p2, v2}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p3, p0}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    :goto_3
    invoke-virtual {v1}, Lte2;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :goto_4
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 466
    .line 467
    .line 468
    throw p0

    .line 469
    :cond_e
    const-string v1, "ACTION_DELAY_MET"

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_10

    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iget-object v1, p0, Lhy;->c:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v1

    .line 484
    :try_start_3
    const-string v0, "KEY_WORKSPEC_ID"

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lhy;->b:Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    new-instance v0, Lme0;

    .line 508
    .line 509
    iget-object v2, p0, Lhy;->a:Landroid/content/Context;

    .line 510
    .line 511
    invoke-direct {v0, v2, p2, p1, p3}, Lme0;-><init>(Landroid/content/Context;ILjava/lang/String;Lpv2;)V

    .line 512
    .line 513
    .line 514
    iget-object p0, p0, Lhy;->b:Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lme0;->c()V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :catchall_1
    move-exception p0

    .line 524
    goto :goto_6

    .line 525
    :cond_f
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_5
    monitor-exit v1

    .line 535
    return-void

    .line 536
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 537
    throw p0

    .line 538
    :cond_10
    const-string v1, "ACTION_STOP_WORK"

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_12

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    const-string p2, "KEY_WORKSPEC_ID"

    .line 551
    .line 552
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 561
    .line 562
    invoke-virtual {p2, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    iget-object p2, p3, Lpv2;->e:Lxf3;

    .line 566
    .line 567
    invoke-virtual {p2, p1}, Lxf3;->g(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object p0, p0, Lhy;->a:Landroid/content/Context;

    .line 571
    .line 572
    iget-object p2, p3, Lpv2;->e:Lxf3;

    .line 573
    .line 574
    sget v0, Lt7;->a:I

    .line 575
    .line 576
    iget-object p2, p2, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 577
    .line 578
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Law2;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    check-cast p2, Lu12;

    .line 583
    .line 584
    invoke-virtual {p2, p1}, Lu12;->w(Ljava/lang/String;)Lzv2;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_11

    .line 589
    .line 590
    iget v0, v0, Lzv2;->b:I

    .line 591
    .line 592
    invoke-static {p0, v0, p1}, Lt7;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p2, p1}, Lu12;->D(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_11
    invoke-virtual {p3, p1, v3}, Lpv2;->b(Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_12
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 612
    .line 613
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p3

    .line 617
    if-eqz p3, :cond_13

    .line 618
    .line 619
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    const-string v0, "KEY_WORKSPEC_ID"

    .line 624
    .line 625
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 630
    .line 631
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result p3

    .line 635
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const-string v2, "Handling onExecutionCompleted %s, %s"

    .line 640
    .line 641
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 653
    .line 654
    invoke-virtual {v1, p1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, v0, p3}, Lhy;->b(Ljava/lang/String;Z)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_13
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    const-string p2, "Ignoring intent %s"

    .line 666
    .line 667
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 675
    .line 676
    invoke-virtual {p0, p1}, Lbk1;->h([Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_14
    :goto_7
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    new-array p1, v3, [Ljava/lang/Throwable;

    .line 685
    .line 686
    invoke-virtual {p0, p1}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    return-void
.end method
