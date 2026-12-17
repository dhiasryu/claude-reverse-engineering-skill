.class public final Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltk3;


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ljava/util/HashMap;

.field public final D:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljl1;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl1;->A:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljl1;->B:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljl1;->D:Ljava/lang/Object;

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
    iget-object v0, p0, Ljl1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljl1;->B:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltk3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ltk3;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final c(Landroid/content/Intent;ILoxa;)V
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
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Le16;->c()Le16;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljl1;->E:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "Handling constraints changed %s"

    .line 22
    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lot1;

    .line 37
    .line 38
    iget-object p0, p0, Ljl1;->A:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, p3}, Lot1;-><init>(Landroid/content/Context;ILoxa;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lot1;->b:Lfqc;

    .line 44
    .line 45
    iget-object v0, p3, Loxa;->F:Lyqc;

    .line 46
    .line 47
    iget-object v0, v0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgr1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgr1;->o()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljt1;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v4, v3

    .line 66
    move v5, v4

    .line 67
    move v6, v5

    .line 68
    move v7, v6

    .line 69
    move v8, v7

    .line 70
    :cond_0
    if-ge v8, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    check-cast v9, Lfrc;

    .line 79
    .line 80
    iget-object v9, v9, Lfrc;->j:Lmt1;

    .line 81
    .line 82
    iget-boolean v10, v9, Lmt1;->d:Z

    .line 83
    .line 84
    or-int/2addr v4, v10

    .line 85
    iget-boolean v10, v9, Lmt1;->b:Z

    .line 86
    .line 87
    or-int/2addr v5, v10

    .line 88
    iget-boolean v10, v9, Lmt1;->e:Z

    .line 89
    .line 90
    or-int/2addr v6, v10

    .line 91
    iget-object v9, v9, Lmt1;->a:Landroidx/work/NetworkType;

    .line 92
    .line 93
    sget-object v10, Landroidx/work/NetworkType;->A:Landroidx/work/NetworkType;

    .line 94
    .line 95
    if-eq v9, v10, :cond_1

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v9, v3

    .line 100
    :goto_0
    or-int/2addr v7, v9

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v1, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 114
    .line 115
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Landroid/content/ComponentName;

    .line 119
    .line 120
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 121
    .line 122
    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 129
    .line 130
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 135
    .line 136
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 147
    .line 148
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lfqc;->b(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    move v7, v3

    .line 175
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    check-cast v8, Lfrc;

    .line 184
    .line 185
    iget-object v9, v8, Lfrc;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8}, Lfrc;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    cmp-long v10, v4, v10

    .line 192
    .line 193
    if-ltz v10, :cond_3

    .line 194
    .line 195
    invoke-virtual {v8}, Lfrc;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_4

    .line 200
    .line 201
    invoke-virtual {p2, v9}, Lfqc;->a(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_3

    .line 206
    .line 207
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move v4, v3

    .line 216
    :goto_2
    if-ge v4, v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    check-cast v5, Lfrc;

    .line 225
    .line 226
    iget-object v5, v5, Lfrc;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, v5}, Ljl1;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {}, Le16;->c()Le16;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v8, Lot1;->c:Ljava/lang/String;

    .line 237
    .line 238
    const-string v9, "Creating a delay_met command for workSpec with id ("

    .line 239
    .line 240
    const-string v10, ")"

    .line 241
    .line 242
    invoke-static {v9, v5, v10}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-array v9, v3, [Ljava/lang/Throwable;

    .line 247
    .line 248
    invoke-virtual {v7, v8, v5, v9}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lnw;

    .line 252
    .line 253
    iget v7, p1, Lot1;->a:I

    .line 254
    .line 255
    invoke-direct {v5, p3, v6, v7, v2}, Lnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v5}, Loxa;->e(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {p2}, Lfqc;->c()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    invoke-static {}, Le16;->c()Le16;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    sget-object v0, Ljl1;->E:Ljava/lang/String;

    .line 279
    .line 280
    const-string v1, "Handling reschedule %s, %s"

    .line 281
    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 295
    .line 296
    invoke-virtual {p0, v0, p1, p2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p3, Loxa;->F:Lyqc;

    .line 300
    .line 301
    invoke-virtual {p0}, Lyqc;->e()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string v4, "KEY_WORKSPEC_ID"

    .line 310
    .line 311
    filled-new-array {v4}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v1, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_12

    .line 322
    .line 323
    aget-object v4, v4, v3

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    const-string v0, " at "

    .line 340
    .line 341
    iget-object p0, p0, Ljl1;->A:Landroid/content/Context;

    .line 342
    .line 343
    const-string v1, "Opportunistically setting an alarm for "

    .line 344
    .line 345
    const-string v4, "Setting up Alarms for "

    .line 346
    .line 347
    const-string v5, "Skipping scheduling "

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string v6, "KEY_WORKSPEC_ID"

    .line 354
    .line 355
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {}, Le16;->c()Le16;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v7, Ljl1;->E:Ljava/lang/String;

    .line 364
    .line 365
    const-string v8, "Handling schedule work for "

    .line 366
    .line 367
    invoke-static {v8, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    new-array v9, v3, [Ljava/lang/Throwable;

    .line 372
    .line 373
    invoke-virtual {v6, v7, v8, v9}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, p3, Loxa;->F:Lyqc;

    .line 377
    .line 378
    iget-object v8, v6, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 379
    .line 380
    invoke-virtual {v8}, Lky8;->beginTransaction()V

    .line 381
    .line 382
    .line 383
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    check-cast v9, Lgr1;

    .line 388
    .line 389
    invoke-virtual {v9, p1}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-nez v9, :cond_9

    .line 394
    .line 395
    invoke-static {}, Le16;->c()Le16;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-instance p2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string p1, " because it\'s no longer in the DB"

    .line 408
    .line 409
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 417
    .line 418
    invoke-virtual {p0, v7, p1, p2}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_9
    iget-object v10, v9, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 424
    .line 425
    invoke-virtual {v10}, Landroidx/work/WorkInfo$State;->a()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_a

    .line 430
    .line 431
    invoke-static {}, Le16;->c()Le16;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    new-instance p2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string p1, "because it is finished."

    .line 444
    .line 445
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 453
    .line 454
    invoke-virtual {p0, v7, p1, p2}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_a
    invoke-virtual {v9}, Lfrc;->a()J

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    invoke-virtual {v9}, Lfrc;->b()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_b

    .line 467
    .line 468
    invoke-static {}, Le16;->c()Le16;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    new-instance p3, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 491
    .line 492
    invoke-virtual {p2, v7, p3, v0}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p0, v6, p1, v10, v11}, Lhb;->b(Landroid/content/Context;Lyqc;Ljava/lang/String;J)V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_b
    invoke-static {}, Le16;->c()Le16;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    new-instance v5, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 522
    .line 523
    invoke-virtual {v4, v7, v0, v1}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    invoke-static {p0, v6, p1, v10, v11}, Lhb;->b(Landroid/content/Context;Lyqc;Ljava/lang/String;J)V

    .line 527
    .line 528
    .line 529
    new-instance p1, Landroid/content/Intent;

    .line 530
    .line 531
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 532
    .line 533
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 534
    .line 535
    .line 536
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 537
    .line 538
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    new-instance p0, Lnw;

    .line 542
    .line 543
    invoke-direct {p0, p3, p1, p2, v2}, Lnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p3, p0}, Loxa;->e(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    :goto_3
    invoke-virtual {v8}, Lky8;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    .line 552
    :goto_4
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :catchall_0
    move-exception p0

    .line 557
    invoke-virtual {v8}, Lky8;->endTransaction()V

    .line 558
    .line 559
    .line 560
    throw p0

    .line 561
    :cond_c
    const-string v1, "ACTION_DELAY_MET"

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_e

    .line 568
    .line 569
    const-string v0, "WorkSpec "

    .line 570
    .line 571
    const-string v1, "Handing delay met for "

    .line 572
    .line 573
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    iget-object v2, p0, Ljl1;->D:Ljava/lang/Object;

    .line 578
    .line 579
    monitor-enter v2

    .line 580
    :try_start_1
    const-string v4, "KEY_WORKSPEC_ID"

    .line 581
    .line 582
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-static {}, Le16;->c()Le16;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v5, Ljl1;->E:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 605
    .line 606
    invoke-virtual {v4, v5, v1, v6}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Ljl1;->B:Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_d

    .line 616
    .line 617
    new-instance v0, Lni2;

    .line 618
    .line 619
    iget-object v1, p0, Ljl1;->A:Landroid/content/Context;

    .line 620
    .line 621
    invoke-direct {v0, v1, p2, p1, p3}, Lni2;-><init>(Landroid/content/Context;ILjava/lang/String;Loxa;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, Ljl1;->B:Ljava/util/HashMap;

    .line 625
    .line 626
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lni2;->c()V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_d
    invoke-static {}, Le16;->c()Le16;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    new-instance p2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 646
    .line 647
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 655
    .line 656
    invoke-virtual {p0, v5, p1, p2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_5
    monitor-exit v2

    .line 660
    return-void

    .line 661
    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 662
    throw p0

    .line 663
    :catchall_1
    move-exception p0

    .line 664
    goto :goto_6

    .line 665
    :cond_e
    const-string v1, "ACTION_STOP_WORK"

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_10

    .line 672
    .line 673
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    const-string p2, "KEY_WORKSPEC_ID"

    .line 678
    .line 679
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-static {}, Le16;->c()Le16;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    sget-object v0, Ljl1;->E:Ljava/lang/String;

    .line 688
    .line 689
    const-string v1, "Handing stopWork work for "

    .line 690
    .line 691
    invoke-static {v1, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 696
    .line 697
    invoke-virtual {p2, v0, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    iget-object p2, p3, Loxa;->F:Lyqc;

    .line 701
    .line 702
    invoke-virtual {p2, p1}, Lyqc;->g(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object p0, p0, Ljl1;->A:Landroid/content/Context;

    .line 706
    .line 707
    iget-object p2, p3, Loxa;->F:Lyqc;

    .line 708
    .line 709
    sget-object v0, Lhb;->a:Ljava/lang/String;

    .line 710
    .line 711
    iget-object p2, p2, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 712
    .line 713
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Leya;

    .line 714
    .line 715
    .line 716
    move-result-object p2

    .line 717
    check-cast p2, Ll9e;

    .line 718
    .line 719
    invoke-virtual {p2, p1}, Ll9e;->E(Ljava/lang/String;)Ldya;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_f

    .line 724
    .line 725
    iget v0, v0, Ldya;->b:I

    .line 726
    .line 727
    invoke-static {v0, p0, p1}, Lhb;->a(ILandroid/content/Context;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {}, Le16;->c()Le16;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    sget-object v0, Lhb;->a:Ljava/lang/String;

    .line 735
    .line 736
    const-string v1, "Removing SystemIdInfo for workSpecId ("

    .line 737
    .line 738
    const-string v2, ")"

    .line 739
    .line 740
    invoke-static {v1, p1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 745
    .line 746
    invoke-virtual {p0, v0, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p2, p1}, Ll9e;->O(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_f
    invoke-virtual {p3, p1, v3}, Loxa;->b(Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_10
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 757
    .line 758
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result p3

    .line 762
    if-eqz p3, :cond_11

    .line 763
    .line 764
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 765
    .line 766
    .line 767
    move-result-object p3

    .line 768
    const-string v0, "KEY_WORKSPEC_ID"

    .line 769
    .line 770
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 775
    .line 776
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result p3

    .line 780
    invoke-static {}, Le16;->c()Le16;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v2, Ljl1;->E:Ljava/lang/String;

    .line 785
    .line 786
    const-string v4, "Handling onExecutionCompleted %s, %s"

    .line 787
    .line 788
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object p2

    .line 792
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 801
    .line 802
    invoke-virtual {v1, v2, p1, p2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v0, p3}, Ljl1;->b(Ljava/lang/String;Z)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_11
    invoke-static {}, Le16;->c()Le16;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    sget-object p2, Ljl1;->E:Ljava/lang/String;

    .line 814
    .line 815
    const-string p3, "Ignoring intent %s"

    .line 816
    .line 817
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 826
    .line 827
    invoke-virtual {p0, p2, p1, p3}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_12
    invoke-static {}, Le16;->c()Le16;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    sget-object p1, Ljl1;->E:Ljava/lang/String;

    .line 836
    .line 837
    const-string p2, "Invalid request for "

    .line 838
    .line 839
    const-string p3, ", requires KEY_WORKSPEC_ID."

    .line 840
    .line 841
    invoke-static {p2, v0, p3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p2

    .line 845
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 846
    .line 847
    invoke-virtual {p0, p1, p2, p3}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    return-void
.end method
