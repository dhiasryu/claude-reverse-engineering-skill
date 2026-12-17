.class public final Lt5d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lt5d;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt5d;

    .line 2
    .line 3
    invoke-direct {v0}, Lt5d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5d;->b:Lt5d;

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
    iput-object v0, p0, Lt5d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lx5d;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lt5d;->a:Ljava/util/concurrent/ConcurrentHashMap;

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
    sget v2, Ld2d;->a:I

    .line 14
    .line 15
    const-class v2, Lx3d;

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
    invoke-static {v2}, Lx3d;->n(Ljava/lang/Class;)Lx3d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {v2, v3}, Lx3d;->s(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lw5d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    iget v5, v2, Lw5d;->d:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    and-int/2addr v5, v6

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lw5d;->a:Lx1d;

    .line 53
    .line 54
    new-instance v3, Lp5d;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lp5d;-><init>(Lx1d;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_28

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Lw5d;->a()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    if-eq v5, v8, :cond_2

    .line 68
    .line 69
    sget-object v5, Lf7h;->a:Lp3d;

    .line 70
    .line 71
    move-object/from16 v18, v5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object/from16 v18, v4

    .line 75
    .line 76
    :goto_1
    sget-object v5, Lo5d;->k:Lsun/misc/Unsafe;

    .line 77
    .line 78
    if-eqz v5, :cond_35

    .line 79
    .line 80
    instance-of v6, v2, Lw5d;

    .line 81
    .line 82
    if-eqz v6, :cond_34

    .line 83
    .line 84
    iget-object v4, v2, Lw5d;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const v10, 0xd800

    .line 95
    .line 96
    .line 97
    if-lt v9, v10, :cond_3

    .line 98
    .line 99
    move v9, v8

    .line 100
    :goto_2
    add-int/lit8 v11, v9, 0x1

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-lt v9, v10, :cond_4

    .line 107
    .line 108
    move v9, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v11, v8

    .line 111
    :cond_4
    add-int/lit8 v9, v11, 0x1

    .line 112
    .line 113
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-lt v11, v10, :cond_6

    .line 118
    .line 119
    and-int/lit16 v11, v11, 0x1fff

    .line 120
    .line 121
    const/16 v13, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v14, v9, 0x1

    .line 124
    .line 125
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-lt v9, v10, :cond_5

    .line 130
    .line 131
    and-int/lit16 v9, v9, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v9, v13

    .line 134
    or-int/2addr v11, v9

    .line 135
    add-int/lit8 v13, v13, 0xd

    .line 136
    .line 137
    move v9, v14

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    shl-int/2addr v9, v13

    .line 140
    or-int/2addr v11, v9

    .line 141
    move v9, v14

    .line 142
    :cond_6
    if-nez v11, :cond_7

    .line 143
    .line 144
    sget-object v11, Lo5d;->j:[I

    .line 145
    .line 146
    move/from16 p0, v3

    .line 147
    .line 148
    move v3, v7

    .line 149
    move v12, v3

    .line 150
    move v13, v12

    .line 151
    move/from16 v16, v13

    .line 152
    .line 153
    move/from16 v20, v16

    .line 154
    .line 155
    move-object v15, v11

    .line 156
    move/from16 v11, v20

    .line 157
    .line 158
    goto/16 :goto_f

    .line 159
    .line 160
    :cond_7
    add-int/lit8 v11, v9, 0x1

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-lt v9, v10, :cond_9

    .line 167
    .line 168
    and-int/lit16 v9, v9, 0x1fff

    .line 169
    .line 170
    const/16 v13, 0xd

    .line 171
    .line 172
    :goto_4
    add-int/lit8 v14, v11, 0x1

    .line 173
    .line 174
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-lt v11, v10, :cond_8

    .line 179
    .line 180
    and-int/lit16 v11, v11, 0x1fff

    .line 181
    .line 182
    shl-int/2addr v11, v13

    .line 183
    or-int/2addr v9, v11

    .line 184
    add-int/lit8 v13, v13, 0xd

    .line 185
    .line 186
    move v11, v14

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    shl-int/2addr v11, v13

    .line 189
    or-int/2addr v9, v11

    .line 190
    move v11, v14

    .line 191
    :cond_9
    add-int/lit8 v13, v11, 0x1

    .line 192
    .line 193
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-lt v11, v10, :cond_b

    .line 198
    .line 199
    and-int/lit16 v11, v11, 0x1fff

    .line 200
    .line 201
    const/16 v14, 0xd

    .line 202
    .line 203
    :goto_5
    add-int/lit8 v15, v13, 0x1

    .line 204
    .line 205
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-lt v13, v10, :cond_a

    .line 210
    .line 211
    and-int/lit16 v13, v13, 0x1fff

    .line 212
    .line 213
    shl-int/2addr v13, v14

    .line 214
    or-int/2addr v11, v13

    .line 215
    add-int/lit8 v14, v14, 0xd

    .line 216
    .line 217
    move v13, v15

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    shl-int/2addr v13, v14

    .line 220
    or-int/2addr v11, v13

    .line 221
    move v13, v15

    .line 222
    :cond_b
    add-int/lit8 v14, v13, 0x1

    .line 223
    .line 224
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-lt v13, v10, :cond_d

    .line 229
    .line 230
    and-int/lit16 v13, v13, 0x1fff

    .line 231
    .line 232
    const/16 v15, 0xd

    .line 233
    .line 234
    :goto_6
    add-int/lit8 v16, v14, 0x1

    .line 235
    .line 236
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-lt v14, v10, :cond_c

    .line 241
    .line 242
    and-int/lit16 v14, v14, 0x1fff

    .line 243
    .line 244
    shl-int/2addr v14, v15

    .line 245
    or-int/2addr v13, v14

    .line 246
    add-int/lit8 v15, v15, 0xd

    .line 247
    .line 248
    move/from16 v14, v16

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    shl-int/2addr v14, v15

    .line 252
    or-int/2addr v13, v14

    .line 253
    move/from16 v14, v16

    .line 254
    .line 255
    :cond_d
    add-int/lit8 v15, v14, 0x1

    .line 256
    .line 257
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-lt v14, v10, :cond_f

    .line 262
    .line 263
    and-int/lit16 v14, v14, 0x1fff

    .line 264
    .line 265
    const/16 v16, 0xd

    .line 266
    .line 267
    :goto_7
    add-int/lit8 v17, v15, 0x1

    .line 268
    .line 269
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-lt v15, v10, :cond_e

    .line 274
    .line 275
    and-int/lit16 v15, v15, 0x1fff

    .line 276
    .line 277
    shl-int v15, v15, v16

    .line 278
    .line 279
    or-int/2addr v14, v15

    .line 280
    add-int/lit8 v16, v16, 0xd

    .line 281
    .line 282
    move/from16 v15, v17

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    shl-int v15, v15, v16

    .line 286
    .line 287
    or-int/2addr v14, v15

    .line 288
    move/from16 v15, v17

    .line 289
    .line 290
    :cond_f
    add-int/lit8 v16, v15, 0x1

    .line 291
    .line 292
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-lt v15, v10, :cond_11

    .line 297
    .line 298
    and-int/lit16 v15, v15, 0x1fff

    .line 299
    .line 300
    move/from16 p0, v3

    .line 301
    .line 302
    move/from16 v3, v16

    .line 303
    .line 304
    const/16 v16, 0xd

    .line 305
    .line 306
    :goto_8
    add-int/lit8 v17, v3, 0x1

    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-lt v3, v10, :cond_10

    .line 313
    .line 314
    and-int/lit16 v3, v3, 0x1fff

    .line 315
    .line 316
    shl-int v3, v3, v16

    .line 317
    .line 318
    or-int/2addr v15, v3

    .line 319
    add-int/lit8 v16, v16, 0xd

    .line 320
    .line 321
    move/from16 v3, v17

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_10
    shl-int v3, v3, v16

    .line 325
    .line 326
    or-int/2addr v15, v3

    .line 327
    move/from16 v3, v17

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_11
    move/from16 p0, v3

    .line 331
    .line 332
    move/from16 v3, v16

    .line 333
    .line 334
    :goto_9
    add-int/lit8 v16, v3, 0x1

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-lt v3, v10, :cond_13

    .line 341
    .line 342
    and-int/lit16 v3, v3, 0x1fff

    .line 343
    .line 344
    move/from16 v7, v16

    .line 345
    .line 346
    const/16 v16, 0xd

    .line 347
    .line 348
    :goto_a
    add-int/lit8 v19, v7, 0x1

    .line 349
    .line 350
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-lt v7, v10, :cond_12

    .line 355
    .line 356
    and-int/lit16 v7, v7, 0x1fff

    .line 357
    .line 358
    shl-int v7, v7, v16

    .line 359
    .line 360
    or-int/2addr v3, v7

    .line 361
    add-int/lit8 v16, v16, 0xd

    .line 362
    .line 363
    move/from16 v7, v19

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_12
    shl-int v7, v7, v16

    .line 367
    .line 368
    or-int/2addr v3, v7

    .line 369
    move/from16 v7, v19

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_13
    move/from16 v7, v16

    .line 373
    .line 374
    :goto_b
    add-int/lit8 v16, v7, 0x1

    .line 375
    .line 376
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-lt v7, v10, :cond_14

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :goto_c
    add-int/lit8 v16, v7, 0x1

    .line 384
    .line 385
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-lt v7, v10, :cond_14

    .line 390
    .line 391
    :goto_d
    move/from16 v7, v16

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_14
    move/from16 v7, v16

    .line 395
    .line 396
    add-int/lit8 v16, v7, 0x1

    .line 397
    .line 398
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-lt v7, v10, :cond_16

    .line 403
    .line 404
    and-int/lit16 v7, v7, 0x1fff

    .line 405
    .line 406
    move/from16 v12, v16

    .line 407
    .line 408
    const/16 v16, 0xd

    .line 409
    .line 410
    :goto_e
    add-int/lit8 v20, v12, 0x1

    .line 411
    .line 412
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-lt v12, v10, :cond_15

    .line 417
    .line 418
    and-int/lit16 v12, v12, 0x1fff

    .line 419
    .line 420
    shl-int v12, v12, v16

    .line 421
    .line 422
    or-int/2addr v7, v12

    .line 423
    add-int/lit8 v16, v16, 0xd

    .line 424
    .line 425
    move/from16 v12, v20

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_15
    shl-int v12, v12, v16

    .line 429
    .line 430
    or-int/2addr v7, v12

    .line 431
    move/from16 v16, v20

    .line 432
    .line 433
    :cond_16
    add-int v12, v7, v3

    .line 434
    .line 435
    add-int/2addr v12, v9

    .line 436
    shl-int/lit8 v20, v9, 0x1

    .line 437
    .line 438
    add-int v20, v20, v11

    .line 439
    .line 440
    new-array v11, v12, [I

    .line 441
    .line 442
    move/from16 v12, v16

    .line 443
    .line 444
    move/from16 v16, v7

    .line 445
    .line 446
    move v7, v9

    .line 447
    move v9, v12

    .line 448
    move v12, v15

    .line 449
    move-object v15, v11

    .line 450
    move v11, v12

    .line 451
    move v12, v13

    .line 452
    move v13, v14

    .line 453
    :goto_f
    iget-object v14, v2, Lw5d;->c:[Ljava/lang/Object;

    .line 454
    .line 455
    iget-object v8, v2, Lw5d;->a:Lx1d;

    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    add-int v3, v16, v3

    .line 462
    .line 463
    shl-int/lit8 v10, v11, 0x1

    .line 464
    .line 465
    mul-int/lit8 v11, v11, 0x3

    .line 466
    .line 467
    new-array v11, v11, [I

    .line 468
    .line 469
    new-array v10, v10, [Ljava/lang/Object;

    .line 470
    .line 471
    move/from16 v25, v3

    .line 472
    .line 473
    move/from16 v26, v16

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0x0

    .line 478
    .line 479
    :goto_10
    if-ge v9, v6, :cond_32

    .line 480
    .line 481
    add-int/lit8 v27, v9, 0x1

    .line 482
    .line 483
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    move/from16 p0, v3

    .line 488
    .line 489
    const v3, 0xd800

    .line 490
    .line 491
    .line 492
    if-lt v9, v3, :cond_18

    .line 493
    .line 494
    and-int/lit16 v9, v9, 0x1fff

    .line 495
    .line 496
    move/from16 v3, v27

    .line 497
    .line 498
    const/16 v27, 0xd

    .line 499
    .line 500
    :goto_11
    add-int/lit8 v28, v3, 0x1

    .line 501
    .line 502
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    move/from16 v29, v6

    .line 507
    .line 508
    const v6, 0xd800

    .line 509
    .line 510
    .line 511
    if-lt v3, v6, :cond_17

    .line 512
    .line 513
    and-int/lit16 v3, v3, 0x1fff

    .line 514
    .line 515
    shl-int v3, v3, v27

    .line 516
    .line 517
    or-int/2addr v9, v3

    .line 518
    add-int/lit8 v27, v27, 0xd

    .line 519
    .line 520
    move/from16 v3, v28

    .line 521
    .line 522
    move/from16 v6, v29

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_17
    shl-int v3, v3, v27

    .line 526
    .line 527
    or-int/2addr v9, v3

    .line 528
    move/from16 v3, v28

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_18
    move/from16 v29, v6

    .line 532
    .line 533
    move/from16 v3, v27

    .line 534
    .line 535
    :goto_12
    add-int/lit8 v6, v3, 0x1

    .line 536
    .line 537
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    move/from16 v27, v6

    .line 542
    .line 543
    const v6, 0xd800

    .line 544
    .line 545
    .line 546
    if-lt v3, v6, :cond_1a

    .line 547
    .line 548
    and-int/lit16 v3, v3, 0x1fff

    .line 549
    .line 550
    move/from16 v6, v27

    .line 551
    .line 552
    const/16 v27, 0xd

    .line 553
    .line 554
    :goto_13
    add-int/lit8 v28, v6, 0x1

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    move/from16 v30, v3

    .line 561
    .line 562
    const v3, 0xd800

    .line 563
    .line 564
    .line 565
    if-lt v6, v3, :cond_19

    .line 566
    .line 567
    and-int/lit16 v6, v6, 0x1fff

    .line 568
    .line 569
    shl-int v6, v6, v27

    .line 570
    .line 571
    or-int v3, v30, v6

    .line 572
    .line 573
    add-int/lit8 v27, v27, 0xd

    .line 574
    .line 575
    move/from16 v6, v28

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_19
    shl-int v6, v6, v27

    .line 579
    .line 580
    or-int v3, v30, v6

    .line 581
    .line 582
    move/from16 v6, v28

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1a
    move/from16 v6, v27

    .line 586
    .line 587
    :goto_14
    move/from16 v27, v7

    .line 588
    .line 589
    and-int/lit16 v7, v3, 0x400

    .line 590
    .line 591
    if-eqz v7, :cond_1b

    .line 592
    .line 593
    add-int/lit8 v7, v23, 0x1

    .line 594
    .line 595
    aput v24, v15, v23

    .line 596
    .line 597
    move/from16 v23, v7

    .line 598
    .line 599
    :cond_1b
    and-int/lit16 v7, v3, 0xff

    .line 600
    .line 601
    move/from16 v28, v9

    .line 602
    .line 603
    and-int/lit16 v9, v3, 0x800

    .line 604
    .line 605
    move/from16 v30, v9

    .line 606
    .line 607
    const/16 v9, 0x33

    .line 608
    .line 609
    if-lt v7, v9, :cond_23

    .line 610
    .line 611
    add-int/lit8 v9, v6, 0x1

    .line 612
    .line 613
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    move/from16 v31, v9

    .line 618
    .line 619
    const v9, 0xd800

    .line 620
    .line 621
    .line 622
    if-lt v6, v9, :cond_1d

    .line 623
    .line 624
    and-int/lit16 v6, v6, 0x1fff

    .line 625
    .line 626
    move/from16 v9, v31

    .line 627
    .line 628
    const/16 v31, 0xd

    .line 629
    .line 630
    :goto_15
    add-int/lit8 v34, v9, 0x1

    .line 631
    .line 632
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    move/from16 v35, v6

    .line 637
    .line 638
    const v6, 0xd800

    .line 639
    .line 640
    .line 641
    if-lt v9, v6, :cond_1c

    .line 642
    .line 643
    and-int/lit16 v9, v9, 0x1fff

    .line 644
    .line 645
    shl-int v9, v9, v31

    .line 646
    .line 647
    or-int v6, v35, v9

    .line 648
    .line 649
    add-int/lit8 v31, v31, 0xd

    .line 650
    .line 651
    move/from16 v9, v34

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_1c
    shl-int v9, v9, v31

    .line 655
    .line 656
    or-int v6, v35, v9

    .line 657
    .line 658
    move/from16 v9, v34

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1d
    move/from16 v9, v31

    .line 662
    .line 663
    :goto_16
    move/from16 v31, v6

    .line 664
    .line 665
    add-int/lit8 v6, v7, -0x33

    .line 666
    .line 667
    move/from16 v34, v9

    .line 668
    .line 669
    const/16 v9, 0x9

    .line 670
    .line 671
    if-eq v6, v9, :cond_20

    .line 672
    .line 673
    const/16 v9, 0x11

    .line 674
    .line 675
    if-eq v6, v9, :cond_20

    .line 676
    .line 677
    const/16 v9, 0xc

    .line 678
    .line 679
    if-ne v6, v9, :cond_1f

    .line 680
    .line 681
    invoke-virtual {v2}, Lw5d;->a()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    const/4 v9, 0x1

    .line 686
    if-eq v6, v9, :cond_1e

    .line 687
    .line 688
    if-nez v30, :cond_1e

    .line 689
    .line 690
    const/16 v30, 0x0

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_1e
    add-int/lit8 v6, v20, 0x1

    .line 694
    .line 695
    div-int/lit8 v21, v24, 0x3

    .line 696
    .line 697
    shl-int/lit8 v21, v21, 0x1

    .line 698
    .line 699
    add-int/lit8 v21, v21, 0x1

    .line 700
    .line 701
    aget-object v20, v14, v20

    .line 702
    .line 703
    aput-object v20, v10, v21

    .line 704
    .line 705
    :goto_17
    move/from16 v20, v6

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_1f
    const/4 v9, 0x1

    .line 709
    goto :goto_18

    .line 710
    :cond_20
    const/4 v9, 0x1

    .line 711
    add-int/lit8 v6, v20, 0x1

    .line 712
    .line 713
    div-int/lit8 v21, v24, 0x3

    .line 714
    .line 715
    shl-int/lit8 v21, v21, 0x1

    .line 716
    .line 717
    add-int/lit8 v21, v21, 0x1

    .line 718
    .line 719
    aget-object v20, v14, v20

    .line 720
    .line 721
    aput-object v20, v10, v21

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :goto_18
    shl-int/lit8 v6, v31, 0x1

    .line 725
    .line 726
    aget-object v9, v14, v6

    .line 727
    .line 728
    move/from16 v31, v6

    .line 729
    .line 730
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 731
    .line 732
    if-eqz v6, :cond_21

    .line 733
    .line 734
    check-cast v9, Ljava/lang/reflect/Field;

    .line 735
    .line 736
    :goto_19
    move-object/from16 v35, v10

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_21
    check-cast v9, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v8, v9}, Lo5d;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    aput-object v9, v14, v31

    .line 746
    .line 747
    add-int/lit8 v6, v25, 0x1

    .line 748
    .line 749
    aput v24, v15, v25

    .line 750
    .line 751
    move/from16 v25, v6

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :goto_1a
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v9

    .line 758
    long-to-int v6, v9

    .line 759
    add-int/lit8 v9, v31, 0x1

    .line 760
    .line 761
    aget-object v10, v14, v9

    .line 762
    .line 763
    move/from16 v31, v6

    .line 764
    .line 765
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 766
    .line 767
    if-eqz v6, :cond_22

    .line 768
    .line 769
    check-cast v10, Ljava/lang/reflect/Field;

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :cond_22
    check-cast v10, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v8, v10}, Lo5d;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    aput-object v10, v14, v9

    .line 779
    .line 780
    :goto_1b
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v9

    .line 784
    long-to-int v6, v9

    .line 785
    move/from16 v9, v30

    .line 786
    .line 787
    move/from16 v30, v6

    .line 788
    .line 789
    move/from16 v6, v31

    .line 790
    .line 791
    move/from16 v31, v7

    .line 792
    .line 793
    move v7, v9

    .line 794
    move-object/from16 v33, v4

    .line 795
    .line 796
    move-object/from16 v32, v11

    .line 797
    .line 798
    move/from16 v9, v34

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    goto/16 :goto_24

    .line 802
    .line 803
    :cond_23
    move-object/from16 v35, v10

    .line 804
    .line 805
    add-int/lit8 v9, v20, 0x1

    .line 806
    .line 807
    aget-object v10, v14, v20

    .line 808
    .line 809
    check-cast v10, Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v8, v10}, Lo5d;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    move/from16 v31, v9

    .line 816
    .line 817
    const/16 v9, 0x9

    .line 818
    .line 819
    if-eq v7, v9, :cond_2a

    .line 820
    .line 821
    const/16 v9, 0x11

    .line 822
    .line 823
    if-eq v7, v9, :cond_2a

    .line 824
    .line 825
    const/16 v9, 0x1b

    .line 826
    .line 827
    if-eq v7, v9, :cond_29

    .line 828
    .line 829
    const/16 v9, 0x31

    .line 830
    .line 831
    if-ne v7, v9, :cond_24

    .line 832
    .line 833
    add-int/lit8 v20, v20, 0x2

    .line 834
    .line 835
    move-object/from16 v32, v11

    .line 836
    .line 837
    const/4 v11, 0x1

    .line 838
    goto :goto_1e

    .line 839
    :cond_24
    const/16 v9, 0xc

    .line 840
    .line 841
    if-eq v7, v9, :cond_27

    .line 842
    .line 843
    const/16 v9, 0x1e

    .line 844
    .line 845
    if-eq v7, v9, :cond_27

    .line 846
    .line 847
    const/16 v9, 0x2c

    .line 848
    .line 849
    if-eq v7, v9, :cond_27

    .line 850
    .line 851
    const/16 v9, 0x32

    .line 852
    .line 853
    if-ne v7, v9, :cond_26

    .line 854
    .line 855
    add-int/lit8 v9, v20, 0x2

    .line 856
    .line 857
    add-int/lit8 v32, v26, 0x1

    .line 858
    .line 859
    aput v24, v15, v26

    .line 860
    .line 861
    div-int/lit8 v26, v24, 0x3

    .line 862
    .line 863
    aget-object v31, v14, v31

    .line 864
    .line 865
    const/16 v21, 0x1

    .line 866
    .line 867
    shl-int/lit8 v26, v26, 0x1

    .line 868
    .line 869
    aput-object v31, v35, v26

    .line 870
    .line 871
    if-eqz v30, :cond_25

    .line 872
    .line 873
    add-int/lit8 v26, v26, 0x1

    .line 874
    .line 875
    add-int/lit8 v20, v20, 0x3

    .line 876
    .line 877
    aget-object v9, v14, v9

    .line 878
    .line 879
    aput-object v9, v35, v26

    .line 880
    .line 881
    move/from16 v9, v30

    .line 882
    .line 883
    move/from16 v26, v32

    .line 884
    .line 885
    :goto_1c
    move-object/from16 v32, v11

    .line 886
    .line 887
    goto :goto_20

    .line 888
    :cond_25
    move/from16 v20, v9

    .line 889
    .line 890
    move/from16 v26, v32

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    goto :goto_1c

    .line 894
    :cond_26
    move-object/from16 v32, v11

    .line 895
    .line 896
    goto :goto_1f

    .line 897
    :cond_27
    invoke-virtual {v2}, Lw5d;->a()I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    move-object/from16 v32, v11

    .line 902
    .line 903
    const/4 v11, 0x1

    .line 904
    if-eq v9, v11, :cond_28

    .line 905
    .line 906
    if-nez v30, :cond_28

    .line 907
    .line 908
    move/from16 v20, v31

    .line 909
    .line 910
    const/4 v9, 0x0

    .line 911
    goto :goto_20

    .line 912
    :cond_28
    add-int/lit8 v20, v20, 0x2

    .line 913
    .line 914
    div-int/lit8 v9, v24, 0x3

    .line 915
    .line 916
    shl-int/2addr v9, v11

    .line 917
    add-int/2addr v9, v11

    .line 918
    aget-object v21, v14, v31

    .line 919
    .line 920
    aput-object v21, v35, v9

    .line 921
    .line 922
    :goto_1d
    move/from16 v9, v30

    .line 923
    .line 924
    goto :goto_20

    .line 925
    :cond_29
    move-object/from16 v32, v11

    .line 926
    .line 927
    const/4 v11, 0x1

    .line 928
    add-int/lit8 v20, v20, 0x2

    .line 929
    .line 930
    :goto_1e
    div-int/lit8 v9, v24, 0x3

    .line 931
    .line 932
    shl-int/2addr v9, v11

    .line 933
    add-int/2addr v9, v11

    .line 934
    aget-object v21, v14, v31

    .line 935
    .line 936
    aput-object v21, v35, v9

    .line 937
    .line 938
    goto :goto_1d

    .line 939
    :cond_2a
    move-object/from16 v32, v11

    .line 940
    .line 941
    const/4 v11, 0x1

    .line 942
    div-int/lit8 v9, v24, 0x3

    .line 943
    .line 944
    shl-int/2addr v9, v11

    .line 945
    add-int/2addr v9, v11

    .line 946
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    aput-object v11, v35, v9

    .line 951
    .line 952
    :goto_1f
    move/from16 v9, v30

    .line 953
    .line 954
    move/from16 v20, v31

    .line 955
    .line 956
    :goto_20
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v10

    .line 960
    long-to-int v10, v10

    .line 961
    and-int/lit16 v11, v3, 0x1000

    .line 962
    .line 963
    const v30, 0xfffff

    .line 964
    .line 965
    .line 966
    if-eqz v11, :cond_2e

    .line 967
    .line 968
    const/16 v11, 0x11

    .line 969
    .line 970
    if-gt v7, v11, :cond_2e

    .line 971
    .line 972
    add-int/lit8 v11, v6, 0x1

    .line 973
    .line 974
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    move/from16 v31, v7

    .line 979
    .line 980
    const v7, 0xd800

    .line 981
    .line 982
    .line 983
    if-lt v6, v7, :cond_2c

    .line 984
    .line 985
    and-int/lit16 v6, v6, 0x1fff

    .line 986
    .line 987
    const/16 v22, 0xd

    .line 988
    .line 989
    :goto_21
    add-int/lit8 v30, v11, 0x1

    .line 990
    .line 991
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    if-lt v11, v7, :cond_2b

    .line 996
    .line 997
    and-int/lit16 v11, v11, 0x1fff

    .line 998
    .line 999
    shl-int v11, v11, v22

    .line 1000
    .line 1001
    or-int/2addr v6, v11

    .line 1002
    add-int/lit8 v22, v22, 0xd

    .line 1003
    .line 1004
    move/from16 v11, v30

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_2b
    shl-int v11, v11, v22

    .line 1008
    .line 1009
    or-int/2addr v6, v11

    .line 1010
    move/from16 v11, v30

    .line 1011
    .line 1012
    :cond_2c
    const/16 v21, 0x1

    .line 1013
    .line 1014
    shl-int/lit8 v22, v27, 0x1

    .line 1015
    .line 1016
    div-int/lit8 v30, v6, 0x20

    .line 1017
    .line 1018
    add-int v30, v30, v22

    .line 1019
    .line 1020
    aget-object v7, v14, v30

    .line 1021
    .line 1022
    move-object/from16 v33, v4

    .line 1023
    .line 1024
    instance-of v4, v7, Ljava/lang/reflect/Field;

    .line 1025
    .line 1026
    if-eqz v4, :cond_2d

    .line 1027
    .line 1028
    check-cast v7, Ljava/lang/reflect/Field;

    .line 1029
    .line 1030
    :goto_22
    move v4, v6

    .line 1031
    goto :goto_23

    .line 1032
    :cond_2d
    check-cast v7, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-static {v8, v7}, Lo5d;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    aput-object v7, v14, v30

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :goto_23
    invoke-virtual {v5, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v6

    .line 1045
    long-to-int v6, v6

    .line 1046
    rem-int/lit8 v4, v4, 0x20

    .line 1047
    .line 1048
    move/from16 v30, v6

    .line 1049
    .line 1050
    move v7, v9

    .line 1051
    move v6, v10

    .line 1052
    move v9, v11

    .line 1053
    goto :goto_24

    .line 1054
    :cond_2e
    move-object/from16 v33, v4

    .line 1055
    .line 1056
    move/from16 v31, v7

    .line 1057
    .line 1058
    move v7, v9

    .line 1059
    const/4 v4, 0x0

    .line 1060
    move v9, v6

    .line 1061
    move v6, v10

    .line 1062
    :goto_24
    add-int/lit8 v10, v24, 0x1

    .line 1063
    .line 1064
    aput v28, v32, v24

    .line 1065
    .line 1066
    add-int/lit8 v11, v24, 0x2

    .line 1067
    .line 1068
    move/from16 v28, v4

    .line 1069
    .line 1070
    and-int/lit16 v4, v3, 0x200

    .line 1071
    .line 1072
    if-eqz v4, :cond_2f

    .line 1073
    .line 1074
    const/high16 v4, 0x20000000

    .line 1075
    .line 1076
    goto :goto_25

    .line 1077
    :cond_2f
    const/4 v4, 0x0

    .line 1078
    :goto_25
    and-int/lit16 v3, v3, 0x100

    .line 1079
    .line 1080
    if-eqz v3, :cond_30

    .line 1081
    .line 1082
    const/high16 v3, 0x10000000

    .line 1083
    .line 1084
    goto :goto_26

    .line 1085
    :cond_30
    const/4 v3, 0x0

    .line 1086
    :goto_26
    if-eqz v7, :cond_31

    .line 1087
    .line 1088
    const/high16 v7, -0x80000000

    .line 1089
    .line 1090
    goto :goto_27

    .line 1091
    :cond_31
    const/4 v7, 0x0

    .line 1092
    :goto_27
    shl-int/lit8 v31, v31, 0x14

    .line 1093
    .line 1094
    or-int/2addr v4, v3

    .line 1095
    or-int/2addr v4, v7

    .line 1096
    or-int v4, v4, v31

    .line 1097
    .line 1098
    or-int/2addr v4, v6

    .line 1099
    aput v4, v32, v10

    .line 1100
    .line 1101
    add-int/lit8 v24, v24, 0x3

    .line 1102
    .line 1103
    shl-int/lit8 v4, v28, 0x14

    .line 1104
    .line 1105
    or-int v4, v4, v30

    .line 1106
    .line 1107
    aput v4, v32, v11

    .line 1108
    .line 1109
    move/from16 v3, p0

    .line 1110
    .line 1111
    move/from16 v7, v27

    .line 1112
    .line 1113
    move/from16 v6, v29

    .line 1114
    .line 1115
    move-object/from16 v11, v32

    .line 1116
    .line 1117
    move-object/from16 v4, v33

    .line 1118
    .line 1119
    move-object/from16 v10, v35

    .line 1120
    .line 1121
    goto/16 :goto_10

    .line 1122
    .line 1123
    :cond_32
    move/from16 p0, v3

    .line 1124
    .line 1125
    move-object/from16 v35, v10

    .line 1126
    .line 1127
    move-object/from16 v32, v11

    .line 1128
    .line 1129
    new-instance v9, Lo5d;

    .line 1130
    .line 1131
    iget-object v14, v2, Lw5d;->a:Lx1d;

    .line 1132
    .line 1133
    move/from16 v17, p0

    .line 1134
    .line 1135
    move-object/from16 v10, v32

    .line 1136
    .line 1137
    move-object/from16 v11, v35

    .line 1138
    .line 1139
    invoke-direct/range {v9 .. v18}, Lo5d;-><init>([I[Ljava/lang/Object;IILx1d;[IIILp3d;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v3, v9

    .line 1143
    :goto_28
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Lx5d;

    .line 1148
    .line 1149
    if-eqz v0, :cond_33

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :cond_33
    return-object v3

    .line 1153
    :cond_34
    invoke-static {}, Ll46;->z()V

    .line 1154
    .line 1155
    .line 1156
    return-object v4

    .line 1157
    :cond_35
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1158
    .line 1159
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v4

    .line 1163
    :catch_0
    move-exception v0

    .line 1164
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const-string v2, "Unable to get message info for "

    .line 1169
    .line 1170
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {v1, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v4

    .line 1178
    :cond_36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const-string v1, "Unsupported message type: "

    .line 1183
    .line 1184
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v4

    .line 1192
    :cond_37
    check-cast v2, Lx5d;

    .line 1193
    .line 1194
    return-object v2
.end method
