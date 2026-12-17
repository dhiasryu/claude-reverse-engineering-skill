.class public final Lhfd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final I:Lhfd;

.field public static final J:Lhfd;


# instance fields
.field public final synthetic A:B

.field public final transient B:Ljava/lang/Object;

.field public final transient D:[Ljava/lang/Object;

.field public final transient E:I

.field public transient F:Ljava/util/AbstractCollection;

.field public transient G:Ljava/util/AbstractCollection;

.field public transient H:Ljava/util/AbstractCollection;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhfd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v4, v2, v1, v3}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhfd;->I:Lhfd;

    .line 12
    .line 13
    new-instance v0, Lhfd;

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v4, v2, v1, v3}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lhfd;->J:Lhfd;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhfd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhfd;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lhfd;->E:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lin4;)Lhfd;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhfd;->I:Lhfd;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v4

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    aget-object v0, v1, v5

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhfd;

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v5, v4}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Ls1h;->i(II)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const v8, 0x2ccccccc

    .line 44
    .line 45
    .line 46
    if-ge v7, v8, :cond_2

    .line 47
    .line 48
    add-int/lit8 v8, v7, -0x1

    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    shl-int/2addr v8, v5

    .line 55
    :goto_0
    int-to-double v9, v8

    .line 56
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v9, v11

    .line 62
    int-to-double v11, v7

    .line 63
    cmpg-double v9, v9, v11

    .line 64
    .line 65
    if-gez v9, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ge v7, v8, :cond_18

    .line 73
    .line 74
    :cond_3
    if-ne v0, v5, :cond_4

    .line 75
    .line 76
    aget-object v0, v1, v4

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    aget-object v0, v1, v5

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move v0, v5

    .line 87
    move/from16 v16, v0

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_4
    add-int/lit8 v7, v8, -0x1

    .line 94
    .line 95
    const/16 v9, 0x80

    .line 96
    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v11, -0x1

    .line 99
    if-gt v8, v9, :cond_b

    .line 100
    .line 101
    new-array v8, v8, [B

    .line 102
    .line 103
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 104
    .line 105
    .line 106
    move v9, v4

    .line 107
    move v11, v9

    .line 108
    :goto_1
    if-ge v9, v0, :cond_8

    .line 109
    .line 110
    shl-int/lit8 v12, v11, 0x1

    .line 111
    .line 112
    shl-int/lit8 v13, v9, 0x1

    .line 113
    .line 114
    aget-object v14, v1, v13

    .line 115
    .line 116
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    xor-int/2addr v13, v5

    .line 120
    aget-object v13, v1, v13

    .line 121
    .line 122
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-static {v15}, Ld3h;->e(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    :goto_2
    and-int/2addr v15, v7

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    aget-byte v5, v8, v15

    .line 137
    .line 138
    move/from16 v17, v6

    .line 139
    .line 140
    const/16 v6, 0xff

    .line 141
    .line 142
    and-int/2addr v5, v6

    .line 143
    if-ne v5, v6, :cond_6

    .line 144
    .line 145
    int-to-byte v5, v12

    .line 146
    aput-byte v5, v8, v15

    .line 147
    .line 148
    if-ge v11, v9, :cond_5

    .line 149
    .line 150
    aput-object v14, v1, v12

    .line 151
    .line 152
    xor-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    aput-object v13, v1, v12

    .line 155
    .line 156
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    aget-object v6, v1, v5

    .line 160
    .line 161
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    xor-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    new-instance v3, Ld4d;

    .line 170
    .line 171
    aget-object v6, v1, v5

    .line 172
    .line 173
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v14, v13, v6}, Ld4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aput-object v13, v1, v5

    .line 180
    .line 181
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    move/from16 v5, v16

    .line 184
    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 189
    .line 190
    move/from16 v5, v16

    .line 191
    .line 192
    move/from16 v6, v17

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move/from16 v16, v5

    .line 196
    .line 197
    move/from16 v17, v6

    .line 198
    .line 199
    if-ne v11, v0, :cond_9

    .line 200
    .line 201
    move-object v3, v8

    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :cond_9
    new-array v5, v10, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v8, v5, v4

    .line 207
    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    aput-object v6, v5, v16

    .line 213
    .line 214
    aput-object v3, v5, v17

    .line 215
    .line 216
    :cond_a
    :goto_4
    move-object v3, v5

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_b
    move/from16 v16, v5

    .line 220
    .line 221
    move/from16 v17, v6

    .line 222
    .line 223
    const v5, 0x8000

    .line 224
    .line 225
    .line 226
    if-gt v8, v5, :cond_10

    .line 227
    .line 228
    new-array v5, v8, [S

    .line 229
    .line 230
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 231
    .line 232
    .line 233
    move v6, v4

    .line 234
    move v8, v6

    .line 235
    :goto_5
    if-ge v6, v0, :cond_f

    .line 236
    .line 237
    shl-int/lit8 v9, v8, 0x1

    .line 238
    .line 239
    shl-int/lit8 v11, v6, 0x1

    .line 240
    .line 241
    aget-object v12, v1, v11

    .line 242
    .line 243
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    xor-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    aget-object v11, v1, v11

    .line 249
    .line 250
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-static {v13}, Ld3h;->e(I)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    :goto_6
    and-int/2addr v13, v7

    .line 262
    aget-short v14, v5, v13

    .line 263
    .line 264
    int-to-char v14, v14

    .line 265
    const v15, 0xffff

    .line 266
    .line 267
    .line 268
    if-ne v14, v15, :cond_d

    .line 269
    .line 270
    int-to-short v14, v9

    .line 271
    aput-short v14, v5, v13

    .line 272
    .line 273
    if-ge v8, v6, :cond_c

    .line 274
    .line 275
    aput-object v12, v1, v9

    .line 276
    .line 277
    xor-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    aput-object v11, v1, v9

    .line 280
    .line 281
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_d
    aget-object v15, v1, v14

    .line 285
    .line 286
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_e

    .line 291
    .line 292
    xor-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    new-instance v3, Ld4d;

    .line 295
    .line 296
    aget-object v9, v1, v14

    .line 297
    .line 298
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-direct {v3, v12, v11, v9}, Ld4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aput-object v11, v1, v14

    .line 305
    .line 306
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    if-eq v8, v0, :cond_a

    .line 313
    .line 314
    new-array v6, v10, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v5, v6, v4

    .line 317
    .line 318
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    aput-object v5, v6, v16

    .line 323
    .line 324
    aput-object v3, v6, v17

    .line 325
    .line 326
    :goto_8
    move-object v3, v6

    .line 327
    goto :goto_c

    .line 328
    :cond_10
    new-array v5, v8, [I

    .line 329
    .line 330
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    .line 331
    .line 332
    .line 333
    move v6, v4

    .line 334
    move v8, v6

    .line 335
    :goto_9
    if-ge v6, v0, :cond_14

    .line 336
    .line 337
    shl-int/lit8 v9, v8, 0x1

    .line 338
    .line 339
    shl-int/lit8 v12, v6, 0x1

    .line 340
    .line 341
    aget-object v13, v1, v12

    .line 342
    .line 343
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    xor-int/lit8 v12, v12, 0x1

    .line 347
    .line 348
    aget-object v12, v1, v12

    .line 349
    .line 350
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-static {v14}, Ld3h;->e(I)I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    :goto_a
    and-int/2addr v14, v7

    .line 362
    aget v15, v5, v14

    .line 363
    .line 364
    if-ne v15, v11, :cond_12

    .line 365
    .line 366
    aput v9, v5, v14

    .line 367
    .line 368
    if-ge v8, v6, :cond_11

    .line 369
    .line 370
    aput-object v13, v1, v9

    .line 371
    .line 372
    xor-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    aput-object v12, v1, v9

    .line 375
    .line 376
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_12
    aget-object v11, v1, v15

    .line 380
    .line 381
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_13

    .line 386
    .line 387
    xor-int/lit8 v15, v15, 0x1

    .line 388
    .line 389
    new-instance v3, Ld4d;

    .line 390
    .line 391
    aget-object v9, v1, v15

    .line 392
    .line 393
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-direct {v3, v13, v12, v9}, Ld4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    aput-object v12, v1, v15

    .line 400
    .line 401
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    const/4 v11, -0x1

    .line 404
    goto :goto_9

    .line 405
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    const/4 v11, -0x1

    .line 408
    goto :goto_a

    .line 409
    :cond_14
    if-ne v8, v0, :cond_15

    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_15
    new-array v6, v10, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v5, v6, v4

    .line 416
    .line 417
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    aput-object v5, v6, v16

    .line 422
    .line 423
    aput-object v3, v6, v17

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :goto_c
    instance-of v5, v3, [Ljava/lang/Object;

    .line 427
    .line 428
    if-eqz v5, :cond_17

    .line 429
    .line 430
    check-cast v3, [Ljava/lang/Object;

    .line 431
    .line 432
    aget-object v0, v3, v17

    .line 433
    .line 434
    check-cast v0, Ld4d;

    .line 435
    .line 436
    if-eqz v2, :cond_16

    .line 437
    .line 438
    iput-object v0, v2, Lin4;->E:Ljava/lang/Object;

    .line 439
    .line 440
    aget-object v0, v3, v4

    .line 441
    .line 442
    aget-object v2, v3, v16

    .line 443
    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    shl-int/lit8 v3, v2, 0x1

    .line 451
    .line 452
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v3, v0

    .line 457
    move v0, v2

    .line 458
    goto :goto_d

    .line 459
    :cond_16
    invoke-virtual {v0}, Ld4d;->a()Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :cond_17
    :goto_d
    new-instance v2, Lhfd;

    .line 465
    .line 466
    invoke-direct {v2, v3, v1, v0, v4}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :cond_18
    const-string v0, "collection too large"

    .line 471
    .line 472
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-object v3
.end method

.method public static b(I[Ljava/lang/Object;Lin4;)Lhfd;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhfd;->J:Lhfd;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v0, v5, :cond_1

    .line 16
    .line 17
    aget-object v0, v1, v4

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    aget-object v0, v1, v5

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhfd;

    .line 28
    .line 29
    invoke-direct {v0, v3, v1, v5, v5}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    array-length v6, v1

    .line 34
    shr-int/2addr v6, v5

    .line 35
    invoke-static {v0, v6}, Lnqd;->i(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lq9e;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ne v0, v5, :cond_2

    .line 43
    .line 44
    aget-object v0, v1, v4

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v0, v1, v5

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move/from16 v16, v4

    .line 55
    .line 56
    move v0, v5

    .line 57
    const/16 v17, 0x2

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_2
    add-int/lit8 v8, v6, -0x1

    .line 62
    .line 63
    const/16 v9, 0x80

    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    const/4 v11, -0x1

    .line 67
    if-gt v6, v9, :cond_9

    .line 68
    .line 69
    new-array v6, v6, [B

    .line 70
    .line 71
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 72
    .line 73
    .line 74
    move v9, v4

    .line 75
    move v11, v9

    .line 76
    :goto_0
    if-ge v9, v0, :cond_6

    .line 77
    .line 78
    shl-int/lit8 v12, v11, 0x1

    .line 79
    .line 80
    shl-int/lit8 v13, v9, 0x1

    .line 81
    .line 82
    aget-object v14, v1, v13

    .line 83
    .line 84
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    xor-int/2addr v13, v5

    .line 88
    aget-object v13, v1, v13

    .line 89
    .line 90
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-static {v15}, Ldxd;->m(I)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    :goto_1
    and-int/2addr v15, v8

    .line 102
    move/from16 v16, v4

    .line 103
    .line 104
    aget-byte v4, v6, v15

    .line 105
    .line 106
    const/16 v7, 0xff

    .line 107
    .line 108
    and-int/2addr v4, v7

    .line 109
    if-ne v4, v7, :cond_4

    .line 110
    .line 111
    int-to-byte v4, v12

    .line 112
    aput-byte v4, v6, v15

    .line 113
    .line 114
    if-ge v11, v9, :cond_3

    .line 115
    .line 116
    aput-object v14, v1, v12

    .line 117
    .line 118
    xor-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    aput-object v13, v1, v12

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    aget-object v7, v1, v4

    .line 126
    .line 127
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    xor-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    new-instance v3, Lx6e;

    .line 136
    .line 137
    aget-object v7, v1, v4

    .line 138
    .line 139
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v14, v13, v7}, Lx6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aput-object v13, v1, v4

    .line 146
    .line 147
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    move/from16 v4, v16

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    move/from16 v4, v16

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move/from16 v16, v4

    .line 158
    .line 159
    const/16 v17, 0x2

    .line 160
    .line 161
    if-ne v11, v0, :cond_7

    .line 162
    .line 163
    :goto_3
    move-object v3, v6

    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_7
    new-array v4, v10, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v6, v4, v16

    .line 169
    .line 170
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    aput-object v6, v4, v5

    .line 175
    .line 176
    aput-object v3, v4, v17

    .line 177
    .line 178
    :cond_8
    :goto_4
    move-object v3, v4

    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_9
    move/from16 v16, v4

    .line 182
    .line 183
    const/16 v17, 0x2

    .line 184
    .line 185
    const v4, 0x8000

    .line 186
    .line 187
    .line 188
    if-gt v6, v4, :cond_e

    .line 189
    .line 190
    new-array v4, v6, [S

    .line 191
    .line 192
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 193
    .line 194
    .line 195
    move/from16 v6, v16

    .line 196
    .line 197
    move v7, v6

    .line 198
    :goto_5
    if-ge v6, v0, :cond_d

    .line 199
    .line 200
    shl-int/lit8 v9, v7, 0x1

    .line 201
    .line 202
    shl-int/lit8 v11, v6, 0x1

    .line 203
    .line 204
    aget-object v12, v1, v11

    .line 205
    .line 206
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    xor-int/2addr v11, v5

    .line 210
    aget-object v11, v1, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-static {v13}, Ldxd;->m(I)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    :goto_6
    and-int/2addr v13, v8

    .line 224
    aget-short v14, v4, v13

    .line 225
    .line 226
    int-to-char v14, v14

    .line 227
    const v15, 0xffff

    .line 228
    .line 229
    .line 230
    if-ne v14, v15, :cond_b

    .line 231
    .line 232
    int-to-short v14, v9

    .line 233
    aput-short v14, v4, v13

    .line 234
    .line 235
    if-ge v7, v6, :cond_a

    .line 236
    .line 237
    aput-object v12, v1, v9

    .line 238
    .line 239
    xor-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    aput-object v11, v1, v9

    .line 242
    .line 243
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    aget-object v15, v1, v14

    .line 247
    .line 248
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_c

    .line 253
    .line 254
    xor-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    new-instance v3, Lx6e;

    .line 257
    .line 258
    aget-object v9, v1, v14

    .line 259
    .line 260
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v12, v11, v9}, Lx6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aput-object v11, v1, v14

    .line 267
    .line 268
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    if-eq v7, v0, :cond_8

    .line 275
    .line 276
    new-array v6, v10, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v4, v6, v16

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    aput-object v4, v6, v5

    .line 285
    .line 286
    aput-object v3, v6, v17

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_e
    new-array v4, v6, [I

    .line 290
    .line 291
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    .line 292
    .line 293
    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    move v7, v6

    .line 297
    :goto_8
    if-ge v6, v0, :cond_12

    .line 298
    .line 299
    shl-int/lit8 v9, v7, 0x1

    .line 300
    .line 301
    shl-int/lit8 v12, v6, 0x1

    .line 302
    .line 303
    aget-object v13, v1, v12

    .line 304
    .line 305
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    xor-int/2addr v12, v5

    .line 309
    aget-object v12, v1, v12

    .line 310
    .line 311
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-static {v14}, Ldxd;->m(I)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    :goto_9
    and-int/2addr v14, v8

    .line 323
    aget v15, v4, v14

    .line 324
    .line 325
    if-ne v15, v11, :cond_10

    .line 326
    .line 327
    aput v9, v4, v14

    .line 328
    .line 329
    if-ge v7, v6, :cond_f

    .line 330
    .line 331
    aput-object v13, v1, v9

    .line 332
    .line 333
    xor-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    aput-object v12, v1, v9

    .line 336
    .line 337
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    aget-object v11, v1, v15

    .line 341
    .line 342
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_11

    .line 347
    .line 348
    xor-int/lit8 v15, v15, 0x1

    .line 349
    .line 350
    new-instance v3, Lx6e;

    .line 351
    .line 352
    aget-object v9, v1, v15

    .line 353
    .line 354
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-direct {v3, v13, v12, v9}, Lx6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    aput-object v12, v1, v15

    .line 361
    .line 362
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v11, -0x1

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    const/4 v11, -0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_12
    if-ne v7, v0, :cond_13

    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :cond_13
    new-array v6, v10, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v4, v6, v16

    .line 377
    .line 378
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    aput-object v4, v6, v5

    .line 383
    .line 384
    aput-object v3, v6, v17

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :goto_b
    instance-of v4, v3, [Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz v4, :cond_15

    .line 391
    .line 392
    check-cast v3, [Ljava/lang/Object;

    .line 393
    .line 394
    aget-object v0, v3, v17

    .line 395
    .line 396
    check-cast v0, Lx6e;

    .line 397
    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    iput-object v0, v2, Lin4;->E:Ljava/lang/Object;

    .line 401
    .line 402
    aget-object v0, v3, v16

    .line 403
    .line 404
    aget-object v2, v3, v5

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    shl-int/lit8 v3, v2, 0x1

    .line 413
    .line 414
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v3, v0

    .line 419
    move v0, v2

    .line 420
    goto :goto_c

    .line 421
    :cond_14
    invoke-virtual {v0}, Lx6e;->a()Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0

    .line 426
    :cond_15
    :goto_c
    new-instance v2, Lhfd;

    .line 427
    .line 428
    invoke-direct {v2, v3, v1, v0, v5}, Lhfd;-><init>(Ljava/lang/Object;[Ljava/lang/Object;IB)V

    .line 429
    .line 430
    .line 431
    return-object v2
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Lhfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Lhee;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhee;

    .line 14
    .line 15
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lhfd;->E:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v3}, Lhee;-><init>([Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lb6e;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 30
    .line 31
    check-cast v0, Lked;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lked;

    .line 36
    .line 37
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v3, p0, Lhfd;->E:I

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, v3}, Lked;-><init>([Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lh3d;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 7
    .line 8
    check-cast v0, Lede;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lede;

    .line 13
    .line 14
    iget-object v1, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Lhfd;->E:I

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lede;-><init>(Lhfd;[Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 25
    .line 26
    check-cast v0, Lwcd;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lwcd;

    .line 31
    .line 32
    iget-object v1, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, p0, Lhfd;->E:I

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v2}, Lwcd;-><init>(Lhfd;[Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhfd;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    :goto_0
    return v1

    .line 31
    :pswitch_0
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhfd;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_3
    :goto_1
    return v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lhfd;->B:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lhfd;->E:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, -0x1

    .line 16
    const/16 v8, 0xff

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    if-ne p0, v5, :cond_0

    .line 24
    .line 25
    aget-object p0, v4, v3

    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    aget-object p0, v4, v5

    .line 37
    .line 38
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    if-eqz v2, :cond_5

    .line 44
    .line 45
    instance-of p0, v2, [B

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    move-object p0, v2

    .line 50
    check-cast p0, [B

    .line 51
    .line 52
    array-length v0, p0

    .line 53
    add-int/2addr v0, v7

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ldxd;->m(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    and-int/2addr v1, v0

    .line 63
    aget-byte v2, p0, v1

    .line 64
    .line 65
    and-int/2addr v2, v8

    .line 66
    if-eq v2, v8, :cond_5

    .line 67
    .line 68
    aget-object v3, v4, v2

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    xor-int/2addr v2, v5

    .line 77
    aget-object p0, v4, v2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of p0, v2, [S

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    move-object p0, v2

    .line 88
    check-cast p0, [S

    .line 89
    .line 90
    array-length v0, p0

    .line 91
    add-int/2addr v0, v7

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ldxd;->m(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_1
    and-int/2addr v2, v0

    .line 101
    aget-short v3, p0, v2

    .line 102
    .line 103
    int-to-char v3, v3

    .line 104
    if-eq v3, v1, :cond_5

    .line 105
    .line 106
    aget-object v7, v4, v3

    .line 107
    .line 108
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    xor-int/2addr v3, v5

    .line 115
    aget-object p0, v4, v3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v0, v2

    .line 122
    check-cast v0, [I

    .line 123
    .line 124
    array-length p0, v0

    .line 125
    add-int/lit8 v9, p0, -0x1

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ldxd;->m(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    :goto_2
    and-int/2addr p0, v9

    .line 136
    aget v1, v0, p0

    .line 137
    .line 138
    if-ne v1, v7, :cond_6

    .line 139
    .line 140
    :cond_5
    move-object p0, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    aget-object v2, v4, v1

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    xor-int/2addr v1, v5

    .line 151
    aget-object p0, v4, v1

    .line 152
    .line 153
    :goto_3
    if-eqz p0, :cond_7

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    :cond_7
    return-object v6

    .line 157
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_0
    if-eqz p1, :cond_e

    .line 161
    .line 162
    if-ne p0, v5, :cond_9

    .line 163
    .line 164
    aget-object p0, v4, v3

    .line 165
    .line 166
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_e

    .line 174
    .line 175
    aget-object p0, v4, v5

    .line 176
    .line 177
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_9
    if-eqz v2, :cond_e

    .line 183
    .line 184
    instance-of p0, v2, [B

    .line 185
    .line 186
    if-eqz p0, :cond_b

    .line 187
    .line 188
    move-object p0, v2

    .line 189
    check-cast p0, [B

    .line 190
    .line 191
    array-length v0, p0

    .line 192
    add-int/2addr v0, v7

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ld3h;->e(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_4
    and-int/2addr v1, v0

    .line 202
    aget-byte v2, p0, v1

    .line 203
    .line 204
    and-int/2addr v2, v8

    .line 205
    if-eq v2, v8, :cond_e

    .line 206
    .line 207
    aget-object v3, v4, v2

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    xor-int/2addr v2, v5

    .line 216
    aget-object p0, v4, v2

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    instance-of p0, v2, [S

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    move-object p0, v2

    .line 227
    check-cast p0, [S

    .line 228
    .line 229
    array-length v0, p0

    .line 230
    add-int/2addr v0, v7

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Ld3h;->e(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    :goto_5
    and-int/2addr v2, v0

    .line 240
    aget-short v3, p0, v2

    .line 241
    .line 242
    int-to-char v3, v3

    .line 243
    if-eq v3, v1, :cond_e

    .line 244
    .line 245
    aget-object v7, v4, v3

    .line 246
    .line 247
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_c

    .line 252
    .line 253
    xor-int/2addr v3, v5

    .line 254
    aget-object p0, v4, v3

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    check-cast v2, [I

    .line 261
    .line 262
    array-length p0, v2

    .line 263
    add-int/2addr p0, v7

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ld3h;->e(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    :goto_6
    and-int/2addr v0, p0

    .line 273
    aget v1, v2, v0

    .line 274
    .line 275
    if-ne v1, v7, :cond_f

    .line 276
    .line 277
    :cond_e
    move-object p0, v6

    .line 278
    goto :goto_7

    .line 279
    :cond_f
    aget-object v3, v4, v1

    .line 280
    .line 281
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_11

    .line 286
    .line 287
    xor-int/2addr v1, v5

    .line 288
    aget-object p0, v4, v1

    .line 289
    .line 290
    :goto_7
    if-eqz p0, :cond_10

    .line 291
    .line 292
    move-object v6, p0

    .line 293
    :cond_10
    return-object v6

    .line 294
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p2, p0

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lhfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    :cond_1
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Lede;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lede;

    .line 14
    .line 15
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lhfd;->E:I

    .line 18
    .line 19
    invoke-direct {v0, p0, v2, v3}, Lede;-><init>(Lhfd;[Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v0, v1

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 51
    .line 52
    check-cast v0, Lwcd;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lwcd;

    .line 57
    .line 58
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v3, p0, Lhfd;->E:I

    .line 61
    .line 62
    invoke-direct {v0, p0, v2, v3}, Lwcd;-><init>(Lhfd;[Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhfd;->F:Ljava/util/AbstractCollection;

    .line 66
    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move v0, v1

    .line 72
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v2, v1

    .line 90
    :goto_3
    add-int/2addr v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    return v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhfd;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lhfd;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhfd;->G:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Ltde;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhee;

    .line 14
    .line 15
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lhfd;->E:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v3}, Lhee;-><init>([Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltde;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltde;-><init>(Lhfd;Lhee;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lhfd;->G:Ljava/util/AbstractCollection;

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lhfd;->G:Ljava/util/AbstractCollection;

    .line 32
    .line 33
    check-cast v0, Lodd;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lked;

    .line 38
    .line 39
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v3, p0, Lhfd;->E:I

    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v3}, Lked;-><init>([Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lodd;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lodd;-><init>(Lhfd;Lked;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lhfd;->G:Ljava/util/AbstractCollection;

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_1
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lhfd;->E:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lhfd;->E:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "size cannot be negative but was: "

    .line 5
    .line 6
    const/16 v3, 0x7d

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x3d

    .line 10
    .line 11
    const-string v6, ", "

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/16 v8, 0x7b

    .line 15
    .line 16
    const-wide/32 v9, 0x40000000

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x3

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lhfd;->E:I

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    shl-long/2addr v0, v11

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v0, v0

    .line 36
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhfd;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lede;

    .line 47
    .line 48
    invoke-virtual {p0}, Lede;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move v7, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v0, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :pswitch_0
    iget v0, p0, Lhfd;->E:I

    .line 105
    .line 106
    if-ltz v0, :cond_5

    .line 107
    .line 108
    int-to-long v0, v0

    .line 109
    shl-long/2addr v0, v11

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    long-to-int v0, v0

    .line 117
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lhfd;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lwcd;

    .line 128
    .line 129
    invoke-virtual {p0}, Lwcd;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/Map$Entry;

    .line 144
    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v0, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhfd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    check-cast v0, Lhee;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhee;

    .line 14
    .line 15
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lhfd;->E:I

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v3}, Lhee;-><init>([Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 26
    .line 27
    check-cast v0, Lked;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lked;

    .line 32
    .line 33
    iget-object v2, p0, Lhfd;->D:[Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, p0, Lhfd;->E:I

    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v3}, Lked;-><init>([Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhfd;->H:Ljava/util/AbstractCollection;

    .line 41
    .line 42
    :cond_1
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
