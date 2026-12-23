.class public final Lff0;
.super Ltm2;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lte2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lff0;->d:I

    invoke-direct {p0, p1}, Ltm2;-><init>(Lte2;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lff0;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lev2;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lff0;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, Lhg3;

    .line 13
    .line 14
    iget-object v3, v0, Lhg3;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    check-cast v3, Lh50;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v4, p1

    .line 27
    .line 28
    check-cast v4, Lh50;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v0, Lhg3;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lh50;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lh50;->e(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lh50;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lh50;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_0
    move-object/from16 v0, p2

    .line 54
    .line 55
    check-cast v0, Lfg3;

    .line 56
    .line 57
    iget-object v3, v0, Lfg3;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    check-cast v3, Lh50;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object/from16 v4, p1

    .line 70
    .line 71
    check-cast v4, Lh50;

    .line 72
    .line 73
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget v3, v0, Lfg3;->b:I

    .line 77
    .line 78
    invoke-static {v3}, Li60;->G(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    move-object/from16 v5, p1

    .line 84
    .line 85
    check-cast v5, Lh50;

    .line 86
    .line 87
    invoke-virtual {v5, v2, v3, v4}, Lh50;->d(IJ)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lfg3;->c:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    check-cast v3, Lh50;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lh50;->e(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v5, p1

    .line 104
    .line 105
    check-cast v5, Lh50;

    .line 106
    .line 107
    invoke-virtual {v5, v4, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v3, v0, Lfg3;->d:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    check-cast v3, Lh50;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lh50;->e(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object/from16 v6, p1

    .line 124
    .line 125
    check-cast v6, Lh50;

    .line 126
    .line 127
    invoke-virtual {v6, v5, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    iget-object v3, v0, Lfg3;->e:Lo60;

    .line 131
    .line 132
    invoke-static {v3}, Lo60;->c(Lo60;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v6, 0x5

    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    move-object/from16 v3, p1

    .line 140
    .line 141
    check-cast v3, Lh50;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lh50;->e(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v7, p1

    .line 148
    .line 149
    check-cast v7, Lh50;

    .line 150
    .line 151
    invoke-virtual {v7, v6, v3}, Lh50;->a(I[B)V

    .line 152
    .line 153
    .line 154
    :goto_5
    iget-object v3, v0, Lfg3;->f:Lo60;

    .line 155
    .line 156
    invoke-static {v3}, Lo60;->c(Lo60;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v7, 0x6

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    check-cast v3, Lh50;

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lh50;->e(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move-object/from16 v8, p1

    .line 172
    .line 173
    check-cast v8, Lh50;

    .line 174
    .line 175
    invoke-virtual {v8, v7, v3}, Lh50;->a(I[B)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iget-wide v8, v0, Lfg3;->g:J

    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    check-cast v3, Lh50;

    .line 183
    .line 184
    const/4 v10, 0x7

    .line 185
    invoke-virtual {v3, v10, v8, v9}, Lh50;->d(IJ)V

    .line 186
    .line 187
    .line 188
    const/16 v8, 0x8

    .line 189
    .line 190
    iget-wide v9, v0, Lfg3;->h:J

    .line 191
    .line 192
    invoke-virtual {v3, v8, v9, v10}, Lh50;->d(IJ)V

    .line 193
    .line 194
    .line 195
    const/16 v8, 0x9

    .line 196
    .line 197
    iget-wide v9, v0, Lfg3;->i:J

    .line 198
    .line 199
    invoke-virtual {v3, v8, v9, v10}, Lh50;->d(IJ)V

    .line 200
    .line 201
    .line 202
    iget v8, v0, Lfg3;->k:I

    .line 203
    .line 204
    int-to-long v8, v8

    .line 205
    const/16 v10, 0xa

    .line 206
    .line 207
    invoke-virtual {v3, v10, v8, v9}, Lh50;->d(IJ)V

    .line 208
    .line 209
    .line 210
    iget v8, v0, Lfg3;->l:I

    .line 211
    .line 212
    invoke-static {v8}, Lml0;->C(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const-string v10, "null"

    .line 217
    .line 218
    const-string v12, " to int"

    .line 219
    .line 220
    const-string v13, "Could not convert "

    .line 221
    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    if-ne v9, v1, :cond_7

    .line 225
    .line 226
    move v8, v1

    .line 227
    goto :goto_8

    .line 228
    :cond_7
    if-eq v8, v1, :cond_9

    .line 229
    .line 230
    if-eq v8, v2, :cond_8

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    const-string v10, "LINEAR"

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    const-string v10, "EXPONENTIAL"

    .line 237
    .line 238
    :goto_7
    invoke-static {v13, v10, v12}, Lrr0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_16

    .line 242
    .line 243
    :cond_a
    const/4 v8, 0x0

    .line 244
    :goto_8
    const/16 v9, 0xb

    .line 245
    .line 246
    int-to-long v14, v8

    .line 247
    invoke-virtual {v3, v9, v14, v15}, Lh50;->d(IJ)V

    .line 248
    .line 249
    .line 250
    const/16 v8, 0xc

    .line 251
    .line 252
    iget-wide v14, v0, Lfg3;->m:J

    .line 253
    .line 254
    invoke-virtual {v3, v8, v14, v15}, Lh50;->d(IJ)V

    .line 255
    .line 256
    .line 257
    const/16 v8, 0xd

    .line 258
    .line 259
    iget-wide v14, v0, Lfg3;->n:J

    .line 260
    .line 261
    invoke-virtual {v3, v8, v14, v15}, Lh50;->d(IJ)V

    .line 262
    .line 263
    .line 264
    const/16 v8, 0xe

    .line 265
    .line 266
    iget-wide v14, v0, Lfg3;->o:J

    .line 267
    .line 268
    invoke-virtual {v3, v8, v14, v15}, Lh50;->d(IJ)V

    .line 269
    .line 270
    .line 271
    const/16 v8, 0xf

    .line 272
    .line 273
    iget-wide v14, v0, Lfg3;->p:J

    .line 274
    .line 275
    invoke-virtual {v3, v8, v14, v15}, Lh50;->d(IJ)V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v0, Lfg3;->q:Z

    .line 279
    .line 280
    const/16 v9, 0x10

    .line 281
    .line 282
    int-to-long v14, v8

    .line 283
    invoke-virtual {v3, v9, v14, v15}, Lh50;->d(IJ)V

    .line 284
    .line 285
    .line 286
    iget v8, v0, Lfg3;->r:I

    .line 287
    .line 288
    invoke-static {v8}, Lml0;->C(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_e

    .line 293
    .line 294
    if-ne v9, v1, :cond_b

    .line 295
    .line 296
    move v8, v1

    .line 297
    goto :goto_a

    .line 298
    :cond_b
    if-eq v8, v1, :cond_d

    .line 299
    .line 300
    if-eq v8, v2, :cond_c

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    const-string v10, "DROP_WORK_REQUEST"

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_d
    const-string v10, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 307
    .line 308
    :goto_9
    invoke-static {v13, v10, v12}, Lrr0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_16

    .line 312
    .line 313
    :cond_e
    const/4 v8, 0x0

    .line 314
    :goto_a
    const/16 v9, 0x11

    .line 315
    .line 316
    int-to-long v14, v8

    .line 317
    invoke-virtual {v3, v9, v14, v15}, Lh50;->d(IJ)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lfg3;->j:Ly10;

    .line 321
    .line 322
    const/16 v15, 0x15

    .line 323
    .line 324
    const/16 v6, 0x14

    .line 325
    .line 326
    const/16 v11, 0x13

    .line 327
    .line 328
    const/16 v8, 0x12

    .line 329
    .line 330
    if-eqz v0, :cond_1a

    .line 331
    .line 332
    iget v9, v0, Ly10;->a:I

    .line 333
    .line 334
    invoke-static {v9}, Lml0;->C(I)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_13

    .line 339
    .line 340
    if-eq v14, v1, :cond_14

    .line 341
    .line 342
    if-eq v14, v2, :cond_12

    .line 343
    .line 344
    if-eq v14, v4, :cond_11

    .line 345
    .line 346
    if-eq v14, v5, :cond_10

    .line 347
    .line 348
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v2, 0x1e

    .line 351
    .line 352
    if-lt v1, v2, :cond_f

    .line 353
    .line 354
    if-ne v9, v7, :cond_f

    .line 355
    .line 356
    const/4 v1, 0x5

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    packed-switch v9, :pswitch_data_1

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :pswitch_1
    const-string v10, "TEMPORARILY_UNMETERED"

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :pswitch_2
    const-string v10, "METERED"

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :pswitch_3
    const-string v10, "NOT_ROAMING"

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :pswitch_4
    const-string v10, "UNMETERED"

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :pswitch_5
    const-string v10, "CONNECTED"

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :pswitch_6
    const-string v10, "NOT_REQUIRED"

    .line 378
    .line 379
    :goto_b
    invoke-static {v13, v10, v12}, Lrr0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_16

    .line 383
    .line 384
    :cond_10
    move v1, v5

    .line 385
    goto :goto_c

    .line 386
    :cond_11
    move v1, v4

    .line 387
    goto :goto_c

    .line 388
    :cond_12
    move v1, v2

    .line 389
    goto :goto_c

    .line 390
    :cond_13
    const/4 v1, 0x0

    .line 391
    :cond_14
    :goto_c
    int-to-long v1, v1

    .line 392
    invoke-virtual {v3, v8, v1, v2}, Lh50;->d(IJ)V

    .line 393
    .line 394
    .line 395
    iget-boolean v1, v0, Ly10;->b:Z

    .line 396
    .line 397
    int-to-long v1, v1

    .line 398
    invoke-virtual {v3, v11, v1, v2}, Lh50;->d(IJ)V

    .line 399
    .line 400
    .line 401
    iget-boolean v1, v0, Ly10;->c:Z

    .line 402
    .line 403
    int-to-long v1, v1

    .line 404
    invoke-virtual {v3, v6, v1, v2}, Lh50;->d(IJ)V

    .line 405
    .line 406
    .line 407
    iget-boolean v1, v0, Ly10;->d:Z

    .line 408
    .line 409
    int-to-long v1, v1

    .line 410
    invoke-virtual {v3, v15, v1, v2}, Lh50;->d(IJ)V

    .line 411
    .line 412
    .line 413
    iget-boolean v1, v0, Ly10;->e:Z

    .line 414
    .line 415
    int-to-long v1, v1

    .line 416
    const/16 v4, 0x16

    .line 417
    .line 418
    invoke-virtual {v3, v4, v1, v2}, Lh50;->d(IJ)V

    .line 419
    .line 420
    .line 421
    iget-wide v1, v0, Ly10;->f:J

    .line 422
    .line 423
    const/16 v4, 0x17

    .line 424
    .line 425
    invoke-virtual {v3, v4, v1, v2}, Lh50;->d(IJ)V

    .line 426
    .line 427
    .line 428
    iget-wide v1, v0, Ly10;->g:J

    .line 429
    .line 430
    const/16 v4, 0x18

    .line 431
    .line 432
    invoke-virtual {v3, v4, v1, v2}, Lh50;->d(IJ)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Ly10;->h:Lr20;

    .line 436
    .line 437
    iget-object v1, v0, Lr20;->a:Ljava/util/HashSet;

    .line 438
    .line 439
    iget-object v0, v0, Lr20;->a:Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v2, 0x0

    .line 446
    if-nez v1, :cond_15

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 452
    .line 453
    .line 454
    :try_start_0
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 455
    .line 456
    invoke-direct {v4, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 457
    .line 458
    .line 459
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_16

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lq20;

    .line 481
    .line 482
    iget-object v5, v2, Lq20;->a:Landroid/net/Uri;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v4, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-boolean v2, v2, Lq20;->b:Z

    .line 492
    .line 493
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    :goto_e
    move-object v2, v0

    .line 499
    goto :goto_13

    .line 500
    :catch_0
    move-exception v0

    .line 501
    move-object v2, v4

    .line 502
    goto :goto_10

    .line 503
    :cond_16
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :catch_1
    move-exception v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    :cond_17
    :goto_f
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :catch_2
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    goto :goto_11

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    move-object v4, v2

    .line 522
    goto :goto_e

    .line 523
    :catch_3
    move-exception v0

    .line 524
    :goto_10
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 525
    .line 526
    .line 527
    if-eqz v2, :cond_17

    .line 528
    .line 529
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :goto_11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_12
    if-nez v2, :cond_18

    .line 538
    .line 539
    const/16 v1, 0x19

    .line 540
    .line 541
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_18
    const/16 v1, 0x19

    .line 546
    .line 547
    invoke-virtual {v3, v1, v2}, Lh50;->a(I[B)V

    .line 548
    .line 549
    .line 550
    goto :goto_16

    .line 551
    :goto_13
    if-eqz v4, :cond_19

    .line 552
    .line 553
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 554
    .line 555
    .line 556
    goto :goto_14

    .line 557
    :catch_4
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    .line 560
    .line 561
    :cond_19
    :goto_14
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 562
    .line 563
    .line 564
    goto :goto_15

    .line 565
    :catch_5
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    :goto_15
    throw v2

    .line 570
    :cond_1a
    invoke-virtual {v3, v8}, Lh50;->e(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v11}, Lh50;->e(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v6}, Lh50;->e(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v15}, Lh50;->e(I)V

    .line 580
    .line 581
    .line 582
    const/16 v4, 0x16

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Lh50;->e(I)V

    .line 585
    .line 586
    .line 587
    const/16 v4, 0x17

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lh50;->e(I)V

    .line 590
    .line 591
    .line 592
    const/16 v4, 0x18

    .line 593
    .line 594
    invoke-virtual {v3, v4}, Lh50;->e(I)V

    .line 595
    .line 596
    .line 597
    const/16 v1, 0x19

    .line 598
    .line 599
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 600
    .line 601
    .line 602
    :goto_16
    return-void

    .line 603
    :pswitch_7
    move-object/from16 v0, p2

    .line 604
    .line 605
    check-cast v0, Lag3;

    .line 606
    .line 607
    iget-object v3, v0, Lag3;->a:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v3, :cond_1b

    .line 610
    .line 611
    move-object/from16 v3, p1

    .line 612
    .line 613
    check-cast v3, Lh50;

    .line 614
    .line 615
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_1b
    move-object/from16 v4, p1

    .line 620
    .line 621
    check-cast v4, Lh50;

    .line 622
    .line 623
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_17
    iget-object v0, v0, Lag3;->b:Lo60;

    .line 627
    .line 628
    invoke-static {v0}, Lo60;->c(Lo60;)[B

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_1c

    .line 633
    .line 634
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lh50;

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Lh50;->e(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_1c
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Lh50;

    .line 645
    .line 646
    invoke-virtual {v1, v2, v0}, Lh50;->a(I[B)V

    .line 647
    .line 648
    .line 649
    :goto_18
    return-void

    .line 650
    :pswitch_8
    move-object/from16 v0, p2

    .line 651
    .line 652
    check-cast v0, Lyf3;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, p1

    .line 658
    .line 659
    check-cast v3, Lh50;

    .line 660
    .line 661
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lyf3;->a:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v0, :cond_1d

    .line 667
    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lh50;

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Lh50;->e(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_1d
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lh50;

    .line 679
    .line 680
    invoke-virtual {v1, v2, v0}, Lh50;->f(ILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_19
    return-void

    .line 684
    :pswitch_9
    move-object/from16 v0, p2

    .line 685
    .line 686
    check-cast v0, Lzv2;

    .line 687
    .line 688
    iget-object v3, v0, Lzv2;->a:Ljava/lang/String;

    .line 689
    .line 690
    if-nez v3, :cond_1e

    .line 691
    .line 692
    move-object/from16 v3, p1

    .line 693
    .line 694
    check-cast v3, Lh50;

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_1e
    move-object/from16 v4, p1

    .line 701
    .line 702
    check-cast v4, Lh50;

    .line 703
    .line 704
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :goto_1a
    iget v0, v0, Lzv2;->b:I

    .line 708
    .line 709
    int-to-long v0, v0

    .line 710
    move-object/from16 v3, p1

    .line 711
    .line 712
    check-cast v3, Lh50;

    .line 713
    .line 714
    invoke-virtual {v3, v2, v0, v1}, Lh50;->d(IJ)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_a
    move-object/from16 v0, p2

    .line 719
    .line 720
    check-cast v0, Lg42;

    .line 721
    .line 722
    iget-object v3, v0, Lg42;->a:Ljava/lang/String;

    .line 723
    .line 724
    if-nez v3, :cond_1f

    .line 725
    .line 726
    move-object/from16 v3, p1

    .line 727
    .line 728
    check-cast v3, Lh50;

    .line 729
    .line 730
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_1b

    .line 734
    :cond_1f
    move-object/from16 v4, p1

    .line 735
    .line 736
    check-cast v4, Lh50;

    .line 737
    .line 738
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :goto_1b
    iget-object v0, v0, Lg42;->b:Ljava/lang/Long;

    .line 742
    .line 743
    if-nez v0, :cond_20

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lh50;

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Lh50;->e(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v0

    .line 757
    move-object/from16 v3, p1

    .line 758
    .line 759
    check-cast v3, Lh50;

    .line 760
    .line 761
    invoke-virtual {v3, v2, v0, v1}, Lh50;->d(IJ)V

    .line 762
    .line 763
    .line 764
    :goto_1c
    return-void

    .line 765
    :pswitch_b
    move-object/from16 v0, p2

    .line 766
    .line 767
    check-cast v0, Lbf0;

    .line 768
    .line 769
    iget-object v3, v0, Lbf0;->a:Ljava/lang/String;

    .line 770
    .line 771
    if-nez v3, :cond_21

    .line 772
    .line 773
    move-object/from16 v3, p1

    .line 774
    .line 775
    check-cast v3, Lh50;

    .line 776
    .line 777
    invoke-virtual {v3, v1}, Lh50;->e(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_21
    move-object/from16 v4, p1

    .line 782
    .line 783
    check-cast v4, Lh50;

    .line 784
    .line 785
    invoke-virtual {v4, v1, v3}, Lh50;->f(ILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_1d
    iget-object v0, v0, Lbf0;->b:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v0, :cond_22

    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lh50;

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Lh50;->e(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_1e

    .line 800
    :cond_22
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Lh50;

    .line 803
    .line 804
    invoke-virtual {v1, v2, v0}, Lh50;->f(ILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_1e
    return-void

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm2;->a()Lev2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lff0;->d(Lev2;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    check-cast p1, Lyx0;

    .line 10
    .line 11
    iget-object p1, p1, Lyx0;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltm2;->c(Lev2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p0, v0}, Ltm2;->c(Lev2;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
