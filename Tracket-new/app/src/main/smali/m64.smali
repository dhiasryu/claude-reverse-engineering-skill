.class public final Lm64;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final E:Ljava/lang/String;

.field public static final F:J


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lyqc;

.field public D:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm64;->E:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lm64;->F:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyqc;)V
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
    iput-object p1, p0, Lm64;->A:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lm64;->B:Lyqc;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lm64;->D:I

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
    invoke-static {}, Lyu0;->b()Z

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
    sget-wide v3, Lm64;->F:J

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
    sget-object v1, Ljya;->F:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    iget-object v2, v0, Lm64;->A:Landroid/content/Context;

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
    invoke-static {v2, v1}, Ljya;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lm64;->B:Lyqc;

    .line 20
    .line 21
    iget-object v0, v4, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Leya;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ll9e;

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
    invoke-static {v5, v6}, Lry8;->b(ILjava/lang/String;)Lry8;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, v0, Ll9e;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 42
    .line 43
    invoke-virtual {v0}, Lky8;->assertNotSuspendingTransaction()V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v0, v6, v7}, Lky8;->query(Loua;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lry8;->c()V

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v6, v5

    .line 88
    :goto_1
    new-instance v8, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    move v9, v5

    .line 106
    :goto_2
    if-ge v9, v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    check-cast v10, Landroid/app/job/JobInfo;

    .line 115
    .line 116
    const-string v11, "EXTRA_WORK_SPEC_ID"

    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_2

    .line 129
    .line 130
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    :cond_2
    move-object v11, v7

    .line 136
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v1, v10}, Ljya;->b(Landroid/app/job/JobScheduler;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move v3, v5

    .line 159
    :cond_5
    if-ge v3, v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    invoke-static {}, Le16;->c()Le16;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Ljya;->F:Ljava/lang/String;

    .line 180
    .line 181
    const-string v7, "Reconciling jobs"

    .line 182
    .line 183
    new-array v8, v5, [Ljava/lang/Throwable;

    .line 184
    .line 185
    invoke-virtual {v1, v3, v7, v8}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move v1, v5

    .line 191
    :goto_4
    const-wide/16 v7, -0x1

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v3, v4, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 196
    .line 197
    invoke-virtual {v3}, Lky8;->beginTransaction()V

    .line 198
    .line 199
    .line 200
    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    move v11, v5

    .line 209
    :goto_5
    if-ge v11, v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    check-cast v12, Ljava/lang/String;

    .line 218
    .line 219
    move-object v13, v9

    .line 220
    check-cast v13, Lgr1;

    .line 221
    .line 222
    invoke-virtual {v13, v7, v8, v12}, Lgr1;->x(JLjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    invoke-virtual {v3}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_8
    :goto_6
    iget-object v3, v4, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcrc;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v3}, Lky8;->beginTransaction()V

    .line 249
    .line 250
    .line 251
    :try_start_3
    check-cast v0, Lgr1;

    .line 252
    .line 253
    invoke-virtual {v0}, Lgr1;->n()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_9

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    move v13, v5

    .line 268
    :goto_7
    if-ge v13, v12, :cond_9

    .line 269
    .line 270
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    check-cast v14, Lfrc;

    .line 277
    .line 278
    sget-object v15, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 279
    .line 280
    iget-object v6, v14, Lfrc;->a:Ljava/lang/String;

    .line 281
    .line 282
    filled-new-array {v6}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v0, v15, v6}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    iget-object v6, v14, Lfrc;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v7, v8, v6}, Lgr1;->x(JLjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    check-cast v9, Lzy4;

    .line 296
    .line 297
    iget-object v0, v9, Lzy4;->B:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v6, v0

    .line 300
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 301
    .line 302
    invoke-virtual {v6}, Lky8;->assertNotSuspendingTransaction()V

    .line 303
    .line 304
    .line 305
    iget-object v0, v9, Lzy4;->F:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v7, v0

    .line 308
    check-cast v7, Lfya;

    .line 309
    .line 310
    invoke-virtual {v7}, Liy9;->a()Lsua;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v6}, Lky8;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    .line 316
    .line 317
    :try_start_4
    invoke-interface {v8}, Lsua;->r()I

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Lky8;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    .line 322
    .line 323
    :try_start_5
    invoke-virtual {v6}, Lky8;->endTransaction()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v8}, Liy9;->c(Lsua;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lky8;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 333
    .line 334
    .line 335
    if-eqz v11, :cond_a

    .line 336
    .line 337
    if-nez v1, :cond_a

    .line 338
    .line 339
    move v0, v5

    .line 340
    goto :goto_8

    .line 341
    :cond_a
    const/4 v0, 0x1

    .line 342
    :goto_8
    iget-object v1, v4, Lyqc;->g:Lb29;

    .line 343
    .line 344
    iget-object v1, v1, Lb29;->B:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lnz7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Luuf;

    .line 353
    .line 354
    const-string v3, "reschedule_needed"

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Luuf;->H(Ljava/lang/String;)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v6, Lm64;->E:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    const-wide/16 v9, 0x1

    .line 369
    .line 370
    cmp-long v1, v7, v9

    .line 371
    .line 372
    if-nez v1, :cond_b

    .line 373
    .line 374
    invoke-static {}, Le16;->c()Le16;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v1, "Rescheduling Workers."

    .line 379
    .line 380
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 381
    .line 382
    invoke-virtual {v0, v6, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lyqc;->e()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v4, Lyqc;->g:Lb29;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v1, Lmz7;

    .line 394
    .line 395
    const-wide/16 v4, 0x0

    .line 396
    .line 397
    invoke-direct {v1, v4, v5, v3}, Lmz7;-><init>(JLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lnz7;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Luuf;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Luuf;->J(Lmz7;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_b
    :try_start_6
    invoke-static {}, Lyu0;->b()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_c

    .line 419
    .line 420
    const/high16 v1, 0x22000000

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    const/high16 v1, 0x20000000

    .line 424
    .line 425
    :goto_9
    new-instance v3, Landroid/content/Intent;

    .line 426
    .line 427
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v7, Landroid/content/ComponentName;

    .line 431
    .line 432
    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 433
    .line 434
    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 441
    .line 442
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    const/4 v7, -0x1

    .line 446
    invoke-static {v2, v7, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    .line 452
    const/16 v7, 0x1e

    .line 453
    .line 454
    if-lt v3, v7, :cond_e

    .line 455
    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 459
    .line 460
    .line 461
    :cond_d
    const-string v1, "activity"

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Landroid/app/ActivityManager;

    .line 468
    .line 469
    invoke-static {v1}, Lf4;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_f

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_f

    .line 480
    .line 481
    move v2, v5

    .line 482
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-ge v2, v3, :cond_f

    .line 487
    .line 488
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Lf4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lf4;->B(Landroid/app/ApplicationExitInfo;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/16 v7, 0xa

    .line 501
    .line 502
    if-eq v3, v7, :cond_11

    .line 503
    .line 504
    add-int/lit8 v2, v2, 0x1

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_e
    if-nez v1, :cond_f

    .line 508
    .line 509
    invoke-static {v2}, Lm64;->b(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_f
    if-eqz v0, :cond_10

    .line 514
    .line 515
    invoke-static {}, Le16;->c()Le16;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "Found unfinished work, scheduling it."

    .line 520
    .line 521
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 522
    .line 523
    invoke-virtual {v0, v6, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v4, Lyqc;->b:Lpr1;

    .line 527
    .line 528
    iget-object v1, v4, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 529
    .line 530
    iget-object v2, v4, Lyqc;->e:Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v0, v1, v2}, Lr89;->a(Lpr1;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    :cond_10
    return-void

    .line 536
    :catch_1
    move-exception v0

    .line 537
    goto :goto_b

    .line 538
    :catch_2
    move-exception v0

    .line 539
    :goto_b
    invoke-static {}, Le16;->c()Le16;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/4 v2, 0x1

    .line 544
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 545
    .line 546
    aput-object v0, v2, v5

    .line 547
    .line 548
    const-string v0, "Ignoring exception"

    .line 549
    .line 550
    invoke-virtual {v1, v6, v0, v2}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :cond_11
    :goto_c
    invoke-static {}, Le16;->c()Le16;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string v1, "Application was force-stopped, rescheduling."

    .line 558
    .line 559
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 560
    .line 561
    invoke-virtual {v0, v6, v1, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Lyqc;->e()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    :try_start_7
    invoke-virtual {v6}, Lky8;->endTransaction()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v8}, Liy9;->c(Lsua;)V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 576
    :catchall_2
    move-exception v0

    .line 577
    invoke-virtual {v3}, Lky8;->endTransaction()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :catchall_3
    move-exception v0

    .line 582
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Lry8;->c()V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lm64;->E:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lm64;->B:Lyqc;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lyqc;->b:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Le16;->c()Le16;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "The default process name was not specified."

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :catch_0
    :goto_0
    iget-object v2, p0, Lm64;->A:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v2}, Liqc;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Le16;->c()Le16;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Performing cleanup operations."

    .line 32
    .line 33
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v3, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lm64;->a()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lyqc;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_1
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catch_3
    move-exception v2

    .line 50
    goto :goto_1

    .line 51
    :catch_4
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :catch_5
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_6
    move-exception v2

    .line 56
    :goto_1
    :try_start_2
    iget v3, p0, Lm64;->D:I

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    add-int/2addr v3, v5

    .line 60
    iput v3, p0, Lm64;->D:I

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    if-ge v3, v6, :cond_0

    .line 64
    .line 65
    int-to-long v6, v3

    .line 66
    const-wide/16 v8, 0x12c

    .line 67
    .line 68
    mul-long/2addr v6, v8

    .line 69
    invoke-static {}, Le16;->c()Le16;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v11, "Retrying after "

    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 91
    .line 92
    aput-object v2, v5, v4

    .line 93
    .line 94
    invoke-virtual {v3, v0, v6, v5}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lm64;->D:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    mul-long/2addr v2, v8

    .line 101
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    :try_start_4
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 106
    .line 107
    invoke-static {}, Le16;->c()Le16;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 112
    .line 113
    aput-object v2, v5, v4

    .line 114
    .line 115
    invoke-virtual {v3, v0, p0, v5}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v1, Lyqc;->b:Lpr1;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v1}, Lyqc;->d()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
