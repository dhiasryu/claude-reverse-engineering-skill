.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loy6;
.implements Lhy6;
.implements Lfx1;
.implements Llxa;
.implements Lph2;
.implements Lzy6;
.implements Lbn1;
.implements Lwy6;
.implements Li49;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx8;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx8;->A:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->E:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    iget-object v13, v0, Lx8;->E:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lx8;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lx8;->B:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lk49;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lwlb;

    .line 34
    .line 35
    iget-object v1, v13, Lwlb;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->B:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object/from16 v5, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v15, v11, :cond_1

    .line 68
    .line 69
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->D:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v15, v12, :cond_2

    .line 73
    .line 74
    move-object v5, v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v15, v8, :cond_3

    .line 77
    .line 78
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->F:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-ne v15, v7, :cond_4

    .line 82
    .line 83
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->G:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v15, v6, :cond_5

    .line 87
    .line 88
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->H:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-ne v15, v5, :cond_6

    .line 92
    .line 93
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->I:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v6, v5, v15}, Luvg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    new-instance v10, Lt06;

    .line 133
    .line 134
    invoke-direct {v10, v7, v8, v5}, Lt06;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, La16;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/List;

    .line 181
    .line 182
    new-instance v7, La16;

    .line 183
    .line 184
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v7, v6, v5}, La16;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v2, v0, Lk49;->B:Lub1;

    .line 196
    .line 197
    invoke-interface {v2}, Lub1;->c()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 206
    .line 207
    .line 208
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    new-array v9, v8, [Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 214
    .line 215
    .line 216
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    new-instance v10, Ltfb;

    .line 225
    .line 226
    invoke-direct {v10, v8, v9, v5, v6}, Ltfb;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 236
    .line 237
    .line 238
    iput-object v10, v13, Lwlb;->A:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    mul-long/2addr v2, v4

    .line 265
    sget-object v4, Lff0;->f:Lff0;

    .line 266
    .line 267
    iget-wide v4, v4, Lff0;->a:J

    .line 268
    .line 269
    new-instance v6, Lcja;

    .line 270
    .line 271
    invoke-direct {v6, v2, v3, v4, v5}, Lcja;-><init>(JJ)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lml4;

    .line 275
    .line 276
    invoke-direct {v2, v6}, Lml4;-><init>(Lcja;)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v13, Lwlb;->D:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v0, v0, Lk49;->F:Lwd8;

    .line 282
    .line 283
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    iput-object v0, v13, Lwlb;->E:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v0, Lh91;

    .line 292
    .line 293
    iget-object v2, v13, Lwlb;->A:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ltfb;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, v13, Lwlb;->D:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lml4;

    .line 304
    .line 305
    iget-object v4, v13, Lwlb;->E:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v0, v2, v1, v3, v4}, Lh91;-><init>(Ltfb;Ljava/util/List;Lml4;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_0
    check-cast v0, Lk49;

    .line 324
    .line 325
    check-cast v14, Ljava/util/ArrayList;

    .line 326
    .line 327
    check-cast v13, Log0;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Landroid/database/Cursor;

    .line 332
    .line 333
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_1a

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    const/4 v5, 0x7

    .line 345
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    move v5, v11

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    const/4 v5, 0x0

    .line 354
    :goto_5
    new-instance v7, Ldf0;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v6, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object v6, v7, Ldf0;->i:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_19

    .line 371
    .line 372
    iput-object v6, v7, Ldf0;->a:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iput-object v6, v7, Ldf0;->g:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v15, 0x3

    .line 385
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v6, v7, Ldf0;->h:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    new-instance v5, Lqh3;

    .line 398
    .line 399
    const/4 v6, 0x4

    .line 400
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-nez v8, :cond_b

    .line 405
    .line 406
    sget-object v8, Lk49;->G:Lhi3;

    .line 407
    .line 408
    :goto_6
    const/4 v9, 0x5

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    new-instance v9, Lhi3;

    .line 411
    .line 412
    invoke-direct {v9, v8}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v9

    .line 416
    goto :goto_6

    .line 417
    :goto_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v5, v8, v6}, Lqh3;-><init>(Lhi3;[B)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v7, Ldf0;->f:Ljava/lang/Object;

    .line 425
    .line 426
    move-object/from16 v22, v0

    .line 427
    .line 428
    move/from16 v19, v12

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    :goto_8
    const/4 v0, 0x6

    .line 433
    goto/16 :goto_c

    .line 434
    .line 435
    :cond_c
    new-instance v5, Lqh3;

    .line 436
    .line 437
    const/4 v6, 0x4

    .line 438
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-nez v8, :cond_d

    .line 443
    .line 444
    sget-object v8, Lk49;->G:Lhi3;

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_d
    new-instance v6, Lhi3;

    .line 448
    .line 449
    invoke-direct {v6, v8}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object v8, v6

    .line 453
    :goto_9
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    filled-new-array {v2}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    filled-new-array {v6}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const-string v24, "sequence_num"

    .line 472
    .line 473
    const-string v18, "event_payloads"

    .line 474
    .line 475
    const-string v20, "event_id = ?"

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 490
    .line 491
    .line 492
    move-result v19

    .line 493
    if-eqz v19, :cond_e

    .line 494
    .line 495
    move/from16 v19, v12

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    array-length v12, v15

    .line 506
    add-int/2addr v11, v12

    .line 507
    move/from16 v12, v19

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_e
    move/from16 v19, v12

    .line 511
    .line 512
    new-array v11, v11, [B

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-ge v12, v10, :cond_f

    .line 523
    .line 524
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, [B

    .line 529
    .line 530
    move-object/from16 v22, v0

    .line 531
    .line 532
    array-length v0, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 533
    move-object/from16 p1, v6

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    :try_start_5
    invoke-static {v10, v6, v11, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 537
    .line 538
    .line 539
    array-length v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 540
    add-int/2addr v15, v0

    .line 541
    add-int/lit8 v12, v12, 0x1

    .line 542
    .line 543
    move-object/from16 v6, p1

    .line 544
    .line 545
    move-object/from16 v0, v22

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :catchall_2
    move-exception v0

    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_f
    move-object/from16 v22, v0

    .line 552
    .line 553
    move-object/from16 p1, v6

    .line 554
    .line 555
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    invoke-direct {v5, v8, v11}, Lqh3;-><init>(Lhi3;[B)V

    .line 559
    .line 560
    .line 561
    iput-object v5, v7, Ldf0;->f:Ljava/lang/Object;

    .line 562
    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :goto_c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-nez v5, :cond_10

    .line 570
    .line 571
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iput-object v5, v7, Ldf0;->d:Ljava/lang/Object;

    .line 580
    .line 581
    :cond_10
    const/16 v5, 0x8

    .line 582
    .line 583
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-nez v6, :cond_11

    .line 588
    .line 589
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iput-object v5, v7, Ldf0;->e:Ljava/lang/Object;

    .line 598
    .line 599
    :cond_11
    const/16 v5, 0x9

    .line 600
    .line 601
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-nez v6, :cond_12

    .line 606
    .line 607
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iput-object v5, v7, Ldf0;->b:Ljava/lang/Object;

    .line 612
    .line 613
    :cond_12
    const/16 v5, 0xa

    .line 614
    .line 615
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-nez v6, :cond_13

    .line 620
    .line 621
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iput-object v5, v7, Ldf0;->j:Ljava/lang/Object;

    .line 626
    .line 627
    :cond_13
    const/16 v5, 0xb

    .line 628
    .line 629
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-nez v6, :cond_14

    .line 634
    .line 635
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    iput-object v5, v7, Ldf0;->k:Ljava/lang/Object;

    .line 640
    .line 641
    :cond_14
    const/16 v5, 0xc

    .line 642
    .line 643
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-nez v6, :cond_17

    .line 648
    .line 649
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-eqz v5, :cond_15

    .line 654
    .line 655
    array-length v6, v5

    .line 656
    if-eqz v6, :cond_15

    .line 657
    .line 658
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    new-instance v6, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    :goto_d
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-eqz v8, :cond_16

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-gt v8, v9, :cond_16

    .line 682
    .line 683
    new-array v8, v8, [B

    .line 684
    .line 685
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_15
    move-object/from16 v6, v21

    .line 693
    .line 694
    :cond_16
    iput-object v6, v7, Ldf0;->l:Ljava/lang/Object;

    .line 695
    .line 696
    :cond_17
    const/16 v5, 0xd

    .line 697
    .line 698
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-nez v6, :cond_18

    .line 703
    .line 704
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    iput-object v5, v7, Ldf0;->c:Ljava/lang/Object;

    .line 709
    .line 710
    :cond_18
    invoke-virtual {v7}, Ldf0;->b()Lef0;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    new-instance v6, Lzf0;

    .line 715
    .line 716
    invoke-direct {v6, v3, v4, v13, v5}, Lzf0;-><init>(JLog0;Lef0;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move/from16 v12, v19

    .line 723
    .line 724
    move-object/from16 v0, v22

    .line 725
    .line 726
    const/4 v11, 0x1

    .line 727
    goto/16 :goto_4

    .line 728
    .line 729
    :catchall_3
    move-exception v0

    .line 730
    move-object/from16 p1, v6

    .line 731
    .line 732
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :cond_19
    const/16 v21, 0x0

    .line 737
    .line 738
    const-string v0, "Null transportName"

    .line 739
    .line 740
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1a
    const/16 v21, 0x0

    .line 745
    .line 746
    :goto_f
    return-object v21

    .line 747
    :pswitch_1
    move/from16 v19, v12

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    check-cast v0, Lk49;

    .line 752
    .line 753
    check-cast v14, Lef0;

    .line 754
    .line 755
    iget-object v1, v14, Lef0;->c:Lqh3;

    .line 756
    .line 757
    iget-object v5, v14, Lef0;->a:Ljava/lang/String;

    .line 758
    .line 759
    check-cast v13, Log0;

    .line 760
    .line 761
    move-object/from16 v6, p1

    .line 762
    .line 763
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 779
    .line 780
    .line 781
    move-result-wide v10

    .line 782
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    mul-long/2addr v3, v10

    .line 795
    iget-object v8, v0, Lk49;->E:Lff0;

    .line 796
    .line 797
    iget-wide v10, v8, Lff0;->a:J

    .line 798
    .line 799
    cmp-long v3, v3, v10

    .line 800
    .line 801
    if-ltz v3, :cond_1b

    .line 802
    .line 803
    const-wide/16 v1, 0x1

    .line 804
    .line 805
    invoke-virtual {v0, v1, v2, v9, v5}, Lk49;->m(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-wide/16 v0, -0x1

    .line 809
    .line 810
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    goto/16 :goto_18

    .line 815
    .line 816
    :cond_1b
    invoke-static {v6, v13}, Lk49;->c(Landroid/database/sqlite/SQLiteDatabase;Log0;)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_1c

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    goto :goto_10

    .line 827
    :cond_1c
    new-instance v0, Landroid/content/ContentValues;

    .line 828
    .line 829
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 830
    .line 831
    .line 832
    const-string v3, "backend_name"

    .line 833
    .line 834
    iget-object v4, v13, Log0;->a:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v13, Log0;->c:Lcom/google/android/datatransport/Priority;

    .line 840
    .line 841
    invoke-static {v3}, Lu38;->a(Lcom/google/android/datatransport/Priority;)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    const-string v4, "priority"

    .line 850
    .line 851
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 852
    .line 853
    .line 854
    const-string v3, "next_request_ms"

    .line 855
    .line 856
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v13, Log0;->b:[B

    .line 860
    .line 861
    if-eqz v3, :cond_1d

    .line 862
    .line 863
    const-string v4, "extras"

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :cond_1d
    const-string v3, "transport_contexts"

    .line 874
    .line 875
    move-object/from16 v4, v21

    .line 876
    .line 877
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v9

    .line 881
    move-wide v3, v9

    .line 882
    :goto_10
    iget v0, v8, Lff0;->e:I

    .line 883
    .line 884
    iget-object v8, v1, Lqh3;->b:[B

    .line 885
    .line 886
    array-length v9, v8

    .line 887
    if-gt v9, v0, :cond_1e

    .line 888
    .line 889
    const/4 v9, 0x1

    .line 890
    goto :goto_11

    .line 891
    :cond_1e
    const/4 v9, 0x0

    .line 892
    :goto_11
    new-instance v10, Landroid/content/ContentValues;

    .line 893
    .line 894
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string v11, "context_id"

    .line 898
    .line 899
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 904
    .line 905
    .line 906
    const-string v3, "transport_name"

    .line 907
    .line 908
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iget-wide v3, v14, Lef0;->d:J

    .line 912
    .line 913
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    const-string v4, "timestamp_ms"

    .line 918
    .line 919
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 920
    .line 921
    .line 922
    iget-wide v3, v14, Lef0;->e:J

    .line 923
    .line 924
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    const-string v4, "uptime_ms"

    .line 929
    .line 930
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v1, Lqh3;->a:Lhi3;

    .line 934
    .line 935
    iget-object v1, v1, Lhi3;->a:Ljava/lang/String;

    .line 936
    .line 937
    const-string v3, "payload_encoding"

    .line 938
    .line 939
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v1, "code"

    .line 943
    .line 944
    iget-object v3, v14, Lef0;->b:Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 947
    .line 948
    .line 949
    const-string v1, "num_attempts"

    .line 950
    .line 951
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 952
    .line 953
    .line 954
    const-string v1, "inline"

    .line 955
    .line 956
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 961
    .line 962
    .line 963
    if-eqz v9, :cond_1f

    .line 964
    .line 965
    move-object v1, v8

    .line 966
    goto :goto_12

    .line 967
    :cond_1f
    const/4 v12, 0x0

    .line 968
    new-array v1, v12, [B

    .line 969
    .line 970
    :goto_12
    const-string v3, "payload"

    .line 971
    .line 972
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 973
    .line 974
    .line 975
    const-string v1, "product_id"

    .line 976
    .line 977
    iget-object v3, v14, Lef0;->g:Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 980
    .line 981
    .line 982
    const-string v1, "pseudonymous_id"

    .line 983
    .line 984
    iget-object v3, v14, Lef0;->h:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string v1, "experiment_ids_clear_blob"

    .line 990
    .line 991
    iget-object v3, v14, Lef0;->i:[B

    .line 992
    .line 993
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 994
    .line 995
    .line 996
    const-string v1, "experiment_ids_encrypted_blob"

    .line 997
    .line 998
    iget-object v3, v14, Lef0;->j:[B

    .line 999
    .line 1000
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v1, v14, Lef0;->k:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    if-nez v1, :cond_20

    .line 1007
    .line 1008
    new-array v1, v12, [B

    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_20
    new-array v3, v12, [[B

    .line 1012
    .line 1013
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, [[B

    .line 1018
    .line 1019
    array-length v3, v1

    .line 1020
    shl-int/lit8 v3, v3, 0x2

    .line 1021
    .line 1022
    array-length v4, v1

    .line 1023
    move v5, v12

    .line 1024
    move v7, v5

    .line 1025
    :goto_13
    if-ge v5, v4, :cond_21

    .line 1026
    .line 1027
    aget-object v11, v1, v5

    .line 1028
    .line 1029
    array-length v11, v11

    .line 1030
    add-int/2addr v7, v11

    .line 1031
    add-int/lit8 v5, v5, 0x1

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_21
    add-int/2addr v7, v3

    .line 1035
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    array-length v4, v1

    .line 1040
    move v15, v12

    .line 1041
    :goto_14
    if-ge v15, v4, :cond_22

    .line 1042
    .line 1043
    aget-object v5, v1, v15

    .line 1044
    .line 1045
    array-length v7, v5

    .line 1046
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1050
    .line 1051
    .line 1052
    add-int/lit8 v15, v15, 0x1

    .line 1053
    .line 1054
    goto :goto_14

    .line 1055
    :cond_22
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    :goto_15
    const-string v3, "experiment_ids_encrypted_list_blob"

    .line 1060
    .line 1061
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1062
    .line 1063
    .line 1064
    const-string v1, "pseudonymous_id_update_receiver_class_name"

    .line 1065
    .line 1066
    iget-object v3, v14, Lef0;->l:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v1, "events"

    .line 1072
    .line 1073
    const/4 v4, 0x0

    .line 1074
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v10

    .line 1078
    const-string v1, "event_id"

    .line 1079
    .line 1080
    if-nez v9, :cond_23

    .line 1081
    .line 1082
    array-length v3, v8

    .line 1083
    int-to-double v3, v3

    .line 1084
    int-to-double v12, v0

    .line 1085
    div-double/2addr v3, v12

    .line 1086
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v3

    .line 1090
    double-to-int v3, v3

    .line 1091
    const/4 v4, 0x1

    .line 1092
    :goto_16
    if-gt v4, v3, :cond_23

    .line 1093
    .line 1094
    add-int/lit8 v5, v4, -0x1

    .line 1095
    .line 1096
    mul-int/2addr v5, v0

    .line 1097
    mul-int v7, v4, v0

    .line 1098
    .line 1099
    array-length v9, v8

    .line 1100
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    invoke-static {v8, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    new-instance v7, Landroid/content/ContentValues;

    .line 1109
    .line 1110
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-virtual {v7, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v9, "sequence_num"

    .line 1121
    .line 1122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v12

    .line 1126
    invoke-virtual {v7, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v7, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1130
    .line 1131
    .line 1132
    const-string v5, "event_payloads"

    .line 1133
    .line 1134
    const/4 v9, 0x0

    .line 1135
    invoke-virtual {v6, v5, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1136
    .line 1137
    .line 1138
    add-int/lit8 v4, v4, 0x1

    .line 1139
    .line 1140
    goto :goto_16

    .line 1141
    :cond_23
    iget-object v0, v14, Lef0;->f:Ljava/util/HashMap;

    .line 1142
    .line 1143
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_24

    .line 1160
    .line 1161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Ljava/util/Map$Entry;

    .line 1166
    .line 1167
    new-instance v3, Landroid/content/ContentValues;

    .line 1168
    .line 1169
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Ljava/lang/String;

    .line 1184
    .line 1185
    const-string v5, "name"

    .line 1186
    .line 1187
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    check-cast v2, Ljava/lang/String;

    .line 1195
    .line 1196
    const-string v4, "value"

    .line 1197
    .line 1198
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v2, "event_metadata"

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1205
    .line 1206
    .line 1207
    goto :goto_17

    .line 1208
    :cond_24
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    :goto_18
    return-object v0

    .line 1213
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj8;

    .line 4
    .line 5
    iget-object v1, p0, Lx8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo33;

    .line 8
    .line 9
    iget-object p0, p0, Lx8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx13;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lvj8;->A:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast p0, Lw13;

    .line 21
    .line 22
    iget-object v1, p0, Lw13;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lw13;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget v3, p0, Lw13;->d:I

    .line 27
    .line 28
    iget-object p0, p0, Lw13;->e:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tracket/editor/export/b;->K0(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Lp7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lg7;

    .line 5
    .line 6
    iget-object v0, p0, Lx8;->E:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/tracket/ads/AdPlacement;

    .line 10
    .line 11
    iget-object p0, p0, Lx8;->B:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lxd5;

    .line 17
    .line 18
    const-string v4, "#007 Could not call remote method."

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Lxd5;

    .line 23
    .line 24
    check-cast p0, Lv0e;

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lv0e;->b:Lh1e;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lh1e;->w()Lgwe;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-static {v4, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    new-instance p0, Lyq8;

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lyq8;-><init>(Lgwe;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lyq8;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_1
    move-object v9, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    instance-of v0, p0, Lerd;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lerd;

    .line 56
    .line 57
    :try_start_1
    iget-object p0, p0, Lerd;->a:Lhrd;

    .line 58
    .line 59
    invoke-interface {p0}, Lhrd;->d()Lgwe;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v4, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    new-instance p0, Lyq8;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lyq8;-><init>(Lgwe;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lyq8;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->g()Lyq8;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lyq8;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :goto_3
    iget-object v2, v1, Lg7;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v4, p1, Lp7;->D:J

    .line 99
    .line 100
    iget-object p0, p1, Lp7;->E:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p0, p1, Lp7;->B:I

    .line 109
    .line 110
    int-to-long v7, p0

    .line 111
    invoke-static/range {v2 .. v9}, Lxb1;->n(Ljava/lang/String;Lcom/tracket/ads/AdPlacement;JLjava/lang/String;JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwlb;

    .line 4
    .line 5
    iget-object v1, p0, Lx8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmza;

    .line 8
    .line 9
    iget-object p0, p0, Lx8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz02;

    .line 12
    .line 13
    check-cast p1, Ldr1;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lmza;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ldr1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lwlb;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Llm8;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Llm8;->k(Ldr1;)Lfg0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lwlb;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lay8;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lay8;-><init>(Lz02;Lfg0;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "FirebaseRemoteConfig"

    .line 47
    .line 48
    const-string v0, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lx8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lx8;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lx8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lx8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lk5d;

    .line 16
    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v4, Log0;

    .line 20
    .line 21
    iget-object v0, p0, Lk5d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lk49;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Lk49;->z(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 49
    .line 50
    invoke-virtual {v0}, Lk49;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    int-to-long v9, v6

    .line 83
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->G:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 84
    .line 85
    invoke-virtual {v0, v9, v10, v6, v8}, Lk49;->m(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 93
    .line 94
    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p0, p0, Lk5d;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lub1;

    .line 110
    .line 111
    invoke-interface {p0}, Lub1;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    new-instance p0, Lh49;

    .line 116
    .line 117
    invoke-direct {p0, v1, v2, v4}, Lh49;-><init>(JLog0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lk49;->d(Li49;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_0
    check-cast p0, Log2;

    .line 135
    .line 136
    check-cast v5, Log0;

    .line 137
    .line 138
    check-cast v4, Lef0;

    .line 139
    .line 140
    iget-object v0, p0, Log2;->d:Lk49;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v6, v5, Log0;->c:Lcom/google/android/datatransport/Priority;

    .line 146
    .line 147
    iget-object v7, v4, Lef0;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, v5, Log0;->a:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v9, 0x3

    .line 152
    const-string v10, "TRuntime.SQLiteEventStore"

    .line 153
    .line 154
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v11, "Storing event with priority="

    .line 163
    .line 164
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, ", name="

    .line 171
    .line 172
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v6, " for destination "

    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_2
    new-instance v6, Lx8;

    .line 194
    .line 195
    const/16 v7, 0xb

    .line 196
    .line 197
    invoke-direct {v6, v0, v4, v5, v7}, Lx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lk49;->d(Li49;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Log2;->a:Ll9e;

    .line 210
    .line 211
    invoke-virtual {p0, v5, v1, v2}, Ll9e;->P(Log0;IZ)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILmlb;[I)Lmk8;
    .locals 9

    .line 1
    iget-object v0, p0, Lx8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lnh2;

    .line 5
    .line 6
    iget-object v0, p0, Lx8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lx8;->E:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ln65;->k()Lf65;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lmlb;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Loh2;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Loh2;-><init>(ILmlb;ILnh2;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, La65;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lf65;->g()Lmk8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final j(Ltid;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxf8;

    .line 8
    .line 9
    iget-object v3, v0, Lx8;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lxf8;

    .line 12
    .line 13
    iget-object v0, v0, Lx8;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxf8;

    .line 16
    .line 17
    const-class v4, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ltid;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v6, v4

    .line 24
    check-cast v6, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-class v4, Lcx3;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ltid;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcx3;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-class v5, Lhx3;

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ltid;->c(Ljava/lang/Class;)Ltd8;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ltid;->h(Lxf8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    check-cast v20, Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ltid;->h(Lxf8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    check-cast v19, Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ltid;->g(Lxf8;)Ltd8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lxx;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Lxx;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lxx;

    .line 84
    .line 85
    invoke-direct {v13, v6}, Lxx;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lll4;

    .line 89
    .line 90
    const/16 v3, 0xd

    .line 91
    .line 92
    invoke-direct {v2, v1, v3}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lind;

    .line 96
    .line 97
    const/4 v5, 0x6

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct {v3, v5, v7}, Lind;-><init>(BZ)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lxx;

    .line 103
    .line 104
    invoke-direct {v8, v0}, Lxx;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lm92;

    .line 108
    .line 109
    invoke-direct {v0, v8, v7}, Lm92;-><init>(Lxx;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Les2;->a(Lgt3;)Lud8;

    .line 113
    .line 114
    .line 115
    move-result-object v24

    .line 116
    new-instance v0, Lb29;

    .line 117
    .line 118
    const/16 v8, 0xf

    .line 119
    .line 120
    invoke-direct {v0, v13, v8}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Ly85;

    .line 124
    .line 125
    const/16 v9, 0x15

    .line 126
    .line 127
    invoke-direct {v8, v13, v0, v9}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Les2;->a(Lgt3;)Lud8;

    .line 131
    .line 132
    .line 133
    move-result-object v26

    .line 134
    new-instance v21, Lpp;

    .line 135
    .line 136
    const/16 v27, 0x7

    .line 137
    .line 138
    move-object/from16 v25, v0

    .line 139
    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    invoke-direct/range {v21 .. v27}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v23

    .line 148
    .line 149
    invoke-static/range {v21 .. v21}, Les2;->a(Lgt3;)Lud8;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    new-instance v2, Lm92;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v2, v1, v3}, Lm92;-><init>(Lxx;B)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Ldff;

    .line 160
    .line 161
    const/16 v8, 0xc

    .line 162
    .line 163
    invoke-direct {v3, v13, v2, v0, v8}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Les2;->a(Lgt3;)Lud8;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    new-instance v2, Lind;

    .line 171
    .line 172
    invoke-direct {v2, v5, v7}, Lind;-><init>(BZ)V

    .line 173
    .line 174
    .line 175
    new-instance v12, Lpp;

    .line 176
    .line 177
    const/16 v18, 0xe

    .line 178
    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    move-object/from16 v17, v2

    .line 182
    .line 183
    invoke-direct/range {v12 .. v18}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lxof;

    .line 187
    .line 188
    invoke-direct {v3, v12}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Ld52;

    .line 192
    .line 193
    invoke-direct {v5, v3}, Ld52;-><init>(Lxof;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lxx;

    .line 197
    .line 198
    invoke-direct {v3, v5}, Lxx;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v3}, Lind;->v(Lind;Lud8;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Ley9;

    .line 205
    .line 206
    invoke-direct {v3, v1, v2, v7}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Les2;->a(Lgt3;)Lud8;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lind;->v(Lind;Lud8;)V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lqx3;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcx3;->a()V

    .line 219
    .line 220
    .line 221
    iget-object v13, v4, Lcx3;->c:Lrx3;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    const-string v3, "Cannot return null from a non-@Nullable @Provides method"

    .line 225
    .line 226
    if-eqz v13, :cond_1

    .line 227
    .line 228
    invoke-virtual {v0}, Lind;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    check-cast v16, Ldy9;

    .line 235
    .line 236
    new-instance v5, Lwh6;

    .line 237
    .line 238
    invoke-interface {v14}, Lwd8;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lox3;

    .line 243
    .line 244
    invoke-interface {v15}, Lwd8;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lyh6;

    .line 249
    .line 250
    invoke-virtual {v0}, Lind;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v9, v0

    .line 255
    check-cast v9, Ldy9;

    .line 256
    .line 257
    invoke-virtual {v2}, Lind;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v10, v0

    .line 262
    check-cast v10, Ld52;

    .line 263
    .line 264
    invoke-direct/range {v5 .. v10}, Lwh6;-><init>(Landroid/content/Context;Lox3;Lyh6;Ldy9;Ld52;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v15

    .line 268
    move-object v15, v5

    .line 269
    new-instance v5, Lc52;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcx3;->a()V

    .line 272
    .line 273
    .line 274
    if-eqz v13, :cond_0

    .line 275
    .line 276
    invoke-interface {v14}, Lwd8;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object v9, v1

    .line 281
    check-cast v9, Lox3;

    .line 282
    .line 283
    invoke-virtual {v2}, Lind;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v10, v1

    .line 288
    check-cast v10, Ld52;

    .line 289
    .line 290
    move-object v8, v11

    .line 291
    move-object v7, v13

    .line 292
    move-object/from16 v11, v20

    .line 293
    .line 294
    invoke-direct/range {v5 .. v11}, Lc52;-><init>(Landroid/content/Context;Lrx3;Ltd8;Lox3;Ld52;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0}, Lwd8;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object/from16 v17, v0

    .line 302
    .line 303
    check-cast v17, Lyh6;

    .line 304
    .line 305
    invoke-interface {v14}, Lwd8;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v18, v0

    .line 310
    .line 311
    check-cast v18, Lox3;

    .line 312
    .line 313
    invoke-virtual {v2}, Lind;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ld52;

    .line 318
    .line 319
    move-object/from16 v14, v16

    .line 320
    .line 321
    move-object/from16 v16, v5

    .line 322
    .line 323
    invoke-direct/range {v12 .. v20}, Lqx3;-><init>(Lrx3;Ldy9;Lwh6;Lc52;Lyh6;Lox3;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_0
    invoke-static {v3}, Lwx3;->u(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :cond_1
    invoke-static {v3}, Lwx3;->u(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v1
.end method

.method public final k(Lmza;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lx8;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lx8;->B:Ljava/lang/Object;

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lby3;

    .line 14
    .line 15
    check-cast v3, Lmza;

    .line 16
    .line 17
    check-cast v2, Lmza;

    .line 18
    .line 19
    invoke-virtual {v3}, Lmza;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lmza;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lmza;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldr1;

    .line 36
    .line 37
    invoke-virtual {v2}, Lmza;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lmza;->g()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ldr1;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p1, Ldr1;->c:Ljava/util/Date;

    .line 52
    .line 53
    iget-object v0, v0, Ldr1;->c:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lby3;->d:Lcr1;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcr1;->d(Ldr1;)Lnqh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lby3;->b:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v1, Lay3;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lay3;-><init>(Lby3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lnqh;->l(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    return-object p0

    .line 93
    :sswitch_0
    check-cast p0, Lqx3;

    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v2, Lb52;

    .line 98
    .line 99
    invoke-virtual {p1}, Lmza;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lqx3;->b(Ljava/lang/String;)Lnqh;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v0, 0x2

    .line 111
    invoke-virtual {p0, v3, v2, p1, v0}, Lqx3;->d(Ljava/lang/String;Lb52;Lmza;I)Lnqh;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    return-object p0

    .line 116
    :sswitch_1
    check-cast p0, Loza;

    .line 117
    .line 118
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    check-cast v2, Lll4;

    .line 121
    .line 122
    invoke-virtual {p1}, Lmza;->i()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Loza;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 p0, 0x1

    .line 151
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Lll4;->l()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    invoke-static {v1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :sswitch_2
    check-cast p0, Ljr1;

    .line 166
    .line 167
    check-cast v3, Lnqh;

    .line 168
    .line 169
    check-cast v2, Lnqh;

    .line 170
    .line 171
    invoke-virtual {v3}, Lnqh;->i()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 178
    .line 179
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 180
    .line 181
    invoke-virtual {v3}, Lnqh;->f()Ljava/lang/Exception;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-virtual {v2}, Lnqh;->i()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 200
    .line 201
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 202
    .line 203
    invoke-virtual {v2}, Lnqh;->f()Ljava/lang/Exception;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 216
    .line 217
    iget-object v0, p0, Ljr1;->n:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljr1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 224
    .line 225
    .line 226
    move-object v1, p1

    .line 227
    goto :goto_3

    .line 228
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 229
    .line 230
    const-string v0, "URL is malformed"

    .line 231
    .line 232
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 240
    .line 241
    invoke-virtual {v3}, Lnqh;->g()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ltf0;

    .line 246
    .line 247
    iget-object v0, v0, Ltf0;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2}, Lnqh;->g()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0, p1, v1, v0}, Ljr1;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception p0

    .line 264
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 265
    .line 266
    const-string v0, "Failed to open HTTP stream connection"

    .line 267
    .line 268
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_4
    return-object p0

    .line 276
    nop

    .line 277
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lmza;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls;

    .line 4
    .line 5
    iget-object v1, p0, Lx8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgg;

    .line 8
    .line 9
    iget-object p0, p0, Lx8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmza;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lhg;

    .line 28
    .line 29
    instance-of v1, p0, Lcom/google/android/play/core/review/ReviewException;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/play/core/review/ReviewException;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, v3

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/gms/common/api/ApiException;->A:Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->A:I

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    const-string p0, "request_failed"

    .line 48
    .line 49
    invoke-direct {p1, p0, v3}, Lhg;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ls;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, v1, Lgg;->a:Lj69;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lvv8;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lpwc;

    .line 66
    .line 67
    iget-boolean v2, v2, Lpwc;->B:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 77
    .line 78
    const-class v3, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 79
    .line 80
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lpwc;

    .line 84
    .line 85
    iget-object p1, p1, Lpwc;->A:Landroid/app/PendingIntent;

    .line 86
    .line 87
    const-string v3, "confirmation_intent"

    .line 88
    .line 89
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const-string v3, "window_flags"

    .line 105
    .line 106
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance p1, Loza;

    .line 110
    .line 111
    invoke-direct {p1}, Loza;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lj69;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v3, Lm5e;

    .line 119
    .line 120
    invoke-direct {v3, v1, p1}, Lm5e;-><init>(Landroid/os/Handler;Loza;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "result_receiver"

    .line 124
    .line 125
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p1, Loza;->a:Lnqh;

    .line 132
    .line 133
    :goto_1
    new-instance p1, Lt6;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-direct {p1, v0, v1}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lnqh;->j(Lhy6;)Lnqh;

    .line 140
    .line 141
    .line 142
    return-void
.end method
