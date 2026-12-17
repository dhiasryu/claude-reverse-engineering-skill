.class public final Lxj2;
.super Liy9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj2;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Liy9;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxj2;->d:B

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

.method public final d(Lsua;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-byte v0, v0, Lxj2;->d:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    check-cast v0, Lhrc;

    .line 15
    .line 16
    iget-object v2, v0, Lhrc;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1, v3, v2}, Lnua;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v0, Lhrc;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v4}, Lnua;->V(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v1, v4, v0}, Lnua;->p(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_0
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Lfrc;

    .line 42
    .line 43
    iget-object v5, v0, Lfrc;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v1, v3, v5}, Lnua;->p(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v5, v0, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 55
    .line 56
    invoke-static {v5}, Lzmh;->m(Landroidx/work/WorkInfo$State;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-long v5, v5

    .line 61
    invoke-interface {v1, v4, v5, v6}, Lnua;->D(IJ)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lfrc;->c:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v1, v6}, Lnua;->V(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-interface {v1, v6, v5}, Lnua;->p(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iget-object v5, v0, Lfrc;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v7}, Lnua;->V(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-interface {v1, v7, v5}, Lnua;->p(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    iget-object v5, v0, Lfrc;->e:Lw82;

    .line 89
    .line 90
    invoke-static {v5}, Lw82;->c(Lw82;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v8, 0x5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v1, v8}, Lnua;->V(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-interface {v1, v8, v5}, Lnua;->N(I[B)V

    .line 102
    .line 103
    .line 104
    :goto_5
    iget-object v5, v0, Lfrc;->f:Lw82;

    .line 105
    .line 106
    invoke-static {v5}, Lw82;->c(Lw82;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v9, 0x6

    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v1, v9}, Lnua;->V(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-interface {v1, v9, v5}, Lnua;->N(I[B)V

    .line 118
    .line 119
    .line 120
    :goto_6
    const/4 v5, 0x7

    .line 121
    iget-wide v9, v0, Lfrc;->g:J

    .line 122
    .line 123
    invoke-interface {v1, v5, v9, v10}, Lnua;->D(IJ)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    iget-wide v9, v0, Lfrc;->h:J

    .line 129
    .line 130
    invoke-interface {v1, v5, v9, v10}, Lnua;->D(IJ)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x9

    .line 134
    .line 135
    iget-wide v9, v0, Lfrc;->i:J

    .line 136
    .line 137
    invoke-interface {v1, v5, v9, v10}, Lnua;->D(IJ)V

    .line 138
    .line 139
    .line 140
    iget v5, v0, Lfrc;->k:I

    .line 141
    .line 142
    int-to-long v9, v5

    .line 143
    const/16 v5, 0xa

    .line 144
    .line 145
    invoke-interface {v1, v5, v9, v10}, Lnua;->D(IJ)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v0, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const-string v11, " to int"

    .line 155
    .line 156
    const-string v12, "Could not convert "

    .line 157
    .line 158
    if-eqz v9, :cond_8

    .line 159
    .line 160
    if-ne v9, v3, :cond_7

    .line 161
    .line 162
    move v5, v3

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    invoke-static {v5, v11, v12}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_13

    .line 168
    .line 169
    :cond_8
    const/4 v5, 0x0

    .line 170
    :goto_7
    const/16 v9, 0xb

    .line 171
    .line 172
    int-to-long v13, v5

    .line 173
    invoke-interface {v1, v9, v13, v14}, Lnua;->D(IJ)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0xc

    .line 177
    .line 178
    iget-wide v13, v0, Lfrc;->m:J

    .line 179
    .line 180
    invoke-interface {v1, v5, v13, v14}, Lnua;->D(IJ)V

    .line 181
    .line 182
    .line 183
    const/16 v5, 0xd

    .line 184
    .line 185
    iget-wide v13, v0, Lfrc;->n:J

    .line 186
    .line 187
    invoke-interface {v1, v5, v13, v14}, Lnua;->D(IJ)V

    .line 188
    .line 189
    .line 190
    const/16 v5, 0xe

    .line 191
    .line 192
    iget-wide v13, v0, Lfrc;->o:J

    .line 193
    .line 194
    invoke-interface {v1, v5, v13, v14}, Lnua;->D(IJ)V

    .line 195
    .line 196
    .line 197
    const/16 v5, 0xf

    .line 198
    .line 199
    iget-wide v13, v0, Lfrc;->p:J

    .line 200
    .line 201
    invoke-interface {v1, v5, v13, v14}, Lnua;->D(IJ)V

    .line 202
    .line 203
    .line 204
    iget-boolean v5, v0, Lfrc;->q:Z

    .line 205
    .line 206
    const/16 v9, 0x10

    .line 207
    .line 208
    int-to-long v13, v5

    .line 209
    invoke-interface {v1, v9, v13, v14}, Lnua;->D(IJ)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    if-ne v9, v3, :cond_9

    .line 221
    .line 222
    move v5, v3

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    invoke-static {v5, v11, v12}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_13

    .line 228
    .line 229
    :cond_a
    const/4 v5, 0x0

    .line 230
    :goto_8
    const/16 v9, 0x11

    .line 231
    .line 232
    int-to-long v13, v5

    .line 233
    invoke-interface {v1, v9, v13, v14}, Lnua;->D(IJ)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lfrc;->j:Lmt1;

    .line 237
    .line 238
    const/16 v9, 0x17

    .line 239
    .line 240
    const/16 v13, 0x16

    .line 241
    .line 242
    const/16 v14, 0x15

    .line 243
    .line 244
    const/16 v15, 0x14

    .line 245
    .line 246
    const/16 p0, 0x0

    .line 247
    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    const/16 v8, 0x12

    .line 251
    .line 252
    if-eqz v0, :cond_16

    .line 253
    .line 254
    iget-object v10, v0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_f

    .line 261
    .line 262
    if-eq v5, v3, :cond_10

    .line 263
    .line 264
    if-eq v5, v4, :cond_e

    .line 265
    .line 266
    if-eq v5, v6, :cond_d

    .line 267
    .line 268
    if-eq v5, v7, :cond_c

    .line 269
    .line 270
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v4, 0x1e

    .line 273
    .line 274
    if-lt v3, v4, :cond_b

    .line 275
    .line 276
    sget-object v3, Landroidx/work/NetworkType;->G:Landroidx/work/NetworkType;

    .line 277
    .line 278
    if-ne v10, v3, :cond_b

    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    goto :goto_9

    .line 282
    :cond_b
    invoke-static {v10, v11, v12}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_13

    .line 286
    .line 287
    :cond_c
    move v3, v7

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    move v3, v6

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    move v3, v4

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    const/4 v3, 0x0

    .line 294
    :cond_10
    :goto_9
    int-to-long v3, v3

    .line 295
    invoke-interface {v1, v8, v3, v4}, Lnua;->D(IJ)V

    .line 296
    .line 297
    .line 298
    iget-boolean v3, v0, Lmt1;->b:Z

    .line 299
    .line 300
    int-to-long v3, v3

    .line 301
    invoke-interface {v1, v2, v3, v4}, Lnua;->D(IJ)V

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v0, Lmt1;->c:Z

    .line 305
    .line 306
    int-to-long v2, v2

    .line 307
    invoke-interface {v1, v15, v2, v3}, Lnua;->D(IJ)V

    .line 308
    .line 309
    .line 310
    iget-boolean v2, v0, Lmt1;->d:Z

    .line 311
    .line 312
    int-to-long v2, v2

    .line 313
    invoke-interface {v1, v14, v2, v3}, Lnua;->D(IJ)V

    .line 314
    .line 315
    .line 316
    iget-boolean v2, v0, Lmt1;->e:Z

    .line 317
    .line 318
    int-to-long v2, v2

    .line 319
    invoke-interface {v1, v13, v2, v3}, Lnua;->D(IJ)V

    .line 320
    .line 321
    .line 322
    iget-wide v2, v0, Lmt1;->f:J

    .line 323
    .line 324
    invoke-interface {v1, v9, v2, v3}, Lnua;->D(IJ)V

    .line 325
    .line 326
    .line 327
    iget-wide v2, v0, Lmt1;->g:J

    .line 328
    .line 329
    const/16 v4, 0x18

    .line 330
    .line 331
    invoke-interface {v1, v4, v2, v3}, Lnua;->D(IJ)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lmt1;->h:Lrw1;

    .line 335
    .line 336
    iget-object v2, v0, Lrw1;->a:Ljava/util/HashSet;

    .line 337
    .line 338
    iget-object v0, v0, Lrw1;->a:Ljava/util/HashSet;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_11

    .line 345
    .line 346
    move-object/from16 v2, p0

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_11
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 352
    .line 353
    .line 354
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 355
    .line 356
    invoke-direct {v3, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    .line 358
    .line 359
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_12

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lqw1;

    .line 381
    .line 382
    iget-object v5, v4, Lqw1;->a:Landroid/net/Uri;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v3, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-boolean v4, v4, Lqw1;->b:Z

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :catch_0
    move-exception v0

    .line 398
    goto :goto_c

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    move-object/from16 v3, p0

    .line 401
    .line 402
    :goto_b
    move-object v1, v0

    .line 403
    goto :goto_10

    .line 404
    :catch_1
    move-exception v0

    .line 405
    move-object/from16 v3, p0

    .line 406
    .line 407
    :goto_c
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 408
    .line 409
    .line 410
    if-eqz v3, :cond_13

    .line 411
    .line 412
    :cond_12
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :catch_2
    move-exception v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    :cond_13
    :goto_d
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :catch_3
    move-exception v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 426
    .line 427
    .line 428
    :goto_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_f
    const/16 v3, 0x19

    .line 433
    .line 434
    if-nez v2, :cond_14

    .line 435
    .line 436
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_14
    invoke-interface {v1, v3, v2}, Lnua;->N(I[B)V

    .line 441
    .line 442
    .line 443
    goto :goto_13

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    goto :goto_b

    .line 446
    :goto_10
    if-eqz v3, :cond_15

    .line 447
    .line 448
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 449
    .line 450
    .line 451
    goto :goto_11

    .line 452
    :catch_4
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    :cond_15
    :goto_11
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 457
    .line 458
    .line 459
    goto :goto_12

    .line 460
    :catch_5
    move-exception v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    :goto_12
    throw v1

    .line 465
    :cond_16
    invoke-interface {v1, v8}, Lnua;->V(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v2}, Lnua;->V(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v15}, Lnua;->V(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1, v14}, Lnua;->V(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v13}, Lnua;->V(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1, v9}, Lnua;->V(I)V

    .line 481
    .line 482
    .line 483
    const/16 v4, 0x18

    .line 484
    .line 485
    invoke-interface {v1, v4}, Lnua;->V(I)V

    .line 486
    .line 487
    .line 488
    const/16 v3, 0x19

    .line 489
    .line 490
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 491
    .line 492
    .line 493
    :goto_13
    return-void

    .line 494
    :pswitch_1
    move-object/from16 v0, p2

    .line 495
    .line 496
    check-cast v0, Lbrc;

    .line 497
    .line 498
    iget-object v2, v0, Lbrc;->a:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v2, :cond_17

    .line 501
    .line 502
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_17
    invoke-interface {v1, v3, v2}, Lnua;->p(ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_14
    iget-object v0, v0, Lbrc;->b:Lw82;

    .line 510
    .line 511
    invoke-static {v0}, Lw82;->c(Lw82;)[B

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-nez v0, :cond_18

    .line 516
    .line 517
    invoke-interface {v1, v4}, Lnua;->V(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_18
    invoke-interface {v1, v4, v0}, Lnua;->N(I[B)V

    .line 522
    .line 523
    .line 524
    :goto_15
    return-void

    .line 525
    :pswitch_2
    const/16 p0, 0x0

    .line 526
    .line 527
    move-object/from16 v0, p2

    .line 528
    .line 529
    check-cast v0, Lzqc;

    .line 530
    .line 531
    throw p0

    .line 532
    :pswitch_3
    move-object/from16 v0, p2

    .line 533
    .line 534
    check-cast v0, Ldya;

    .line 535
    .line 536
    iget-object v2, v0, Ldya;->a:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v2, :cond_19

    .line 539
    .line 540
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_19
    invoke-interface {v1, v3, v2}, Lnua;->p(ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_16
    iget v0, v0, Ldya;->b:I

    .line 548
    .line 549
    int-to-long v2, v0

    .line 550
    invoke-interface {v1, v4, v2, v3}, Lnua;->D(IJ)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_4
    move-object/from16 v0, p2

    .line 555
    .line 556
    check-cast v0, Lmz7;

    .line 557
    .line 558
    iget-object v2, v0, Lmz7;->a:Ljava/lang/String;

    .line 559
    .line 560
    if-nez v2, :cond_1a

    .line 561
    .line 562
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_17

    .line 566
    :cond_1a
    invoke-interface {v1, v3, v2}, Lnua;->p(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_17
    iget-object v0, v0, Lmz7;->b:Ljava/lang/Long;

    .line 570
    .line 571
    if-nez v0, :cond_1b

    .line 572
    .line 573
    invoke-interface {v1, v4}, Lnua;->V(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    invoke-interface {v1, v4, v2, v3}, Lnua;->D(IJ)V

    .line 582
    .line 583
    .line 584
    :goto_18
    return-void

    .line 585
    :pswitch_5
    move-object/from16 v0, p2

    .line 586
    .line 587
    check-cast v0, Lvj2;

    .line 588
    .line 589
    iget-object v2, v0, Lvj2;->a:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v2, :cond_1c

    .line 592
    .line 593
    invoke-interface {v1, v3}, Lnua;->V(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_19

    .line 597
    :cond_1c
    invoke-interface {v1, v3, v2}, Lnua;->p(ILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :goto_19
    iget-object v0, v0, Lvj2;->b:Ljava/lang/String;

    .line 601
    .line 602
    if-nez v0, :cond_1d

    .line 603
    .line 604
    invoke-interface {v1, v4}, Lnua;->V(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_1a

    .line 608
    :cond_1d
    invoke-interface {v1, v4, v0}, Lnua;->p(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :goto_1a
    return-void

    .line 612
    nop

    .line 613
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

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy9;->a()Lsua;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lxj2;->d(Lsua;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lsua;->i0()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Liy9;->c(Lsua;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Liy9;->c(Lsua;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
