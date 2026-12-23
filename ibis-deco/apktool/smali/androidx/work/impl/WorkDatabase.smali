.class public abstract Landroidx/work/impl/WorkDatabase;
.super Lte2;
.source "SourceFile"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lte2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v3, Lre2;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lre2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v3, Lre2;->g:Z

    .line 13
    .line 14
    :goto_0
    move-object/from16 v4, p1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v3, Ltf3;->a:[Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lre2;

    .line 20
    .line 21
    const-string v4, "androidx.work.workdb"

    .line 22
    .line 23
    invoke-direct {v3, v0, v4}, Lre2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lm60;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lm60;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, Lre2;->f:Lbv2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iput-object v4, v3, Lre2;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Lse2;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v3, Lre2;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v3, Lre2;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    :cond_1
    iget-object v5, v3, Lre2;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-array v4, v2, [Lju1;

    .line 57
    .line 58
    sget-object v5, Lxp;->e:Lrf3;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v5, v4, v6

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lsf3;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v4, v0, v5, v7}, Lsf3;-><init>(Landroid/content/Context;II)V

    .line 71
    .line 72
    .line 73
    new-array v8, v2, [Lju1;

    .line 74
    .line 75
    aput-object v4, v8, v6

    .line 76
    .line 77
    invoke-virtual {v3, v8}, Lre2;->a([Lju1;)V

    .line 78
    .line 79
    .line 80
    new-array v4, v2, [Lju1;

    .line 81
    .line 82
    sget-object v8, Lxp;->f:Lrf3;

    .line 83
    .line 84
    aput-object v8, v4, v6

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 87
    .line 88
    .line 89
    new-array v4, v2, [Lju1;

    .line 90
    .line 91
    sget-object v8, Lxp;->g:Lrf3;

    .line 92
    .line 93
    aput-object v8, v4, v6

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lsf3;

    .line 99
    .line 100
    const/4 v8, 0x5

    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-direct {v4, v0, v8, v9}, Lsf3;-><init>(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    new-array v8, v2, [Lju1;

    .line 106
    .line 107
    aput-object v4, v8, v6

    .line 108
    .line 109
    invoke-virtual {v3, v8}, Lre2;->a([Lju1;)V

    .line 110
    .line 111
    .line 112
    new-array v4, v2, [Lju1;

    .line 113
    .line 114
    sget-object v8, Lxp;->h:Lrf3;

    .line 115
    .line 116
    aput-object v8, v4, v6

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 119
    .line 120
    .line 121
    new-array v4, v2, [Lju1;

    .line 122
    .line 123
    sget-object v8, Lxp;->i:Lrf3;

    .line 124
    .line 125
    aput-object v8, v4, v6

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 128
    .line 129
    .line 130
    new-array v4, v2, [Lju1;

    .line 131
    .line 132
    sget-object v8, Lxp;->j:Lrf3;

    .line 133
    .line 134
    aput-object v8, v4, v6

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lre2;->a([Lju1;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lsf3;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Lsf3;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-array v8, v2, [Lju1;

    .line 145
    .line 146
    aput-object v4, v8, v6

    .line 147
    .line 148
    invoke-virtual {v3, v8}, Lre2;->a([Lju1;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lsf3;

    .line 152
    .line 153
    const/16 v8, 0xa

    .line 154
    .line 155
    const/16 v9, 0xb

    .line 156
    .line 157
    invoke-direct {v4, v0, v8, v9}, Lsf3;-><init>(Landroid/content/Context;II)V

    .line 158
    .line 159
    .line 160
    new-array v0, v2, [Lju1;

    .line 161
    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lre2;->a([Lju1;)V

    .line 165
    .line 166
    .line 167
    new-array v0, v2, [Lju1;

    .line 168
    .line 169
    sget-object v4, Lxp;->k:Lrf3;

    .line 170
    .line 171
    aput-object v4, v0, v6

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lre2;->a([Lju1;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v6, v3, Lre2;->h:Z

    .line 177
    .line 178
    iput-boolean v2, v3, Lre2;->i:Z

    .line 179
    .line 180
    iget-object v9, v3, Lre2;->b:Landroid/content/Context;

    .line 181
    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    iget-object v0, v3, Lre2;->d:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    iget-object v4, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    if-nez v4, :cond_2

    .line 191
    .line 192
    sget-object v0, Lnd;->p:Lmd;

    .line 193
    .line 194
    iput-object v0, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    iput-object v0, v3, Lre2;->d:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget-object v4, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    if-nez v4, :cond_3

    .line 204
    .line 205
    iput-object v0, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    if-nez v0, :cond_4

    .line 209
    .line 210
    iget-object v0, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    iput-object v0, v3, Lre2;->d:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    :cond_4
    :goto_2
    iget-object v0, v3, Lre2;->f:Lbv2;

    .line 217
    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    new-instance v0, Lc20;

    .line 221
    .line 222
    const/16 v4, 0x12

    .line 223
    .line 224
    invoke-direct {v0, v4}, Lc20;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v3, Lre2;->f:Lbv2;

    .line 228
    .line 229
    :cond_5
    new-instance v8, Lo80;

    .line 230
    .line 231
    iget-object v11, v3, Lre2;->f:Lbv2;

    .line 232
    .line 233
    iget-object v13, v3, Lre2;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-boolean v14, v3, Lre2;->g:Z

    .line 236
    .line 237
    const-string v0, "activity"

    .line 238
    .line 239
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/app/ActivityManager;

    .line 244
    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    move v15, v7

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move v15, v5

    .line 256
    :goto_3
    iget-object v0, v3, Lre2;->d:Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    iget-object v4, v3, Lre2;->e:Ljava/util/concurrent/Executor;

    .line 259
    .line 260
    iget-boolean v5, v3, Lre2;->h:Z

    .line 261
    .line 262
    iget-boolean v6, v3, Lre2;->i:Z

    .line 263
    .line 264
    iget-object v10, v3, Lre2;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v12, v3, Lre2;->j:Ll12;

    .line 267
    .line 268
    move-object/from16 v16, v0

    .line 269
    .line 270
    move-object/from16 v17, v4

    .line 271
    .line 272
    move/from16 v18, v5

    .line 273
    .line 274
    move/from16 v19, v6

    .line 275
    .line 276
    invoke-direct/range {v8 .. v19}, Lo80;-><init>(Landroid/content/Context;Ljava/lang/String;Lbv2;Ll12;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 277
    .line 278
    .line 279
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/2addr v5, v2

    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const/16 v5, 0x2e

    .line 315
    .line 316
    const/16 v6, 0x5f

    .line 317
    .line 318
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v4, "_Impl"

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_8

    .line 339
    .line 340
    move-object v3, v2

    .line 341
    goto :goto_5

    .line 342
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v3, "."

    .line 351
    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    check-cast v0, Lte2;

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lte2;->init(Lo80;)V

    .line 373
    .line 374
    .line 375
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 376
    .line 377
    return-object v0

    .line 378
    :catch_0
    const-string v2, "Failed to create an instance of "

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v2}, Loi3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :catch_1
    const-string v2, "Cannot access the constructor"

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v2}, Loi3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :catch_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v4, "cannot find implementation for "

    .line 407
    .line 408
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v0, ". "

    .line 415
    .line 416
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, " does not exist"

    .line 423
    .line 424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_9
    const-string v0, "Cannot provide null context for the database."

    .line 436
    .line 437
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v1
.end method

.method public static generateCleanupCallback()Lse2;
    .locals 1

    .line 1
    new-instance v0, Lqf3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getPruneDate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()Lef0;
.end method

.method public abstract preferenceDao()Lh42;
.end method

.method public abstract rawWorkInfoDao()Lz92;
.end method

.method public abstract systemIdInfoDao()Law2;
.end method

.method public abstract workNameDao()Lzf3;
.end method

.method public abstract workProgressDao()Lbg3;
.end method

.method public abstract workSpecDao()Lgg3;
.end method

.method public abstract workTagDao()Lig3;
.end method
