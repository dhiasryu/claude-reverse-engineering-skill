.class public final Lkgg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lkgg;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lkgg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkgg;->b:Lkgg;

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
    iput-object v0, p0, Lkgg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcig;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lkgg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_38

    .line 12
    .line 13
    sget-object v2, Lqig;->a:Lp3d;

    .line 14
    .line 15
    const-class v2, Lotf;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget v3, Loaf;->a:I

    .line 24
    .line 25
    :cond_0
    sget v3, Loaf;->a:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_37

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lotf;->m(Ljava/lang/Class;)Lotf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lotf;->j(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lphg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget v5, v2, Lphg;->d:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    and-int/2addr v5, v6

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v5, v7

    .line 60
    :goto_0
    if-eqz v5, :cond_2

    .line 61
    .line 62
    sget-object v3, Lqig;->a:Lp3d;

    .line 63
    .line 64
    iget-object v2, v2, Lphg;->a:Lcaf;

    .line 65
    .line 66
    new-instance v4, Lodg;

    .line 67
    .line 68
    invoke-direct {v4, v3, v2}, Lodg;-><init>(Lp3d;Lcaf;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2b

    .line 72
    .line 73
    :cond_2
    sget-object v14, Lqig;->a:Lp3d;

    .line 74
    .line 75
    invoke-virtual {v2}, Lphg;->a()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    if-eq v5, v8, :cond_3

    .line 82
    .line 83
    sget-object v5, Llfh;->a:Ly1d;

    .line 84
    .line 85
    move-object v15, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v15, v4

    .line 88
    :goto_1
    sget-object v5, Lncg;->j:Lsun/misc/Unsafe;

    .line 89
    .line 90
    if-eqz v5, :cond_36

    .line 91
    .line 92
    instance-of v6, v2, Lphg;

    .line 93
    .line 94
    if-eqz v6, :cond_35

    .line 95
    .line 96
    iget-object v4, v2, Lphg;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const v10, 0xd800

    .line 107
    .line 108
    .line 109
    if-lt v9, v10, :cond_4

    .line 110
    .line 111
    move v9, v8

    .line 112
    :goto_2
    add-int/lit8 v11, v9, 0x1

    .line 113
    .line 114
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-lt v9, v10, :cond_5

    .line 119
    .line 120
    move v9, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v11, v8

    .line 123
    :cond_5
    add-int/lit8 v9, v11, 0x1

    .line 124
    .line 125
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-lt v11, v10, :cond_7

    .line 130
    .line 131
    and-int/lit16 v11, v11, 0x1fff

    .line 132
    .line 133
    const/16 v13, 0xd

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v16, v9, 0x1

    .line 136
    .line 137
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lt v9, v10, :cond_6

    .line 142
    .line 143
    and-int/lit16 v9, v9, 0x1fff

    .line 144
    .line 145
    shl-int/2addr v9, v13

    .line 146
    or-int/2addr v11, v9

    .line 147
    add-int/lit8 v13, v13, 0xd

    .line 148
    .line 149
    move/from16 v9, v16

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    shl-int/2addr v9, v13

    .line 153
    or-int/2addr v11, v9

    .line 154
    move/from16 v9, v16

    .line 155
    .line 156
    :cond_7
    if-nez v11, :cond_8

    .line 157
    .line 158
    sget-object v11, Lncg;->i:[I

    .line 159
    .line 160
    move/from16 p0, v3

    .line 161
    .line 162
    move v8, v7

    .line 163
    move v10, v8

    .line 164
    move v12, v10

    .line 165
    move v13, v12

    .line 166
    move/from16 v21, v13

    .line 167
    .line 168
    move/from16 v16, v9

    .line 169
    .line 170
    move/from16 v9, v21

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :cond_8
    add-int/lit8 v11, v9, 0x1

    .line 175
    .line 176
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-lt v9, v10, :cond_a

    .line 181
    .line 182
    and-int/lit16 v9, v9, 0x1fff

    .line 183
    .line 184
    const/16 v13, 0xd

    .line 185
    .line 186
    :goto_4
    add-int/lit8 v16, v11, 0x1

    .line 187
    .line 188
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v11, v10, :cond_9

    .line 193
    .line 194
    and-int/lit16 v11, v11, 0x1fff

    .line 195
    .line 196
    shl-int/2addr v11, v13

    .line 197
    or-int/2addr v9, v11

    .line 198
    add-int/lit8 v13, v13, 0xd

    .line 199
    .line 200
    move/from16 v11, v16

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    shl-int/2addr v11, v13

    .line 204
    or-int/2addr v9, v11

    .line 205
    move/from16 v11, v16

    .line 206
    .line 207
    :cond_a
    add-int/lit8 v13, v11, 0x1

    .line 208
    .line 209
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-lt v11, v10, :cond_c

    .line 214
    .line 215
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    .line 217
    const/16 v16, 0xd

    .line 218
    .line 219
    :goto_5
    add-int/lit8 v17, v13, 0x1

    .line 220
    .line 221
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-lt v13, v10, :cond_b

    .line 226
    .line 227
    and-int/lit16 v13, v13, 0x1fff

    .line 228
    .line 229
    shl-int v13, v13, v16

    .line 230
    .line 231
    or-int/2addr v11, v13

    .line 232
    add-int/lit8 v16, v16, 0xd

    .line 233
    .line 234
    move/from16 v13, v17

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    shl-int v13, v13, v16

    .line 238
    .line 239
    or-int/2addr v11, v13

    .line 240
    move/from16 v13, v17

    .line 241
    .line 242
    :cond_c
    add-int/lit8 v16, v13, 0x1

    .line 243
    .line 244
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-lt v13, v10, :cond_e

    .line 249
    .line 250
    and-int/lit16 v13, v13, 0x1fff

    .line 251
    .line 252
    move/from16 p0, v3

    .line 253
    .line 254
    move/from16 v3, v16

    .line 255
    .line 256
    const/16 v16, 0xd

    .line 257
    .line 258
    :goto_6
    add-int/lit8 v17, v3, 0x1

    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-lt v3, v10, :cond_d

    .line 265
    .line 266
    and-int/lit16 v3, v3, 0x1fff

    .line 267
    .line 268
    shl-int v3, v3, v16

    .line 269
    .line 270
    or-int/2addr v13, v3

    .line 271
    add-int/lit8 v16, v16, 0xd

    .line 272
    .line 273
    move/from16 v3, v17

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    shl-int v3, v3, v16

    .line 277
    .line 278
    or-int/2addr v13, v3

    .line 279
    move/from16 v3, v17

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    move/from16 p0, v3

    .line 283
    .line 284
    move/from16 v3, v16

    .line 285
    .line 286
    :goto_7
    add-int/lit8 v16, v3, 0x1

    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-lt v3, v10, :cond_10

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0x1fff

    .line 295
    .line 296
    move/from16 v7, v16

    .line 297
    .line 298
    const/16 v16, 0xd

    .line 299
    .line 300
    :goto_8
    add-int/lit8 v18, v7, 0x1

    .line 301
    .line 302
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-lt v7, v10, :cond_f

    .line 307
    .line 308
    and-int/lit16 v7, v7, 0x1fff

    .line 309
    .line 310
    shl-int v7, v7, v16

    .line 311
    .line 312
    or-int/2addr v3, v7

    .line 313
    add-int/lit8 v16, v16, 0xd

    .line 314
    .line 315
    move/from16 v7, v18

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    shl-int v7, v7, v16

    .line 319
    .line 320
    or-int/2addr v3, v7

    .line 321
    move/from16 v7, v18

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move/from16 v7, v16

    .line 325
    .line 326
    :goto_9
    add-int/lit8 v16, v7, 0x1

    .line 327
    .line 328
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-lt v7, v10, :cond_12

    .line 333
    .line 334
    and-int/lit16 v7, v7, 0x1fff

    .line 335
    .line 336
    move/from16 v12, v16

    .line 337
    .line 338
    const/16 v16, 0xd

    .line 339
    .line 340
    :goto_a
    add-int/lit8 v19, v12, 0x1

    .line 341
    .line 342
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-lt v12, v10, :cond_11

    .line 347
    .line 348
    and-int/lit16 v12, v12, 0x1fff

    .line 349
    .line 350
    shl-int v12, v12, v16

    .line 351
    .line 352
    or-int/2addr v7, v12

    .line 353
    add-int/lit8 v16, v16, 0xd

    .line 354
    .line 355
    move/from16 v12, v19

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_11
    shl-int v12, v12, v16

    .line 359
    .line 360
    or-int/2addr v7, v12

    .line 361
    move/from16 v12, v19

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_12
    move/from16 v12, v16

    .line 365
    .line 366
    :goto_b
    add-int/lit8 v16, v12, 0x1

    .line 367
    .line 368
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-lt v12, v10, :cond_14

    .line 373
    .line 374
    and-int/lit16 v12, v12, 0x1fff

    .line 375
    .line 376
    move/from16 v8, v16

    .line 377
    .line 378
    const/16 v16, 0xd

    .line 379
    .line 380
    :goto_c
    add-int/lit8 v20, v8, 0x1

    .line 381
    .line 382
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-lt v8, v10, :cond_13

    .line 387
    .line 388
    and-int/lit16 v8, v8, 0x1fff

    .line 389
    .line 390
    shl-int v8, v8, v16

    .line 391
    .line 392
    or-int/2addr v12, v8

    .line 393
    add-int/lit8 v16, v16, 0xd

    .line 394
    .line 395
    move/from16 v8, v20

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_13
    shl-int v8, v8, v16

    .line 399
    .line 400
    or-int/2addr v12, v8

    .line 401
    move/from16 v8, v20

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_14
    move/from16 v8, v16

    .line 405
    .line 406
    :goto_d
    add-int/lit8 v16, v8, 0x1

    .line 407
    .line 408
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-lt v8, v10, :cond_15

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :goto_e
    add-int/lit8 v16, v8, 0x1

    .line 416
    .line 417
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-lt v8, v10, :cond_15

    .line 422
    .line 423
    :goto_f
    move/from16 v8, v16

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_15
    move/from16 v8, v16

    .line 427
    .line 428
    add-int/lit8 v16, v8, 0x1

    .line 429
    .line 430
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-lt v8, v10, :cond_17

    .line 435
    .line 436
    and-int/lit16 v8, v8, 0x1fff

    .line 437
    .line 438
    move/from16 v10, v16

    .line 439
    .line 440
    const/16 v16, 0xd

    .line 441
    .line 442
    :goto_10
    add-int/lit8 v21, v10, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    move/from16 v22, v3

    .line 449
    .line 450
    const v3, 0xd800

    .line 451
    .line 452
    .line 453
    if-lt v10, v3, :cond_16

    .line 454
    .line 455
    and-int/lit16 v10, v10, 0x1fff

    .line 456
    .line 457
    shl-int v10, v10, v16

    .line 458
    .line 459
    or-int/2addr v8, v10

    .line 460
    add-int/lit8 v16, v16, 0xd

    .line 461
    .line 462
    move/from16 v10, v21

    .line 463
    .line 464
    move/from16 v3, v22

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_16
    shl-int v10, v10, v16

    .line 468
    .line 469
    or-int/2addr v8, v10

    .line 470
    move/from16 v16, v21

    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_17
    move/from16 v22, v3

    .line 474
    .line 475
    :goto_11
    add-int v3, v8, v12

    .line 476
    .line 477
    add-int/2addr v3, v9

    .line 478
    shl-int/lit8 v10, v9, 0x1

    .line 479
    .line 480
    add-int/2addr v10, v11

    .line 481
    new-array v11, v3, [I

    .line 482
    .line 483
    move/from16 v21, v12

    .line 484
    .line 485
    move v12, v8

    .line 486
    move/from16 v8, v21

    .line 487
    .line 488
    move/from16 v21, v9

    .line 489
    .line 490
    move/from16 v9, v22

    .line 491
    .line 492
    :goto_12
    iget-object v3, v2, Lphg;->c:[Ljava/lang/Object;

    .line 493
    .line 494
    move-object/from16 v22, v3

    .line 495
    .line 496
    iget-object v3, v2, Lphg;->a:Lcaf;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    add-int/2addr v8, v12

    .line 503
    move/from16 v23, v7

    .line 504
    .line 505
    shl-int/lit8 v7, v23, 0x1

    .line 506
    .line 507
    move/from16 v24, v8

    .line 508
    .line 509
    mul-int/lit8 v8, v23, 0x3

    .line 510
    .line 511
    new-array v8, v8, [I

    .line 512
    .line 513
    new-array v7, v7, [Ljava/lang/Object;

    .line 514
    .line 515
    move/from16 v23, v16

    .line 516
    .line 517
    move-object/from16 v16, v7

    .line 518
    .line 519
    move/from16 v7, v23

    .line 520
    .line 521
    move/from16 v27, v12

    .line 522
    .line 523
    move/from16 v26, v24

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    :goto_13
    if-ge v7, v6, :cond_33

    .line 530
    .line 531
    add-int/lit8 v28, v7, 0x1

    .line 532
    .line 533
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    move/from16 p0, v6

    .line 538
    .line 539
    const v6, 0xd800

    .line 540
    .line 541
    .line 542
    if-lt v7, v6, :cond_19

    .line 543
    .line 544
    and-int/lit16 v7, v7, 0x1fff

    .line 545
    .line 546
    move/from16 v6, v28

    .line 547
    .line 548
    const/16 v28, 0xd

    .line 549
    .line 550
    :goto_14
    add-int/lit8 v29, v6, 0x1

    .line 551
    .line 552
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    move/from16 v30, v7

    .line 557
    .line 558
    const v7, 0xd800

    .line 559
    .line 560
    .line 561
    if-lt v6, v7, :cond_18

    .line 562
    .line 563
    and-int/lit16 v6, v6, 0x1fff

    .line 564
    .line 565
    shl-int v6, v6, v28

    .line 566
    .line 567
    or-int v7, v30, v6

    .line 568
    .line 569
    add-int/lit8 v28, v28, 0xd

    .line 570
    .line 571
    move/from16 v6, v29

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_18
    shl-int v6, v6, v28

    .line 575
    .line 576
    or-int v7, v30, v6

    .line 577
    .line 578
    move/from16 v6, v29

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_19
    move/from16 v6, v28

    .line 582
    .line 583
    :goto_15
    add-int/lit8 v28, v6, 0x1

    .line 584
    .line 585
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    move/from16 v29, v7

    .line 590
    .line 591
    const v7, 0xd800

    .line 592
    .line 593
    .line 594
    if-lt v6, v7, :cond_1b

    .line 595
    .line 596
    and-int/lit16 v6, v6, 0x1fff

    .line 597
    .line 598
    move/from16 v7, v28

    .line 599
    .line 600
    const/16 v28, 0xd

    .line 601
    .line 602
    :goto_16
    add-int/lit8 v30, v7, 0x1

    .line 603
    .line 604
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    move/from16 v31, v6

    .line 609
    .line 610
    const v6, 0xd800

    .line 611
    .line 612
    .line 613
    if-lt v7, v6, :cond_1a

    .line 614
    .line 615
    and-int/lit16 v7, v7, 0x1fff

    .line 616
    .line 617
    shl-int v7, v7, v28

    .line 618
    .line 619
    or-int v6, v31, v7

    .line 620
    .line 621
    add-int/lit8 v28, v28, 0xd

    .line 622
    .line 623
    move/from16 v7, v30

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_1a
    shl-int v7, v7, v28

    .line 627
    .line 628
    or-int v6, v31, v7

    .line 629
    .line 630
    move/from16 v7, v30

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_1b
    move/from16 v7, v28

    .line 634
    .line 635
    :goto_17
    move-object/from16 v28, v8

    .line 636
    .line 637
    and-int/lit16 v8, v6, 0x400

    .line 638
    .line 639
    if-eqz v8, :cond_1c

    .line 640
    .line 641
    add-int/lit8 v8, v23, 0x1

    .line 642
    .line 643
    aput v25, v11, v23

    .line 644
    .line 645
    move/from16 v23, v8

    .line 646
    .line 647
    :cond_1c
    and-int/lit16 v8, v6, 0xff

    .line 648
    .line 649
    move/from16 v30, v9

    .line 650
    .line 651
    and-int/lit16 v9, v6, 0x800

    .line 652
    .line 653
    move/from16 v31, v9

    .line 654
    .line 655
    const/16 v9, 0x33

    .line 656
    .line 657
    if-lt v8, v9, :cond_24

    .line 658
    .line 659
    add-int/lit8 v9, v7, 0x1

    .line 660
    .line 661
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    move/from16 v32, v9

    .line 666
    .line 667
    const v9, 0xd800

    .line 668
    .line 669
    .line 670
    if-lt v7, v9, :cond_1e

    .line 671
    .line 672
    and-int/lit16 v7, v7, 0x1fff

    .line 673
    .line 674
    move/from16 v9, v32

    .line 675
    .line 676
    const/16 v32, 0xd

    .line 677
    .line 678
    :goto_18
    add-int/lit8 v36, v9, 0x1

    .line 679
    .line 680
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    move/from16 v37, v7

    .line 685
    .line 686
    const v7, 0xd800

    .line 687
    .line 688
    .line 689
    if-lt v9, v7, :cond_1d

    .line 690
    .line 691
    and-int/lit16 v9, v9, 0x1fff

    .line 692
    .line 693
    shl-int v9, v9, v32

    .line 694
    .line 695
    or-int v7, v37, v9

    .line 696
    .line 697
    add-int/lit8 v32, v32, 0xd

    .line 698
    .line 699
    move/from16 v9, v36

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_1d
    shl-int v9, v9, v32

    .line 703
    .line 704
    or-int v7, v37, v9

    .line 705
    .line 706
    move/from16 v9, v36

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_1e
    move/from16 v9, v32

    .line 710
    .line 711
    :goto_19
    move/from16 v32, v7

    .line 712
    .line 713
    add-int/lit8 v7, v8, -0x33

    .line 714
    .line 715
    move/from16 v36, v9

    .line 716
    .line 717
    const/16 v9, 0x9

    .line 718
    .line 719
    if-eq v7, v9, :cond_21

    .line 720
    .line 721
    const/16 v9, 0x11

    .line 722
    .line 723
    if-eq v7, v9, :cond_21

    .line 724
    .line 725
    const/16 v9, 0xc

    .line 726
    .line 727
    if-ne v7, v9, :cond_20

    .line 728
    .line 729
    invoke-virtual {v2}, Lphg;->a()I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    const/4 v9, 0x1

    .line 734
    if-eq v7, v9, :cond_1f

    .line 735
    .line 736
    if-nez v31, :cond_1f

    .line 737
    .line 738
    const/16 v31, 0x0

    .line 739
    .line 740
    goto :goto_1b

    .line 741
    :cond_1f
    add-int/lit8 v7, v10, 0x1

    .line 742
    .line 743
    div-int/lit8 v19, v25, 0x3

    .line 744
    .line 745
    shl-int/lit8 v19, v19, 0x1

    .line 746
    .line 747
    add-int/lit8 v19, v19, 0x1

    .line 748
    .line 749
    aget-object v10, v22, v10

    .line 750
    .line 751
    aput-object v10, v16, v19

    .line 752
    .line 753
    :goto_1a
    move v10, v7

    .line 754
    goto :goto_1b

    .line 755
    :cond_20
    const/4 v9, 0x1

    .line 756
    goto :goto_1b

    .line 757
    :cond_21
    const/4 v9, 0x1

    .line 758
    add-int/lit8 v7, v10, 0x1

    .line 759
    .line 760
    div-int/lit8 v19, v25, 0x3

    .line 761
    .line 762
    shl-int/lit8 v19, v19, 0x1

    .line 763
    .line 764
    add-int/lit8 v19, v19, 0x1

    .line 765
    .line 766
    aget-object v10, v22, v10

    .line 767
    .line 768
    aput-object v10, v16, v19

    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :goto_1b
    shl-int/lit8 v7, v32, 0x1

    .line 772
    .line 773
    aget-object v9, v22, v7

    .line 774
    .line 775
    move/from16 v32, v7

    .line 776
    .line 777
    instance-of v7, v9, Ljava/lang/reflect/Field;

    .line 778
    .line 779
    if-eqz v7, :cond_22

    .line 780
    .line 781
    check-cast v9, Ljava/lang/reflect/Field;

    .line 782
    .line 783
    :goto_1c
    move v7, v10

    .line 784
    goto :goto_1d

    .line 785
    :cond_22
    check-cast v9, Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v3, v9}, Lncg;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    aput-object v9, v22, v32

    .line 792
    .line 793
    add-int/lit8 v7, v26, 0x1

    .line 794
    .line 795
    aput v25, v11, v26

    .line 796
    .line 797
    move/from16 v26, v7

    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :goto_1d
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 801
    .line 802
    .line 803
    move-result-wide v9

    .line 804
    long-to-int v9, v9

    .line 805
    add-int/lit8 v10, v32, 0x1

    .line 806
    .line 807
    move/from16 v32, v7

    .line 808
    .line 809
    aget-object v7, v22, v10

    .line 810
    .line 811
    move/from16 v33, v9

    .line 812
    .line 813
    instance-of v9, v7, Ljava/lang/reflect/Field;

    .line 814
    .line 815
    if-eqz v9, :cond_23

    .line 816
    .line 817
    check-cast v7, Ljava/lang/reflect/Field;

    .line 818
    .line 819
    goto :goto_1e

    .line 820
    :cond_23
    check-cast v7, Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v3, v7}, Lncg;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    aput-object v7, v22, v10

    .line 827
    .line 828
    :goto_1e
    invoke-virtual {v5, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v9

    .line 832
    long-to-int v7, v9

    .line 833
    move-object/from16 v35, v4

    .line 834
    .line 835
    move/from16 v34, v8

    .line 836
    .line 837
    move/from16 v9, v33

    .line 838
    .line 839
    move/from16 v10, v36

    .line 840
    .line 841
    move-object/from16 v36, v3

    .line 842
    .line 843
    move-object/from16 v33, v11

    .line 844
    .line 845
    move/from16 v11, v32

    .line 846
    .line 847
    move/from16 v32, v7

    .line 848
    .line 849
    :goto_1f
    const/4 v7, 0x0

    .line 850
    goto/16 :goto_27

    .line 851
    .line 852
    :cond_24
    add-int/lit8 v9, v10, 0x1

    .line 853
    .line 854
    aget-object v32, v22, v10

    .line 855
    .line 856
    move/from16 v36, v9

    .line 857
    .line 858
    move-object/from16 v9, v32

    .line 859
    .line 860
    check-cast v9, Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v3, v9}, Lncg;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    move/from16 v32, v10

    .line 867
    .line 868
    const/16 v10, 0x9

    .line 869
    .line 870
    if-eq v8, v10, :cond_2b

    .line 871
    .line 872
    const/16 v10, 0x11

    .line 873
    .line 874
    if-eq v8, v10, :cond_2b

    .line 875
    .line 876
    const/16 v10, 0x1b

    .line 877
    .line 878
    if-eq v8, v10, :cond_2a

    .line 879
    .line 880
    const/16 v10, 0x31

    .line 881
    .line 882
    if-ne v8, v10, :cond_25

    .line 883
    .line 884
    add-int/lit8 v10, v32, 0x2

    .line 885
    .line 886
    move-object/from16 v33, v11

    .line 887
    .line 888
    const/4 v11, 0x1

    .line 889
    goto :goto_21

    .line 890
    :cond_25
    const/16 v10, 0xc

    .line 891
    .line 892
    if-eq v8, v10, :cond_28

    .line 893
    .line 894
    const/16 v10, 0x1e

    .line 895
    .line 896
    if-eq v8, v10, :cond_28

    .line 897
    .line 898
    const/16 v10, 0x2c

    .line 899
    .line 900
    if-eq v8, v10, :cond_28

    .line 901
    .line 902
    const/16 v10, 0x32

    .line 903
    .line 904
    if-ne v8, v10, :cond_27

    .line 905
    .line 906
    add-int/lit8 v10, v32, 0x2

    .line 907
    .line 908
    add-int/lit8 v33, v27, 0x1

    .line 909
    .line 910
    aput v25, v11, v27

    .line 911
    .line 912
    div-int/lit8 v27, v25, 0x3

    .line 913
    .line 914
    aget-object v34, v22, v36

    .line 915
    .line 916
    const/16 v19, 0x1

    .line 917
    .line 918
    shl-int/lit8 v27, v27, 0x1

    .line 919
    .line 920
    aput-object v34, v16, v27

    .line 921
    .line 922
    if-eqz v31, :cond_26

    .line 923
    .line 924
    add-int/lit8 v27, v27, 0x1

    .line 925
    .line 926
    add-int/lit8 v32, v32, 0x3

    .line 927
    .line 928
    aget-object v10, v22, v10

    .line 929
    .line 930
    aput-object v10, v16, v27

    .line 931
    .line 932
    move/from16 v27, v33

    .line 933
    .line 934
    move-object/from16 v33, v11

    .line 935
    .line 936
    move/from16 v11, v32

    .line 937
    .line 938
    goto :goto_23

    .line 939
    :cond_26
    move/from16 v27, v33

    .line 940
    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    move-object/from16 v33, v11

    .line 944
    .line 945
    :goto_20
    move v11, v10

    .line 946
    goto :goto_23

    .line 947
    :cond_27
    move-object/from16 v33, v11

    .line 948
    .line 949
    goto :goto_22

    .line 950
    :cond_28
    invoke-virtual {v2}, Lphg;->a()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    move-object/from16 v33, v11

    .line 955
    .line 956
    const/4 v11, 0x1

    .line 957
    if-eq v10, v11, :cond_29

    .line 958
    .line 959
    if-nez v31, :cond_29

    .line 960
    .line 961
    move/from16 v11, v36

    .line 962
    .line 963
    const/16 v31, 0x0

    .line 964
    .line 965
    goto :goto_23

    .line 966
    :cond_29
    add-int/lit8 v10, v32, 0x2

    .line 967
    .line 968
    div-int/lit8 v19, v25, 0x3

    .line 969
    .line 970
    shl-int/lit8 v19, v19, 0x1

    .line 971
    .line 972
    add-int/lit8 v19, v19, 0x1

    .line 973
    .line 974
    aget-object v32, v22, v36

    .line 975
    .line 976
    aput-object v32, v16, v19

    .line 977
    .line 978
    goto :goto_20

    .line 979
    :cond_2a
    move-object/from16 v33, v11

    .line 980
    .line 981
    const/4 v11, 0x1

    .line 982
    add-int/lit8 v10, v32, 0x2

    .line 983
    .line 984
    :goto_21
    div-int/lit8 v19, v25, 0x3

    .line 985
    .line 986
    shl-int/lit8 v19, v19, 0x1

    .line 987
    .line 988
    add-int/lit8 v19, v19, 0x1

    .line 989
    .line 990
    aget-object v32, v22, v36

    .line 991
    .line 992
    aput-object v32, v16, v19

    .line 993
    .line 994
    goto :goto_20

    .line 995
    :cond_2b
    move-object/from16 v33, v11

    .line 996
    .line 997
    const/4 v11, 0x1

    .line 998
    div-int/lit8 v10, v25, 0x3

    .line 999
    .line 1000
    shl-int/2addr v10, v11

    .line 1001
    add-int/2addr v10, v11

    .line 1002
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    aput-object v11, v16, v10

    .line 1007
    .line 1008
    :goto_22
    move/from16 v11, v36

    .line 1009
    .line 1010
    :goto_23
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v9

    .line 1014
    long-to-int v9, v9

    .line 1015
    and-int/lit16 v10, v6, 0x1000

    .line 1016
    .line 1017
    const v32, 0xfffff

    .line 1018
    .line 1019
    .line 1020
    if-eqz v10, :cond_2f

    .line 1021
    .line 1022
    const/16 v10, 0x11

    .line 1023
    .line 1024
    if-gt v8, v10, :cond_2f

    .line 1025
    .line 1026
    add-int/lit8 v10, v7, 0x1

    .line 1027
    .line 1028
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    move/from16 v34, v8

    .line 1033
    .line 1034
    const v8, 0xd800

    .line 1035
    .line 1036
    .line 1037
    if-lt v7, v8, :cond_2d

    .line 1038
    .line 1039
    and-int/lit16 v7, v7, 0x1fff

    .line 1040
    .line 1041
    const/16 v20, 0xd

    .line 1042
    .line 1043
    :goto_24
    add-int/lit8 v32, v10, 0x1

    .line 1044
    .line 1045
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    if-lt v10, v8, :cond_2c

    .line 1050
    .line 1051
    and-int/lit16 v10, v10, 0x1fff

    .line 1052
    .line 1053
    shl-int v10, v10, v20

    .line 1054
    .line 1055
    or-int/2addr v7, v10

    .line 1056
    add-int/lit8 v20, v20, 0xd

    .line 1057
    .line 1058
    move/from16 v10, v32

    .line 1059
    .line 1060
    goto :goto_24

    .line 1061
    :cond_2c
    shl-int v10, v10, v20

    .line 1062
    .line 1063
    or-int/2addr v7, v10

    .line 1064
    move/from16 v10, v32

    .line 1065
    .line 1066
    :cond_2d
    const/16 v19, 0x1

    .line 1067
    .line 1068
    shl-int/lit8 v20, v21, 0x1

    .line 1069
    .line 1070
    div-int/lit8 v32, v7, 0x20

    .line 1071
    .line 1072
    add-int v32, v32, v20

    .line 1073
    .line 1074
    aget-object v8, v22, v32

    .line 1075
    .line 1076
    move-object/from16 v35, v4

    .line 1077
    .line 1078
    instance-of v4, v8, Ljava/lang/reflect/Field;

    .line 1079
    .line 1080
    if-eqz v4, :cond_2e

    .line 1081
    .line 1082
    check-cast v8, Ljava/lang/reflect/Field;

    .line 1083
    .line 1084
    :goto_25
    move-object/from16 v36, v3

    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_2e
    check-cast v8, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v3, v8}, Lncg;->C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    aput-object v8, v22, v32

    .line 1094
    .line 1095
    goto :goto_25

    .line 1096
    :goto_26
    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    long-to-int v3, v3

    .line 1101
    rem-int/lit8 v7, v7, 0x20

    .line 1102
    .line 1103
    move/from16 v32, v3

    .line 1104
    .line 1105
    goto :goto_27

    .line 1106
    :cond_2f
    move-object/from16 v36, v3

    .line 1107
    .line 1108
    move-object/from16 v35, v4

    .line 1109
    .line 1110
    move/from16 v34, v8

    .line 1111
    .line 1112
    move v10, v7

    .line 1113
    goto/16 :goto_1f

    .line 1114
    .line 1115
    :goto_27
    add-int/lit8 v3, v25, 0x1

    .line 1116
    .line 1117
    aput v29, v28, v25

    .line 1118
    .line 1119
    add-int/lit8 v4, v25, 0x2

    .line 1120
    .line 1121
    and-int/lit16 v8, v6, 0x200

    .line 1122
    .line 1123
    if-eqz v8, :cond_30

    .line 1124
    .line 1125
    const/high16 v8, 0x20000000

    .line 1126
    .line 1127
    goto :goto_28

    .line 1128
    :cond_30
    const/4 v8, 0x0

    .line 1129
    :goto_28
    and-int/lit16 v6, v6, 0x100

    .line 1130
    .line 1131
    if-eqz v6, :cond_31

    .line 1132
    .line 1133
    const/high16 v6, 0x10000000

    .line 1134
    .line 1135
    goto :goto_29

    .line 1136
    :cond_31
    const/4 v6, 0x0

    .line 1137
    :goto_29
    if-eqz v31, :cond_32

    .line 1138
    .line 1139
    const/high16 v29, -0x80000000

    .line 1140
    .line 1141
    goto :goto_2a

    .line 1142
    :cond_32
    const/16 v29, 0x0

    .line 1143
    .line 1144
    :goto_2a
    shl-int/lit8 v31, v34, 0x14

    .line 1145
    .line 1146
    or-int/2addr v8, v6

    .line 1147
    or-int v8, v8, v29

    .line 1148
    .line 1149
    or-int v8, v8, v31

    .line 1150
    .line 1151
    or-int/2addr v8, v9

    .line 1152
    aput v8, v28, v3

    .line 1153
    .line 1154
    add-int/lit8 v25, v25, 0x3

    .line 1155
    .line 1156
    shl-int/lit8 v7, v7, 0x14

    .line 1157
    .line 1158
    or-int v7, v7, v32

    .line 1159
    .line 1160
    aput v7, v28, v4

    .line 1161
    .line 1162
    move/from16 v6, p0

    .line 1163
    .line 1164
    move v7, v10

    .line 1165
    move v10, v11

    .line 1166
    move-object/from16 v8, v28

    .line 1167
    .line 1168
    move/from16 v9, v30

    .line 1169
    .line 1170
    move-object/from16 v11, v33

    .line 1171
    .line 1172
    move-object/from16 v4, v35

    .line 1173
    .line 1174
    move-object/from16 v3, v36

    .line 1175
    .line 1176
    goto/16 :goto_13

    .line 1177
    .line 1178
    :cond_33
    move-object/from16 v28, v8

    .line 1179
    .line 1180
    new-instance v5, Lncg;

    .line 1181
    .line 1182
    iget-object v10, v2, Lphg;->a:Lcaf;

    .line 1183
    .line 1184
    move v8, v13

    .line 1185
    move-object/from16 v7, v16

    .line 1186
    .line 1187
    move/from16 v13, v24

    .line 1188
    .line 1189
    move-object/from16 v6, v28

    .line 1190
    .line 1191
    invoke-direct/range {v5 .. v15}, Lncg;-><init>([I[Ljava/lang/Object;IILcaf;[IIILp3d;Ly1d;)V

    .line 1192
    .line 1193
    .line 1194
    move-object v4, v5

    .line 1195
    :goto_2b
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Lcig;

    .line 1200
    .line 1201
    if-eqz v0, :cond_34

    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :cond_34
    return-object v4

    .line 1205
    :cond_35
    invoke-static {}, Ll46;->z()V

    .line 1206
    .line 1207
    .line 1208
    return-object v4

    .line 1209
    :cond_36
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1210
    .line 1211
    invoke-static {v0}, Loe2;->e(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v4

    .line 1215
    :catch_0
    move-exception v0

    .line 1216
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    const-string v2, "Unable to get message info for "

    .line 1221
    .line 1222
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v4

    .line 1230
    :cond_37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    const-string v1, "Unsupported message type: "

    .line 1235
    .line 1236
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v4

    .line 1244
    :cond_38
    check-cast v2, Lcig;

    .line 1245
    .line 1246
    return-object v2
.end method
