.class public final Lf6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lf6h;


# instance fields
.field public final a:Lb29;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf6h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf6h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf6h;->c:Lf6h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lf6h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lb29;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lb29;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf6h;->a:Lb29;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lp6h;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_38

    .line 9
    .line 10
    iget-object v3, v0, Lf6h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lp6h;

    .line 17
    .line 18
    if-nez v4, :cond_37

    .line 19
    .line 20
    sget-object v4, Lv6h;->a:Lead;

    .line 21
    .line 22
    const-class v4, Ljzg;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lf6h;->a:Lb29;

    .line 28
    .line 29
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Luke;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Luke;->d(Ljava/lang/Class;)Lm6h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v4, v0, Lm6h;->d:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    and-int/2addr v4, v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v6

    .line 48
    :goto_0
    if-nez v4, :cond_35

    .line 49
    .line 50
    sget v4, Lz5h;->a:I

    .line 51
    .line 52
    sget v4, Lr2h;->a:I

    .line 53
    .line 54
    sget-object v17, Lv6h;->a:Lead;

    .line 55
    .line 56
    invoke-virtual {v0}, Lm6h;->a()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    if-eq v4, v7, :cond_1

    .line 63
    .line 64
    sget-object v4, Lgxg;->a:Lc5d;

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v18, v2

    .line 70
    .line 71
    :goto_1
    sget v4, Lb4h;->a:I

    .line 72
    .line 73
    sget-object v4, Lb5h;->f:[I

    .line 74
    .line 75
    instance-of v4, v0, Lm6h;

    .line 76
    .line 77
    if-eqz v4, :cond_34

    .line 78
    .line 79
    iget-object v2, v0, Lm6h;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const v8, 0xd800

    .line 90
    .line 91
    .line 92
    if-lt v5, v8, :cond_2

    .line 93
    .line 94
    move v5, v7

    .line 95
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lt v5, v8, :cond_3

    .line 102
    .line 103
    move v5, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v9, v7

    .line 106
    :cond_3
    add-int/lit8 v5, v9, 0x1

    .line 107
    .line 108
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-lt v9, v8, :cond_5

    .line 113
    .line 114
    and-int/lit16 v9, v9, 0x1fff

    .line 115
    .line 116
    const/16 v11, 0xd

    .line 117
    .line 118
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lt v5, v8, :cond_4

    .line 125
    .line 126
    and-int/lit16 v5, v5, 0x1fff

    .line 127
    .line 128
    shl-int/2addr v5, v11

    .line 129
    or-int/2addr v9, v5

    .line 130
    add-int/lit8 v11, v11, 0xd

    .line 131
    .line 132
    move v5, v12

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    shl-int/2addr v5, v11

    .line 135
    or-int/2addr v9, v5

    .line 136
    move v5, v12

    .line 137
    :cond_5
    if-nez v9, :cond_6

    .line 138
    .line 139
    sget-object v9, Lb5h;->f:[I

    .line 140
    .line 141
    move v10, v6

    .line 142
    move v11, v10

    .line 143
    move v12, v11

    .line 144
    move v13, v12

    .line 145
    move v15, v13

    .line 146
    move-object v14, v9

    .line 147
    move v9, v15

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_6
    add-int/lit8 v9, v5, 0x1

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lt v5, v8, :cond_8

    .line 157
    .line 158
    and-int/lit16 v5, v5, 0x1fff

    .line 159
    .line 160
    const/16 v11, 0xd

    .line 161
    .line 162
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-lt v9, v8, :cond_7

    .line 169
    .line 170
    and-int/lit16 v9, v9, 0x1fff

    .line 171
    .line 172
    shl-int/2addr v9, v11

    .line 173
    or-int/2addr v5, v9

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 175
    .line 176
    move v9, v12

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    shl-int/2addr v9, v11

    .line 179
    or-int/2addr v5, v9

    .line 180
    move v9, v12

    .line 181
    :cond_8
    add-int/lit8 v11, v9, 0x1

    .line 182
    .line 183
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-lt v9, v8, :cond_a

    .line 188
    .line 189
    and-int/lit16 v9, v9, 0x1fff

    .line 190
    .line 191
    const/16 v12, 0xd

    .line 192
    .line 193
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 194
    .line 195
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-lt v11, v8, :cond_9

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 202
    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v9, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 206
    .line 207
    move v11, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v9, v11

    .line 211
    move v11, v13

    .line 212
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 213
    .line 214
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lt v11, v8, :cond_c

    .line 219
    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 221
    .line 222
    const/16 v13, 0xd

    .line 223
    .line 224
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 225
    .line 226
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lt v12, v8, :cond_b

    .line 231
    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 233
    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 237
    .line 238
    move v12, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 244
    .line 245
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-lt v12, v8, :cond_e

    .line 250
    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 252
    .line 253
    const/16 v14, 0xd

    .line 254
    .line 255
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 256
    .line 257
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lt v13, v8, :cond_d

    .line 262
    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 268
    .line 269
    move v13, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_d
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 275
    .line 276
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lt v13, v8, :cond_10

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 283
    .line 284
    const/16 v15, 0xd

    .line 285
    .line 286
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 287
    .line 288
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-lt v14, v8, :cond_f

    .line 293
    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 295
    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 299
    .line 300
    move/from16 v14, v16

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_f
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 306
    .line 307
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v8, :cond_12

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 320
    .line 321
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-lt v15, v8, :cond_11

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 328
    .line 329
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v15, v19

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_11
    shl-int v15, v15, v16

    .line 338
    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v19

    .line 341
    .line 342
    :cond_12
    add-int/lit8 v16, v15, 0x1

    .line 343
    .line 344
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-lt v15, v8, :cond_14

    .line 349
    .line 350
    and-int/lit16 v15, v15, 0x1fff

    .line 351
    .line 352
    move/from16 v6, v16

    .line 353
    .line 354
    const/16 v16, 0xd

    .line 355
    .line 356
    :goto_a
    add-int/lit8 v19, v6, 0x1

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-lt v6, v8, :cond_13

    .line 363
    .line 364
    and-int/lit16 v6, v6, 0x1fff

    .line 365
    .line 366
    shl-int v6, v6, v16

    .line 367
    .line 368
    or-int/2addr v15, v6

    .line 369
    add-int/lit8 v16, v16, 0xd

    .line 370
    .line 371
    move/from16 v6, v19

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_13
    shl-int v6, v6, v16

    .line 375
    .line 376
    or-int/2addr v15, v6

    .line 377
    move/from16 v6, v19

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_14
    move/from16 v6, v16

    .line 381
    .line 382
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 383
    .line 384
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-lt v6, v8, :cond_16

    .line 389
    .line 390
    and-int/lit16 v6, v6, 0x1fff

    .line 391
    .line 392
    move/from16 v10, v16

    .line 393
    .line 394
    const/16 v16, 0xd

    .line 395
    .line 396
    :goto_c
    add-int/lit8 v20, v10, 0x1

    .line 397
    .line 398
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-lt v10, v8, :cond_15

    .line 403
    .line 404
    and-int/lit16 v10, v10, 0x1fff

    .line 405
    .line 406
    shl-int v10, v10, v16

    .line 407
    .line 408
    or-int/2addr v6, v10

    .line 409
    add-int/lit8 v16, v16, 0xd

    .line 410
    .line 411
    move/from16 v10, v20

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_15
    shl-int v10, v10, v16

    .line 415
    .line 416
    or-int/2addr v6, v10

    .line 417
    move/from16 v16, v20

    .line 418
    .line 419
    :cond_16
    add-int v10, v6, v14

    .line 420
    .line 421
    add-int/2addr v10, v15

    .line 422
    shl-int/lit8 v15, v5, 0x1

    .line 423
    .line 424
    add-int/2addr v15, v9

    .line 425
    new-array v9, v10, [I

    .line 426
    .line 427
    move v10, v14

    .line 428
    move-object v14, v9

    .line 429
    move v9, v10

    .line 430
    move v10, v15

    .line 431
    move v15, v6

    .line 432
    move v6, v5

    .line 433
    move/from16 v5, v16

    .line 434
    .line 435
    :goto_d
    sget-object v7, Lb5h;->g:Lsun/misc/Unsafe;

    .line 436
    .line 437
    iget-object v8, v0, Lm6h;->c:[Ljava/lang/Object;

    .line 438
    .line 439
    move/from16 v21, v5

    .line 440
    .line 441
    iget-object v5, v0, Lm6h;->a:Ls4h;

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    add-int/2addr v9, v15

    .line 448
    move/from16 v22, v6

    .line 449
    .line 450
    shl-int/lit8 v6, v13, 0x1

    .line 451
    .line 452
    mul-int/lit8 v13, v13, 0x3

    .line 453
    .line 454
    new-array v13, v13, [I

    .line 455
    .line 456
    new-array v6, v6, [Ljava/lang/Object;

    .line 457
    .line 458
    move/from16 v23, v21

    .line 459
    .line 460
    move/from16 v21, v10

    .line 461
    .line 462
    move/from16 v10, v23

    .line 463
    .line 464
    move/from16 v26, v9

    .line 465
    .line 466
    move/from16 v25, v15

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    :goto_e
    if-ge v10, v4, :cond_33

    .line 473
    .line 474
    add-int/lit8 v27, v10, 0x1

    .line 475
    .line 476
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    move/from16 v28, v4

    .line 481
    .line 482
    const v4, 0xd800

    .line 483
    .line 484
    .line 485
    if-lt v10, v4, :cond_18

    .line 486
    .line 487
    and-int/lit16 v10, v10, 0x1fff

    .line 488
    .line 489
    move/from16 v4, v27

    .line 490
    .line 491
    const/16 v27, 0xd

    .line 492
    .line 493
    :goto_f
    add-int/lit8 v29, v4, 0x1

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    move-object/from16 v30, v6

    .line 500
    .line 501
    const v6, 0xd800

    .line 502
    .line 503
    .line 504
    if-lt v4, v6, :cond_17

    .line 505
    .line 506
    and-int/lit16 v4, v4, 0x1fff

    .line 507
    .line 508
    shl-int v4, v4, v27

    .line 509
    .line 510
    or-int/2addr v10, v4

    .line 511
    add-int/lit8 v27, v27, 0xd

    .line 512
    .line 513
    move/from16 v4, v29

    .line 514
    .line 515
    move-object/from16 v6, v30

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_17
    shl-int v4, v4, v27

    .line 519
    .line 520
    or-int/2addr v10, v4

    .line 521
    move/from16 v4, v29

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_18
    move-object/from16 v30, v6

    .line 525
    .line 526
    move/from16 v4, v27

    .line 527
    .line 528
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 529
    .line 530
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    move/from16 v27, v6

    .line 535
    .line 536
    const v6, 0xd800

    .line 537
    .line 538
    .line 539
    if-lt v4, v6, :cond_1a

    .line 540
    .line 541
    and-int/lit16 v4, v4, 0x1fff

    .line 542
    .line 543
    move/from16 v6, v27

    .line 544
    .line 545
    const/16 v27, 0xd

    .line 546
    .line 547
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    move/from16 v31, v4

    .line 554
    .line 555
    const v4, 0xd800

    .line 556
    .line 557
    .line 558
    if-lt v6, v4, :cond_19

    .line 559
    .line 560
    and-int/lit16 v6, v6, 0x1fff

    .line 561
    .line 562
    shl-int v6, v6, v27

    .line 563
    .line 564
    or-int v4, v31, v6

    .line 565
    .line 566
    add-int/lit8 v27, v27, 0xd

    .line 567
    .line 568
    move/from16 v6, v29

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_19
    shl-int v6, v6, v27

    .line 572
    .line 573
    or-int v4, v31, v6

    .line 574
    .line 575
    move/from16 v6, v29

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    move/from16 v6, v27

    .line 579
    .line 580
    :goto_12
    move-object/from16 v27, v8

    .line 581
    .line 582
    and-int/lit16 v8, v4, 0x400

    .line 583
    .line 584
    if-eqz v8, :cond_1b

    .line 585
    .line 586
    add-int/lit8 v8, v23, 0x1

    .line 587
    .line 588
    aput v24, v14, v23

    .line 589
    .line 590
    move/from16 v23, v8

    .line 591
    .line 592
    :cond_1b
    and-int/lit16 v8, v4, 0xff

    .line 593
    .line 594
    move/from16 v29, v9

    .line 595
    .line 596
    and-int/lit16 v9, v4, 0x800

    .line 597
    .line 598
    move/from16 v31, v9

    .line 599
    .line 600
    const/16 v9, 0x33

    .line 601
    .line 602
    if-lt v8, v9, :cond_23

    .line 603
    .line 604
    add-int/lit8 v9, v6, 0x1

    .line 605
    .line 606
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    move/from16 v32, v9

    .line 611
    .line 612
    const v9, 0xd800

    .line 613
    .line 614
    .line 615
    if-lt v6, v9, :cond_1d

    .line 616
    .line 617
    and-int/lit16 v6, v6, 0x1fff

    .line 618
    .line 619
    move/from16 v9, v32

    .line 620
    .line 621
    const/16 v32, 0xd

    .line 622
    .line 623
    :goto_13
    add-int/lit8 v35, v9, 0x1

    .line 624
    .line 625
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    move/from16 v36, v6

    .line 630
    .line 631
    const v6, 0xd800

    .line 632
    .line 633
    .line 634
    if-lt v9, v6, :cond_1c

    .line 635
    .line 636
    and-int/lit16 v9, v9, 0x1fff

    .line 637
    .line 638
    shl-int v9, v9, v32

    .line 639
    .line 640
    or-int v6, v36, v9

    .line 641
    .line 642
    add-int/lit8 v32, v32, 0xd

    .line 643
    .line 644
    move/from16 v9, v35

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_1c
    shl-int v9, v9, v32

    .line 648
    .line 649
    or-int v6, v36, v9

    .line 650
    .line 651
    move/from16 v9, v35

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_1d
    move/from16 v9, v32

    .line 655
    .line 656
    :goto_14
    move/from16 v32, v6

    .line 657
    .line 658
    add-int/lit8 v6, v8, -0x33

    .line 659
    .line 660
    move/from16 v35, v9

    .line 661
    .line 662
    const/16 v9, 0x9

    .line 663
    .line 664
    if-eq v6, v9, :cond_20

    .line 665
    .line 666
    const/16 v9, 0x11

    .line 667
    .line 668
    if-eq v6, v9, :cond_20

    .line 669
    .line 670
    const/16 v9, 0xc

    .line 671
    .line 672
    if-ne v6, v9, :cond_1f

    .line 673
    .line 674
    invoke-virtual {v0}, Lm6h;->a()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    const/4 v9, 0x1

    .line 679
    if-eq v6, v9, :cond_1e

    .line 680
    .line 681
    if-nez v31, :cond_1e

    .line 682
    .line 683
    const/16 v31, 0x0

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_1e
    add-int/lit8 v6, v21, 0x1

    .line 687
    .line 688
    div-int/lit8 v16, v24, 0x3

    .line 689
    .line 690
    shl-int/lit8 v16, v16, 0x1

    .line 691
    .line 692
    add-int/lit8 v16, v16, 0x1

    .line 693
    .line 694
    aget-object v21, v27, v21

    .line 695
    .line 696
    aput-object v21, v30, v16

    .line 697
    .line 698
    :goto_15
    move/from16 v21, v6

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_1f
    const/4 v9, 0x1

    .line 702
    goto :goto_16

    .line 703
    :cond_20
    const/4 v9, 0x1

    .line 704
    add-int/lit8 v6, v21, 0x1

    .line 705
    .line 706
    div-int/lit8 v16, v24, 0x3

    .line 707
    .line 708
    shl-int/lit8 v16, v16, 0x1

    .line 709
    .line 710
    add-int/lit8 v16, v16, 0x1

    .line 711
    .line 712
    aget-object v21, v27, v21

    .line 713
    .line 714
    aput-object v21, v30, v16

    .line 715
    .line 716
    goto :goto_15

    .line 717
    :goto_16
    shl-int/lit8 v6, v32, 0x1

    .line 718
    .line 719
    aget-object v9, v27, v6

    .line 720
    .line 721
    move/from16 v32, v6

    .line 722
    .line 723
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 724
    .line 725
    if-eqz v6, :cond_21

    .line 726
    .line 727
    check-cast v9, Ljava/lang/reflect/Field;

    .line 728
    .line 729
    :goto_17
    move/from16 v36, v10

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_21
    check-cast v9, Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v5, v9}, Lb5h;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    aput-object v9, v27, v32

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :goto_18
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 742
    .line 743
    .line 744
    move-result-wide v9

    .line 745
    long-to-int v6, v9

    .line 746
    add-int/lit8 v9, v32, 0x1

    .line 747
    .line 748
    aget-object v10, v27, v9

    .line 749
    .line 750
    move/from16 v32, v6

    .line 751
    .line 752
    instance-of v6, v10, Ljava/lang/reflect/Field;

    .line 753
    .line 754
    if-eqz v6, :cond_22

    .line 755
    .line 756
    check-cast v10, Ljava/lang/reflect/Field;

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_22
    check-cast v10, Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v5, v10}, Lb5h;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    aput-object v10, v27, v9

    .line 766
    .line 767
    :goto_19
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v9

    .line 771
    long-to-int v6, v9

    .line 772
    move/from16 v9, v31

    .line 773
    .line 774
    move/from16 v31, v6

    .line 775
    .line 776
    move/from16 v6, v32

    .line 777
    .line 778
    move/from16 v32, v9

    .line 779
    .line 780
    move-object v9, v5

    .line 781
    move/from16 v33, v11

    .line 782
    .line 783
    move/from16 v10, v35

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    goto/16 :goto_25

    .line 787
    .line 788
    :cond_23
    move/from16 v36, v10

    .line 789
    .line 790
    add-int/lit8 v9, v21, 0x1

    .line 791
    .line 792
    aget-object v10, v27, v21

    .line 793
    .line 794
    check-cast v10, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v5, v10}, Lb5h;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    move/from16 v32, v9

    .line 801
    .line 802
    const/16 v9, 0x9

    .line 803
    .line 804
    if-eq v8, v9, :cond_2a

    .line 805
    .line 806
    const/16 v9, 0x11

    .line 807
    .line 808
    if-eq v8, v9, :cond_2a

    .line 809
    .line 810
    const/16 v9, 0x1b

    .line 811
    .line 812
    if-eq v8, v9, :cond_29

    .line 813
    .line 814
    const/16 v9, 0x31

    .line 815
    .line 816
    if-ne v8, v9, :cond_24

    .line 817
    .line 818
    add-int/lit8 v21, v21, 0x2

    .line 819
    .line 820
    move/from16 v33, v11

    .line 821
    .line 822
    const/4 v11, 0x1

    .line 823
    goto :goto_1c

    .line 824
    :cond_24
    const/16 v9, 0xc

    .line 825
    .line 826
    if-eq v8, v9, :cond_27

    .line 827
    .line 828
    const/16 v9, 0x1e

    .line 829
    .line 830
    if-eq v8, v9, :cond_27

    .line 831
    .line 832
    const/16 v9, 0x2c

    .line 833
    .line 834
    if-eq v8, v9, :cond_27

    .line 835
    .line 836
    const/16 v9, 0x32

    .line 837
    .line 838
    if-ne v8, v9, :cond_26

    .line 839
    .line 840
    add-int/lit8 v9, v21, 0x2

    .line 841
    .line 842
    add-int/lit8 v33, v25, 0x1

    .line 843
    .line 844
    aput v24, v14, v25

    .line 845
    .line 846
    div-int/lit8 v25, v24, 0x3

    .line 847
    .line 848
    aget-object v32, v27, v32

    .line 849
    .line 850
    const/16 v16, 0x1

    .line 851
    .line 852
    shl-int/lit8 v25, v25, 0x1

    .line 853
    .line 854
    aput-object v32, v30, v25

    .line 855
    .line 856
    if-eqz v31, :cond_25

    .line 857
    .line 858
    add-int/lit8 v25, v25, 0x1

    .line 859
    .line 860
    add-int/lit8 v21, v21, 0x3

    .line 861
    .line 862
    aget-object v9, v27, v9

    .line 863
    .line 864
    aput-object v9, v30, v25

    .line 865
    .line 866
    move/from16 v9, v31

    .line 867
    .line 868
    move/from16 v25, v33

    .line 869
    .line 870
    :goto_1a
    move/from16 v33, v11

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_25
    move/from16 v21, v9

    .line 874
    .line 875
    move/from16 v25, v33

    .line 876
    .line 877
    const/4 v9, 0x0

    .line 878
    goto :goto_1a

    .line 879
    :cond_26
    move/from16 v33, v11

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_27
    invoke-virtual {v0}, Lm6h;->a()I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    move/from16 v33, v11

    .line 887
    .line 888
    const/4 v11, 0x1

    .line 889
    if-eq v9, v11, :cond_28

    .line 890
    .line 891
    if-nez v31, :cond_28

    .line 892
    .line 893
    move/from16 v21, v32

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    goto :goto_1e

    .line 897
    :cond_28
    add-int/lit8 v21, v21, 0x2

    .line 898
    .line 899
    div-int/lit8 v9, v24, 0x3

    .line 900
    .line 901
    shl-int/2addr v9, v11

    .line 902
    add-int/2addr v9, v11

    .line 903
    aget-object v16, v27, v32

    .line 904
    .line 905
    aput-object v16, v30, v9

    .line 906
    .line 907
    :goto_1b
    move/from16 v9, v31

    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_29
    move/from16 v33, v11

    .line 911
    .line 912
    const/4 v11, 0x1

    .line 913
    add-int/lit8 v21, v21, 0x2

    .line 914
    .line 915
    :goto_1c
    div-int/lit8 v9, v24, 0x3

    .line 916
    .line 917
    shl-int/2addr v9, v11

    .line 918
    add-int/2addr v9, v11

    .line 919
    aget-object v16, v27, v32

    .line 920
    .line 921
    aput-object v16, v30, v9

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_2a
    move/from16 v33, v11

    .line 925
    .line 926
    const/4 v11, 0x1

    .line 927
    div-int/lit8 v9, v24, 0x3

    .line 928
    .line 929
    shl-int/2addr v9, v11

    .line 930
    add-int/2addr v9, v11

    .line 931
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    aput-object v11, v30, v9

    .line 936
    .line 937
    :goto_1d
    move/from16 v9, v31

    .line 938
    .line 939
    move/from16 v21, v32

    .line 940
    .line 941
    :goto_1e
    invoke-virtual {v7, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v10

    .line 945
    long-to-int v10, v10

    .line 946
    and-int/lit16 v11, v4, 0x1000

    .line 947
    .line 948
    const v31, 0xfffff

    .line 949
    .line 950
    .line 951
    if-eqz v11, :cond_2e

    .line 952
    .line 953
    const/16 v11, 0x11

    .line 954
    .line 955
    if-gt v8, v11, :cond_2e

    .line 956
    .line 957
    add-int/lit8 v11, v6, 0x1

    .line 958
    .line 959
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    move/from16 v32, v9

    .line 964
    .line 965
    const v9, 0xd800

    .line 966
    .line 967
    .line 968
    if-lt v6, v9, :cond_2c

    .line 969
    .line 970
    and-int/lit16 v6, v6, 0x1fff

    .line 971
    .line 972
    const/16 v20, 0xd

    .line 973
    .line 974
    :goto_1f
    add-int/lit8 v31, v11, 0x1

    .line 975
    .line 976
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 977
    .line 978
    .line 979
    move-result v11

    .line 980
    if-lt v11, v9, :cond_2b

    .line 981
    .line 982
    and-int/lit16 v11, v11, 0x1fff

    .line 983
    .line 984
    shl-int v11, v11, v20

    .line 985
    .line 986
    or-int/2addr v6, v11

    .line 987
    add-int/lit8 v20, v20, 0xd

    .line 988
    .line 989
    move/from16 v11, v31

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_2b
    shl-int v11, v11, v20

    .line 993
    .line 994
    or-int/2addr v6, v11

    .line 995
    :goto_20
    const/16 v16, 0x1

    .line 996
    .line 997
    goto :goto_21

    .line 998
    :cond_2c
    move/from16 v31, v11

    .line 999
    .line 1000
    goto :goto_20

    .line 1001
    :goto_21
    shl-int/lit8 v11, v22, 0x1

    .line 1002
    .line 1003
    div-int/lit8 v20, v6, 0x20

    .line 1004
    .line 1005
    add-int v20, v20, v11

    .line 1006
    .line 1007
    aget-object v11, v27, v20

    .line 1008
    .line 1009
    instance-of v9, v11, Ljava/lang/reflect/Field;

    .line 1010
    .line 1011
    if-eqz v9, :cond_2d

    .line 1012
    .line 1013
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1014
    .line 1015
    :goto_22
    move-object v9, v5

    .line 1016
    move/from16 v20, v6

    .line 1017
    .line 1018
    goto :goto_23

    .line 1019
    :cond_2d
    check-cast v11, Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v5, v11}, Lb5h;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v11

    .line 1025
    aput-object v11, v27, v20

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :goto_23
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v5

    .line 1032
    long-to-int v5, v5

    .line 1033
    rem-int/lit8 v6, v20, 0x20

    .line 1034
    .line 1035
    move/from16 v37, v31

    .line 1036
    .line 1037
    move/from16 v31, v5

    .line 1038
    .line 1039
    move/from16 v5, v37

    .line 1040
    .line 1041
    goto :goto_24

    .line 1042
    :cond_2e
    move/from16 v32, v9

    .line 1043
    .line 1044
    move-object v9, v5

    .line 1045
    move v5, v6

    .line 1046
    const/4 v6, 0x0

    .line 1047
    :goto_24
    const/16 v11, 0x12

    .line 1048
    .line 1049
    if-lt v8, v11, :cond_2f

    .line 1050
    .line 1051
    const/16 v11, 0x31

    .line 1052
    .line 1053
    if-gt v8, v11, :cond_2f

    .line 1054
    .line 1055
    add-int/lit8 v11, v26, 0x1

    .line 1056
    .line 1057
    aput v10, v14, v26

    .line 1058
    .line 1059
    move/from16 v26, v10

    .line 1060
    .line 1061
    move v10, v5

    .line 1062
    move v5, v6

    .line 1063
    move/from16 v6, v26

    .line 1064
    .line 1065
    move/from16 v26, v11

    .line 1066
    .line 1067
    goto :goto_25

    .line 1068
    :cond_2f
    move/from16 v37, v10

    .line 1069
    .line 1070
    move v10, v5

    .line 1071
    move v5, v6

    .line 1072
    move/from16 v6, v37

    .line 1073
    .line 1074
    :goto_25
    add-int/lit8 v11, v24, 0x1

    .line 1075
    .line 1076
    aput v36, v13, v24

    .line 1077
    .line 1078
    add-int/lit8 v20, v24, 0x2

    .line 1079
    .line 1080
    move-object/from16 v34, v2

    .line 1081
    .line 1082
    and-int/lit16 v2, v4, 0x200

    .line 1083
    .line 1084
    if-eqz v2, :cond_30

    .line 1085
    .line 1086
    const/high16 v2, 0x20000000

    .line 1087
    .line 1088
    goto :goto_26

    .line 1089
    :cond_30
    const/4 v2, 0x0

    .line 1090
    :goto_26
    and-int/lit16 v4, v4, 0x100

    .line 1091
    .line 1092
    if-eqz v4, :cond_31

    .line 1093
    .line 1094
    const/high16 v4, 0x10000000

    .line 1095
    .line 1096
    goto :goto_27

    .line 1097
    :cond_31
    const/4 v4, 0x0

    .line 1098
    :goto_27
    if-eqz v32, :cond_32

    .line 1099
    .line 1100
    const/high16 v32, -0x80000000

    .line 1101
    .line 1102
    goto :goto_28

    .line 1103
    :cond_32
    const/16 v32, 0x0

    .line 1104
    .line 1105
    :goto_28
    shl-int/lit8 v8, v8, 0x14

    .line 1106
    .line 1107
    or-int/2addr v2, v4

    .line 1108
    or-int v2, v2, v32

    .line 1109
    .line 1110
    or-int/2addr v2, v8

    .line 1111
    or-int/2addr v2, v6

    .line 1112
    aput v2, v13, v11

    .line 1113
    .line 1114
    add-int/lit8 v24, v24, 0x3

    .line 1115
    .line 1116
    shl-int/lit8 v5, v5, 0x14

    .line 1117
    .line 1118
    or-int v5, v5, v31

    .line 1119
    .line 1120
    aput v5, v13, v20

    .line 1121
    .line 1122
    move-object v5, v9

    .line 1123
    move-object/from16 v8, v27

    .line 1124
    .line 1125
    move/from16 v4, v28

    .line 1126
    .line 1127
    move/from16 v9, v29

    .line 1128
    .line 1129
    move-object/from16 v6, v30

    .line 1130
    .line 1131
    move/from16 v11, v33

    .line 1132
    .line 1133
    move-object/from16 v2, v34

    .line 1134
    .line 1135
    goto/16 :goto_e

    .line 1136
    .line 1137
    :cond_33
    move-object/from16 v30, v6

    .line 1138
    .line 1139
    move/from16 v29, v9

    .line 1140
    .line 1141
    new-instance v8, Lb5h;

    .line 1142
    .line 1143
    move-object v9, v13

    .line 1144
    iget-object v13, v0, Lm6h;->a:Ls4h;

    .line 1145
    .line 1146
    move/from16 v16, v29

    .line 1147
    .line 1148
    move-object/from16 v10, v30

    .line 1149
    .line 1150
    invoke-direct/range {v8 .. v18}, Lb5h;-><init>([I[Ljava/lang/Object;IILs4h;[IIILead;Lc5d;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_29

    .line 1154
    :cond_34
    invoke-static {}, Ll46;->z()V

    .line 1155
    .line 1156
    .line 1157
    return-object v2

    .line 1158
    :cond_35
    sget-object v2, Lv6h;->a:Lead;

    .line 1159
    .line 1160
    sget-object v4, Lgxg;->a:Lc5d;

    .line 1161
    .line 1162
    iget-object v0, v0, Lm6h;->a:Ls4h;

    .line 1163
    .line 1164
    new-instance v8, Lq5h;

    .line 1165
    .line 1166
    invoke-direct {v8, v2, v0}, Lq5h;-><init>(Lead;Ls4h;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_29
    sget-object v0, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 1170
    .line 1171
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lp6h;

    .line 1176
    .line 1177
    if-nez v0, :cond_36

    .line 1178
    .line 1179
    return-object v8

    .line 1180
    :cond_36
    return-object v0

    .line 1181
    :cond_37
    return-object v4

    .line 1182
    :cond_38
    const-string v0, "messageType"

    .line 1183
    .line 1184
    invoke-static {v0}, Lwx3;->u(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v2
.end method
