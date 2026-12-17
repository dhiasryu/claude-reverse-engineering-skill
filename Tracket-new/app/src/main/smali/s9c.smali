.class public final Ls9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lva2;


# instance fields
.field public final a:Lm55;

.field public final b:Lj17;


# direct methods
.method public constructor <init>(Lm55;Lj17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9c;->a:Lm55;

    .line 5
    .line 6
    iput-object p2, p0, Ls9c;->b:Lj17;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v2, "Failed to decode frame at "

    .line 6
    .line 7
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    :try_start_0
    iget-object v4, v0, Ls9c;->a:Lm55;

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Ls9c;->c(Landroid/media/MediaMetadataRetriever;Lm55;)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x18

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v14

    .line 38
    :goto_0
    const/16 v5, 0x5a

    .line 39
    .line 40
    const/16 v6, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x10e

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-static {v4}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v14

    .line 68
    :goto_1
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-static {v5}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-static {v4}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v4, v14

    .line 103
    :goto_2
    invoke-virtual {v3, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-static {v5}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v5, v14

    .line 121
    :goto_3
    move v15, v4

    .line 122
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    iget-object v4, v0, Ls9c;->b:Lj17;

    .line 125
    .line 126
    if-lez v15, :cond_6

    .line 127
    .line 128
    if-lez v5, :cond_6

    .line 129
    .line 130
    :try_start_1
    iget-object v6, v4, Lj17;->b:Lj1a;

    .line 131
    .line 132
    iget-object v7, v4, Lj17;->c:Lcoil3/size/Scale;

    .line 133
    .line 134
    sget-object v8, Le55;->b:Lhe2;

    .line 135
    .line 136
    invoke-static {v4, v8}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lj1a;

    .line 141
    .line 142
    invoke-static {v15, v5, v6, v7, v9}, Ld6h;->b(IILj1a;Lcoil3/size/Scale;Lj1a;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const/16 v9, 0x20

    .line 147
    .line 148
    shr-long v10, v6, v9

    .line 149
    .line 150
    long-to-int v9, v10

    .line 151
    const-wide v10, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v6, v10

    .line 157
    long-to-int v6, v6

    .line 158
    iget-object v7, v4, Lj17;->c:Lcoil3/size/Scale;

    .line 159
    .line 160
    invoke-static {v4, v8}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object/from16 v20, v8

    .line 165
    .line 166
    check-cast v20, Lj1a;

    .line 167
    .line 168
    move/from16 v16, v5

    .line 169
    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    move-object/from16 v19, v7

    .line 173
    .line 174
    move/from16 v17, v9

    .line 175
    .line 176
    invoke-static/range {v15 .. v20}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    move/from16 v7, v16

    .line 181
    .line 182
    iget-object v8, v4, Lj17;->d:Lcoil3/size/Precision;

    .line 183
    .line 184
    sget-object v9, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 185
    .line 186
    if-ne v8, v9, :cond_5

    .line 187
    .line 188
    cmpl-double v8, v5, v21

    .line 189
    .line 190
    if-lez v8, :cond_5

    .line 191
    .line 192
    move-wide/from16 v5, v21

    .line 193
    .line 194
    :cond_5
    int-to-double v8, v15

    .line 195
    mul-double/2addr v8, v5

    .line 196
    invoke-static {v8, v9}, Ly86;->e(D)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    int-to-double v9, v7

    .line 201
    mul-double/2addr v5, v9

    .line 202
    invoke-static {v5, v6}, Ly86;->e(D)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    new-instance v6, Lj1a;

    .line 207
    .line 208
    invoke-static {v8}, Laq2;->a(I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Laq2;

    .line 212
    .line 213
    invoke-direct {v9, v8}, Laq2;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Laq2;->a(I)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Laq2;

    .line 220
    .line 221
    invoke-direct {v8, v5}, Laq2;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v9, v8}, Lj1a;-><init>(Lcq2;Lcq2;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move v7, v5

    .line 229
    sget-object v6, Lj1a;->c:Lj1a;

    .line 230
    .line 231
    :goto_4
    move-object v10, v6

    .line 232
    sget-object v5, Lp4g;->c:Lhe2;

    .line 233
    .line 234
    invoke-static {v4, v5}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const-wide/16 v8, 0x0

    .line 245
    .line 246
    cmp-long v11, v5, v8

    .line 247
    .line 248
    if-gez v11, :cond_9

    .line 249
    .line 250
    sget-object v5, Lp4g;->d:Lhe2;

    .line 251
    .line 252
    invoke-static {v4, v5}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    cmpl-double v11, v5, v16

    .line 265
    .line 266
    if-ltz v11, :cond_8

    .line 267
    .line 268
    const/16 v11, 0x9

    .line 269
    .line 270
    invoke-virtual {v3, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_7

    .line 275
    .line 276
    const/16 v8, 0xa

    .line 277
    .line 278
    invoke-static {v8, v11}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_7

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const-wide/16 v8, 0x0

    .line 290
    .line 291
    :goto_5
    long-to-double v8, v8

    .line 292
    mul-double/2addr v5, v8

    .line 293
    invoke-static {v5, v6}, Ly86;->g(D)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    const-wide/16 v8, 0x3e8

    .line 298
    .line 299
    mul-long/2addr v5, v8

    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    :cond_9
    :goto_6
    iget-object v8, v10, Lj1a;->a:Lcq2;

    .line 304
    .line 305
    iget-object v9, v10, Lj1a;->b:Lcq2;

    .line 306
    .line 307
    sget-object v11, Lp4g;->b:Lhe2;

    .line 308
    .line 309
    invoke-static {v4, v11}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    if-eqz v11, :cond_b

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    if-eqz v11, :cond_b

    .line 328
    .line 329
    array-length v13, v11

    .line 330
    invoke-static {v11, v14, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_a

    .line 335
    .line 336
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move-object/from16 v11, v16

    .line 346
    .line 347
    :goto_7
    move-object/from16 v29, v11

    .line 348
    .line 349
    move v11, v7

    .line 350
    move-object/from16 v7, v29

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    move v11, v7

    .line 354
    move-object/from16 v7, v16

    .line 355
    .line 356
    :goto_8
    if-nez v7, :cond_12

    .line 357
    .line 358
    sget-object v7, Lp4g;->a:Lhe2;

    .line 359
    .line 360
    invoke-static {v4, v7}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-ltz v13, :cond_d

    .line 371
    .line 372
    invoke-static {v4, v7}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    sget-object v8, Lf55;->b:Lhe2;

    .line 383
    .line 384
    invoke-static {v4, v8}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Landroid/graphics/Bitmap$Config;

    .line 389
    .line 390
    new-instance v9, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 391
    .line 392
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v8}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v7, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtIndex(ILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_c

    .line 403
    .line 404
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    move-object v12, v4

    .line 413
    move-wide v4, v5

    .line 414
    move-object/from16 v16, v7

    .line 415
    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_c
    move-object v12, v4

    .line 419
    move-wide v4, v5

    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_d
    instance-of v7, v8, Laq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    .line 424
    sget-object v13, Lp4g;->e:Lhe2;

    .line 425
    .line 426
    const/16 v14, 0x1e

    .line 427
    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    :try_start_2
    instance-of v7, v9, Laq2;

    .line 431
    .line 432
    if-eqz v7, :cond_f

    .line 433
    .line 434
    invoke-static {v4, v13}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    check-cast v8, Laq2;

    .line 445
    .line 446
    iget v8, v8, Laq2;->a:I

    .line 447
    .line 448
    check-cast v9, Laq2;

    .line 449
    .line 450
    iget v9, v9, Laq2;->a:I

    .line 451
    .line 452
    sget-object v13, Lf55;->b:Lhe2;

    .line 453
    .line 454
    invoke-static {v4, v13}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Landroid/graphics/Bitmap$Config;

    .line 459
    .line 460
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 461
    .line 462
    if-lt v12, v14, :cond_e

    .line 463
    .line 464
    move-object v12, v4

    .line 465
    move-wide v4, v5

    .line 466
    move v6, v7

    .line 467
    move v7, v8

    .line 468
    move v8, v9

    .line 469
    new-instance v9, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 470
    .line 471
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v13}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v3 .. v9}, Lg38;->g(Landroid/media/MediaMetadataRetriever;JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    goto :goto_a

    .line 482
    :cond_e
    move-object v12, v4

    .line 483
    move-wide v4, v5

    .line 484
    move v6, v7

    .line 485
    move v7, v8

    .line 486
    move v8, v9

    .line 487
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_a

    .line 492
    :cond_f
    move-object v12, v4

    .line 493
    move-wide v4, v5

    .line 494
    invoke-static {v12, v13}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    sget-object v7, Lf55;->b:Lhe2;

    .line 505
    .line 506
    invoke-static {v12, v7}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Landroid/graphics/Bitmap$Config;

    .line 511
    .line 512
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 513
    .line 514
    if-lt v8, v14, :cond_10

    .line 515
    .line 516
    new-instance v8, Landroid/media/MediaMetadataRetriever$BitmapParams;

    .line 517
    .line 518
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v7}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v4, v5, v6, v8}, Lg38;->h(Landroid/media/MediaMetadataRetriever;JILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    goto :goto_9

    .line 529
    :cond_10
    invoke-virtual {v3, v4, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    :goto_9
    if-eqz v6, :cond_11

    .line 534
    .line 535
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    :goto_a
    move-object/from16 v16, v6

    .line 544
    .line 545
    :cond_11
    :goto_b
    move-object/from16 v7, v16

    .line 546
    .line 547
    :goto_c
    move/from16 v24, v11

    .line 548
    .line 549
    move/from16 v23, v15

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_12
    move-object v12, v4

    .line 553
    move-wide v4, v5

    .line 554
    goto :goto_c

    .line 555
    :goto_d
    if-eqz v7, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v0, v7, v10}, Ls9c;->b(Landroid/graphics/Bitmap;Lj1a;)Landroid/graphics/Bitmap;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-lez v23, :cond_13

    .line 562
    .line 563
    if-lez v24, :cond_13

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v25

    .line 569
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 570
    .line 571
    .line 572
    move-result v26

    .line 573
    iget-object v2, v12, Lj17;->c:Lcoil3/size/Scale;

    .line 574
    .line 575
    sget-object v4, Le55;->b:Lhe2;

    .line 576
    .line 577
    invoke-static {v12, v4}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    move-object/from16 v28, v4

    .line 582
    .line 583
    check-cast v28, Lj1a;

    .line 584
    .line 585
    move-object/from16 v27, v2

    .line 586
    .line 587
    invoke-static/range {v23 .. v28}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    cmpg-double v2, v4, v21

    .line 592
    .line 593
    if-ltz v2, :cond_13

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    goto :goto_e

    .line 597
    :cond_13
    const/4 v2, 0x1

    .line 598
    :goto_e
    new-instance v4, Lha2;

    .line 599
    .line 600
    iget-object v5, v12, Lj17;->a:Landroid/content/Context;

    .line 601
    .line 602
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 607
    .line 608
    invoke-direct {v6, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lsde;->e(Landroid/graphics/drawable/Drawable;)Lv35;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-direct {v4, v0, v2}, Lha2;-><init>(Lv35;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 616
    .line 617
    .line 618
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 619
    .line 620
    const/16 v2, 0x1d

    .line 621
    .line 622
    if-lt v0, v2, :cond_19

    .line 623
    .line 624
    instance-of v0, v3, Ljava/lang/AutoCloseable;

    .line 625
    .line 626
    if-eqz v0, :cond_14

    .line 627
    .line 628
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 631
    .line 632
    .line 633
    return-object v4

    .line 634
    :cond_14
    instance-of v0, v3, Ljava/util/concurrent/ExecutorService;

    .line 635
    .line 636
    if-eqz v0, :cond_18

    .line 637
    .line 638
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 639
    .line 640
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eq v3, v0, :cond_17

    .line 645
    .line 646
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_17

    .line 651
    .line 652
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 653
    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    :cond_15
    :goto_f
    if-nez v0, :cond_16

    .line 657
    .line 658
    const-wide/16 v5, 0x1

    .line 659
    .line 660
    :try_start_3
    invoke-interface {v3, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 661
    .line 662
    .line 663
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 664
    goto :goto_f

    .line 665
    :catch_0
    if-nez v14, :cond_15

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x1

    .line 671
    goto :goto_f

    .line 672
    :cond_16
    if-eqz v14, :cond_17

    .line 673
    .line 674
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 679
    .line 680
    .line 681
    :cond_17
    return-object v4

    .line 682
    :cond_18
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 683
    .line 684
    .line 685
    return-object v4

    .line 686
    :cond_19
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 687
    .line 688
    .line 689
    return-object v4

    .line 690
    :cond_1a
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, " microseconds."

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 717
    :catchall_0
    move-exception v0

    .line 718
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    const/16 v4, 0x1d

    .line 721
    .line 722
    if-lt v2, v4, :cond_1f

    .line 723
    .line 724
    instance-of v2, v3, Ljava/lang/AutoCloseable;

    .line 725
    .line 726
    if-nez v2, :cond_1e

    .line 727
    .line 728
    instance-of v2, v3, Ljava/util/concurrent/ExecutorService;

    .line 729
    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 733
    .line 734
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-eq v3, v2, :cond_20

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_20

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    :cond_1b
    :goto_10
    if-nez v2, :cond_1c

    .line 751
    .line 752
    const-wide/16 v5, 0x1

    .line 753
    .line 754
    :try_start_5
    invoke-interface {v3, v5, v6, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 755
    .line 756
    .line 757
    move-result v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 758
    goto :goto_10

    .line 759
    :catch_1
    if-nez v14, :cond_1b

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    const/4 v14, 0x1

    .line 765
    goto :goto_10

    .line 766
    :cond_1c
    if-eqz v14, :cond_20

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_1d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 777
    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_1e
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 781
    .line 782
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_1f
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 787
    .line 788
    .line 789
    :cond_20
    :goto_11
    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lj1a;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p2, Lj1a;->b:Lcq2;

    .line 2
    .line 3
    iget-object p2, p2, Lj1a;->a:Lcq2;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    iget-object p0, p0, Ls9c;->b:Lj17;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lf55;->a(Lj17;)Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v2, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lj17;->d:Lcoil3/size/Precision;

    .line 22
    .line 23
    sget-object v3, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 24
    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    instance-of v1, p2, Laq2;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, p2

    .line 40
    check-cast v1, Laq2;

    .line 41
    .line 42
    iget v1, v1, Laq2;->a:I

    .line 43
    .line 44
    :goto_0
    move v6, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    instance-of v1, v0, Laq2;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Laq2;

    .line 57
    .line 58
    iget v1, v1, Laq2;->a:I

    .line 59
    .line 60
    :goto_2
    move v7, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    iget-object v8, p0, Lj17;->c:Lcoil3/size/Scale;

    .line 68
    .line 69
    sget-object v1, Le55;->b:Lhe2;

    .line 70
    .line 71
    invoke-static {p0, v1}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Lj1a;

    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    cmpg-double v1, v3, v5

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    :cond_3
    return-object p1

    .line 89
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    instance-of v1, p2, Laq2;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    check-cast p2, Laq2;

    .line 102
    .line 103
    iget p2, p2, Laq2;->a:I

    .line 104
    .line 105
    :goto_4
    move v5, p2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    goto :goto_4

    .line 112
    :goto_5
    instance-of p2, v0, Laq2;

    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    check-cast v0, Laq2;

    .line 117
    .line 118
    iget p2, v0, Laq2;->a:I

    .line 119
    .line 120
    :goto_6
    move v6, p2

    .line 121
    goto :goto_7

    .line 122
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    goto :goto_6

    .line 127
    :goto_7
    iget-object v7, p0, Lj17;->c:Lcoil3/size/Scale;

    .line 128
    .line 129
    sget-object p2, Le55;->b:Lhe2;

    .line 130
    .line 131
    invoke-static {p0, p2}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v8, p2

    .line 136
    check-cast v8, Lj1a;

    .line 137
    .line 138
    invoke-static/range {v3 .. v8}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    double-to-float p2, v0

    .line 143
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    mul-float/2addr v0, p2

    .line 149
    invoke-static {v0}, Ly86;->f(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    mul-float/2addr v1, p2

    .line 159
    invoke-static {v1}, Ly86;->f(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget-object v3, Lf55;->b:Lhe2;

    .line 164
    .line 165
    invoke-static {p0, v3}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    if-ne v4, v2, :cond_7

    .line 172
    .line 173
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_7
    invoke-static {p0, v3}, Lgkh;->c(Lj17;Lhe2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    :goto_8
    new-instance v2, Landroid/graphics/Paint;

    .line 183
    .line 184
    const/4 v3, 0x3

    .line 185
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v0, Landroid/graphics/Canvas;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 198
    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    invoke-virtual {v0, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;Lm55;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lm55;->B()Llce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lwa6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lwa6;

    .line 10
    .line 11
    iget-object p0, v0, Lwa6;->b:Landroid/media/MediaDataSource;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lp10;

    .line 18
    .line 19
    iget-object p0, p0, Ls9c;->b:Lj17;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lj17;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast v0, Lp10;

    .line 30
    .line 31
    iget-object p2, v0, Lp10;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    move-object v0, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p2, v0

    .line 62
    invoke-static {p0, p1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_1
    instance-of v1, v0, Law1;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lj17;->a:Landroid/content/Context;

    .line 71
    .line 72
    check-cast v0, Law1;

    .line 73
    .line 74
    iget-object p2, v0, Law1;->b:Lp3c;

    .line 75
    .line 76
    iget-object p2, p2, Lp3c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    instance-of p0, v0, Lmq8;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    check-cast v0, Lmq8;

    .line 91
    .line 92
    iget-object p0, v0, Lmq8;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget p2, v0, Lmq8;->c:I

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "android.resource://"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, "/"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-interface {p2}, Lm55;->getFileSystem()Lpv3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object v0, Lpv3;->A:Lni5;

    .line 127
    .line 128
    if-ne p0, v0, :cond_4

    .line 129
    .line 130
    invoke-interface {p2}, Lm55;->O()Lqk7;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lqk7;->toFile()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-interface {p2}, Lm55;->getFileSystem()Lpv3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p2}, Lm55;->O()Lqk7;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0, p2}, Lpv3;->G(Lqk7;)Lmi5;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Lhv3;

    .line 159
    .line 160
    invoke-direct {p2, p0}, Lhv3;-><init>(Lmi5;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
