.class public final Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lpf3;

.field public final b:Lhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lpf3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil0;->a:Lpf3;

    .line 5
    .line 6
    new-instance p1, Lhb;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, Lhb;-><init>(BI)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lil0;->b:Lhb;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lpf3;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lpf3;->a(Lpf3;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lpf3;->a:Lxf3;

    .line 8
    .line 9
    iget-object v3, v0, Lpf3;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, v2, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    if-lez v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v9, v4

    .line 34
    :goto_0
    const/4 v11, 0x4

    .line 35
    if-eqz v9, :cond_6

    .line 36
    .line 37
    array-length v12, v1

    .line 38
    move v13, v4

    .line 39
    move v15, v13

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    :goto_1
    if-ge v13, v12, :cond_7

    .line 44
    .line 45
    aget-object v8, v1, v13

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move-object/from16 v10, v17

    .line 52
    .line 53
    check-cast v10, Lqh;

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lbk1;->c([Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v2, 0x1

    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :cond_2
    iget v8, v8, Lfg3;->b:I

    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    if-ne v8, v10, :cond_3

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v10, v4

    .line 81
    :goto_2
    and-int/2addr v14, v10

    .line 82
    if-ne v8, v11, :cond_4

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v10, 0x6

    .line 88
    if-ne v8, v10, :cond_5

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    :cond_5
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move v15, v4

    .line 95
    move/from16 v16, v15

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    :cond_7
    const/4 v8, 0x0

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_e

    .line 104
    .line 105
    if-nez v9, :cond_e

    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lqh;

    .line 112
    .line 113
    iget-object v12, v12, Lqh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 116
    .line 117
    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {v4, v13}, Lue2;->a(ILjava/lang/String;)Lue2;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13, v4}, Lue2;->d(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lte2;->assertNotSuspendingTransaction()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v13, v8}, Lte2;->query(Ldv2;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_0
    const-string v8, "id"

    .line 135
    .line 136
    invoke-static {v4, v8}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const-string v12, "state"

    .line 141
    .line 142
    invoke-static {v4, v12}, Lva1;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    new-instance v3, Leg3;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v19, v7

    .line 169
    .line 170
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v3, Leg3;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v7}, Li60;->A(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, v3, Leg3;->b:I

    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    move-object/from16 v7, v19

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_8
    move-object/from16 v19, v7

    .line 196
    .line 197
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Lue2;->release()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_f

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x0

    .line 214
    :cond_9
    if-ge v4, v3, :cond_b

    .line 215
    .line 216
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    check-cast v7, Leg3;

    .line 223
    .line 224
    iget v7, v7, Leg3;->b:I

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    if-eq v7, v8, :cond_a

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    if-ne v7, v12, :cond_9

    .line 231
    .line 232
    :cond_a
    move v2, v8

    .line 233
    const/4 v4, 0x0

    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :cond_b
    const/4 v8, 0x1

    .line 237
    new-instance v3, Lhs;

    .line 238
    .line 239
    invoke-direct {v3, v2, v8}, Lhs;-><init>(Lxf3;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lis;->run()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/4 v4, 0x0

    .line 254
    :goto_5
    if-ge v4, v3, :cond_d

    .line 255
    .line 256
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    check-cast v7, Leg3;

    .line 263
    .line 264
    iget-object v7, v7, Leg3;->a:Ljava/lang/String;

    .line 265
    .line 266
    move-object v8, v2

    .line 267
    check-cast v8, Lqh;

    .line 268
    .line 269
    iget-object v12, v8, Lqh;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 272
    .line 273
    invoke-virtual {v12}, Lte2;->assertNotSuspendingTransaction()V

    .line 274
    .line 275
    .line 276
    iget-object v8, v8, Lqh;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v8, Lbw2;

    .line 279
    .line 280
    invoke-virtual {v8}, Ltm2;->a()Lev2;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-nez v7, :cond_c

    .line 285
    .line 286
    move-object v7, v13

    .line 287
    check-cast v7, Lh50;

    .line 288
    .line 289
    move-object/from16 v20, v2

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-virtual {v7, v2}, Lh50;->e(I)V

    .line 293
    .line 294
    .line 295
    move/from16 v21, v3

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    move-object/from16 v20, v2

    .line 299
    .line 300
    move/from16 v21, v3

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    move-object v3, v13

    .line 304
    check-cast v3, Lh50;

    .line 305
    .line 306
    invoke-virtual {v3, v2, v7}, Lh50;->f(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-virtual {v12}, Lte2;->beginTransaction()V

    .line 310
    .line 311
    .line 312
    :try_start_1
    move-object v2, v13

    .line 313
    check-cast v2, Lyx0;

    .line 314
    .line 315
    invoke-virtual {v2}, Lyx0;->g()I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Lte2;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Lte2;->endTransaction()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v2}, Ltm2;->c(Lev2;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    move/from16 v3, v21

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    invoke-virtual {v12}, Lte2;->endTransaction()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v13}, Ltm2;->c(Lev2;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_d
    const/4 v2, 0x1

    .line 341
    goto :goto_8

    .line 342
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Lue2;->release()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_e
    move-object/from16 v18, v3

    .line 350
    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    :cond_f
    const/4 v2, 0x0

    .line 354
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move v4, v2

    .line 359
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_1

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lc02;

    .line 370
    .line 371
    iget-object v7, v2, Lc02;->b:Lfg3;

    .line 372
    .line 373
    iget-object v8, v2, Lc02;->a:Ljava/util/UUID;

    .line 374
    .line 375
    if-eqz v9, :cond_12

    .line 376
    .line 377
    if-nez v14, :cond_12

    .line 378
    .line 379
    if-eqz v16, :cond_10

    .line 380
    .line 381
    const/4 v11, 0x4

    .line 382
    iput v11, v7, Lfg3;->b:I

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    const/4 v11, 0x4

    .line 386
    if-eqz v15, :cond_11

    .line 387
    .line 388
    const/4 v12, 0x6

    .line 389
    iput v12, v7, Lfg3;->b:I

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    const/4 v12, 0x6

    .line 393
    const/4 v13, 0x5

    .line 394
    iput v13, v7, Lfg3;->b:I

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_12
    const/4 v11, 0x4

    .line 398
    const/4 v12, 0x6

    .line 399
    invoke-virtual {v7}, Lfg3;->c()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_13

    .line 404
    .line 405
    iput-wide v5, v7, Lfg3;->n:J

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_13
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    iput-wide v11, v7, Lfg3;->n:J

    .line 411
    .line 412
    :goto_a
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v12, 0x19

    .line 415
    .line 416
    if-gt v11, v12, :cond_15

    .line 417
    .line 418
    iget-object v11, v7, Lfg3;->j:Ly10;

    .line 419
    .line 420
    iget-object v12, v7, Lfg3;->c:Ljava/lang/String;

    .line 421
    .line 422
    const-class v13, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 423
    .line 424
    move-object/from16 v18, v3

    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_16

    .line 435
    .line 436
    iget-boolean v3, v11, Ly10;->d:Z

    .line 437
    .line 438
    if-nez v3, :cond_14

    .line 439
    .line 440
    iget-boolean v3, v11, Ly10;->e:Z

    .line 441
    .line 442
    if-eqz v3, :cond_16

    .line 443
    .line 444
    :cond_14
    new-instance v3, Lh01;

    .line 445
    .line 446
    const/16 v11, 0xe

    .line 447
    .line 448
    invoke-direct {v3, v11}, Lh01;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iget-object v11, v7, Lfg3;->e:Lo60;

    .line 452
    .line 453
    iget-object v11, v11, Lo60;->a:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v3, v11}, Lh01;->n(Ljava/util/HashMap;)V

    .line 456
    .line 457
    .line 458
    const-string v11, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 459
    .line 460
    iget-object v3, v3, Lh01;->b:Ljava/lang/Object;

    .line 461
    .line 462
    move-object/from16 v20, v3

    .line 463
    .line 464
    move-object/from16 v3, v20

    .line 465
    .line 466
    check-cast v3, Ljava/util/HashMap;

    .line 467
    .line 468
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iput-object v3, v7, Lfg3;->c:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v3, Lo60;

    .line 478
    .line 479
    move-object/from16 v11, v20

    .line 480
    .line 481
    check-cast v11, Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-direct {v3, v11}, Lo60;-><init>(Ljava/util/HashMap;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lo60;->c(Lo60;)[B

    .line 487
    .line 488
    .line 489
    iput-object v3, v7, Lfg3;->e:Lo60;

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_15
    move-object/from16 v18, v3

    .line 493
    .line 494
    :cond_16
    :goto_b
    iget v3, v7, Lfg3;->b:I

    .line 495
    .line 496
    const/4 v11, 0x1

    .line 497
    if-ne v3, v11, :cond_17

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    :cond_17
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lqh;

    .line 505
    .line 506
    iget-object v11, v3, Lqh;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 509
    .line 510
    invoke-virtual {v11}, Lte2;->assertNotSuspendingTransaction()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11}, Lte2;->beginTransaction()V

    .line 514
    .line 515
    .line 516
    :try_start_2
    iget-object v3, v3, Lqh;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lff0;

    .line 519
    .line 520
    invoke-virtual {v3, v7}, Lff0;->e(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Lte2;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11}, Lte2;->endTransaction()V

    .line 527
    .line 528
    .line 529
    if-eqz v9, :cond_18

    .line 530
    .line 531
    array-length v3, v1

    .line 532
    const/4 v7, 0x0

    .line 533
    :goto_c
    if-ge v7, v3, :cond_18

    .line 534
    .line 535
    aget-object v11, v1, v7

    .line 536
    .line 537
    new-instance v12, Lbf0;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    invoke-direct {v12, v13, v11}, Lbf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lef0;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Lgf0;

    .line 551
    .line 552
    iget-object v13, v11, Lgf0;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 555
    .line 556
    invoke-virtual {v13}, Lte2;->assertNotSuspendingTransaction()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Lte2;->beginTransaction()V

    .line 560
    .line 561
    .line 562
    :try_start_3
    iget-object v11, v11, Lgf0;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v11, Lff0;

    .line 565
    .line 566
    invoke-virtual {v11, v12}, Lff0;->e(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13}, Lte2;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13}, Lte2;->endTransaction()V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v7, v7, 0x1

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :catchall_2
    move-exception v0

    .line 579
    invoke-virtual {v13}, Lte2;->endTransaction()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_18
    iget-object v2, v2, Lc02;->c:Ljava/util/HashSet;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_19

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lig3;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    new-instance v11, Lhg3;

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-direct {v11, v3, v12}, Lhg3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    check-cast v7, Li42;

    .line 615
    .line 616
    iget-object v3, v7, Li42;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 619
    .line 620
    invoke-virtual {v3}, Lte2;->assertNotSuspendingTransaction()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lte2;->beginTransaction()V

    .line 624
    .line 625
    .line 626
    :try_start_4
    iget-object v7, v7, Li42;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v7, Lff0;

    .line 629
    .line 630
    invoke-virtual {v7, v11}, Lff0;->e(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lte2;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    invoke-virtual {v3}, Lte2;->endTransaction()V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_19
    if-nez v10, :cond_1a

    .line 646
    .line 647
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lzf3;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    new-instance v3, Lyf3;

    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-direct {v3, v7}, Lyf3;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    check-cast v2, Li42;

    .line 661
    .line 662
    iget-object v7, v2, Li42;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 665
    .line 666
    invoke-virtual {v7}, Lte2;->assertNotSuspendingTransaction()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Lte2;->beginTransaction()V

    .line 670
    .line 671
    .line 672
    :try_start_5
    iget-object v2, v2, Li42;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Lff0;

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Lff0;->e(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7}, Lte2;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Lte2;->endTransaction()V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :catchall_4
    move-exception v0

    .line 687
    invoke-virtual {v7}, Lte2;->endTransaction()V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_1a
    :goto_e
    move-object/from16 v3, v18

    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :catchall_5
    move-exception v0

    .line 696
    invoke-virtual {v11}, Lte2;->endTransaction()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :goto_f
    iput-boolean v2, v0, Lpf3;->e:Z

    .line 701
    .line 702
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lil0;->b:Lhb;

    .line 2
    .line 3
    iget-object p0, p0, Lil0;->a:Lpf3;

    .line 4
    .line 5
    iget-object v1, p0, Lpf3;->a:Lxf3;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lpf3;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lpf3;->a(Lpf3;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lpf3;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v2, v1, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Lte2;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {p0}, Lil0;->a(Lpf3;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2}, Lte2;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v1, Lxf3;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 76
    .line 77
    invoke-static {p0, v2, v7}, Lr02;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lxf3;->b:Lql2;

    .line 81
    .line 82
    iget-object v2, v1, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v1, v1, Lxf3;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Loh2;->a(Lql2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    sget-object p0, Lhb;->h:Lg02;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lhb;->H(Lxi4;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-virtual {v2}, Lte2;->endTransaction()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :goto_2
    new-instance v1, Le02;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Le02;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lhb;->H(Lxi4;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
