.class public final synthetic Lmih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lmih;->A:B

    iput-object p1, p0, Lmih;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lloh;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lmih;->A:B

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmih;->B:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmih;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo6d;

    .line 16
    .line 17
    iget-object v0, v0, Lo6d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lfkd;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {v1, v2}, Lfkd;->a(I)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "HsdpClientImpl"

    .line 48
    .line 49
    const-string v1, "HSDP overlays: empty"

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lw20;

    .line 58
    .line 59
    iget-object v1, v0, Lw20;->b:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v2, v0, Lw20;->l:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-wide v2, v0, Lw20;->k:J

    .line 69
    .line 70
    const-wide/16 v7, -0x1

    .line 71
    .line 72
    add-long/2addr v2, v7

    .line 73
    iput-wide v2, v0, Lw20;->k:J

    .line 74
    .line 75
    cmp-long v2, v2, v5

    .line 76
    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-gez v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    :try_start_1
    iput-object v2, v0, Lw20;->m:Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v0}, Lw20;->c()V

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    :goto_2
    return-void

    .line 103
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    throw v0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :pswitch_1
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Llv;

    .line 110
    .line 111
    iget-object v0, v0, Llv;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lulg;

    .line 114
    .line 115
    invoke-virtual {v0}, Lulg;->r()La0g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lftf;->G:Ltsf;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ltsf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {v0, v1, v2}, La0g;->V(J)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lfph;

    .line 138
    .line 139
    iget-wide v1, v0, Lfph;->X:J

    .line 140
    .line 141
    const-wide/32 v7, 0x493e0

    .line 142
    .line 143
    .line 144
    cmp-long v1, v1, v7

    .line 145
    .line 146
    if-ltz v1, :cond_4

    .line 147
    .line 148
    iget-object v1, v0, Lfph;->l:Lz0e;

    .line 149
    .line 150
    iget-object v1, v1, Lz0e;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lnph;

    .line 153
    .line 154
    iput-boolean v4, v1, Lnph;->j1:Z

    .line 155
    .line 156
    iput-wide v5, v0, Lfph;->X:J

    .line 157
    .line 158
    :cond_4
    return-void

    .line 159
    :pswitch_3
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v9, v0

    .line 162
    check-cast v9, Lloh;

    .line 163
    .line 164
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->Y1:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 165
    .line 166
    iget-object v0, v9, Lloh;->j:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcth;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Lxrh;

    .line 178
    .line 179
    iget-object v7, v4, Lxrh;->A:Le5h;

    .line 180
    .line 181
    if-nez v7, :cond_5

    .line 182
    .line 183
    move-object v7, v4

    .line 184
    check-cast v7, Lcth;

    .line 185
    .line 186
    new-instance v8, Le5h;

    .line 187
    .line 188
    iget-object v10, v7, Lcth;->D:Ltl1;

    .line 189
    .line 190
    invoke-direct {v8, v7, v10}, Le5h;-><init>(Lcth;Ltl1;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v4, Lxrh;->A:Le5h;

    .line 194
    .line 195
    move-object v7, v8

    .line 196
    :cond_5
    invoke-virtual {v7}, Le5h;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_9

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v8, Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v10, v1, Lcth;->D:Ltl1;

    .line 213
    .line 214
    invoke-virtual {v10, v7}, Ltl1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/util/Collection;

    .line 219
    .line 220
    if-nez v10, :cond_6

    .line 221
    .line 222
    new-instance v10, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    :cond_6
    check-cast v10, Ljava/util/List;

    .line 228
    .line 229
    instance-of v12, v10, Ljava/util/RandomAccess;

    .line 230
    .line 231
    if-eqz v12, :cond_7

    .line 232
    .line 233
    new-instance v12, Lbjh;

    .line 234
    .line 235
    invoke-direct {v12, v1, v7, v10, v3}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    new-instance v12, Ll2;

    .line 240
    .line 241
    invoke-direct {v12, v1, v7, v10, v3}, Ll2;-><init>(Lcth;Ljava/lang/Object;Ljava/util/List;Ll2;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Ltid;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    const/4 v13, 0x0

    .line 260
    move-wide v14, v5

    .line 261
    move v3, v13

    .line 262
    :goto_6
    if-ge v3, v12, :cond_8

    .line 263
    .line 264
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    check-cast v16, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v16

    .line 276
    add-long v14, v16, v14

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-long v5, v3

    .line 284
    div-long/2addr v14, v5

    .line 285
    const-wide v5, 0x7fffffffffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v14, v5

    .line 291
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v10, Ltid;->D:Ljava/lang/Object;

    .line 296
    .line 297
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 298
    .line 299
    invoke-static {v8, v14, v15}, Lloh;->a(Ljava/util/ArrayList;D)J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    and-long/2addr v14, v5

    .line 304
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v10, Ltid;->A:Ljava/lang/Object;

    .line 309
    .line 310
    const-wide v14, 0x4052c00000000000L    # 75.0

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v8, v14, v15}, Lloh;->a(Ljava/util/ArrayList;D)J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    and-long/2addr v14, v5

    .line 320
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v10, Ltid;->G:Ljava/lang/Object;

    .line 325
    .line 326
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    .line 327
    .line 328
    invoke-static {v8, v14, v15}, Lloh;->a(Ljava/util/ArrayList;D)J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    and-long/2addr v14, v5

    .line 333
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v10, Ltid;->F:Ljava/lang/Object;

    .line 338
    .line 339
    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    .line 340
    .line 341
    invoke-static {v8, v14, v15}, Lloh;->a(Ljava/util/ArrayList;D)J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    and-long/2addr v14, v5

    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v10, Ltid;->E:Ljava/lang/Object;

    .line 351
    .line 352
    const-wide/16 v14, 0x0

    .line 353
    .line 354
    invoke-static {v8, v14, v15}, Lloh;->a(Ljava/util/ArrayList;D)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    and-long/2addr v14, v5

    .line 359
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, v10, Ltid;->B:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance v3, Ll9h;

    .line 366
    .line 367
    invoke-direct {v3, v10}, Ll9h;-><init>(Ltid;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    check-cast v7, Lrve;

    .line 375
    .line 376
    new-instance v6, Lov3;

    .line 377
    .line 378
    const/16 v8, 0x9

    .line 379
    .line 380
    invoke-direct {v6, v8}, Lov3;-><init>(B)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 384
    .line 385
    iput-object v8, v6, Lov3;->E:Ljava/lang/Object;

    .line 386
    .line 387
    new-instance v8, Lj91;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    const v10, 0x7fffffff

    .line 393
    .line 394
    .line 395
    and-int/2addr v5, v10

    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iput-object v5, v8, Lj91;->B:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v7, v8, Lj91;->A:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v3, v8, Lj91;->D:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v3, Lrwe;

    .line 407
    .line 408
    invoke-direct {v3, v8}, Lrwe;-><init>(Lj91;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v6, Lov3;->I:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v10, Lbsh;

    .line 414
    .line 415
    invoke-direct {v10, v6, v13}, Lbsh;-><init>(Lov3;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Lloh;->c()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    new-instance v7, Lg41;

    .line 427
    .line 428
    const/16 v8, 0x14

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-direct/range {v7 .. v13}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const-wide/16 v5, 0x0

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_9
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_a
    return-void

    .line 446
    :pswitch_4
    const-string v1, "StorageInfoHandler"

    .line 447
    .line 448
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lx24;

    .line 451
    .line 452
    :try_start_5
    invoke-static {v0}, Lcom/google/common/util/concurrent/b;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :catch_0
    move-exception v0

    .line 457
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_b

    .line 462
    .line 463
    const-string v2, "Failed to get storage info from GMS"

    .line 464
    .line 465
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    .line 467
    .line 468
    :cond_b
    :goto_7
    return-void

    .line 469
    :pswitch_5
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ldt1;

    .line 472
    .line 473
    invoke-interface {v0}, Ldt1;->h()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_6
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lw24;

    .line 480
    .line 481
    :try_start_6
    invoke-static {v0}, Lcom/google/common/util/concurrent/b;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :catch_1
    move-exception v0

    .line 486
    const-string v1, "PhFlagUpdateRegistry"

    .line 487
    .line 488
    const-string v2, "Failed to register flag update listener which may lead to stale flags."

    .line 489
    .line 490
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 491
    .line 492
    .line 493
    :goto_8
    return-void

    .line 494
    :pswitch_7
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lly5;

    .line 497
    .line 498
    :try_start_7
    invoke-static {v0}, Lcom/google/common/util/concurrent/b;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :catch_2
    move-exception v0

    .line 503
    new-instance v1, Lmih;

    .line 504
    .line 505
    invoke-direct {v1, v0, v4}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lwhh;->c:Landroid/os/Handler;

    .line 509
    .line 510
    if-nez v0, :cond_d

    .line 511
    .line 512
    sget-object v2, Lwhh;->a:Ljava/lang/Object;

    .line 513
    .line 514
    monitor-enter v2

    .line 515
    :try_start_8
    sget-object v0, Lwhh;->c:Landroid/os/Handler;

    .line 516
    .line 517
    if-nez v0, :cond_c

    .line 518
    .line 519
    new-instance v0, Landroid/os/Handler;

    .line 520
    .line 521
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 526
    .line 527
    .line 528
    sput-object v0, Lwhh;->c:Landroid/os/Handler;

    .line 529
    .line 530
    :cond_c
    monitor-exit v2

    .line 531
    goto :goto_a

    .line 532
    :goto_9
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 533
    throw v0

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto :goto_9

    .line 536
    :cond_d
    :goto_a
    sget-object v0, Lwhh;->c:Landroid/os/Handler;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 539
    .line 540
    .line 541
    :goto_b
    return-void

    .line 542
    :pswitch_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 543
    .line 544
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/util/concurrent/ExecutionException;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :pswitch_9
    iget-object v0, v0, Lmih;->B:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, La7e;

    .line 559
    .line 560
    invoke-virtual {v0}, La7e;->v()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
