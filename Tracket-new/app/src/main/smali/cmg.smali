.class public final Lcmg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lcmg;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcmg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcmg;->b:Lcmg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcmg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Limg;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcmg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_37

    .line 12
    .line 13
    sget v2, Lgkg;->a:I

    .line 14
    .line 15
    const-class v2, Lhlg;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_36

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lhlg;->r(Ljava/lang/Class;)Lhlg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/google/android/gms/internal/ads/zzihb;->D:Lcom/google/android/gms/internal/ads/zzihb;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lhlg;->u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lemg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget v3, v2, Lemg;->d:I

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    and-int/2addr v3, v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v3, v5, :cond_0

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v6

    .line 51
    :goto_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lemg;->a:Lekg;

    .line 54
    .line 55
    new-instance v3, Lamg;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Lamg;-><init>(Lekg;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_27

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Lemg;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    if-eq v3, v7, :cond_2

    .line 69
    .line 70
    sget-object v3, Lehh;->a:Lf3d;

    .line 71
    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object/from16 v17, v4

    .line 76
    .line 77
    :goto_1
    sget-object v3, Lzlg;->k:Lsun/misc/Unsafe;

    .line 78
    .line 79
    if-eqz v3, :cond_35

    .line 80
    .line 81
    instance-of v5, v2, Lemg;

    .line 82
    .line 83
    if-eqz v5, :cond_34

    .line 84
    .line 85
    iget-object v4, v2, Lemg;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const v9, 0xd800

    .line 96
    .line 97
    .line 98
    if-lt v8, v9, :cond_3

    .line 99
    .line 100
    move v8, v7

    .line 101
    :goto_2
    add-int/lit8 v10, v8, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lt v8, v9, :cond_4

    .line 108
    .line 109
    move v8, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v10, v7

    .line 112
    :cond_4
    add-int/lit8 v8, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-lt v10, v9, :cond_6

    .line 119
    .line 120
    and-int/lit16 v10, v10, 0x1fff

    .line 121
    .line 122
    const/16 v12, 0xd

    .line 123
    .line 124
    :goto_3
    add-int/lit8 v13, v8, 0x1

    .line 125
    .line 126
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-lt v8, v9, :cond_5

    .line 131
    .line 132
    and-int/lit16 v8, v8, 0x1fff

    .line 133
    .line 134
    shl-int/2addr v8, v12

    .line 135
    or-int/2addr v10, v8

    .line 136
    add-int/lit8 v12, v12, 0xd

    .line 137
    .line 138
    move v8, v13

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    shl-int/2addr v8, v12

    .line 141
    or-int/2addr v10, v8

    .line 142
    move v8, v13

    .line 143
    :cond_6
    if-nez v10, :cond_7

    .line 144
    .line 145
    sget-object v10, Lzlg;->j:[I

    .line 146
    .line 147
    move v11, v6

    .line 148
    move v12, v11

    .line 149
    move v13, v12

    .line 150
    move v15, v13

    .line 151
    move/from16 v19, v15

    .line 152
    .line 153
    move-object v14, v10

    .line 154
    move/from16 v10, v19

    .line 155
    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :cond_7
    add-int/lit8 v10, v8, 0x1

    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-lt v8, v9, :cond_9

    .line 165
    .line 166
    and-int/lit16 v8, v8, 0x1fff

    .line 167
    .line 168
    const/16 v12, 0xd

    .line 169
    .line 170
    :goto_4
    add-int/lit8 v13, v10, 0x1

    .line 171
    .line 172
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-lt v10, v9, :cond_8

    .line 177
    .line 178
    and-int/lit16 v10, v10, 0x1fff

    .line 179
    .line 180
    shl-int/2addr v10, v12

    .line 181
    or-int/2addr v8, v10

    .line 182
    add-int/lit8 v12, v12, 0xd

    .line 183
    .line 184
    move v10, v13

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    shl-int/2addr v10, v12

    .line 187
    or-int/2addr v8, v10

    .line 188
    move v10, v13

    .line 189
    :cond_9
    add-int/lit8 v12, v10, 0x1

    .line 190
    .line 191
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-lt v10, v9, :cond_b

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0x1fff

    .line 198
    .line 199
    const/16 v13, 0xd

    .line 200
    .line 201
    :goto_5
    add-int/lit8 v14, v12, 0x1

    .line 202
    .line 203
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-lt v12, v9, :cond_a

    .line 208
    .line 209
    and-int/lit16 v12, v12, 0x1fff

    .line 210
    .line 211
    shl-int/2addr v12, v13

    .line 212
    or-int/2addr v10, v12

    .line 213
    add-int/lit8 v13, v13, 0xd

    .line 214
    .line 215
    move v12, v14

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    shl-int/2addr v12, v13

    .line 218
    or-int/2addr v10, v12

    .line 219
    move v12, v14

    .line 220
    :cond_b
    add-int/lit8 v13, v12, 0x1

    .line 221
    .line 222
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-lt v12, v9, :cond_d

    .line 227
    .line 228
    and-int/lit16 v12, v12, 0x1fff

    .line 229
    .line 230
    const/16 v14, 0xd

    .line 231
    .line 232
    :goto_6
    add-int/lit8 v15, v13, 0x1

    .line 233
    .line 234
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-lt v13, v9, :cond_c

    .line 239
    .line 240
    and-int/lit16 v13, v13, 0x1fff

    .line 241
    .line 242
    shl-int/2addr v13, v14

    .line 243
    or-int/2addr v12, v13

    .line 244
    add-int/lit8 v14, v14, 0xd

    .line 245
    .line 246
    move v13, v15

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    shl-int/2addr v13, v14

    .line 249
    or-int/2addr v12, v13

    .line 250
    move v13, v15

    .line 251
    :cond_d
    add-int/lit8 v14, v13, 0x1

    .line 252
    .line 253
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-lt v13, v9, :cond_f

    .line 258
    .line 259
    and-int/lit16 v13, v13, 0x1fff

    .line 260
    .line 261
    const/16 v15, 0xd

    .line 262
    .line 263
    :goto_7
    add-int/lit8 v16, v14, 0x1

    .line 264
    .line 265
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-lt v14, v9, :cond_e

    .line 270
    .line 271
    and-int/lit16 v14, v14, 0x1fff

    .line 272
    .line 273
    shl-int/2addr v14, v15

    .line 274
    or-int/2addr v13, v14

    .line 275
    add-int/lit8 v15, v15, 0xd

    .line 276
    .line 277
    move/from16 v14, v16

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    shl-int/2addr v14, v15

    .line 281
    or-int/2addr v13, v14

    .line 282
    move/from16 v14, v16

    .line 283
    .line 284
    :cond_f
    add-int/lit8 v15, v14, 0x1

    .line 285
    .line 286
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-lt v14, v9, :cond_11

    .line 291
    .line 292
    and-int/lit16 v14, v14, 0x1fff

    .line 293
    .line 294
    const/16 v16, 0xd

    .line 295
    .line 296
    :goto_8
    add-int/lit8 v18, v15, 0x1

    .line 297
    .line 298
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-lt v15, v9, :cond_10

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 305
    .line 306
    shl-int v15, v15, v16

    .line 307
    .line 308
    or-int/2addr v14, v15

    .line 309
    add-int/lit8 v16, v16, 0xd

    .line 310
    .line 311
    move/from16 v15, v18

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_10
    shl-int v15, v15, v16

    .line 315
    .line 316
    or-int/2addr v14, v15

    .line 317
    move/from16 v15, v18

    .line 318
    .line 319
    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 320
    .line 321
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-lt v15, v9, :cond_13

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 328
    .line 329
    move/from16 v6, v16

    .line 330
    .line 331
    const/16 v16, 0xd

    .line 332
    .line 333
    :goto_9
    add-int/lit8 v18, v6, 0x1

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-lt v6, v9, :cond_12

    .line 340
    .line 341
    and-int/lit16 v6, v6, 0x1fff

    .line 342
    .line 343
    shl-int v6, v6, v16

    .line 344
    .line 345
    or-int/2addr v15, v6

    .line 346
    add-int/lit8 v16, v16, 0xd

    .line 347
    .line 348
    move/from16 v6, v18

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_12
    shl-int v6, v6, v16

    .line 352
    .line 353
    or-int/2addr v15, v6

    .line 354
    move/from16 v6, v18

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    move/from16 v6, v16

    .line 358
    .line 359
    :goto_a
    add-int/lit8 v16, v6, 0x1

    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-lt v6, v9, :cond_14

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 369
    .line 370
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-lt v6, v9, :cond_14

    .line 375
    .line 376
    :goto_c
    move/from16 v6, v16

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_14
    move/from16 v6, v16

    .line 380
    .line 381
    add-int/lit8 v16, v6, 0x1

    .line 382
    .line 383
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-lt v6, v9, :cond_16

    .line 388
    .line 389
    and-int/lit16 v6, v6, 0x1fff

    .line 390
    .line 391
    move/from16 v11, v16

    .line 392
    .line 393
    const/16 v16, 0xd

    .line 394
    .line 395
    :goto_d
    add-int/lit8 v19, v11, 0x1

    .line 396
    .line 397
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-lt v11, v9, :cond_15

    .line 402
    .line 403
    and-int/lit16 v11, v11, 0x1fff

    .line 404
    .line 405
    shl-int v11, v11, v16

    .line 406
    .line 407
    or-int/2addr v6, v11

    .line 408
    add-int/lit8 v16, v16, 0xd

    .line 409
    .line 410
    move/from16 v11, v19

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_15
    shl-int v11, v11, v16

    .line 414
    .line 415
    or-int/2addr v6, v11

    .line 416
    move/from16 v16, v19

    .line 417
    .line 418
    :cond_16
    add-int v11, v6, v15

    .line 419
    .line 420
    add-int/2addr v11, v8

    .line 421
    shl-int/lit8 v19, v8, 0x1

    .line 422
    .line 423
    add-int v19, v19, v10

    .line 424
    .line 425
    new-array v10, v11, [I

    .line 426
    .line 427
    move v11, v14

    .line 428
    move-object v14, v10

    .line 429
    move v10, v11

    .line 430
    move v11, v12

    .line 431
    move v12, v13

    .line 432
    move v13, v15

    .line 433
    move v15, v6

    .line 434
    move v6, v8

    .line 435
    move/from16 v8, v16

    .line 436
    .line 437
    :goto_e
    iget-object v7, v2, Lemg;->c:[Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v9, v2, Lemg;->a:Lekg;

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    add-int/2addr v13, v15

    .line 446
    move/from16 v21, v6

    .line 447
    .line 448
    shl-int/lit8 v6, v10, 0x1

    .line 449
    .line 450
    mul-int/lit8 v10, v10, 0x3

    .line 451
    .line 452
    new-array v10, v10, [I

    .line 453
    .line 454
    new-array v6, v6, [Ljava/lang/Object;

    .line 455
    .line 456
    move/from16 v24, v13

    .line 457
    .line 458
    move/from16 v25, v15

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    :goto_f
    if-ge v8, v5, :cond_32

    .line 465
    .line 466
    add-int/lit8 v26, v8, 0x1

    .line 467
    .line 468
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    move/from16 v27, v5

    .line 473
    .line 474
    const v5, 0xd800

    .line 475
    .line 476
    .line 477
    if-lt v8, v5, :cond_18

    .line 478
    .line 479
    and-int/lit16 v8, v8, 0x1fff

    .line 480
    .line 481
    move/from16 v5, v26

    .line 482
    .line 483
    const/16 v26, 0xd

    .line 484
    .line 485
    :goto_10
    add-int/lit8 v28, v5, 0x1

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    move-object/from16 v29, v6

    .line 492
    .line 493
    const v6, 0xd800

    .line 494
    .line 495
    .line 496
    if-lt v5, v6, :cond_17

    .line 497
    .line 498
    and-int/lit16 v5, v5, 0x1fff

    .line 499
    .line 500
    shl-int v5, v5, v26

    .line 501
    .line 502
    or-int/2addr v8, v5

    .line 503
    add-int/lit8 v26, v26, 0xd

    .line 504
    .line 505
    move/from16 v5, v28

    .line 506
    .line 507
    move-object/from16 v6, v29

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_17
    shl-int v5, v5, v26

    .line 511
    .line 512
    or-int/2addr v8, v5

    .line 513
    move/from16 v5, v28

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_18
    move-object/from16 v29, v6

    .line 517
    .line 518
    move/from16 v5, v26

    .line 519
    .line 520
    :goto_11
    add-int/lit8 v6, v5, 0x1

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    move/from16 v26, v6

    .line 527
    .line 528
    const v6, 0xd800

    .line 529
    .line 530
    .line 531
    if-lt v5, v6, :cond_1a

    .line 532
    .line 533
    and-int/lit16 v5, v5, 0x1fff

    .line 534
    .line 535
    move/from16 v6, v26

    .line 536
    .line 537
    const/16 v26, 0xd

    .line 538
    .line 539
    :goto_12
    add-int/lit8 v28, v6, 0x1

    .line 540
    .line 541
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    move/from16 v30, v5

    .line 546
    .line 547
    const v5, 0xd800

    .line 548
    .line 549
    .line 550
    if-lt v6, v5, :cond_19

    .line 551
    .line 552
    and-int/lit16 v6, v6, 0x1fff

    .line 553
    .line 554
    shl-int v6, v6, v26

    .line 555
    .line 556
    or-int v5, v30, v6

    .line 557
    .line 558
    add-int/lit8 v26, v26, 0xd

    .line 559
    .line 560
    move/from16 v6, v28

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_19
    shl-int v6, v6, v26

    .line 564
    .line 565
    or-int v5, v30, v6

    .line 566
    .line 567
    move/from16 v6, v28

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_1a
    move/from16 v6, v26

    .line 571
    .line 572
    :goto_13
    move-object/from16 v26, v7

    .line 573
    .line 574
    and-int/lit16 v7, v5, 0x400

    .line 575
    .line 576
    if-eqz v7, :cond_1b

    .line 577
    .line 578
    add-int/lit8 v7, v22, 0x1

    .line 579
    .line 580
    aput v23, v14, v22

    .line 581
    .line 582
    move/from16 v22, v7

    .line 583
    .line 584
    :cond_1b
    and-int/lit16 v7, v5, 0xff

    .line 585
    .line 586
    move/from16 v28, v8

    .line 587
    .line 588
    and-int/lit16 v8, v5, 0x800

    .line 589
    .line 590
    move/from16 v30, v8

    .line 591
    .line 592
    const/16 v8, 0x33

    .line 593
    .line 594
    if-lt v7, v8, :cond_23

    .line 595
    .line 596
    add-int/lit8 v8, v6, 0x1

    .line 597
    .line 598
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    move/from16 v31, v8

    .line 603
    .line 604
    const v8, 0xd800

    .line 605
    .line 606
    .line 607
    if-lt v6, v8, :cond_1d

    .line 608
    .line 609
    and-int/lit16 v6, v6, 0x1fff

    .line 610
    .line 611
    move/from16 v8, v31

    .line 612
    .line 613
    const/16 v31, 0xd

    .line 614
    .line 615
    :goto_14
    add-int/lit8 v33, v8, 0x1

    .line 616
    .line 617
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    move/from16 v34, v6

    .line 622
    .line 623
    const v6, 0xd800

    .line 624
    .line 625
    .line 626
    if-lt v8, v6, :cond_1c

    .line 627
    .line 628
    and-int/lit16 v8, v8, 0x1fff

    .line 629
    .line 630
    shl-int v8, v8, v31

    .line 631
    .line 632
    or-int v6, v34, v8

    .line 633
    .line 634
    add-int/lit8 v31, v31, 0xd

    .line 635
    .line 636
    move/from16 v8, v33

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_1c
    shl-int v8, v8, v31

    .line 640
    .line 641
    or-int v6, v34, v8

    .line 642
    .line 643
    move/from16 v8, v33

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_1d
    move/from16 v8, v31

    .line 647
    .line 648
    :goto_15
    move/from16 v31, v6

    .line 649
    .line 650
    add-int/lit8 v6, v7, -0x33

    .line 651
    .line 652
    move/from16 v33, v8

    .line 653
    .line 654
    const/16 v8, 0x9

    .line 655
    .line 656
    if-eq v6, v8, :cond_20

    .line 657
    .line 658
    const/16 v8, 0x11

    .line 659
    .line 660
    if-eq v6, v8, :cond_20

    .line 661
    .line 662
    const/16 v8, 0xc

    .line 663
    .line 664
    if-ne v6, v8, :cond_1f

    .line 665
    .line 666
    invoke-virtual {v2}, Lemg;->a()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    const/4 v8, 0x1

    .line 671
    if-eq v6, v8, :cond_1e

    .line 672
    .line 673
    if-nez v30, :cond_1e

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_1e
    add-int/lit8 v6, v19, 0x1

    .line 679
    .line 680
    div-int/lit8 v16, v23, 0x3

    .line 681
    .line 682
    shl-int/lit8 v16, v16, 0x1

    .line 683
    .line 684
    add-int/lit8 v16, v16, 0x1

    .line 685
    .line 686
    aget-object v19, v26, v19

    .line 687
    .line 688
    aput-object v19, v29, v16

    .line 689
    .line 690
    :goto_16
    move/from16 v19, v6

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_1f
    const/4 v8, 0x1

    .line 694
    goto :goto_17

    .line 695
    :cond_20
    const/4 v8, 0x1

    .line 696
    add-int/lit8 v6, v19, 0x1

    .line 697
    .line 698
    div-int/lit8 v16, v23, 0x3

    .line 699
    .line 700
    shl-int/lit8 v16, v16, 0x1

    .line 701
    .line 702
    add-int/lit8 v16, v16, 0x1

    .line 703
    .line 704
    aget-object v19, v26, v19

    .line 705
    .line 706
    aput-object v19, v29, v16

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :goto_17
    shl-int/lit8 v6, v31, 0x1

    .line 710
    .line 711
    aget-object v8, v26, v6

    .line 712
    .line 713
    move/from16 v31, v6

    .line 714
    .line 715
    instance-of v6, v8, Ljava/lang/reflect/Field;

    .line 716
    .line 717
    if-eqz v6, :cond_21

    .line 718
    .line 719
    check-cast v8, Ljava/lang/reflect/Field;

    .line 720
    .line 721
    :goto_18
    move-object/from16 v35, v10

    .line 722
    .line 723
    move/from16 v34, v11

    .line 724
    .line 725
    goto :goto_19

    .line 726
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v9, v8}, Lzlg;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    aput-object v8, v26, v31

    .line 733
    .line 734
    add-int/lit8 v6, v24, 0x1

    .line 735
    .line 736
    aput v23, v14, v24

    .line 737
    .line 738
    move/from16 v24, v6

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :goto_19
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v10

    .line 745
    long-to-int v6, v10

    .line 746
    add-int/lit8 v8, v31, 0x1

    .line 747
    .line 748
    aget-object v10, v26, v8

    .line 749
    .line 750
    instance-of v11, v10, Ljava/lang/reflect/Field;

    .line 751
    .line 752
    if-eqz v11, :cond_22

    .line 753
    .line 754
    check-cast v10, Ljava/lang/reflect/Field;

    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :cond_22
    check-cast v10, Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v9, v10}, Lzlg;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    aput-object v10, v26, v8

    .line 764
    .line 765
    :goto_1a
    invoke-virtual {v3, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v10

    .line 769
    long-to-int v8, v10

    .line 770
    move/from16 v16, v30

    .line 771
    .line 772
    move/from16 v30, v7

    .line 773
    .line 774
    move/from16 v7, v16

    .line 775
    .line 776
    move-object/from16 v32, v4

    .line 777
    .line 778
    :goto_1b
    const/4 v4, 0x0

    .line 779
    goto/16 :goto_23

    .line 780
    .line 781
    :cond_23
    move-object/from16 v35, v10

    .line 782
    .line 783
    move/from16 v34, v11

    .line 784
    .line 785
    add-int/lit8 v8, v19, 0x1

    .line 786
    .line 787
    aget-object v10, v26, v19

    .line 788
    .line 789
    check-cast v10, Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v9, v10}, Lzlg;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    const/16 v11, 0x9

    .line 796
    .line 797
    if-eq v7, v11, :cond_2a

    .line 798
    .line 799
    const/16 v11, 0x11

    .line 800
    .line 801
    if-eq v7, v11, :cond_2a

    .line 802
    .line 803
    const/16 v11, 0x1b

    .line 804
    .line 805
    if-eq v7, v11, :cond_29

    .line 806
    .line 807
    const/16 v11, 0x31

    .line 808
    .line 809
    if-ne v7, v11, :cond_24

    .line 810
    .line 811
    add-int/lit8 v19, v19, 0x2

    .line 812
    .line 813
    move/from16 v31, v8

    .line 814
    .line 815
    const/4 v8, 0x1

    .line 816
    goto :goto_1e

    .line 817
    :cond_24
    const/16 v11, 0xc

    .line 818
    .line 819
    if-eq v7, v11, :cond_27

    .line 820
    .line 821
    const/16 v11, 0x1e

    .line 822
    .line 823
    if-eq v7, v11, :cond_27

    .line 824
    .line 825
    const/16 v11, 0x2c

    .line 826
    .line 827
    if-eq v7, v11, :cond_27

    .line 828
    .line 829
    const/16 v11, 0x32

    .line 830
    .line 831
    if-ne v7, v11, :cond_25

    .line 832
    .line 833
    add-int/lit8 v11, v19, 0x2

    .line 834
    .line 835
    add-int/lit8 v31, v25, 0x1

    .line 836
    .line 837
    aput v23, v14, v25

    .line 838
    .line 839
    div-int/lit8 v25, v23, 0x3

    .line 840
    .line 841
    aget-object v8, v26, v8

    .line 842
    .line 843
    const/16 v16, 0x1

    .line 844
    .line 845
    shl-int/lit8 v25, v25, 0x1

    .line 846
    .line 847
    aput-object v8, v29, v25

    .line 848
    .line 849
    if-eqz v30, :cond_26

    .line 850
    .line 851
    add-int/lit8 v25, v25, 0x1

    .line 852
    .line 853
    add-int/lit8 v8, v19, 0x3

    .line 854
    .line 855
    aget-object v11, v26, v11

    .line 856
    .line 857
    aput-object v11, v29, v25

    .line 858
    .line 859
    move/from16 v25, v31

    .line 860
    .line 861
    :cond_25
    move/from16 v31, v8

    .line 862
    .line 863
    :goto_1c
    move/from16 v8, v30

    .line 864
    .line 865
    goto :goto_1f

    .line 866
    :cond_26
    move/from16 v25, v31

    .line 867
    .line 868
    const/4 v8, 0x0

    .line 869
    move/from16 v31, v11

    .line 870
    .line 871
    goto :goto_1f

    .line 872
    :cond_27
    invoke-virtual {v2}, Lemg;->a()I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    move/from16 v31, v8

    .line 877
    .line 878
    const/4 v8, 0x1

    .line 879
    if-eq v11, v8, :cond_28

    .line 880
    .line 881
    if-nez v30, :cond_28

    .line 882
    .line 883
    const/4 v8, 0x0

    .line 884
    goto :goto_1f

    .line 885
    :cond_28
    add-int/lit8 v19, v19, 0x2

    .line 886
    .line 887
    div-int/lit8 v11, v23, 0x3

    .line 888
    .line 889
    shl-int/2addr v11, v8

    .line 890
    add-int/2addr v11, v8

    .line 891
    aget-object v16, v26, v31

    .line 892
    .line 893
    aput-object v16, v29, v11

    .line 894
    .line 895
    :goto_1d
    move/from16 v31, v19

    .line 896
    .line 897
    goto :goto_1c

    .line 898
    :cond_29
    move/from16 v31, v8

    .line 899
    .line 900
    const/4 v8, 0x1

    .line 901
    add-int/lit8 v19, v19, 0x2

    .line 902
    .line 903
    :goto_1e
    div-int/lit8 v11, v23, 0x3

    .line 904
    .line 905
    shl-int/2addr v11, v8

    .line 906
    add-int/2addr v11, v8

    .line 907
    aget-object v16, v26, v31

    .line 908
    .line 909
    aput-object v16, v29, v11

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_2a
    move/from16 v31, v8

    .line 913
    .line 914
    const/4 v8, 0x1

    .line 915
    div-int/lit8 v11, v23, 0x3

    .line 916
    .line 917
    shl-int/2addr v11, v8

    .line 918
    add-int/2addr v11, v8

    .line 919
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    aput-object v8, v29, v11

    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :goto_1f
    invoke-virtual {v3, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v10

    .line 930
    long-to-int v10, v10

    .line 931
    and-int/lit16 v11, v5, 0x1000

    .line 932
    .line 933
    const v19, 0xfffff

    .line 934
    .line 935
    .line 936
    if-eqz v11, :cond_2e

    .line 937
    .line 938
    const/16 v11, 0x11

    .line 939
    .line 940
    if-gt v7, v11, :cond_2e

    .line 941
    .line 942
    add-int/lit8 v11, v6, 0x1

    .line 943
    .line 944
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    move/from16 v30, v7

    .line 949
    .line 950
    const v7, 0xd800

    .line 951
    .line 952
    .line 953
    if-lt v6, v7, :cond_2c

    .line 954
    .line 955
    and-int/lit16 v6, v6, 0x1fff

    .line 956
    .line 957
    const/16 v19, 0xd

    .line 958
    .line 959
    :goto_20
    add-int/lit8 v20, v11, 0x1

    .line 960
    .line 961
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-lt v11, v7, :cond_2b

    .line 966
    .line 967
    and-int/lit16 v11, v11, 0x1fff

    .line 968
    .line 969
    shl-int v11, v11, v19

    .line 970
    .line 971
    or-int/2addr v6, v11

    .line 972
    add-int/lit8 v19, v19, 0xd

    .line 973
    .line 974
    move/from16 v11, v20

    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_2b
    shl-int v11, v11, v19

    .line 978
    .line 979
    or-int/2addr v6, v11

    .line 980
    move/from16 v11, v20

    .line 981
    .line 982
    :cond_2c
    const/16 v16, 0x1

    .line 983
    .line 984
    shl-int/lit8 v19, v21, 0x1

    .line 985
    .line 986
    div-int/lit8 v20, v6, 0x20

    .line 987
    .line 988
    add-int v20, v20, v19

    .line 989
    .line 990
    aget-object v7, v26, v20

    .line 991
    .line 992
    move-object/from16 v32, v4

    .line 993
    .line 994
    instance-of v4, v7, Ljava/lang/reflect/Field;

    .line 995
    .line 996
    if-eqz v4, :cond_2d

    .line 997
    .line 998
    check-cast v7, Ljava/lang/reflect/Field;

    .line 999
    .line 1000
    :goto_21
    move v4, v6

    .line 1001
    goto :goto_22

    .line 1002
    :cond_2d
    check-cast v7, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-static {v9, v7}, Lzlg;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    aput-object v7, v26, v20

    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :goto_22
    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v6

    .line 1015
    long-to-int v6, v6

    .line 1016
    rem-int/lit8 v4, v4, 0x20

    .line 1017
    .line 1018
    move v7, v8

    .line 1019
    move/from16 v33, v11

    .line 1020
    .line 1021
    move/from16 v19, v31

    .line 1022
    .line 1023
    move v8, v6

    .line 1024
    move v6, v10

    .line 1025
    goto :goto_23

    .line 1026
    :cond_2e
    move-object/from16 v32, v4

    .line 1027
    .line 1028
    move/from16 v30, v7

    .line 1029
    .line 1030
    move/from16 v33, v6

    .line 1031
    .line 1032
    move v7, v8

    .line 1033
    move v6, v10

    .line 1034
    move/from16 v8, v19

    .line 1035
    .line 1036
    move/from16 v19, v31

    .line 1037
    .line 1038
    goto/16 :goto_1b

    .line 1039
    .line 1040
    :goto_23
    add-int/lit8 v10, v23, 0x1

    .line 1041
    .line 1042
    aput v28, v35, v23

    .line 1043
    .line 1044
    add-int/lit8 v11, v23, 0x2

    .line 1045
    .line 1046
    move-object/from16 v20, v3

    .line 1047
    .line 1048
    and-int/lit16 v3, v5, 0x200

    .line 1049
    .line 1050
    if-eqz v3, :cond_2f

    .line 1051
    .line 1052
    const/high16 v3, 0x20000000

    .line 1053
    .line 1054
    goto :goto_24

    .line 1055
    :cond_2f
    const/4 v3, 0x0

    .line 1056
    :goto_24
    and-int/lit16 v5, v5, 0x100

    .line 1057
    .line 1058
    if-eqz v5, :cond_30

    .line 1059
    .line 1060
    const/high16 v5, 0x10000000

    .line 1061
    .line 1062
    goto :goto_25

    .line 1063
    :cond_30
    const/4 v5, 0x0

    .line 1064
    :goto_25
    if-eqz v7, :cond_31

    .line 1065
    .line 1066
    const/high16 v7, -0x80000000

    .line 1067
    .line 1068
    goto :goto_26

    .line 1069
    :cond_31
    const/4 v7, 0x0

    .line 1070
    :goto_26
    shl-int/lit8 v28, v30, 0x14

    .line 1071
    .line 1072
    or-int/2addr v3, v5

    .line 1073
    or-int/2addr v3, v7

    .line 1074
    or-int v3, v3, v28

    .line 1075
    .line 1076
    or-int/2addr v3, v6

    .line 1077
    aput v3, v35, v10

    .line 1078
    .line 1079
    add-int/lit8 v23, v23, 0x3

    .line 1080
    .line 1081
    shl-int/lit8 v4, v4, 0x14

    .line 1082
    .line 1083
    or-int/2addr v4, v8

    .line 1084
    aput v4, v35, v11

    .line 1085
    .line 1086
    move-object/from16 v3, v20

    .line 1087
    .line 1088
    move-object/from16 v7, v26

    .line 1089
    .line 1090
    move/from16 v5, v27

    .line 1091
    .line 1092
    move-object/from16 v6, v29

    .line 1093
    .line 1094
    move-object/from16 v4, v32

    .line 1095
    .line 1096
    move/from16 v8, v33

    .line 1097
    .line 1098
    move/from16 v11, v34

    .line 1099
    .line 1100
    move-object/from16 v10, v35

    .line 1101
    .line 1102
    goto/16 :goto_f

    .line 1103
    .line 1104
    :cond_32
    move-object/from16 v29, v6

    .line 1105
    .line 1106
    move-object/from16 v35, v10

    .line 1107
    .line 1108
    new-instance v8, Lzlg;

    .line 1109
    .line 1110
    iget-object v2, v2, Lemg;->a:Lekg;

    .line 1111
    .line 1112
    move/from16 v16, v13

    .line 1113
    .line 1114
    move-object/from16 v10, v29

    .line 1115
    .line 1116
    move-object/from16 v9, v35

    .line 1117
    .line 1118
    move-object v13, v2

    .line 1119
    invoke-direct/range {v8 .. v17}, Lzlg;-><init>([I[Ljava/lang/Object;IILekg;[IIILf3d;)V

    .line 1120
    .line 1121
    .line 1122
    move-object v3, v8

    .line 1123
    :goto_27
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Limg;

    .line 1128
    .line 1129
    if-eqz v0, :cond_33

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :cond_33
    return-object v3

    .line 1133
    :cond_34
    invoke-static {}, Ll46;->z()V

    .line 1134
    .line 1135
    .line 1136
    return-object v4

    .line 1137
    :cond_35
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1138
    .line 1139
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v4

    .line 1143
    :catch_0
    move-exception v0

    .line 1144
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    const-string v2, "Unable to get message info for "

    .line 1149
    .line 1150
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v4

    .line 1158
    :cond_36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const-string v1, "Unsupported message type: "

    .line 1163
    .line 1164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v4

    .line 1172
    :cond_37
    check-cast v2, Limg;

    .line 1173
    .line 1174
    return-object v2
.end method
