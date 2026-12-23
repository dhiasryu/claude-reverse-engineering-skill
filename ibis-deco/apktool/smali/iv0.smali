.class public final Liv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxf3;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x496cebb800L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sput-wide v0, Liv0;->d:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Liv0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liv0;->b:Lxf3;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Liv0;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, Lup;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Liv0;->d:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Ldw2;->e:I

    .line 4
    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    iget-object v2, v0, Liv0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    invoke-static {v2, v1}, Ldw2;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Liv0;->b:Lxf3;

    .line 20
    .line 21
    iget-object v0, v4, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Law2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lu12;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string v6, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, v0, Lu12;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 42
    .line 43
    invoke-virtual {v0}, Lte2;->assertNotSuspendingTransaction()V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v0, v6, v7}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lue2;->release()V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v6, v5

    .line 91
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v9, v5

    .line 109
    :goto_2
    if-ge v9, v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    check-cast v10, Landroid/app/job/JobInfo;

    .line 118
    .line 119
    const-string v11, "EXTRA_WORK_SPEC_ID"

    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    :cond_2
    move-object v11, v7

    .line 139
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_3

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v1, v10}, Ldw2;->b(Landroid/app/job/JobScheduler;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move v3, v5

    .line 162
    :cond_5
    const/4 v6, 0x1

    .line 163
    if-ge v3, v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget v3, Ldw2;->e:I

    .line 184
    .line 185
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move v1, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v1, v5

    .line 193
    :goto_4
    const-wide/16 v8, -0x1

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    iget-object v3, v4, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 198
    .line 199
    invoke-virtual {v3}, Lte2;->beginTransaction()V

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    move v12, v5

    .line 211
    :goto_5
    if-ge v12, v11, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    move-object v14, v10

    .line 222
    check-cast v14, Lqh;

    .line 223
    .line 224
    invoke-virtual {v14, v8, v9, v13}, Lqh;->p(JLjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    invoke-virtual {v3}, Lte2;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_6
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_8
    :goto_7
    iget-object v3, v4, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lbg3;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v3}, Lte2;->beginTransaction()V

    .line 252
    .line 253
    .line 254
    :try_start_3
    check-cast v0, Lqh;

    .line 255
    .line 256
    invoke-virtual {v0}, Lqh;->f()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_9

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    move v14, v5

    .line 271
    :goto_8
    if-ge v14, v13, :cond_9

    .line 272
    .line 273
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    check-cast v15, Lfg3;

    .line 280
    .line 281
    iget-object v7, v15, Lfg3;->a:Ljava/lang/String;

    .line 282
    .line 283
    filled-new-array {v7}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v0, v6, v7}, Lqh;->u(I[Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    iget-object v7, v15, Lfg3;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v8, v9, v7}, Lqh;->p(JLjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    goto :goto_8

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_9
    check-cast v10, Ldk2;

    .line 301
    .line 302
    iget-object v0, v10, Ldk2;->b:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v7, v0

    .line 305
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 306
    .line 307
    invoke-virtual {v7}, Lte2;->assertNotSuspendingTransaction()V

    .line 308
    .line 309
    .line 310
    iget-object v0, v10, Ldk2;->e:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Lbw2;

    .line 314
    .line 315
    invoke-virtual {v8}, Ltm2;->a()Lev2;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v7}, Lte2;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    .line 321
    .line 322
    :try_start_4
    move-object v0, v9

    .line 323
    check-cast v0, Lyx0;

    .line 324
    .line 325
    invoke-virtual {v0}, Lyx0;->g()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Lte2;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 329
    .line 330
    .line 331
    :try_start_5
    invoke-virtual {v7}, Lte2;->endTransaction()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ltm2;->c(Lev2;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lte2;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 341
    .line 342
    .line 343
    if-eqz v12, :cond_b

    .line 344
    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_a
    move v0, v5

    .line 349
    goto :goto_a

    .line 350
    :cond_b
    :goto_9
    move v0, v6

    .line 351
    :goto_a
    iget-object v1, v4, Lxf3;->g:Ltw1;

    .line 352
    .line 353
    iget-object v1, v1, Ltw1;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lh42;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Li42;

    .line 362
    .line 363
    const-string v3, "reschedule_needed"

    .line 364
    .line 365
    invoke-virtual {v1, v3}, Li42;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    const-wide/16 v9, 0x1

    .line 376
    .line 377
    cmp-long v1, v7, v9

    .line 378
    .line 379
    if-nez v1, :cond_c

    .line 380
    .line 381
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lxf3;->e()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v4, Lxf3;->g:Ltw1;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v1, Lg42;

    .line 399
    .line 400
    const-wide/16 v4, 0x0

    .line 401
    .line 402
    invoke-direct {v1, v3, v4, v5}, Lg42;-><init>(Ljava/lang/String;J)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Ltw1;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lh42;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Li42;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Li42;->y(Lg42;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_c
    :try_start_6
    invoke-static {}, Lup;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_d

    .line 424
    .line 425
    const/high16 v1, 0x22000000

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_d
    const/high16 v1, 0x20000000

    .line 429
    .line 430
    :goto_b
    new-instance v3, Landroid/content/Intent;

    .line 431
    .line 432
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v7, Landroid/content/ComponentName;

    .line 436
    .line 437
    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 438
    .line 439
    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 446
    .line 447
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    const/4 v7, -0x1

    .line 451
    invoke-static {v2, v7, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    const/16 v7, 0x1e

    .line 458
    .line 459
    if-lt v3, v7, :cond_10

    .line 460
    .line 461
    if-eqz v1, :cond_e

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :catch_1
    move-exception v0

    .line 468
    goto :goto_e

    .line 469
    :catch_2
    move-exception v0

    .line 470
    goto :goto_e

    .line 471
    :cond_e
    :goto_c
    const-string v1, "activity"

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Landroid/app/ActivityManager;

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-virtual {v1, v2, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_11

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_11

    .line 491
    .line 492
    move v2, v5

    .line 493
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-ge v2, v3, :cond_11

    .line 498
    .line 499
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Lrr0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/16 v7, 0xa

    .line 512
    .line 513
    if-ne v3, v7, :cond_f

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_10
    if-nez v1, :cond_11

    .line 520
    .line 521
    invoke-static {v2}, Liv0;->b(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 522
    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_11
    if-eqz v0, :cond_12

    .line 526
    .line 527
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v4, Lxf3;->b:Lql2;

    .line 537
    .line 538
    iget-object v1, v4, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 539
    .line 540
    iget-object v2, v4, Lxf3;->e:Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v0, v1, v2}, Loh2;->a(Lql2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    return-void

    .line 546
    :goto_e
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 551
    .line 552
    aput-object v0, v2, v5

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lbk1;->h([Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    :goto_f
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lxf3;->e()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :catchall_3
    move-exception v0

    .line 571
    :try_start_7
    invoke-virtual {v7}, Lte2;->endTransaction()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v9}, Ltm2;->c(Lev2;)V

    .line 575
    .line 576
    .line 577
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 578
    :goto_10
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :goto_11
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Lue2;->release()V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Liv0;->b:Lxf3;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lxf3;->b:Lql2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v3, p0, Liv0;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3, v1}, Ll52;->a(Landroid/content/Context;Lql2;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v6, v5, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lbk1;->a([Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lxf3;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v3}, Ltf3;->a(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-virtual {p0}, Liv0;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lxf3;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v1

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception v1

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v1

    .line 75
    goto :goto_2

    .line 76
    :catch_4
    move-exception v1

    .line 77
    goto :goto_2

    .line 78
    :catch_5
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :catch_6
    move-exception v1

    .line 81
    :goto_2
    :try_start_4
    iget v2, p0, Liv0;->c:I

    .line 82
    .line 83
    add-int/2addr v2, v4

    .line 84
    iput v2, p0, Liv0;->c:I

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    if-ge v2, v6, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 94
    .line 95
    aput-object v1, v6, v5

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Liv0;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    int-to-long v1, v1

    .line 103
    const-wide/16 v6, 0x12c

    .line 104
    .line 105
    mul-long/2addr v1, v6

    .line 106
    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :try_start_6
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 111
    .line 112
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 117
    .line 118
    aput-object v1, v3, v5

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lxf3;->b:Lql2;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    :goto_3
    invoke-virtual {v0}, Lxf3;->d()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
