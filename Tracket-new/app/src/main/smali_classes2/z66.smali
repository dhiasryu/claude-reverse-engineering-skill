.class public final synthetic Lz66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz66;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz66;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lz66;->A:B

    iput-object p1, p0, Lz66;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lz66;->A:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkj8;

    .line 16
    .line 17
    check-cast v1, Ln03;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkj8;->a(Ln03;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lfj8;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Throwable;

    .line 30
    .line 31
    const-string v2, "Recomposer effect job completed"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v0, Lfj8;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    iget-object v4, v0, Lfj8;->d:Lvf5;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v6, v0, Lfj8;->u:Lgga;

    .line 45
    .line 46
    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->B:Landroidx/compose/runtime/Recomposer$State;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5, v7}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, Lfj8;->r:Lp31;

    .line 58
    .line 59
    new-instance v2, Lqt7;

    .line 60
    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, v5}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v2}, Lvf5;->e0(Lmb4;)Lpr2;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v2, v0, Lfj8;->e:Ljava/lang/Throwable;

    .line 71
    .line 72
    iget-object v0, v0, Lfj8;->u:Lgga;

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->A:Landroidx/compose/runtime/Recomposer$State;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    monitor-exit v3

    .line 83
    sget-object v0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v3

    .line 88
    throw v0

    .line 89
    :pswitch_1
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Laq1;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Laq1;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lnh8;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Throwable;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move-object v5, v1

    .line 112
    check-cast v5, Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    :cond_1
    if-nez v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    const-string v2, "Channel was cancelled"

    .line 123
    .line 124
    :cond_2
    invoke-static {v2, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_3
    invoke-virtual {v0, v5}, Lnh8;->e(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_3
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Exception;

    .line 137
    .line 138
    check-cast v1, Lue8;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/tracket/processing/proxy/ProxyJobStatus;->E:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/16 v8, 0xfbf

    .line 150
    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_4
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lte8;

    .line 163
    .line 164
    check-cast v1, Lue8;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/tracket/processing/proxy/ProxyJobStatus;->D:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 170
    .line 171
    iget-wide v3, v1, Lue8;->i:J

    .line 172
    .line 173
    iget-object v5, v0, Lte8;->a:Lve8;

    .line 174
    .line 175
    iget-object v6, v0, Lte8;->b:Lcf8;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/16 v8, 0x133f

    .line 179
    .line 180
    invoke-static/range {v1 .. v8}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_5
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    check-cast v5, Lve8;

    .line 189
    .line 190
    check-cast v1, Lue8;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v2, Lcom/tracket/processing/proxy/ProxyJobStatus;->D:Lcom/tracket/processing/proxy/ProxyJobStatus;

    .line 196
    .line 197
    iget-wide v3, v1, Lue8;->i:J

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/16 v8, 0x1b3f

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v1 .. v8}, Lue8;->a(Lue8;Lcom/tracket/processing/proxy/ProxyJobStatus;JLve8;Lcf8;Ljava/lang/String;I)Lue8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_6
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ln98;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v0, v0, Ln98;->b:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ldqc;

    .line 225
    .line 226
    iget-object v0, v0, Ldqc;->a:Ljava/lang/String;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_7
    const-string v2, "SELECT * FROM projects ORDER BY edit_time DESC"

    .line 230
    .line 231
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, La78;

    .line 234
    .line 235
    check-cast v1, Le49;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v2}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :try_start_1
    const-string v4, "id"

    .line 245
    .line 246
    invoke-static {v2, v4}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const-string v6, "name"

    .line 251
    .line 252
    invoke-static {v2, v6}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const-string v7, "edit_time"

    .line 257
    .line 258
    invoke-static {v2, v7}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const-string v8, "folder_path"

    .line 263
    .line 264
    invoke-static {v2, v8}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const-string v9, "thumbnail_path"

    .line 269
    .line 270
    invoke-static {v2, v9}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const-string v10, "duration_ms"

    .line 275
    .line 276
    invoke-static {v2, v10}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    const-string v11, "originalAspectRatio"

    .line 281
    .line 282
    invoke-static {v2, v11}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const-string v12, "version"

    .line 287
    .line 288
    invoke-static {v2, v12}, Lusc;->c(Lrua;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    new-instance v13, Lz00;

    .line 293
    .line 294
    invoke-direct {v13, v3}, Lf0a;-><init>(I)V

    .line 295
    .line 296
    .line 297
    :goto_1
    invoke-virtual {v2}, Lrua;->m()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v13, v3, v5}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_5
    invoke-virtual {v2}, Lrua;->l()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1, v13}, La78;->a(Le49;Lz00;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_2
    invoke-virtual {v2}, Lrua;->m()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v2, v6}, Lrua;->d(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    invoke-virtual {v2, v7}, Lrua;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v17

    .line 340
    invoke-virtual {v2, v8}, Lrua;->d(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    invoke-virtual {v2, v9}, Lrua;->d(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    invoke-virtual {v2, v10}, Lrua;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v21

    .line 352
    move/from16 p0, v6

    .line 353
    .line 354
    invoke-virtual {v2, v11}, Lrua;->getDouble(I)D

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    double-to-float v1, v5

    .line 359
    invoke-virtual {v2, v12}, Lrua;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    long-to-int v3, v5

    .line 364
    new-instance v14, Lb78;

    .line 365
    .line 366
    move/from16 v23, v1

    .line 367
    .line 368
    move/from16 v24, v3

    .line 369
    .line 370
    invoke-direct/range {v14 .. v24}, Lb78;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JFI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4}, Lrua;->d(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v13, v1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lz78;

    .line 382
    .line 383
    new-instance v3, Lo88;

    .line 384
    .line 385
    invoke-direct {v3, v14, v1}, Lo88;-><init>(Lb78;Lz78;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    .line 390
    .line 391
    move/from16 v6, p0

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :pswitch_8
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lnn5;

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Throwable;

    .line 408
    .line 409
    invoke-virtual {v0}, Lnn5;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Ly2c;->a:Ly2c;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_9
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Llx7;

    .line 418
    .line 419
    check-cast v1, Landroid/view/MotionEvent;

    .line 420
    .line 421
    invoke-virtual {v0}, Llx7;->i()Lmb4;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lpo;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    sget-object v0, Ly2c;->a:Ly2c;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_a
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lzh9;

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Lzh9;->f(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v3, ": "

    .line 456
    .line 457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v1}, Lzh9;->h(I)Lzh9;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Lzh9;->a()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :pswitch_b
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lg66;

    .line 479
    .line 480
    check-cast v1, Lst7;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_c
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 494
    .line 495
    check-cast v1, Lst7;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_d
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Loj9;

    .line 512
    .line 513
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v2, "transform_echo"

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_7

    .line 525
    .line 526
    new-instance v1, Lst7;

    .line 527
    .line 528
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->l0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 529
    .line 530
    sget-object v3, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->B:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 531
    .line 532
    invoke-direct {v1, v2, v3}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :cond_7
    const-string v2, "spectral_trail"

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_8

    .line 548
    .line 549
    new-instance v1, Lst7;

    .line 550
    .line 551
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->l0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 552
    .line 553
    sget-object v3, Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;->M:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 554
    .line 555
    invoke-direct {v1, v2, v3}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    goto/16 :goto_6

    .line 563
    .line 564
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    sparse-switch v2, :sswitch_data_0

    .line 569
    .line 570
    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :sswitch_0
    const-string v2, "light_sweep"

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_f

    .line 580
    .line 581
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->l1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 582
    .line 583
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :sswitch_1
    const-string v2, "shatter"

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_c

    .line 596
    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :sswitch_2
    const-string v2, "wave_warp"

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_e

    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :sswitch_3
    const-string v2, "checker_wipe"

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_c

    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :sswitch_4
    const-string v2, "edge_ripple"

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_f

    .line 626
    .line 627
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->P0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 628
    .line 629
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :sswitch_5
    const-string v2, "direction_blur"

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_f

    .line 642
    .line 643
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 644
    .line 645
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :sswitch_6
    const-string v2, "radial_wipe"

    .line 652
    .line 653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_10

    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :sswitch_7
    const-string v2, "edge_glow"

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_9

    .line 668
    .line 669
    goto/16 :goto_3

    .line 670
    .line 671
    :sswitch_8
    const-string v2, "swirl"

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->C1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 680
    .line 681
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    goto/16 :goto_4

    .line 686
    .line 687
    :sswitch_9
    const-string v2, "glow"

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_f

    .line 694
    .line 695
    :cond_9
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->q1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 696
    .line 697
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 698
    .line 699
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->r1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 700
    .line 701
    filled-new-array {v1, v2, v3}, [Lcom/tracket/rendering/composing/ShaderConfig;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :sswitch_a
    const-string v2, "curl"

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_a

    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :sswitch_b
    const-string v2, "bend"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_f

    .line 728
    .line 729
    :cond_a
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->C0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 730
    .line 731
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :sswitch_c
    const-string v2, "vhs"

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_d

    .line 744
    .line 745
    goto/16 :goto_3

    .line 746
    .line 747
    :sswitch_d
    const-string v2, "pixel_peel"

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_c

    .line 754
    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :sswitch_e
    const-string v2, "linear_repeat"

    .line 758
    .line 759
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_b

    .line 764
    .line 765
    goto/16 :goto_3

    .line 766
    .line 767
    :sswitch_f
    const-string v2, "noise_dissolve"

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_c

    .line 774
    .line 775
    goto/16 :goto_3

    .line 776
    .line 777
    :sswitch_10
    const-string v2, "pixelate"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_f

    .line 784
    .line 785
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->h1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 786
    .line 787
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    goto/16 :goto_4

    .line 792
    .line 793
    :sswitch_11
    const-string v2, "radial_repeat"

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_f

    .line 800
    .line 801
    :cond_b
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->c1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 802
    .line 803
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    goto/16 :goto_4

    .line 808
    .line 809
    :sswitch_12
    const-string v2, "lens_distortion"

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_f

    .line 816
    .line 817
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->H1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 818
    .line 819
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    goto/16 :goto_4

    .line 824
    .line 825
    :sswitch_13
    const-string v2, "block_glitch"

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_d

    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :sswitch_14
    const-string v2, "ink_spread"

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_f

    .line 842
    .line 843
    :cond_c
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->a1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 844
    .line 845
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :sswitch_15
    const-string v2, "rgb_split"

    .line 852
    .line 853
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_f

    .line 858
    .line 859
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->r2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 860
    .line 861
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    goto/16 :goto_4

    .line 866
    .line 867
    :sswitch_16
    const-string v2, "contour_wipe"

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_f

    .line 874
    .line 875
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->R0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 876
    .line 877
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    goto :goto_4

    .line 882
    :sswitch_17
    const-string v2, "gaussian_blur"

    .line 883
    .line 884
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_f

    .line 889
    .line 890
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->s2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 891
    .line 892
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 893
    .line 894
    filled-new-array {v1, v2}, [Lcom/tracket/rendering/composing/ShaderConfig;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    goto :goto_4

    .line 903
    :sswitch_18
    const-string v2, "lens_flare"

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_f

    .line 910
    .line 911
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->o1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 912
    .line 913
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    goto :goto_4

    .line 918
    :sswitch_19
    const-string v2, "scanlines"

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_f

    .line 925
    .line 926
    :cond_d
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->X0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 927
    .line 928
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    goto :goto_4

    .line 933
    :sswitch_1a
    const-string v2, "iris_wipe"

    .line 934
    .line 935
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_10

    .line 940
    .line 941
    goto :goto_3

    .line 942
    :sswitch_1b
    const-string v2, "circular_ripple"

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_f

    .line 949
    .line 950
    :cond_e
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->z1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 951
    .line 952
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    goto :goto_4

    .line 957
    :sswitch_1c
    const-string v2, "linear_wipe"

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-nez v1, :cond_10

    .line 964
    .line 965
    :cond_f
    :goto_3
    sget-object v1, Lih3;->A:Lih3;

    .line 966
    .line 967
    goto :goto_4

    .line 968
    :cond_10
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->b1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 969
    .line 970
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 975
    .line 976
    new-instance v2, Ljava/util/ArrayList;

    .line 977
    .line 978
    const/16 v3, 0xa

    .line 979
    .line 980
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-eqz v3, :cond_11

    .line 996
    .line 997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 1002
    .line 1003
    new-instance v4, Lst7;

    .line 1004
    .line 1005
    invoke-direct {v4, v3, v5}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_5

    .line 1012
    :cond_11
    move-object v1, v2

    .line 1013
    :goto_6
    check-cast v1, Ljava/util/Collection;

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Loj9;->addAll(Ljava/util/Collection;)Z

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_e
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lxj7;

    .line 1024
    .line 1025
    check-cast v1, Ljava/util/Map$Entry;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Leb1;

    .line 1041
    .line 1042
    iget-object v0, v0, Lxj7;->h:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 1045
    .line 1046
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    xor-int/lit8 v2, v0, 0x1

    .line 1051
    .line 1052
    if-nez v0, :cond_12

    .line 1053
    .line 1054
    invoke-virtual {v1}, Leb1;->G()V

    .line 1055
    .line 1056
    .line 1057
    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_f
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lv47;

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/Float;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iget-object v0, v0, Lv47;->B:Lyf2;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ls47;->p()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-eqz v2, :cond_13

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ls47;->p()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    int-to-float v2, v2

    .line 1085
    div-float/2addr v1, v2

    .line 1086
    goto :goto_7

    .line 1087
    :cond_13
    const/4 v1, 0x0

    .line 1088
    :goto_7
    invoke-static {v1}, Ly86;->f(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-virtual {v0}, Ls47;->k()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    add-int/2addr v2, v1

    .line 1097
    invoke-virtual {v0, v2}, Ls47;->j(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    iget-object v0, v0, Ls47;->r:Lqj7;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :pswitch_10
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lzh0;

    .line 1112
    .line 1113
    check-cast v1, Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    invoke-virtual {v0, v1}, Lzh0;->e(Z)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_11
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljj3;

    .line 1128
    .line 1129
    check-cast v1, Lt81;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v0, Ljj3;->c:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Ljava/util/List;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v1, Lt81;->b:Ljava/util/List;

    .line 1142
    .line 1143
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_12
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lvo6;

    .line 1149
    .line 1150
    check-cast v1, Lai6;

    .line 1151
    .line 1152
    invoke-virtual {v0, v1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_13
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Ldm6;

    .line 1161
    .line 1162
    check-cast v1, Las6;

    .line 1163
    .line 1164
    iget-object v1, v1, Las6;->b:Ldm6;

    .line 1165
    .line 1166
    if-ne v1, v0, :cond_14

    .line 1167
    .line 1168
    move v3, v4

    .line 1169
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    return-object v0

    .line 1174
    :pswitch_14
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lyp6;

    .line 1177
    .line 1178
    check-cast v1, Ljava/lang/Throwable;

    .line 1179
    .line 1180
    invoke-virtual {v0, v5}, Lyp6;->d(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_15
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    move-object v2, v0

    .line 1189
    check-cast v2, Lgga;

    .line 1190
    .line 1191
    move-object v0, v1

    .line 1192
    check-cast v0, Lyi6;

    .line 1193
    .line 1194
    :cond_15
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    move-object v1, v0

    .line 1199
    check-cast v1, Ljava/lang/Number;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    sub-int/2addr v1, v4

    .line 1206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v2, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_15

    .line 1215
    .line 1216
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_16
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lsj6;

    .line 1222
    .line 1223
    check-cast v1, Lpk6;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iput-object v1, v0, Lsj6;->w0:Lpk6;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lz43;->j()V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_17
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Loh6;

    .line 1239
    .line 1240
    check-cast v1, Lnr2;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1243
    .line 1244
    .line 1245
    new-instance v1, Lu6;

    .line 1246
    .line 1247
    const/16 v2, 0x12

    .line 1248
    .line 1249
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 1250
    .line 1251
    .line 1252
    return-object v1

    .line 1253
    :pswitch_18
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lq86;

    .line 1256
    .line 1257
    check-cast v1, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-virtual {v0, v1}, Lq86;->b(I)Lo86;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    :pswitch_19
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lcom/tracket/editor/dto/MaskChannel;

    .line 1271
    .line 1272
    check-cast v1, Lw27;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    const/4 v2, 0x5

    .line 1278
    invoke-static {v1, v5, v0, v3, v2}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    return-object v0

    .line 1283
    :pswitch_1a
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1284
    .line 1285
    move-object v7, v0

    .line 1286
    check-cast v7, Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1287
    .line 1288
    move-object v0, v1

    .line 1289
    check-cast v0, Lc76;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    iget-object v5, v0, Lc76;->k:Lvlb;

    .line 1295
    .line 1296
    sget-object v1, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1297
    .line 1298
    if-eq v7, v1, :cond_16

    .line 1299
    .line 1300
    move v6, v4

    .line 1301
    goto :goto_8

    .line 1302
    :cond_16
    move v6, v3

    .line 1303
    :goto_8
    const/4 v14, 0x0

    .line 1304
    const/16 v15, 0x1fc

    .line 1305
    .line 1306
    const/4 v8, 0x0

    .line 1307
    const/4 v9, 0x0

    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/4 v11, 0x0

    .line 1310
    const/4 v12, 0x0

    .line 1311
    const/4 v13, 0x0

    .line 1312
    invoke-static/range {v5 .. v15}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v18

    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0xbff

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    const/4 v13, 0x0

    .line 1322
    const/4 v14, 0x0

    .line 1323
    const/4 v15, 0x0

    .line 1324
    const/16 v16, 0x0

    .line 1325
    .line 1326
    const/16 v17, 0x0

    .line 1327
    .line 1328
    move-object v8, v0

    .line 1329
    invoke-static/range {v8 .. v20}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    return-object v0

    .line 1334
    :pswitch_1b
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1335
    .line 1336
    move-object v5, v0

    .line 1337
    check-cast v5, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1338
    .line 1339
    move-object v0, v1

    .line 1340
    check-cast v0, Lc76;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v0, Lc76;->k:Lvlb;

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    const/16 v11, 0x1f7

    .line 1349
    .line 1350
    const/4 v2, 0x0

    .line 1351
    const/4 v3, 0x0

    .line 1352
    const/4 v4, 0x0

    .line 1353
    const/4 v6, 0x0

    .line 1354
    const/4 v7, 0x0

    .line 1355
    const/4 v8, 0x0

    .line 1356
    const/4 v9, 0x0

    .line 1357
    invoke-static/range {v1 .. v11}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v16

    .line 1361
    const/16 v17, 0x0

    .line 1362
    .line 1363
    const/16 v18, 0xbff

    .line 1364
    .line 1365
    const/4 v8, 0x0

    .line 1366
    const/4 v9, 0x0

    .line 1367
    const/4 v10, 0x0

    .line 1368
    const/4 v11, 0x0

    .line 1369
    const/4 v12, 0x0

    .line 1370
    const/4 v13, 0x0

    .line 1371
    const/4 v14, 0x0

    .line 1372
    const/4 v15, 0x0

    .line 1373
    move-object v6, v0

    .line 1374
    invoke-static/range {v6 .. v18}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    return-object v0

    .line 1379
    :pswitch_1c
    iget-object v0, v0, Lz66;->B:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lsic;

    .line 1382
    .line 1383
    move-object v5, v1

    .line 1384
    check-cast v5, Lsic;

    .line 1385
    .line 1386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    iget-boolean v0, v0, Lsic;->f:Z

    .line 1390
    .line 1391
    xor-int/lit8 v10, v0, 0x1

    .line 1392
    .line 1393
    const-wide/16 v12, 0x0

    .line 1394
    .line 1395
    const/16 v14, 0xdf

    .line 1396
    .line 1397
    const/4 v6, 0x0

    .line 1398
    const/4 v7, 0x0

    .line 1399
    const/4 v8, 0x0

    .line 1400
    const/4 v9, 0x0

    .line 1401
    const/4 v11, 0x0

    .line 1402
    invoke-static/range {v5 .. v14}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    return-object v0

    .line 1407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :sswitch_data_0
    .sparse-switch
        -0x78ef76df -> :sswitch_1c
        -0x76783430 -> :sswitch_1b
        -0x718a770d -> :sswitch_1a
        -0x6c18f15e -> :sswitch_19
        -0x63ea42b3 -> :sswitch_18
        -0x53017fd5 -> :sswitch_17
        -0x50bc3974 -> :sswitch_16
        -0x452556d8 -> :sswitch_15
        -0x414e3814 -> :sswitch_14
        -0x38c002d9 -> :sswitch_13
        -0x25d3c582 -> :sswitch_12
        -0x19391045 -> :sswitch_11
        -0x886adb4 -> :sswitch_10
        -0x5c1cc0a -> :sswitch_f
        -0x3adc80b -> :sswitch_e
        -0x1b0048b -> :sswitch_d
        0x1c801 -> :sswitch_c
        0x2e1539 -> :sswitch_b
        0x2ec62c -> :sswitch_a
        0x30758d -> :sswitch_9
        0x68c3f7f -> :sswitch_8
        0xd5bcecf -> :sswitch_7
        0x2cbc7a67 -> :sswitch_6
        0x2d6cb927 -> :sswitch_5
        0x383ec6f2 -> :sswitch_4
        0x3ffa2291 -> :sswitch_3
        0x5c0cac0e -> :sswitch_2
        0x7a7201d9 -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method
