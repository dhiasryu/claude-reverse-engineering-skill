.class public final synthetic Lnqf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Loqf;


# direct methods
.method public synthetic constructor <init>(Loqf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnqf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnqf;->B:Loqf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lnqf;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lnqf;->B:Loqf;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loqf;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v6, p0, Loqf;->p:Lrjd;

    .line 17
    .line 18
    iget-object v7, v6, Lclg;->A:Lhlg;

    .line 19
    .line 20
    sget-object v8, Lcom/google/android/gms/internal/ads/zzihb;->F:Lcom/google/android/gms/internal/ads/zzihb;

    .line 21
    .line 22
    invoke-virtual {v7, v8, v3}, Lhlg;->u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lclg;

    .line 27
    .line 28
    iget-object v7, v6, Lclg;->B:Lhlg;

    .line 29
    .line 30
    invoke-virtual {v7}, Lhlg;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v7, Lcmg;->b:Lcmg;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v7, v9}, Lcmg;->a(Ljava/lang/Class;)Limg;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v7, v8}, Limg;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lhlg;->h()V

    .line 55
    .line 56
    .line 57
    iget-object v8, v6, Lclg;->B:Lhlg;

    .line 58
    .line 59
    :cond_0
    iput-object v8, v3, Lclg;->B:Lhlg;

    .line 60
    .line 61
    check-cast v3, Lrjd;

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 64
    iget-object v6, p0, Loqf;->n:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v6

    .line 67
    :try_start_1
    iget-object v0, p0, Loqf;->q:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iput-boolean v4, p0, Loqf;->r:Z

    .line 77
    .line 78
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 79
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v6, v4

    .line 84
    move v8, v6

    .line 85
    :goto_0
    if-ge v6, v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lmqf;

    .line 92
    .line 93
    int-to-long v10, v8

    .line 94
    iget-wide v12, p0, Loqf;->g:J

    .line 95
    .line 96
    cmp-long v10, v10, v12

    .line 97
    .line 98
    if-ltz v10, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Lclg;->d()Lhlg;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lsjd;

    .line 105
    .line 106
    invoke-virtual {p0, v8}, Loqf;->b(Lsjd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lclg;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v8, v3, Lclg;->B:Lhlg;

    .line 113
    .line 114
    check-cast v8, Lsjd;

    .line 115
    .line 116
    invoke-virtual {v8}, Lsjd;->A()V

    .line 117
    .line 118
    .line 119
    move v8, v4

    .line 120
    :cond_1
    invoke-static {}, Ljkd;->y()Likd;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget v11, v9, Lmqf;->a:I

    .line 125
    .line 126
    int-to-long v11, v11

    .line 127
    invoke-virtual {v10}, Lclg;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v13, v10, Lclg;->B:Lhlg;

    .line 131
    .line 132
    check-cast v13, Ljkd;

    .line 133
    .line 134
    invoke-virtual {v13, v11, v12}, Ljkd;->z(J)V

    .line 135
    .line 136
    .line 137
    iget-wide v11, v9, Lmqf;->b:J

    .line 138
    .line 139
    invoke-virtual {v10}, Lclg;->c()V

    .line 140
    .line 141
    .line 142
    iget-object v13, v10, Lclg;->B:Lhlg;

    .line 143
    .line 144
    check-cast v13, Ljkd;

    .line 145
    .line 146
    invoke-virtual {v13, v11, v12}, Ljkd;->A(J)V

    .line 147
    .line 148
    .line 149
    iget-wide v11, v9, Lmqf;->e:J

    .line 150
    .line 151
    invoke-virtual {v10}, Lclg;->c()V

    .line 152
    .line 153
    .line 154
    iget-object v13, v10, Lclg;->B:Lhlg;

    .line 155
    .line 156
    check-cast v13, Ljkd;

    .line 157
    .line 158
    invoke-virtual {v13, v11, v12}, Ljkd;->D(J)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v9, Lmqf;->d:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    invoke-virtual {v10}, Lclg;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v12, v10, Lclg;->B:Lhlg;

    .line 169
    .line 170
    check-cast v12, Ljkd;

    .line 171
    .line 172
    invoke-virtual {v12, v11}, Ljkd;->E(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v9, v9, Lmqf;->c:Ljava/lang/Throwable;

    .line 176
    .line 177
    if-nez v9, :cond_3

    .line 178
    .line 179
    move v11, v2

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move v11, v1

    .line 182
    :goto_1
    invoke-virtual {v10}, Lclg;->c()V

    .line 183
    .line 184
    .line 185
    iget-object v12, v10, Lclg;->B:Lhlg;

    .line 186
    .line 187
    check-cast v12, Ljkd;

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Ljkd;->F(I)V

    .line 190
    .line 191
    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v10}, Lclg;->c()V

    .line 203
    .line 204
    .line 205
    iget-object v12, v10, Lclg;->B:Lhlg;

    .line 206
    .line 207
    check-cast v12, Ljkd;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Ljkd;->B(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :try_start_2
    new-instance v11, Ljava/io/StringWriter;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    .line 217
    :try_start_3
    new-instance v12, Ljava/io/PrintWriter;

    .line 218
    .line 219
    invoke-direct {v12, v11}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 220
    .line 221
    .line 222
    :try_start_4
    invoke-virtual {v9, v12}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    :try_start_5
    invoke-virtual {v12}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 230
    .line 231
    .line 232
    :try_start_6
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catchall_0
    move-exception v9

    .line 237
    :try_start_7
    invoke-virtual {v12}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catchall_1
    move-exception v12

    .line 242
    :try_start_8
    invoke-virtual {v9, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 246
    :catchall_2
    move-exception v9

    .line 247
    :try_start_9
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_3
    move-exception v11

    .line 252
    :try_start_a
    invoke-virtual {v9, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    throw v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 256
    :catch_0
    const-string v9, ""

    .line 257
    .line 258
    :goto_4
    invoke-virtual {v10}, Lclg;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v11, v10, Lclg;->B:Lhlg;

    .line 262
    .line 263
    check-cast v11, Ljkd;

    .line 264
    .line 265
    invoke-virtual {v11, v9}, Ljkd;->C(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    invoke-virtual {v10}, Lclg;->d()Lhlg;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljkd;

    .line 273
    .line 274
    invoke-virtual {v3}, Lclg;->c()V

    .line 275
    .line 276
    .line 277
    iget-object v10, v3, Lclg;->B:Lhlg;

    .line 278
    .line 279
    check-cast v10, Lsjd;

    .line 280
    .line 281
    invoke-virtual {v10, v9}, Lsjd;->z(Ljkd;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    add-int/2addr v8, v5

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_5
    if-lez v8, :cond_6

    .line 290
    .line 291
    invoke-virtual {v3}, Lclg;->d()Lhlg;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lsjd;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Loqf;->b(Lsjd;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lclg;->c()V

    .line 301
    .line 302
    .line 303
    iget-object p0, v3, Lclg;->B:Lhlg;

    .line 304
    .line 305
    check-cast p0, Lsjd;

    .line 306
    .line 307
    invoke-virtual {p0}, Lsjd;->A()V

    .line 308
    .line 309
    .line 310
    :cond_6
    return-void

    .line 311
    :goto_5
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 312
    throw p0

    .line 313
    :catchall_4
    move-exception p0

    .line 314
    goto :goto_5

    .line 315
    :goto_6
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 316
    throw p0

    .line 317
    :catchall_5
    move-exception p0

    .line 318
    goto :goto_6

    .line 319
    :pswitch_0
    iget-boolean v0, p0, Loqf;->e:Z

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    iget-object v0, p0, Loqf;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 324
    .line 325
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    iget-object v0, p0, Loqf;->a:Landroid/content/Context;

    .line 332
    .line 333
    iget-object v6, p0, Loqf;->j:Ljava/lang/String;

    .line 334
    .line 335
    iget v7, p0, Loqf;->t:I

    .line 336
    .line 337
    iget-wide v8, p0, Loqf;->i:D

    .line 338
    .line 339
    iget-wide v10, p0, Loqf;->k:J

    .line 340
    .line 341
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    if-eq v7, v5, :cond_c

    .line 346
    .line 347
    add-int/lit8 v7, v7, -0x2

    .line 348
    .line 349
    invoke-static {v7}, Lakd;->j(I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-static {}, Lsjd;->y()Lrjd;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    int-to-long v13, v7

    .line 360
    invoke-virtual {v5}, Lclg;->c()V

    .line 361
    .line 362
    .line 363
    iget-object v7, v5, Lclg;->B:Lhlg;

    .line 364
    .line 365
    check-cast v7, Lsjd;

    .line 366
    .line 367
    invoke-virtual {v7, v13, v14}, Lsjd;->B(J)V

    .line 368
    .line 369
    .line 370
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Lclg;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v13, v5, Lclg;->B:Lhlg;

    .line 376
    .line 377
    check-cast v13, Lsjd;

    .line 378
    .line 379
    invoke-virtual {v13, v7}, Lsjd;->C(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v5}, Lclg;->c()V

    .line 387
    .line 388
    .line 389
    iget-object v13, v5, Lclg;->B:Lhlg;

    .line 390
    .line 391
    check-cast v13, Lsjd;

    .line 392
    .line 393
    invoke-virtual {v13, v7}, Lsjd;->D(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v5}, Lclg;->c()V

    .line 401
    .line 402
    .line 403
    iget-object v12, v5, Lclg;->B:Lhlg;

    .line 404
    .line 405
    check-cast v12, Lsjd;

    .line 406
    .line 407
    invoke-virtual {v12, v7}, Lsjd;->E(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Lclg;->c()V

    .line 411
    .line 412
    .line 413
    iget-object v7, v5, Lclg;->B:Lhlg;

    .line 414
    .line 415
    check-cast v7, Lsjd;

    .line 416
    .line 417
    invoke-virtual {v7, v6}, Lsjd;->H(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Lclg;->c()V

    .line 421
    .line 422
    .line 423
    iget-object v6, v5, Lclg;->B:Lhlg;

    .line 424
    .line 425
    check-cast v6, Lsjd;

    .line 426
    .line 427
    invoke-virtual {v6, v3}, Lsjd;->N(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Lclg;->c()V

    .line 431
    .line 432
    .line 433
    iget-object v3, v5, Lclg;->B:Lhlg;

    .line 434
    .line 435
    check-cast v3, Lsjd;

    .line 436
    .line 437
    invoke-virtual {v3, v1}, Lsjd;->O(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v5}, Lclg;->c()V

    .line 445
    .line 446
    .line 447
    iget-object v3, v5, Lclg;->B:Lhlg;

    .line 448
    .line 449
    check-cast v3, Lsjd;

    .line 450
    .line 451
    invoke-virtual {v3, v1}, Lsjd;->F(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Lclg;->c()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v5, Lclg;->B:Lhlg;

    .line 458
    .line 459
    check-cast v1, Lsjd;

    .line 460
    .line 461
    invoke-virtual {v1, v10, v11}, Lsjd;->K(J)V

    .line 462
    .line 463
    .line 464
    const-wide/16 v6, 0x0

    .line 465
    .line 466
    cmpl-double v1, v8, v6

    .line 467
    .line 468
    if-lez v1, :cond_7

    .line 469
    .line 470
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 471
    .line 472
    div-double/2addr v6, v8

    .line 473
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-virtual {v5}, Lclg;->c()V

    .line 478
    .line 479
    .line 480
    iget-object v1, v5, Lclg;->B:Lhlg;

    .line 481
    .line 482
    check-cast v1, Lsjd;

    .line 483
    .line 484
    invoke-virtual {v1, v6, v7}, Lsjd;->J(J)V

    .line 485
    .line 486
    .line 487
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :try_start_d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 500
    .line 501
    int-to-long v3, v3

    .line 502
    invoke-virtual {v5}, Lclg;->c()V

    .line 503
    .line 504
    .line 505
    iget-object v6, v5, Lclg;->B:Lhlg;

    .line 506
    .line 507
    check-cast v6, Lsjd;

    .line 508
    .line 509
    invoke-virtual {v6, v3, v4}, Lsjd;->G(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 510
    .line 511
    .line 512
    :catch_1
    :try_start_e
    const-string v3, "android.hardware.type.automotive"

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_8

    .line 519
    .line 520
    const/4 v2, 0x5

    .line 521
    goto :goto_7

    .line 522
    :cond_8
    const-string v3, "android.hardware.type.watch"

    .line 523
    .line 524
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    const/4 v4, 0x4

    .line 529
    if-eqz v3, :cond_9

    .line 530
    .line 531
    move v2, v4

    .line 532
    goto :goto_7

    .line 533
    :cond_9
    const-string v3, "android.hardware.type.pc"

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_a

    .line 540
    .line 541
    const/4 v2, 0x7

    .line 542
    goto :goto_7

    .line 543
    :cond_a
    const-string v1, "uimode"

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Landroid/app/UiModeManager;

    .line 550
    .line 551
    if-eqz v0, :cond_b

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-ne v0, v4, :cond_b

    .line 558
    .line 559
    const/4 v2, 0x6

    .line 560
    :cond_b
    :goto_7
    invoke-virtual {v5}, Lclg;->c()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v5, Lclg;->B:Lhlg;

    .line 564
    .line 565
    check-cast v0, Lsjd;

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Lsjd;->M(I)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 568
    .line 569
    .line 570
    :catch_2
    invoke-virtual {v5}, Lclg;->d()Lhlg;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lsjd;

    .line 575
    .line 576
    iget-object v1, p0, Loqf;->m:Ljava/lang/Object;

    .line 577
    .line 578
    monitor-enter v1

    .line 579
    :try_start_f
    iget-object p0, p0, Loqf;->p:Lrjd;

    .line 580
    .line 581
    invoke-virtual {p0, v0}, Lclg;->e(Lhlg;)Lclg;

    .line 582
    .line 583
    .line 584
    monitor-exit v1

    .line 585
    goto :goto_9

    .line 586
    :goto_8
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 587
    throw p0

    .line 588
    :catchall_6
    move-exception p0

    .line 589
    goto :goto_8

    .line 590
    :cond_c
    invoke-static {}, Lplg;->a()V

    .line 591
    .line 592
    .line 593
    throw v3

    .line 594
    :cond_d
    :goto_9
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
