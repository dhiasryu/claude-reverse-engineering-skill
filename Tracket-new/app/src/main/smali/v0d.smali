.class public final Lv0d;
.super Lwah;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public F:Ljava/lang/String;

.field public G:Ljava/util/HashSet;

.field public H:Lz00;

.field public I:Ljava/lang/Long;

.field public J:Ljava/lang/Long;


# virtual methods
.method public final V(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lygh;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Lygh;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v1, Lv0d;->F:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance v0, Lz00;

    .line 24
    .line 25
    invoke-direct {v0}, Lf0a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lv0d;->H:Lz00;

    .line 29
    .line 30
    move-object/from16 v0, p4

    .line 31
    .line 32
    iput-object v0, v1, Lv0d;->I:Ljava/lang/Long;

    .line 33
    .line 34
    move-object/from16 v0, p5

    .line 35
    .line 36
    iput-object v0, v1, Lv0d;->J:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lulg;

    .line 42
    .line 43
    iget-object v0, v8, Lulg;->E:Ljbd;

    .line 44
    .line 45
    iget-object v9, v8, Lulg;->E:Ljbd;

    .line 46
    .line 47
    sget-object v2, Lftf;->o1:Ltsf;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-virtual {v0, v10, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v11, "events"

    .line 55
    .line 56
    const-string v12, "current_results"

    .line 57
    .line 58
    const-string v13, "Failed to merge filter. appId"

    .line 59
    .line 60
    const-string v14, "Database error querying filters. appId"

    .line 61
    .line 62
    const-string v15, "data"

    .line 63
    .line 64
    const-string v3, "audience_id"

    .line 65
    .line 66
    iget-object v5, v1, Lfah;->D:Lkch;

    .line 67
    .line 68
    if-nez v2, :cond_28

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcvg;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcvg;->y()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v10, "_s"

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v2, 0x0

    .line 101
    :goto_0
    invoke-static {}, Ly8d;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v1, Lv0d;->F:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v10, Lftf;->C0:Ltsf;

    .line 107
    .line 108
    invoke-virtual {v0, v7, v10}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {}, Ly8d;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v7, v1, Lv0d;->F:Ljava/lang/String;

    .line 116
    .line 117
    const/16 p1, 0x0

    .line 118
    .line 119
    sget-object v4, Lftf;->B0:Ltsf;

    .line 120
    .line 121
    invoke-virtual {v0, v7, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v5}, Lkch;->h0()Lsgf;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v7, v1, Lv0d;->F:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4}, Lwah;->S()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lwkg;->C()V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Lygh;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/content/ContentValues;

    .line 143
    .line 144
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v6, "current_session_count"

    .line 148
    .line 149
    move/from16 p5, v2

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v4}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v6, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    .line 164
    move-object/from16 v17, v5

    .line 165
    .line 166
    :try_start_1
    filled-new-array {v7}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v2, v11, v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object/from16 v17, v5

    .line 178
    .line 179
    :goto_1
    iget-object v2, v4, Lwkg;->B:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lulg;

    .line 182
    .line 183
    invoke-virtual {v2}, Lulg;->b()Lk3g;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 188
    .line 189
    invoke-static {v7}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 194
    .line 195
    invoke-virtual {v2, v4, v0, v5}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    move/from16 p5, v2

    .line 200
    .line 201
    move-object/from16 v17, v5

    .line 202
    .line 203
    :goto_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 204
    .line 205
    if-eqz v16, :cond_7

    .line 206
    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Lkch;->h0()Lsgf;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v4, v2, Lwkg;->B:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lulg;

    .line 216
    .line 217
    iget-object v5, v1, Lv0d;->F:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lz00;

    .line 223
    .line 224
    invoke-direct {v6}, Lf0a;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    :try_start_2
    const-string v19, "event_filters"

    .line 232
    .line 233
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const-string v21, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v5}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 250
    .line 251
    .line 252
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    :goto_3
    const/4 v7, 0x1

    .line 260
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    :try_start_4
    invoke-static {}, Lk6g;->F()Lv5g;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lv5g;

    .line 273
    .line 274
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lk6g;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    :try_start_5
    invoke-virtual {v0}, Lk6g;->z()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_3

    .line 285
    .line 286
    move-object/from16 v19, v2

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_3
    move/from16 v7, p1

    .line 290
    .line 291
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v18

    .line 295
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v6, v7}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    check-cast v18, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    if-nez v18, :cond_4

    .line 306
    .line 307
    move-object/from16 v19, v2

    .line 308
    .line 309
    :try_start_6
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v7, v2}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    move-object/from16 v19, v2

    .line 319
    .line 320
    move-object/from16 v2, v18

    .line 321
    .line 322
    :goto_4
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :catch_2
    move-exception v0

    .line 327
    move-object/from16 v19, v2

    .line 328
    .line 329
    invoke-virtual {v4}, Lulg;->b()Lk3g;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 334
    .line 335
    invoke-static {v5}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v2, v7, v0, v13}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 346
    if-nez v0, :cond_5

    .line 347
    .line 348
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 349
    .line 350
    .line 351
    move-object v2, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_5
    move-object/from16 v2, v19

    .line 354
    .line 355
    const/16 p1, 0x0

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :catch_3
    move-exception v0

    .line 359
    goto :goto_7

    .line 360
    :cond_6
    move-object/from16 v19, v2

    .line 361
    .line 362
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    :cond_7
    move-object v2, v0

    .line 366
    goto :goto_a

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catch_4
    move-exception v0

    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    const/4 v10, 0x0

    .line 377
    goto :goto_9

    .line 378
    :catch_5
    move-exception v0

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    :goto_7
    :try_start_7
    invoke-virtual {v4}, Lulg;->b()Lk3g;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 386
    .line 387
    invoke-static {v5}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v2, v4, v0, v14}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 395
    .line 396
    if-eqz v19, :cond_7

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    :goto_8
    move-object/from16 v10, v19

    .line 401
    .line 402
    :goto_9
    if-eqz v10, :cond_8

    .line 403
    .line 404
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 405
    .line 406
    .line 407
    :cond_8
    throw v0

    .line 408
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lkch;->h0()Lsgf;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v4, v0, Lwkg;->B:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Lulg;

    .line 415
    .line 416
    iget-object v5, v1, Lv0d;->F:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0}, Lwah;->S()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lwkg;->C()V

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    :try_start_8
    const-string v19, "audience_filter_values"

    .line 432
    .line 433
    filled-new-array {v3, v12}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    const-string v21, "app_id=?"

    .line 438
    .line 439
    filled-new-array {v5}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v22

    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 450
    .line 451
    .line 452
    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 453
    :try_start_9
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_a

    .line 458
    .line 459
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 460
    .line 461
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v18, v3

    .line 465
    .line 466
    :cond_9
    :goto_b
    move-object v3, v0

    .line 467
    goto/16 :goto_12

    .line 468
    .line 469
    :cond_a
    :try_start_a
    new-instance v7, Lz00;

    .line 470
    .line 471
    invoke-direct {v7}, Lf0a;-><init>()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 472
    .line 473
    .line 474
    move-object/from16 v18, v3

    .line 475
    .line 476
    :goto_c
    const/4 v3, 0x0

    .line 477
    :try_start_b
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v19

    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 486
    :try_start_c
    invoke-static {}, Leyg;->B()Layg;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Layg;

    .line 495
    .line 496
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Leyg;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 501
    .line 502
    :try_start_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v7, v3, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-object/from16 v20, v4

    .line 510
    .line 511
    move-object/from16 v21, v5

    .line 512
    .line 513
    move-object/from16 v22, v6

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :catch_6
    move-exception v0

    .line 517
    invoke-virtual {v4}, Lulg;->b()Lk3g;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-object v3, v3, Lk3g;->H:La2g;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 522
    .line 523
    move-object/from16 v20, v4

    .line 524
    .line 525
    :try_start_e
    const-string v4, "Failed to merge filter results. appId, audienceId, error"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 526
    .line 527
    move-object/from16 v21, v5

    .line 528
    .line 529
    :try_start_f
    invoke-static/range {v21 .. v21}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 530
    .line 531
    .line 532
    move-result-object v5
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 533
    move-object/from16 v22, v6

    .line 534
    .line 535
    :try_start_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v3, v4, v5, v6, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 543
    .line 544
    .line 545
    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 546
    if-nez v0, :cond_b

    .line 547
    .line 548
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 549
    .line 550
    .line 551
    move-object v3, v7

    .line 552
    goto :goto_12

    .line 553
    :cond_b
    move-object/from16 v4, v20

    .line 554
    .line 555
    move-object/from16 v5, v21

    .line 556
    .line 557
    move-object/from16 v6, v22

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :catch_7
    move-exception v0

    .line 561
    goto :goto_11

    .line 562
    :catch_8
    move-exception v0

    .line 563
    :goto_e
    move-object/from16 v22, v6

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :catch_9
    move-exception v0

    .line 567
    :goto_f
    move-object/from16 v21, v5

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :catch_a
    move-exception v0

    .line 571
    :goto_10
    move-object/from16 v20, v4

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :catchall_3
    move-exception v0

    .line 575
    move-object/from16 v22, v6

    .line 576
    .line 577
    goto/16 :goto_27

    .line 578
    .line 579
    :catch_b
    move-exception v0

    .line 580
    move-object/from16 v18, v3

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :catchall_4
    move-exception v0

    .line 584
    const/4 v10, 0x0

    .line 585
    goto/16 :goto_28

    .line 586
    .line 587
    :catch_c
    move-exception v0

    .line 588
    move-object/from16 v18, v3

    .line 589
    .line 590
    move-object/from16 v20, v4

    .line 591
    .line 592
    move-object/from16 v21, v5

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    :goto_11
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Lulg;->b()Lk3g;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 601
    .line 602
    const-string v4, "Database error querying filter results. appId"

    .line 603
    .line 604
    invoke-static/range {v21 .. v21}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v3, v5, v0, v4}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 612
    .line 613
    if-eqz v22, :cond_9

    .line 614
    .line 615
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_b

    .line 619
    .line 620
    :goto_12
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_d

    .line 625
    .line 626
    move-object/from16 v25, v8

    .line 627
    .line 628
    move-object/from16 v23, v12

    .line 629
    .line 630
    :cond_c
    move-object/from16 v19, v14

    .line 631
    .line 632
    move-object/from16 v21, v17

    .line 633
    .line 634
    move-object/from16 v8, v18

    .line 635
    .line 636
    goto/16 :goto_29

    .line 637
    .line 638
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 645
    .line 646
    .line 647
    if-eqz p5, :cond_1a

    .line 648
    .line 649
    iget-object v5, v1, Lv0d;->F:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual/range {v17 .. v17}, Lkch;->h0()Lsgf;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    iget-object v7, v1, Lv0d;->F:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v6}, Lwah;->S()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Lwkg;->C()V

    .line 661
    .line 662
    .line 663
    invoke-static {v7}, Lygh;->g(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Lz00;

    .line 667
    .line 668
    invoke-direct {v0}, Lf0a;-><init>()V

    .line 669
    .line 670
    .line 671
    move-object/from16 p5, v4

    .line 672
    .line 673
    invoke-virtual {v6}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move-object/from16 v19, v5

    .line 678
    .line 679
    :try_start_12
    const-string v5, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 680
    .line 681
    move/from16 v20, v10

    .line 682
    .line 683
    :try_start_13
    filled-new-array {v7, v7}, [Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-virtual {v4, v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 688
    .line 689
    .line 690
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 691
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_f

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :goto_13
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v0, v10}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v21

    .line 710
    check-cast v21, Ljava/util/List;

    .line 711
    .line 712
    if-nez v21, :cond_e

    .line 713
    .line 714
    new-instance v5, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v10, v5}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :goto_14
    const/4 v10, 0x1

    .line 723
    goto :goto_15

    .line 724
    :cond_e
    move-object/from16 v5, v21

    .line 725
    .line 726
    goto :goto_14

    .line 727
    :goto_15
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 728
    .line 729
    .line 730
    move-result v21

    .line 731
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_10

    .line 743
    .line 744
    :goto_16
    const/4 v5, 0x0

    .line 745
    goto :goto_13

    .line 746
    :cond_f
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 747
    .line 748
    goto :goto_19

    .line 749
    :catch_d
    move-exception v0

    .line 750
    goto :goto_18

    .line 751
    :catch_e
    move-exception v0

    .line 752
    goto :goto_17

    .line 753
    :catchall_5
    move-exception v0

    .line 754
    const/4 v10, 0x0

    .line 755
    goto/16 :goto_1e

    .line 756
    .line 757
    :catch_f
    move-exception v0

    .line 758
    move/from16 v20, v10

    .line 759
    .line 760
    :goto_17
    const/4 v4, 0x0

    .line 761
    :goto_18
    :try_start_15
    iget-object v5, v6, Lwkg;->B:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v5, Lulg;

    .line 764
    .line 765
    invoke-virtual {v5}, Lulg;->b()Lk3g;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    iget-object v5, v5, Lk3g;->H:La2g;

    .line 770
    .line 771
    const-string v6, "Database error querying scoped filters. appId"

    .line 772
    .line 773
    invoke-static {v7}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v5, v7, v0, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 781
    .line 782
    if-eqz v4, :cond_11

    .line 783
    .line 784
    :cond_10
    :goto_19
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 785
    .line 786
    .line 787
    :cond_11
    invoke-static/range {v19 .. v19}, Lygh;->g(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    new-instance v4, Lz00;

    .line 791
    .line 792
    invoke-direct {v4}, Lf0a;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-nez v5, :cond_18

    .line 800
    .line 801
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_18

    .line 814
    .line 815
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    check-cast v7, Leyg;

    .line 829
    .line 830
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    check-cast v10, Ljava/util/List;

    .line 835
    .line 836
    if-eqz v10, :cond_17

    .line 837
    .line 838
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v19

    .line 842
    if-nez v19, :cond_17

    .line 843
    .line 844
    move-object/from16 v19, v0

    .line 845
    .line 846
    invoke-virtual/range {v17 .. v17}, Lkch;->k0()Lvch;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v7}, Leyg;->v()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v21

    .line 854
    move-object/from16 v22, v5

    .line 855
    .line 856
    move-object/from16 v5, v21

    .line 857
    .line 858
    check-cast v5, Lp4d;

    .line 859
    .line 860
    invoke-virtual {v0, v5, v10}, Lvch;->z0(Lp4d;Ljava/util/List;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-nez v5, :cond_16

    .line 869
    .line 870
    invoke-virtual {v7}, Lx3d;->k()Lu3d;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Layg;

    .line 875
    .line 876
    invoke-virtual {v5}, Layg;->i()V

    .line 877
    .line 878
    .line 879
    check-cast v0, Ljava/util/List;

    .line 880
    .line 881
    invoke-virtual {v5}, Lu3d;->c()V

    .line 882
    .line 883
    .line 884
    move-object/from16 v21, v0

    .line 885
    .line 886
    iget-object v0, v5, Lu3d;->B:Lx3d;

    .line 887
    .line 888
    check-cast v0, Leyg;

    .line 889
    .line 890
    move-object/from16 v23, v12

    .line 891
    .line 892
    move-object/from16 v12, v21

    .line 893
    .line 894
    check-cast v12, Ljava/util/List;

    .line 895
    .line 896
    invoke-virtual {v0, v12}, Leyg;->F(Ljava/util/List;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v17 .. v17}, Lkch;->k0()Lvch;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v7}, Leyg;->t()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    check-cast v12, Lp4d;

    .line 908
    .line 909
    invoke-virtual {v0, v12, v10}, Lvch;->z0(Lp4d;Ljava/util/List;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v5}, Layg;->h()V

    .line 914
    .line 915
    .line 916
    check-cast v0, Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual {v5}, Lu3d;->c()V

    .line 919
    .line 920
    .line 921
    iget-object v12, v5, Lu3d;->B:Lx3d;

    .line 922
    .line 923
    check-cast v12, Leyg;

    .line 924
    .line 925
    check-cast v0, Ljava/util/List;

    .line 926
    .line 927
    invoke-virtual {v12, v0}, Leyg;->D(Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7}, Leyg;->x()Lr4d;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v21

    .line 947
    if-eqz v21, :cond_13

    .line 948
    .line 949
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v21

    .line 953
    move-object/from16 v24, v12

    .line 954
    .line 955
    move-object/from16 v12, v21

    .line 956
    .line 957
    check-cast v12, Ltug;

    .line 958
    .line 959
    invoke-virtual {v12}, Ltug;->u()I

    .line 960
    .line 961
    .line 962
    move-result v21

    .line 963
    move-object/from16 v25, v8

    .line 964
    .line 965
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    if-nez v8, :cond_12

    .line 974
    .line 975
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    :cond_12
    move-object/from16 v12, v24

    .line 979
    .line 980
    move-object/from16 v8, v25

    .line 981
    .line 982
    goto :goto_1b

    .line 983
    :cond_13
    move-object/from16 v25, v8

    .line 984
    .line 985
    invoke-virtual {v5}, Layg;->j()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Lu3d;->c()V

    .line 989
    .line 990
    .line 991
    iget-object v8, v5, Lu3d;->B:Lx3d;

    .line 992
    .line 993
    check-cast v8, Leyg;

    .line 994
    .line 995
    invoke-virtual {v8, v0}, Leyg;->H(Ljava/util/ArrayList;)V

    .line 996
    .line 997
    .line 998
    new-instance v0, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7}, Leyg;->z()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    :cond_14
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    if-eqz v8, :cond_15

    .line 1016
    .line 1017
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    check-cast v8, Loyg;

    .line 1022
    .line 1023
    invoke-virtual {v8}, Loyg;->u()I

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    if-nez v12, :cond_14

    .line 1036
    .line 1037
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1c

    .line 1041
    :cond_15
    invoke-virtual {v5}, Layg;->k()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5}, Lu3d;->c()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v7, v5, Lu3d;->B:Lx3d;

    .line 1048
    .line 1049
    check-cast v7, Leyg;

    .line 1050
    .line 1051
    invoke-virtual {v7, v0}, Leyg;->J(Ljava/util/List;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5}, Lu3d;->e()Lx3d;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Leyg;

    .line 1059
    .line 1060
    invoke-virtual {v4, v6, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    :goto_1d
    move-object/from16 v0, v19

    .line 1064
    .line 1065
    move-object/from16 v5, v22

    .line 1066
    .line 1067
    move-object/from16 v12, v23

    .line 1068
    .line 1069
    move-object/from16 v8, v25

    .line 1070
    .line 1071
    goto/16 :goto_1a

    .line 1072
    .line 1073
    :cond_16
    move-object/from16 v0, v19

    .line 1074
    .line 1075
    move-object/from16 v5, v22

    .line 1076
    .line 1077
    goto/16 :goto_1a

    .line 1078
    .line 1079
    :cond_17
    move-object/from16 v19, v0

    .line 1080
    .line 1081
    move-object/from16 v22, v5

    .line 1082
    .line 1083
    move-object/from16 v25, v8

    .line 1084
    .line 1085
    move-object/from16 v23, v12

    .line 1086
    .line 1087
    invoke-virtual {v4, v6, v7}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1d

    .line 1091
    :cond_18
    move-object/from16 v25, v8

    .line 1092
    .line 1093
    move-object/from16 v23, v12

    .line 1094
    .line 1095
    move-object v8, v4

    .line 1096
    goto :goto_1f

    .line 1097
    :catchall_6
    move-exception v0

    .line 1098
    move-object v10, v4

    .line 1099
    :goto_1e
    if-eqz v10, :cond_19

    .line 1100
    .line 1101
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1102
    .line 1103
    .line 1104
    :cond_19
    throw v0

    .line 1105
    :cond_1a
    move-object/from16 p5, v4

    .line 1106
    .line 1107
    move-object/from16 v25, v8

    .line 1108
    .line 1109
    move/from16 v20, v10

    .line 1110
    .line 1111
    move-object/from16 v23, v12

    .line 1112
    .line 1113
    move-object v8, v3

    .line 1114
    :goto_1f
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_c

    .line 1123
    .line 1124
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    move-object v12, v0

    .line 1129
    check-cast v12, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Leyg;

    .line 1139
    .line 1140
    new-instance v4, Ljava/util/BitSet;

    .line 1141
    .line 1142
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    new-instance v5, Ljava/util/BitSet;

    .line 1146
    .line 1147
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v6, Lz00;

    .line 1151
    .line 1152
    invoke-direct {v6}, Lf0a;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    if-eqz v0, :cond_1d

    .line 1156
    .line 1157
    invoke-virtual {v0}, Leyg;->y()I

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    if-eqz v7, :cond_1d

    .line 1162
    .line 1163
    invoke-virtual {v0}, Leyg;->x()Lr4d;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    :cond_1b
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v19

    .line 1175
    if-eqz v19, :cond_1d

    .line 1176
    .line 1177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v19

    .line 1181
    check-cast v19, Ltug;

    .line 1182
    .line 1183
    invoke-virtual/range {v19 .. v19}, Ltug;->t()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v21

    .line 1187
    if-eqz v21, :cond_1b

    .line 1188
    .line 1189
    invoke-virtual/range {v19 .. v19}, Ltug;->u()I

    .line 1190
    .line 1191
    .line 1192
    move-result v21

    .line 1193
    move-object/from16 p5, v0

    .line 1194
    .line 1195
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual/range {v19 .. v19}, Ltug;->v()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v21

    .line 1203
    if-eqz v21, :cond_1c

    .line 1204
    .line 1205
    invoke-virtual/range {v19 .. v19}, Ltug;->w()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v21

    .line 1209
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v19

    .line 1213
    move-object/from16 v41, v19

    .line 1214
    .line 1215
    move-object/from16 v19, v7

    .line 1216
    .line 1217
    move-object/from16 v7, v41

    .line 1218
    .line 1219
    goto :goto_22

    .line 1220
    :cond_1c
    move-object/from16 v19, v7

    .line 1221
    .line 1222
    const/4 v7, 0x0

    .line 1223
    :goto_22
    invoke-virtual {v6, v0, v7}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v0, p5

    .line 1227
    .line 1228
    move-object/from16 v7, v19

    .line 1229
    .line 1230
    goto :goto_21

    .line 1231
    :cond_1d
    move-object/from16 p5, v0

    .line 1232
    .line 1233
    new-instance v7, Lz00;

    .line 1234
    .line 1235
    invoke-direct {v7}, Lf0a;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    if-eqz p5, :cond_1f

    .line 1239
    .line 1240
    invoke-virtual/range {p5 .. p5}, Leyg;->A()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_1f

    .line 1245
    .line 1246
    invoke-virtual/range {p5 .. p5}, Leyg;->z()Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v19

    .line 1258
    if-eqz v19, :cond_1f

    .line 1259
    .line 1260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v19

    .line 1264
    move-object/from16 v21, v0

    .line 1265
    .line 1266
    move-object/from16 v0, v19

    .line 1267
    .line 1268
    check-cast v0, Loyg;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Loyg;->t()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v19

    .line 1274
    if-eqz v19, :cond_1e

    .line 1275
    .line 1276
    invoke-virtual {v0}, Loyg;->w()I

    .line 1277
    .line 1278
    .line 1279
    move-result v19

    .line 1280
    if-lez v19, :cond_1e

    .line 1281
    .line 1282
    invoke-virtual {v0}, Loyg;->u()I

    .line 1283
    .line 1284
    .line 1285
    move-result v19

    .line 1286
    move-object/from16 v22, v8

    .line 1287
    .line 1288
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v0}, Loyg;->w()I

    .line 1293
    .line 1294
    .line 1295
    move-result v19

    .line 1296
    move-object/from16 v24, v10

    .line 1297
    .line 1298
    add-int/lit8 v10, v19, -0x1

    .line 1299
    .line 1300
    invoke-virtual {v0, v10}, Loyg;->x(I)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v26

    .line 1304
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v7, v8, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v0, v21

    .line 1312
    .line 1313
    move-object/from16 v8, v22

    .line 1314
    .line 1315
    move-object/from16 v10, v24

    .line 1316
    .line 1317
    goto :goto_23

    .line 1318
    :cond_1e
    move-object/from16 v0, v21

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_1f
    move-object/from16 v22, v8

    .line 1322
    .line 1323
    move-object/from16 v24, v10

    .line 1324
    .line 1325
    if-eqz p5, :cond_22

    .line 1326
    .line 1327
    const/4 v0, 0x0

    .line 1328
    :goto_24
    invoke-virtual/range {p5 .. p5}, Leyg;->u()I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    shl-int/lit8 v8, v8, 0x6

    .line 1333
    .line 1334
    if-ge v0, v8, :cond_22

    .line 1335
    .line 1336
    invoke-virtual/range {p5 .. p5}, Leyg;->t()Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    check-cast v8, Lp4d;

    .line 1341
    .line 1342
    invoke-static {v8, v0}, Lvch;->x0(Lp4d;I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    if-eqz v8, :cond_20

    .line 1347
    .line 1348
    invoke-virtual/range {v25 .. v25}, Lulg;->b()Lk3g;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    iget-object v8, v8, Lk3g;->P:La2g;

    .line 1353
    .line 1354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    move-object/from16 v19, v14

    .line 1359
    .line 1360
    const-string v14, "Filter already evaluated. audience ID, filter ID"

    .line 1361
    .line 1362
    invoke-virtual {v8, v12, v10, v14}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual/range {p5 .. p5}, Leyg;->v()Ljava/util/List;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    check-cast v8, Lp4d;

    .line 1373
    .line 1374
    invoke-static {v8, v0}, Lvch;->x0(Lp4d;I)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v8

    .line 1378
    if-eqz v8, :cond_21

    .line 1379
    .line 1380
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_25

    .line 1384
    :cond_20
    move-object/from16 v19, v14

    .line 1385
    .line 1386
    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    invoke-virtual {v6, v8}, Lf0a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    :goto_25
    add-int/lit8 v0, v0, 0x1

    .line 1394
    .line 1395
    move-object/from16 v14, v19

    .line 1396
    .line 1397
    goto :goto_24

    .line 1398
    :cond_22
    move-object/from16 v19, v14

    .line 1399
    .line 1400
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    check-cast v0, Leyg;

    .line 1405
    .line 1406
    if-eqz v16, :cond_26

    .line 1407
    .line 1408
    if-eqz v20, :cond_26

    .line 1409
    .line 1410
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    check-cast v8, Ljava/util/List;

    .line 1415
    .line 1416
    if-eqz v8, :cond_26

    .line 1417
    .line 1418
    iget-object v10, v1, Lv0d;->J:Ljava/lang/Long;

    .line 1419
    .line 1420
    if-eqz v10, :cond_26

    .line 1421
    .line 1422
    iget-object v10, v1, Lv0d;->I:Ljava/lang/Long;

    .line 1423
    .line 1424
    if-eqz v10, :cond_26

    .line 1425
    .line 1426
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v10

    .line 1434
    if-eqz v10, :cond_26

    .line 1435
    .line 1436
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    check-cast v10, Lk6g;

    .line 1441
    .line 1442
    invoke-virtual {v10}, Lk6g;->u()I

    .line 1443
    .line 1444
    .line 1445
    move-result v14

    .line 1446
    move-object/from16 p5, v0

    .line 1447
    .line 1448
    iget-object v0, v1, Lv0d;->J:Ljava/lang/Long;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v26

    .line 1454
    const-wide/16 v28, 0x3e8

    .line 1455
    .line 1456
    div-long v26, v26, v28

    .line 1457
    .line 1458
    invoke-virtual {v10}, Lk6g;->C()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_23

    .line 1463
    .line 1464
    iget-object v0, v1, Lv0d;->I:Ljava/lang/Long;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v26

    .line 1470
    div-long v26, v26, v28

    .line 1471
    .line 1472
    :cond_23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v6, v0}, Lf0a;->containsKey(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v10

    .line 1480
    if-eqz v10, :cond_24

    .line 1481
    .line 1482
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v10

    .line 1486
    invoke-virtual {v6, v0, v10}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    :cond_24
    invoke-virtual {v7, v0}, Lf0a;->containsKey(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    if-eqz v10, :cond_25

    .line 1494
    .line 1495
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    invoke-virtual {v7, v0, v10}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    :cond_25
    move-object/from16 v0, p5

    .line 1503
    .line 1504
    goto :goto_26

    .line 1505
    :cond_26
    move-object/from16 p5, v0

    .line 1506
    .line 1507
    new-instance v0, Lyrh;

    .line 1508
    .line 1509
    move-object v8, v2

    .line 1510
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 1511
    .line 1512
    move-object v14, v8

    .line 1513
    move-object/from16 v21, v17

    .line 1514
    .line 1515
    move-object/from16 v17, v3

    .line 1516
    .line 1517
    move-object/from16 v3, p5

    .line 1518
    .line 1519
    invoke-direct/range {v0 .. v7}, Lyrh;-><init>(Lv0d;Ljava/lang/String;Leyg;Ljava/util/BitSet;Ljava/util/BitSet;Lz00;Lz00;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v2, v1, Lv0d;->H:Lz00;

    .line 1523
    .line 1524
    invoke-virtual {v2, v12, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-object v2, v14

    .line 1528
    move-object/from16 v3, v17

    .line 1529
    .line 1530
    move-object/from16 v14, v19

    .line 1531
    .line 1532
    move-object/from16 v17, v21

    .line 1533
    .line 1534
    move-object/from16 v8, v22

    .line 1535
    .line 1536
    move-object/from16 v10, v24

    .line 1537
    .line 1538
    goto/16 :goto_20

    .line 1539
    .line 1540
    :catchall_7
    move-exception v0

    .line 1541
    :goto_27
    move-object/from16 v10, v22

    .line 1542
    .line 1543
    :goto_28
    if-eqz v10, :cond_27

    .line 1544
    .line 1545
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1546
    .line 1547
    .line 1548
    :cond_27
    throw v0

    .line 1549
    :cond_28
    move-object/from16 v21, v5

    .line 1550
    .line 1551
    move-object/from16 v25, v8

    .line 1552
    .line 1553
    move-object/from16 v23, v12

    .line 1554
    .line 1555
    move-object/from16 v19, v14

    .line 1556
    .line 1557
    move-object v8, v3

    .line 1558
    :goto_29
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    const-string v6, "Skipping failed audience ID"

    .line 1563
    .line 1564
    if-nez v0, :cond_36

    .line 1565
    .line 1566
    new-instance v7, Lxf3;

    .line 1567
    .line 1568
    invoke-direct {v7, v1}, Lxf3;-><init>(Lv0d;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v12, Lz00;

    .line 1572
    .line 1573
    invoke-direct {v12}, Lf0a;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v14

    .line 1580
    :cond_29
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_36

    .line 1585
    .line 1586
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Lcvg;

    .line 1591
    .line 1592
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-virtual {v7, v2, v0}, Lxf3;->l(Ljava/lang/String;Lcvg;)Lcvg;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v29

    .line 1598
    if-eqz v29, :cond_29

    .line 1599
    .line 1600
    invoke-virtual/range {v21 .. v21}, Lkch;->h0()Lsgf;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    iget-object v3, v1, Lv0d;->F:Ljava/lang/String;

    .line 1605
    .line 1606
    invoke-virtual/range {v29 .. v29}, Lcvg;->y()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    invoke-virtual {v2, v3, v0, v4}, Lsgf;->F0(Ljava/lang/String;Lcvg;Ljava/lang/String;)Lsid;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual/range {v21 .. v21}, Lkch;->h0()Lsgf;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v0, v11, v2}, Lsgf;->r0(Ljava/lang/String;Lsid;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v0, Lftf;->o1:Ltsf;

    .line 1622
    .line 1623
    const/4 v3, 0x0

    .line 1624
    invoke-virtual {v9, v3, v0}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-nez v0, :cond_29

    .line 1629
    .line 1630
    if-nez p6, :cond_29

    .line 1631
    .line 1632
    iget-wide v3, v2, Lsid;->c:J

    .line 1633
    .line 1634
    invoke-virtual/range {v29 .. v29}, Lcvg;->y()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    invoke-virtual {v12, v5}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    check-cast v0, Ljava/util/Map;

    .line 1643
    .line 1644
    if-nez v0, :cond_2f

    .line 1645
    .line 1646
    invoke-virtual/range {v21 .. v21}, Lkch;->h0()Lsgf;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    iget-object v10, v0, Lwkg;->B:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v10, Lulg;

    .line 1653
    .line 1654
    move-object/from16 v32, v2

    .line 1655
    .line 1656
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lwah;->S()V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0}, Lwkg;->C()V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v2}, Lygh;->g(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    move-wide/from16 v30, v3

    .line 1671
    .line 1672
    new-instance v3, Lz00;

    .line 1673
    .line 1674
    invoke-direct {v3}, Lf0a;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v33

    .line 1681
    :try_start_16
    const-string v34, "event_filters"

    .line 1682
    .line 1683
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v35

    .line 1687
    const-string v36, "app_id=? AND event_name=?"

    .line 1688
    .line 1689
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v37

    .line 1693
    const/16 v39, 0x0

    .line 1694
    .line 1695
    const/16 v40, 0x0

    .line 1696
    .line 1697
    const/16 v38, 0x0

    .line 1698
    .line 1699
    invoke-virtual/range {v33 .. v40}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1703
    :try_start_17
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_13
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1707
    if-eqz v0, :cond_2c

    .line 1708
    .line 1709
    move-object/from16 v17, v2

    .line 1710
    .line 1711
    :goto_2b
    const/4 v2, 0x1

    .line 1712
    :try_start_18
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_11
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1716
    :try_start_19
    invoke-static {}, Lk6g;->F()Lv5g;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-static {v2, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    check-cast v0, Lv5g;

    .line 1725
    .line 1726
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lk6g;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1731
    .line 1732
    const/4 v2, 0x0

    .line 1733
    :try_start_1a
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v20

    .line 1737
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-virtual {v3, v2}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v20

    .line 1745
    check-cast v20, Ljava/util/List;
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1746
    .line 1747
    if-nez v20, :cond_2a

    .line 1748
    .line 1749
    move-object/from16 p1, v4

    .line 1750
    .line 1751
    :try_start_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v3, v2, v4}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    goto :goto_2c

    .line 1760
    :cond_2a
    move-object/from16 p1, v4

    .line 1761
    .line 1762
    move-object/from16 v4, v20

    .line 1763
    .line 1764
    :goto_2c
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    goto :goto_2d

    .line 1768
    :catch_10
    move-exception v0

    .line 1769
    move-object/from16 p1, v4

    .line 1770
    .line 1771
    invoke-virtual {v10}, Lulg;->b()Lk3g;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    iget-object v2, v2, Lk3g;->H:La2g;

    .line 1776
    .line 1777
    invoke-static/range {v17 .. v17}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    invoke-virtual {v2, v4, v0, v13}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    :goto_2d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_12
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1788
    if-nez v0, :cond_2b

    .line 1789
    .line 1790
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 1791
    .line 1792
    .line 1793
    move-object v0, v3

    .line 1794
    :goto_2e
    move-object/from16 v10, v19

    .line 1795
    .line 1796
    goto :goto_33

    .line 1797
    :cond_2b
    move-object/from16 v4, p1

    .line 1798
    .line 1799
    goto :goto_2b

    .line 1800
    :catch_11
    move-exception v0

    .line 1801
    :goto_2f
    move-object/from16 p1, v4

    .line 1802
    .line 1803
    goto :goto_31

    .line 1804
    :cond_2c
    move-object/from16 v17, v2

    .line 1805
    .line 1806
    move-object/from16 p1, v4

    .line 1807
    .line 1808
    :try_start_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1809
    .line 1810
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_2e

    .line 1814
    :catchall_8
    move-exception v0

    .line 1815
    goto :goto_30

    .line 1816
    :catch_12
    move-exception v0

    .line 1817
    goto :goto_31

    .line 1818
    :catchall_9
    move-exception v0

    .line 1819
    move-object/from16 p1, v4

    .line 1820
    .line 1821
    :goto_30
    move-object/from16 v10, p1

    .line 1822
    .line 1823
    goto :goto_34

    .line 1824
    :catch_13
    move-exception v0

    .line 1825
    move-object/from16 v17, v2

    .line 1826
    .line 1827
    goto :goto_2f

    .line 1828
    :goto_31
    move-object/from16 v2, p1

    .line 1829
    .line 1830
    goto :goto_32

    .line 1831
    :catchall_a
    move-exception v0

    .line 1832
    const/4 v10, 0x0

    .line 1833
    goto :goto_34

    .line 1834
    :catch_14
    move-exception v0

    .line 1835
    move-object/from16 v17, v2

    .line 1836
    .line 1837
    const/4 v2, 0x0

    .line 1838
    :goto_32
    :try_start_1d
    invoke-virtual {v10}, Lulg;->b()Lk3g;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    iget-object v3, v3, Lk3g;->H:La2g;

    .line 1843
    .line 1844
    invoke-static/range {v17 .. v17}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    move-object/from16 v10, v19

    .line 1849
    .line 1850
    invoke-virtual {v3, v4, v0, v10}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1854
    .line 1855
    if-eqz v2, :cond_2d

    .line 1856
    .line 1857
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1858
    .line 1859
    .line 1860
    :cond_2d
    :goto_33
    invoke-virtual {v12, v5, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    goto :goto_35

    .line 1864
    :catchall_b
    move-exception v0

    .line 1865
    move-object v10, v2

    .line 1866
    :goto_34
    if-eqz v10, :cond_2e

    .line 1867
    .line 1868
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1869
    .line 1870
    .line 1871
    :cond_2e
    throw v0

    .line 1872
    :cond_2f
    move-object/from16 v32, v2

    .line 1873
    .line 1874
    move-wide/from16 v30, v3

    .line 1875
    .line 1876
    move-object/from16 v10, v19

    .line 1877
    .line 1878
    :goto_35
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v17

    .line 1886
    :goto_36
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_35

    .line 1891
    .line 1892
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    check-cast v2, Ljava/lang/Integer;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    iget-object v4, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 1903
    .line 1904
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    if-eqz v4, :cond_30

    .line 1909
    .line 1910
    invoke-virtual/range {v25 .. v25}, Lulg;->b()Lk3g;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    iget-object v3, v3, Lk3g;->P:La2g;

    .line 1915
    .line 1916
    invoke-virtual {v3, v2, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_36

    .line 1920
    :cond_30
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    check-cast v4, Ljava/util/List;

    .line 1925
    .line 1926
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v19

    .line 1930
    const/4 v4, 0x1

    .line 1931
    :goto_37
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v5

    .line 1935
    if-eqz v5, :cond_33

    .line 1936
    .line 1937
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    check-cast v4, Lk6g;

    .line 1942
    .line 1943
    new-instance v26, Lfxc;

    .line 1944
    .line 1945
    move-object v5, v2

    .line 1946
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 1947
    .line 1948
    move-object/from16 v20, v5

    .line 1949
    .line 1950
    const/4 v5, 0x0

    .line 1951
    move-object/from16 p1, v7

    .line 1952
    .line 1953
    move-object/from16 v7, v20

    .line 1954
    .line 1955
    move-object/from16 v20, v0

    .line 1956
    .line 1957
    move-object/from16 v0, v26

    .line 1958
    .line 1959
    invoke-direct/range {v0 .. v5}, Lfxc;-><init>(Lv0d;Ljava/lang/String;ILx3d;B)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v0, v1, Lv0d;->I:Ljava/lang/Long;

    .line 1963
    .line 1964
    iget-object v2, v1, Lv0d;->J:Ljava/lang/Long;

    .line 1965
    .line 1966
    invoke-virtual {v4}, Lk6g;->u()I

    .line 1967
    .line 1968
    .line 1969
    move-result v4

    .line 1970
    iget-object v5, v1, Lv0d;->H:Lz00;

    .line 1971
    .line 1972
    invoke-virtual {v5, v7}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    check-cast v5, Lyrh;

    .line 1977
    .line 1978
    if-nez v5, :cond_31

    .line 1979
    .line 1980
    const/16 v33, 0x0

    .line 1981
    .line 1982
    :goto_38
    move-object/from16 v27, v0

    .line 1983
    .line 1984
    move-object/from16 v28, v2

    .line 1985
    .line 1986
    goto :goto_39

    .line 1987
    :cond_31
    iget-object v5, v5, Lyrh;->d:Ljava/util/BitSet;

    .line 1988
    .line 1989
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    move/from16 v33, v4

    .line 1994
    .line 1995
    goto :goto_38

    .line 1996
    :goto_39
    invoke-virtual/range {v26 .. v33}, Lfxc;->a(Ljava/lang/Long;Ljava/lang/Long;Lcvg;JLsid;Z)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    move-object/from16 v0, v26

    .line 2001
    .line 2002
    if-eqz v4, :cond_32

    .line 2003
    .line 2004
    invoke-virtual {v1, v7}, Lv0d;->W(Ljava/lang/Integer;)Lyrh;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    invoke-virtual {v2, v0}, Lyrh;->a(Lfxc;)V

    .line 2009
    .line 2010
    .line 2011
    move-object v2, v7

    .line 2012
    move-object/from16 v0, v20

    .line 2013
    .line 2014
    move-object/from16 v7, p1

    .line 2015
    .line 2016
    goto :goto_37

    .line 2017
    :cond_32
    iget-object v0, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2018
    .line 2019
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    goto :goto_3a

    .line 2023
    :cond_33
    move-object/from16 v20, v0

    .line 2024
    .line 2025
    move-object/from16 p1, v7

    .line 2026
    .line 2027
    move-object v7, v2

    .line 2028
    :goto_3a
    if-nez v4, :cond_34

    .line 2029
    .line 2030
    iget-object v0, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2031
    .line 2032
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    :cond_34
    move-object/from16 v7, p1

    .line 2036
    .line 2037
    move-object/from16 v0, v20

    .line 2038
    .line 2039
    goto/16 :goto_36

    .line 2040
    .line 2041
    :cond_35
    move-object/from16 v19, v10

    .line 2042
    .line 2043
    goto/16 :goto_2a

    .line 2044
    .line 2045
    :cond_36
    move-object/from16 v10, v19

    .line 2046
    .line 2047
    sget-object v0, Lftf;->o1:Ltsf;

    .line 2048
    .line 2049
    const/4 v3, 0x0

    .line 2050
    invoke-virtual {v9, v3, v0}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    if-nez v0, :cond_4a

    .line 2055
    .line 2056
    if-nez p6, :cond_4a

    .line 2057
    .line 2058
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    if-nez v0, :cond_47

    .line 2063
    .line 2064
    new-instance v2, Lz00;

    .line 2065
    .line 2066
    invoke-direct {v2}, Lf0a;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-eqz v0, :cond_47

    .line 2078
    .line 2079
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    move-object v4, v0

    .line 2084
    check-cast v4, Lc0h;

    .line 2085
    .line 2086
    invoke-virtual {v4}, Lc0h;->v()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    invoke-virtual {v2, v5}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    check-cast v0, Ljava/util/Map;

    .line 2095
    .line 2096
    if-nez v0, :cond_3c

    .line 2097
    .line 2098
    invoke-virtual/range {v21 .. v21}, Lkch;->h0()Lsgf;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    iget-object v7, v0, Lwkg;->B:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v7, Lulg;

    .line 2105
    .line 2106
    iget-object v9, v1, Lv0d;->F:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Lwah;->S()V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0}, Lwkg;->C()V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v9}, Lygh;->g(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v5}, Lygh;->g(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    new-instance v11, Lz00;

    .line 2121
    .line 2122
    invoke-direct {v11}, Lf0a;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v0}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v26

    .line 2129
    :try_start_1e
    const-string v27, "property_filters"

    .line 2130
    .line 2131
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v28

    .line 2135
    const-string v29, "app_id=? AND property_name=?"

    .line 2136
    .line 2137
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v30

    .line 2141
    const/16 v32, 0x0

    .line 2142
    .line 2143
    const/16 v33, 0x0

    .line 2144
    .line 2145
    const/16 v31, 0x0

    .line 2146
    .line 2147
    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v12
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_18
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 2151
    :try_start_1f
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v0

    .line 2155
    if-eqz v0, :cond_39

    .line 2156
    .line 2157
    :goto_3c
    const/4 v13, 0x1

    .line 2158
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_17
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 2162
    :try_start_20
    invoke-static {}, Lwag;->B()Liag;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v14

    .line 2166
    invoke-static {v14, v0}, Lvch;->D0(Lu3d;[B)Lu3d;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    check-cast v0, Liag;

    .line 2171
    .line 2172
    invoke-virtual {v0}, Lu3d;->e()Lx3d;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    check-cast v0, Lwag;
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 2177
    .line 2178
    const/4 v14, 0x0

    .line 2179
    :try_start_21
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 2180
    .line 2181
    .line 2182
    move-result v16

    .line 2183
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v13

    .line 2187
    invoke-virtual {v11, v13}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v16

    .line 2191
    check-cast v16, Ljava/util/List;

    .line 2192
    .line 2193
    if-nez v16, :cond_37

    .line 2194
    .line 2195
    new-instance v14, Ljava/util/ArrayList;

    .line 2196
    .line 2197
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v11, v13, v14}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    goto :goto_3d

    .line 2204
    :cond_37
    move-object/from16 v14, v16

    .line 2205
    .line 2206
    :goto_3d
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v16, v3

    .line 2210
    .line 2211
    goto :goto_3e

    .line 2212
    :catch_15
    move-exception v0

    .line 2213
    invoke-virtual {v7}, Lulg;->b()Lk3g;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v13

    .line 2217
    iget-object v13, v13, Lk3g;->H:La2g;

    .line 2218
    .line 2219
    const-string v14, "Failed to merge filter"
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 2220
    .line 2221
    move-object/from16 v16, v3

    .line 2222
    .line 2223
    :try_start_22
    invoke-static {v9}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    invoke-virtual {v13, v3, v0, v14}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    :goto_3e
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 2231
    .line 2232
    .line 2233
    move-result v0
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 2234
    if-nez v0, :cond_38

    .line 2235
    .line 2236
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2237
    .line 2238
    .line 2239
    move-object v0, v11

    .line 2240
    goto :goto_41

    .line 2241
    :cond_38
    move-object/from16 v3, v16

    .line 2242
    .line 2243
    goto :goto_3c

    .line 2244
    :cond_39
    move-object/from16 v16, v3

    .line 2245
    .line 2246
    :try_start_23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 2247
    .line 2248
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_41

    .line 2252
    :catch_16
    move-exception v0

    .line 2253
    goto :goto_3f

    .line 2254
    :catchall_c
    move-exception v0

    .line 2255
    move-object v10, v12

    .line 2256
    goto :goto_42

    .line 2257
    :catch_17
    move-exception v0

    .line 2258
    move-object/from16 v16, v3

    .line 2259
    .line 2260
    :goto_3f
    move-object v3, v12

    .line 2261
    goto :goto_40

    .line 2262
    :catchall_d
    move-exception v0

    .line 2263
    const/4 v10, 0x0

    .line 2264
    goto :goto_42

    .line 2265
    :catch_18
    move-exception v0

    .line 2266
    move-object/from16 v16, v3

    .line 2267
    .line 2268
    const/4 v3, 0x0

    .line 2269
    :goto_40
    :try_start_24
    invoke-virtual {v7}, Lulg;->b()Lk3g;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v7

    .line 2273
    iget-object v7, v7, Lk3g;->H:La2g;

    .line 2274
    .line 2275
    invoke-static {v9}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    invoke-virtual {v7, v9, v0, v10}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 2283
    .line 2284
    if-eqz v3, :cond_3a

    .line 2285
    .line 2286
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2287
    .line 2288
    .line 2289
    :cond_3a
    :goto_41
    invoke-virtual {v2, v5, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    goto :goto_43

    .line 2293
    :catchall_e
    move-exception v0

    .line 2294
    move-object v10, v3

    .line 2295
    :goto_42
    if-eqz v10, :cond_3b

    .line 2296
    .line 2297
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 2298
    .line 2299
    .line 2300
    :cond_3b
    throw v0

    .line 2301
    :cond_3c
    move-object/from16 v16, v3

    .line 2302
    .line 2303
    :goto_43
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v5

    .line 2315
    if-eqz v5, :cond_3d

    .line 2316
    .line 2317
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    check-cast v5, Ljava/lang/Integer;

    .line 2322
    .line 2323
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2324
    .line 2325
    .line 2326
    move-result v7

    .line 2327
    iget-object v9, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2328
    .line 2329
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v9

    .line 2333
    if-eqz v9, :cond_3e

    .line 2334
    .line 2335
    invoke-virtual/range {v25 .. v25}, Lulg;->b()Lk3g;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 2340
    .line 2341
    invoke-virtual {v0, v5, v6}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_3d
    move-object/from16 v3, v16

    .line 2345
    .line 2346
    goto/16 :goto_3b

    .line 2347
    .line 2348
    :cond_3e
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v9

    .line 2352
    check-cast v9, Ljava/util/List;

    .line 2353
    .line 2354
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v9

    .line 2358
    const/4 v11, 0x1

    .line 2359
    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2360
    .line 2361
    .line 2362
    move-result v12

    .line 2363
    if-eqz v12, :cond_45

    .line 2364
    .line 2365
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v11

    .line 2369
    check-cast v11, Lwag;

    .line 2370
    .line 2371
    invoke-virtual/range {v25 .. v25}, Lulg;->b()Lk3g;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v12

    .line 2375
    invoke-virtual {v12}, Lk3g;->W()Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v12

    .line 2379
    const/4 v13, 0x2

    .line 2380
    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v12

    .line 2384
    if-eqz v12, :cond_40

    .line 2385
    .line 2386
    invoke-virtual/range {v25 .. v25}, Lulg;->b()Lk3g;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v12

    .line 2390
    iget-object v12, v12, Lk3g;->P:La2g;

    .line 2391
    .line 2392
    invoke-virtual {v11}, Lwag;->t()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v13

    .line 2396
    if-eqz v13, :cond_3f

    .line 2397
    .line 2398
    invoke-virtual {v11}, Lwag;->u()I

    .line 2399
    .line 2400
    .line 2401
    move-result v13

    .line 2402
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v13

    .line 2406
    :goto_46
    move-object/from16 v19, v0

    .line 2407
    .line 2408
    move-object/from16 v14, v25

    .line 2409
    .line 2410
    goto :goto_47

    .line 2411
    :cond_3f
    const/4 v13, 0x0

    .line 2412
    goto :goto_46

    .line 2413
    :goto_47
    iget-object v0, v14, Lulg;->K:Lgyf;

    .line 2414
    .line 2415
    move-object/from16 v20, v2

    .line 2416
    .line 2417
    invoke-virtual {v11}, Lwag;->v()Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    invoke-virtual {v0, v2}, Lgyf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    const-string v2, "Evaluating filter. audience, filter, property"

    .line 2426
    .line 2427
    invoke-virtual {v12, v2, v5, v13, v0}, La2g;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v14}, Lulg;->b()Lk3g;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    iget-object v0, v0, Lk3g;->P:La2g;

    .line 2435
    .line 2436
    invoke-virtual/range {v21 .. v21}, Lkch;->k0()Lvch;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    invoke-virtual {v2, v11}, Lvch;->u0(Lwag;)Ljava/lang/String;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    const-string v12, "Filter definition"

    .line 2445
    .line 2446
    invoke-virtual {v0, v2, v12}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    goto :goto_48

    .line 2450
    :cond_40
    move-object/from16 v19, v0

    .line 2451
    .line 2452
    move-object/from16 v20, v2

    .line 2453
    .line 2454
    move-object/from16 v14, v25

    .line 2455
    .line 2456
    :goto_48
    invoke-virtual {v11}, Lwag;->t()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-eqz v0, :cond_43

    .line 2461
    .line 2462
    invoke-virtual {v11}, Lwag;->u()I

    .line 2463
    .line 2464
    .line 2465
    move-result v0

    .line 2466
    const/16 v2, 0x100

    .line 2467
    .line 2468
    if-gt v0, v2, :cond_43

    .line 2469
    .line 2470
    new-instance v0, Lfxc;

    .line 2471
    .line 2472
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 2473
    .line 2474
    const/4 v12, 0x1

    .line 2475
    move-object/from16 p1, v0

    .line 2476
    .line 2477
    move-object/from16 p2, v1

    .line 2478
    .line 2479
    move-object/from16 p3, v2

    .line 2480
    .line 2481
    move/from16 p4, v7

    .line 2482
    .line 2483
    move-object/from16 p5, v11

    .line 2484
    .line 2485
    move/from16 p6, v12

    .line 2486
    .line 2487
    invoke-direct/range {p1 .. p6}, Lfxc;-><init>(Lv0d;Ljava/lang/String;ILx3d;B)V

    .line 2488
    .line 2489
    .line 2490
    move-object/from16 v2, p1

    .line 2491
    .line 2492
    move/from16 v0, p4

    .line 2493
    .line 2494
    iget-object v7, v1, Lv0d;->I:Ljava/lang/Long;

    .line 2495
    .line 2496
    iget-object v12, v1, Lv0d;->J:Ljava/lang/Long;

    .line 2497
    .line 2498
    invoke-virtual {v11}, Lwag;->u()I

    .line 2499
    .line 2500
    .line 2501
    move-result v11

    .line 2502
    iget-object v13, v1, Lv0d;->H:Lz00;

    .line 2503
    .line 2504
    invoke-virtual {v13, v5}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v13

    .line 2508
    check-cast v13, Lyrh;

    .line 2509
    .line 2510
    if-nez v13, :cond_41

    .line 2511
    .line 2512
    const/4 v11, 0x0

    .line 2513
    goto :goto_49

    .line 2514
    :cond_41
    iget-object v13, v13, Lyrh;->d:Ljava/util/BitSet;

    .line 2515
    .line 2516
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v11

    .line 2520
    :goto_49
    invoke-virtual {v2, v7, v12, v4, v11}, Lfxc;->b(Ljava/lang/Long;Ljava/lang/Long;Lc0h;Z)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v11

    .line 2524
    if-eqz v11, :cond_42

    .line 2525
    .line 2526
    invoke-virtual {v1, v5}, Lv0d;->W(Ljava/lang/Integer;)Lyrh;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v7

    .line 2530
    invoke-virtual {v7, v2}, Lyrh;->a(Lfxc;)V

    .line 2531
    .line 2532
    .line 2533
    move v7, v0

    .line 2534
    move-object/from16 v25, v14

    .line 2535
    .line 2536
    move-object/from16 v0, v19

    .line 2537
    .line 2538
    move-object/from16 v2, v20

    .line 2539
    .line 2540
    goto/16 :goto_45

    .line 2541
    .line 2542
    :cond_42
    iget-object v0, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2543
    .line 2544
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    goto :goto_4b

    .line 2548
    :cond_43
    invoke-virtual {v14}, Lulg;->b()Lk3g;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    iget-object v0, v0, Lk3g;->K:La2g;

    .line 2553
    .line 2554
    iget-object v2, v1, Lv0d;->F:Ljava/lang/String;

    .line 2555
    .line 2556
    invoke-static {v2}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    invoke-virtual {v11}, Lwag;->t()Z

    .line 2561
    .line 2562
    .line 2563
    move-result v7

    .line 2564
    if-eqz v7, :cond_44

    .line 2565
    .line 2566
    invoke-virtual {v11}, Lwag;->u()I

    .line 2567
    .line 2568
    .line 2569
    move-result v7

    .line 2570
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v7

    .line 2574
    goto :goto_4a

    .line 2575
    :cond_44
    const/4 v7, 0x0

    .line 2576
    :goto_4a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v7

    .line 2580
    const-string v9, "Invalid property filter ID. appId, id"

    .line 2581
    .line 2582
    invoke-virtual {v0, v2, v7, v9}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    goto :goto_4c

    .line 2586
    :cond_45
    move-object/from16 v19, v0

    .line 2587
    .line 2588
    move-object/from16 v20, v2

    .line 2589
    .line 2590
    move-object/from16 v14, v25

    .line 2591
    .line 2592
    :goto_4b
    if-nez v11, :cond_46

    .line 2593
    .line 2594
    :goto_4c
    iget-object v0, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2595
    .line 2596
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    :cond_46
    move-object/from16 v25, v14

    .line 2600
    .line 2601
    move-object/from16 v0, v19

    .line 2602
    .line 2603
    move-object/from16 v2, v20

    .line 2604
    .line 2605
    goto/16 :goto_44

    .line 2606
    .line 2607
    :cond_47
    new-instance v2, Ljava/util/ArrayList;

    .line 2608
    .line 2609
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2610
    .line 2611
    .line 2612
    iget-object v0, v1, Lv0d;->H:Lz00;

    .line 2613
    .line 2614
    invoke-virtual {v0}, Lz00;->keySet()Ljava/util/Set;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    iget-object v3, v1, Lv0d;->G:Ljava/util/HashSet;

    .line 2619
    .line 2620
    check-cast v0, Lw00;

    .line 2621
    .line 2622
    invoke-virtual {v0, v3}, Lw00;->removeAll(Ljava/util/Collection;)Z

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0}, Lw00;->iterator()Ljava/util/Iterator;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v3

    .line 2629
    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    if-eqz v0, :cond_49

    .line 2634
    .line 2635
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    check-cast v0, Ljava/lang/Integer;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2642
    .line 2643
    .line 2644
    move-result v4

    .line 2645
    iget-object v5, v1, Lv0d;->H:Lz00;

    .line 2646
    .line 2647
    invoke-virtual {v5, v0}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v5

    .line 2651
    check-cast v5, Lyrh;

    .line 2652
    .line 2653
    invoke-static {v5}, Lygh;->j(Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v5, v4}, Lyrh;->b(I)Letg;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual/range {v21 .. v21}, Lkch;->h0()Lsgf;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v5

    .line 2667
    iget-object v6, v5, Lwkg;->B:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v6, Lulg;

    .line 2670
    .line 2671
    iget-object v7, v1, Lv0d;->F:Ljava/lang/String;

    .line 2672
    .line 2673
    invoke-virtual {v4}, Letg;->v()Leyg;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    invoke-virtual {v5}, Lwah;->S()V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v5}, Lwkg;->C()V

    .line 2681
    .line 2682
    .line 2683
    invoke-static {v7}, Lygh;->g(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-static {v4}, Lygh;->j(Ljava/lang/Object;)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v4}, Lx1d;->a()[B

    .line 2690
    .line 2691
    .line 2692
    move-result-object v4

    .line 2693
    new-instance v9, Landroid/content/ContentValues;

    .line 2694
    .line 2695
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 2696
    .line 2697
    .line 2698
    const-string v10, "app_id"

    .line 2699
    .line 2700
    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2704
    .line 2705
    .line 2706
    move-object/from16 v10, v23

    .line 2707
    .line 2708
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2709
    .line 2710
    .line 2711
    :try_start_25
    invoke-virtual {v5}, Lsgf;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    const-string v4, "audience_filter_values"

    .line 2716
    .line 2717
    const/4 v5, 0x5

    .line 2718
    const/4 v11, 0x0

    .line 2719
    invoke-virtual {v0, v4, v11, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 2720
    .line 2721
    .line 2722
    move-result-wide v4

    .line 2723
    const-wide/16 v12, -0x1

    .line 2724
    .line 2725
    cmp-long v0, v4, v12

    .line 2726
    .line 2727
    if-nez v0, :cond_48

    .line 2728
    .line 2729
    invoke-virtual {v6}, Lulg;->b()Lk3g;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    iget-object v0, v0, Lk3g;->H:La2g;

    .line 2734
    .line 2735
    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 2736
    .line 2737
    invoke-static {v7}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v5

    .line 2741
    invoke-virtual {v0, v5, v4}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_19

    .line 2742
    .line 2743
    .line 2744
    :cond_48
    :goto_4e
    move-object/from16 v23, v10

    .line 2745
    .line 2746
    goto :goto_4d

    .line 2747
    :catch_19
    move-exception v0

    .line 2748
    invoke-virtual {v6}, Lulg;->b()Lk3g;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    iget-object v4, v4, Lk3g;->H:La2g;

    .line 2753
    .line 2754
    invoke-static {v7}, Lk3g;->U(Ljava/lang/String;)Lw2g;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v5

    .line 2758
    const-string v6, "Error storing filter results. appId"

    .line 2759
    .line 2760
    invoke-virtual {v4, v5, v0, v6}, La2g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    goto :goto_4e

    .line 2764
    :cond_49
    return-object v2

    .line 2765
    :cond_4a
    new-instance v0, Ljava/util/ArrayList;

    .line 2766
    .line 2767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2768
    .line 2769
    .line 2770
    return-object v0
.end method

.method public final W(Ljava/lang/Integer;)Lyrh;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0d;->H:Lz00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf0a;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv0d;->H:Lz00;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lyrh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lyrh;

    .line 19
    .line 20
    iget-object v1, p0, Lv0d;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lyrh;-><init>(Lv0d;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lv0d;->H:Lz00;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
