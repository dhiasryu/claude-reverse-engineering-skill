.class public Lyj0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final e:Lxj0;

.field public static final f:[B

.field public static final g:Lyj0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxj0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lyj0;-><init>(IZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyj0;->e:Lxj0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyj0;->f:[B

    .line 17
    .line 18
    new-instance v0, Lyj0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v3, v2}, Lyj0;-><init>(IZZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lyj0;->g:Lyj0;

    .line 25
    .line 26
    new-instance v0, Lyj0;

    .line 27
    .line 28
    const/16 v1, 0x4c

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lyj0;-><init>(IZZ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lyj0;

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lyj0;-><init>(IZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lyj0;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lyj0;->b:Z

    .line 7
    .line 8
    iput p1, p0, Lyj0;->c:I

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const-string p0, "Failed requirement."

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_0
    div-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    iput p1, p0, Lyj0;->d:I

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lxj0;Ljava/lang/CharSequence;II)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v0, Lyj0;->b:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v6, v1, Ljava/lang/String;

    .line 27
    .line 28
    const/16 v7, 0xff

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v2, v4, v6}, Lzjh;->b(III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lg71;->b:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v2, v4, v6}, Lzjh;->b(III)V

    .line 60
    .line 61
    .line 62
    sub-int v6, v4, v2

    .line 63
    .line 64
    new-array v6, v6, [B

    .line 65
    .line 66
    move v8, v3

    .line 67
    :goto_1
    if-ge v2, v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-gt v9, v7, :cond_2

    .line 74
    .line 75
    add-int/lit8 v10, v8, 0x1

    .line 76
    .line 77
    int-to-byte v9, v9

    .line 78
    aput-byte v9, v6, v8

    .line 79
    .line 80
    move v8, v10

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v9, v8, 0x1

    .line 83
    .line 84
    const/16 v10, 0x3f

    .line 85
    .line 86
    aput-byte v10, v6, v8

    .line 87
    .line 88
    move v8, v9

    .line 89
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v1, v6

    .line 93
    :goto_3
    array-length v2, v1

    .line 94
    array-length v4, v1

    .line 95
    invoke-static {v3, v2, v4}, Lzjh;->b(III)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    const/16 v8, 0x3d

    .line 100
    .line 101
    const/4 v9, -0x2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v10, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_4
    if-eq v2, v6, :cond_1e

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move v11, v2

    .line 111
    move v10, v3

    .line 112
    :goto_4
    if-ge v10, v2, :cond_9

    .line 113
    .line 114
    aget-byte v12, v1, v10

    .line 115
    .line 116
    and-int/2addr v12, v7

    .line 117
    sget-object v13, Lzj0;->b:[I

    .line 118
    .line 119
    aget v12, v13, v12

    .line 120
    .line 121
    if-gez v12, :cond_6

    .line 122
    .line 123
    if-ne v12, v9, :cond_5

    .line 124
    .line 125
    sub-int v10, v2, v10

    .line 126
    .line 127
    sub-int/2addr v11, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    add-int/lit8 v11, v11, -0x1

    .line 130
    .line 131
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    add-int/lit8 v10, v2, -0x1

    .line 135
    .line 136
    aget-byte v10, v1, v10

    .line 137
    .line 138
    if-ne v10, v8, :cond_8

    .line 139
    .line 140
    add-int/lit8 v11, v2, -0x1

    .line 141
    .line 142
    add-int/lit8 v10, v2, -0x2

    .line 143
    .line 144
    aget-byte v10, v1, v10

    .line 145
    .line 146
    if-ne v10, v8, :cond_9

    .line 147
    .line 148
    add-int/lit8 v11, v2, -0x2

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v11, v2

    .line 152
    :cond_9
    :goto_5
    int-to-long v10, v11

    .line 153
    const-wide/16 v12, 0x6

    .line 154
    .line 155
    mul-long/2addr v10, v12

    .line 156
    const-wide/16 v12, 0x8

    .line 157
    .line 158
    div-long/2addr v10, v12

    .line 159
    long-to-int v10, v10

    .line 160
    :goto_6
    new-array v11, v10, [B

    .line 161
    .line 162
    iget-boolean v0, v0, Lyj0;->a:Z

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    sget-object v0, Lzj0;->d:[I

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    sget-object v0, Lzj0;->b:[I

    .line 170
    .line 171
    :goto_7
    const/4 v12, -0x8

    .line 172
    move v13, v3

    .line 173
    move v15, v13

    .line 174
    move v14, v12

    .line 175
    const/16 p1, 0x0

    .line 176
    .line 177
    :goto_8
    move/from16 p2, v6

    .line 178
    .line 179
    const-string v6, ") at index "

    .line 180
    .line 181
    const-string v8, "\'("

    .line 182
    .line 183
    if-ge v13, v2, :cond_17

    .line 184
    .line 185
    if-ne v14, v12, :cond_c

    .line 186
    .line 187
    const/16 v16, 0x8

    .line 188
    .line 189
    add-int/lit8 v4, v13, 0x3

    .line 190
    .line 191
    if-ge v4, v2, :cond_b

    .line 192
    .line 193
    add-int/lit8 v17, v13, 0x1

    .line 194
    .line 195
    aget-byte v12, v1, v13

    .line 196
    .line 197
    and-int/2addr v12, v7

    .line 198
    aget v12, v0, v12

    .line 199
    .line 200
    add-int/lit8 v18, v13, 0x2

    .line 201
    .line 202
    aget-byte v9, v1, v17

    .line 203
    .line 204
    and-int/2addr v9, v7

    .line 205
    aget v9, v0, v9

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    aget-byte v0, v1, v18

    .line 210
    .line 211
    and-int/2addr v0, v7

    .line 212
    aget v0, v17, v0

    .line 213
    .line 214
    add-int/lit8 v18, v13, 0x4

    .line 215
    .line 216
    aget-byte v4, v1, v4

    .line 217
    .line 218
    and-int/2addr v4, v7

    .line 219
    aget v4, v17, v4

    .line 220
    .line 221
    shl-int/lit8 v12, v12, 0x12

    .line 222
    .line 223
    shl-int/lit8 v9, v9, 0xc

    .line 224
    .line 225
    or-int/2addr v12, v9

    .line 226
    shl-int/lit8 v0, v0, 0x6

    .line 227
    .line 228
    or-int/2addr v12, v0

    .line 229
    or-int/2addr v12, v4

    .line 230
    if-ltz v12, :cond_d

    .line 231
    .line 232
    add-int/lit8 v0, v3, 0x1

    .line 233
    .line 234
    shr-int/lit8 v4, v12, 0x10

    .line 235
    .line 236
    int-to-byte v4, v4

    .line 237
    aput-byte v4, v11, v3

    .line 238
    .line 239
    add-int/lit8 v4, v3, 0x2

    .line 240
    .line 241
    shr-int/lit8 v6, v12, 0x8

    .line 242
    .line 243
    int-to-byte v6, v6

    .line 244
    aput-byte v6, v11, v0

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x3

    .line 247
    .line 248
    int-to-byte v0, v12

    .line 249
    aput-byte v0, v11, v4

    .line 250
    .line 251
    move/from16 v6, p2

    .line 252
    .line 253
    move-object/from16 v0, v17

    .line 254
    .line 255
    move/from16 v13, v18

    .line 256
    .line 257
    :goto_9
    const/4 v9, -0x2

    .line 258
    const/4 v12, -0x8

    .line 259
    goto :goto_8

    .line 260
    :cond_b
    :goto_a
    move-object/from16 v17, v0

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_c
    const/16 v16, 0x8

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_d
    :goto_b
    aget-byte v0, v1, v13

    .line 267
    .line 268
    and-int/2addr v0, v7

    .line 269
    aget v4, v17, v0

    .line 270
    .line 271
    if-gez v4, :cond_15

    .line 272
    .line 273
    const/4 v9, -0x2

    .line 274
    if-ne v4, v9, :cond_13

    .line 275
    .line 276
    const/4 v4, -0x8

    .line 277
    if-eq v14, v4, :cond_12

    .line 278
    .line 279
    const/4 v0, -0x6

    .line 280
    if-eq v14, v0, :cond_11

    .line 281
    .line 282
    const/4 v0, -0x4

    .line 283
    if-eq v14, v0, :cond_e

    .line 284
    .line 285
    if-eq v14, v9, :cond_11

    .line 286
    .line 287
    const-string v0, "Unreachable"

    .line 288
    .line 289
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 294
    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    :goto_c
    if-ge v13, v2, :cond_f

    .line 298
    .line 299
    aget-byte v0, v1, v13

    .line 300
    .line 301
    and-int/2addr v0, v7

    .line 302
    sget-object v4, Lzj0;->b:[I

    .line 303
    .line 304
    aget v0, v4, v0

    .line 305
    .line 306
    const/4 v4, -0x1

    .line 307
    if-ne v0, v4, :cond_f

    .line 308
    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_f
    if-eq v13, v2, :cond_10

    .line 313
    .line 314
    aget-byte v0, v1, v13

    .line 315
    .line 316
    const/16 v9, 0x3d

    .line 317
    .line 318
    if-ne v0, v9, :cond_10

    .line 319
    .line 320
    add-int/lit8 v13, v13, 0x1

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_10
    const-string v0, "Missing one pad character at index "

    .line 324
    .line 325
    invoke-static {v13, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    :goto_d
    move/from16 v0, p2

    .line 336
    .line 337
    const/4 v9, -0x2

    .line 338
    goto :goto_f

    .line 339
    :cond_12
    const-string v0, "Redundant pad character at index "

    .line 340
    .line 341
    invoke-static {v13, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :cond_13
    if-eqz v5, :cond_14

    .line 350
    .line 351
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    move/from16 v6, p2

    .line 354
    .line 355
    :goto_e
    move-object/from16 v0, v17

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    int-to-char v2, v0

    .line 361
    invoke-static/range {v16 .. v16}, Lw7g;->a(I)V

    .line 362
    .line 363
    .line 364
    move/from16 v3, v16

    .line 365
    .line 366
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v4, "Invalid symbol \'"

    .line 376
    .line 377
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 404
    .line 405
    shl-int/lit8 v15, v15, 0x6

    .line 406
    .line 407
    or-int/2addr v15, v4

    .line 408
    add-int/lit8 v4, v14, 0x6

    .line 409
    .line 410
    if-ltz v4, :cond_16

    .line 411
    .line 412
    add-int/lit8 v0, v3, 0x1

    .line 413
    .line 414
    ushr-int v6, v15, v4

    .line 415
    .line 416
    int-to-byte v6, v6

    .line 417
    aput-byte v6, v11, v3

    .line 418
    .line 419
    shl-int v6, p2, v4

    .line 420
    .line 421
    add-int/lit8 v6, v6, -0x1

    .line 422
    .line 423
    and-int/2addr v15, v6

    .line 424
    add-int/lit8 v14, v14, -0x2

    .line 425
    .line 426
    move/from16 v6, p2

    .line 427
    .line 428
    move v3, v0

    .line 429
    goto :goto_e

    .line 430
    :cond_16
    move/from16 v6, p2

    .line 431
    .line 432
    move v14, v4

    .line 433
    goto :goto_e

    .line 434
    :cond_17
    const/4 v0, 0x0

    .line 435
    :goto_f
    if-eq v14, v9, :cond_1d

    .line 436
    .line 437
    const/4 v4, -0x8

    .line 438
    if-eq v14, v4, :cond_18

    .line 439
    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 443
    .line 444
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :cond_18
    if-nez v15, :cond_1c

    .line 449
    .line 450
    if-eqz v5, :cond_19

    .line 451
    .line 452
    :goto_10
    if-ge v13, v2, :cond_19

    .line 453
    .line 454
    aget-byte v0, v1, v13

    .line 455
    .line 456
    and-int/2addr v0, v7

    .line 457
    sget-object v4, Lzj0;->b:[I

    .line 458
    .line 459
    aget v0, v4, v0

    .line 460
    .line 461
    const/4 v4, -0x1

    .line 462
    if-ne v0, v4, :cond_19

    .line 463
    .line 464
    add-int/lit8 v13, v13, 0x1

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_19
    if-lt v13, v2, :cond_1b

    .line 468
    .line 469
    if-ne v3, v10, :cond_1a

    .line 470
    .line 471
    return-object v11

    .line 472
    :cond_1a
    const-string v0, "Check failed."

    .line 473
    .line 474
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object p1

    .line 478
    :cond_1b
    aget-byte v0, v1, v13

    .line 479
    .line 480
    and-int/2addr v0, v7

    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v2, "Symbol \'"

    .line 484
    .line 485
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    int-to-char v2, v0

    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const/16 v3, 0x8

    .line 496
    .line 497
    invoke-static {v3}, Lw7g;->a(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    add-int/lit8 v13, v13, -0x1

    .line 514
    .line 515
    const-string v0, " is prohibited after the pad character"

    .line 516
    .line 517
    invoke-static {v13, v0, v1}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object p1

    .line 525
    :cond_1c
    const-string v0, "The pad bits must be zeros"

    .line 526
    .line 527
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object p1

    .line 531
    :cond_1d
    const-string v0, "The last unit of input does not have enough bits"

    .line 532
    .line 533
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-object p1

    .line 537
    :cond_1e
    const/16 p1, 0x0

    .line 538
    .line 539
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 540
    .line 541
    invoke-static {v2, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-object p1
.end method

.method public static b(Lyj0;[B)Ljava/lang/String;
    .locals 14

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lzjh;->b(III)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyj0;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v3, v1, [B

    .line 15
    .line 16
    array-length v4, p1

    .line 17
    invoke-static {v2, v0, v4}, Lzjh;->b(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyj0;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ltz v1, :cond_9

    .line 26
    .line 27
    if-ltz v4, :cond_8

    .line 28
    .line 29
    if-gt v4, v1, :cond_8

    .line 30
    .line 31
    iget-boolean v1, p0, Lyj0;->a:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lzj0;->c:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lzj0;->a:[B

    .line 39
    .line 40
    :goto_0
    iget-boolean v4, p0, Lyj0;->b:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lyj0;->d:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const p0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    :goto_1
    move v4, v2

    .line 51
    move v6, v4

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v7, v4, 0x2

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-ge v7, v0, :cond_4

    .line 56
    .line 57
    sub-int v7, v0, v4

    .line 58
    .line 59
    div-int/lit8 v7, v7, 0x3

    .line 60
    .line 61
    invoke-static {v7, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move v9, v2

    .line 66
    :goto_3
    if-ge v9, v7, :cond_3

    .line 67
    .line 68
    add-int/lit8 v10, v4, 0x1

    .line 69
    .line 70
    aget-byte v11, p1, v4

    .line 71
    .line 72
    and-int/lit16 v11, v11, 0xff

    .line 73
    .line 74
    add-int/lit8 v12, v4, 0x2

    .line 75
    .line 76
    aget-byte v10, p1, v10

    .line 77
    .line 78
    and-int/lit16 v10, v10, 0xff

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x3

    .line 81
    .line 82
    aget-byte v12, p1, v12

    .line 83
    .line 84
    and-int/lit16 v12, v12, 0xff

    .line 85
    .line 86
    shl-int/lit8 v11, v11, 0x10

    .line 87
    .line 88
    shl-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    or-int/2addr v11, v10

    .line 91
    or-int/2addr v11, v12

    .line 92
    add-int/lit8 v10, v6, 0x1

    .line 93
    .line 94
    ushr-int/lit8 v12, v11, 0x12

    .line 95
    .line 96
    aget-byte v12, v1, v12

    .line 97
    .line 98
    aput-byte v12, v3, v6

    .line 99
    .line 100
    add-int/lit8 v12, v6, 0x2

    .line 101
    .line 102
    ushr-int/lit8 v13, v11, 0xc

    .line 103
    .line 104
    and-int/lit8 v13, v13, 0x3f

    .line 105
    .line 106
    aget-byte v13, v1, v13

    .line 107
    .line 108
    aput-byte v13, v3, v10

    .line 109
    .line 110
    add-int/lit8 v10, v6, 0x3

    .line 111
    .line 112
    ushr-int/lit8 v13, v11, 0x6

    .line 113
    .line 114
    and-int/lit8 v13, v13, 0x3f

    .line 115
    .line 116
    aget-byte v13, v1, v13

    .line 117
    .line 118
    aput-byte v13, v3, v12

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    and-int/lit8 v11, v11, 0x3f

    .line 123
    .line 124
    aget-byte v11, v1, v11

    .line 125
    .line 126
    aput-byte v11, v3, v10

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    if-ne v7, p0, :cond_2

    .line 132
    .line 133
    if-eq v4, v0, :cond_2

    .line 134
    .line 135
    add-int/lit8 v7, v6, 0x1

    .line 136
    .line 137
    sget-object v9, Lyj0;->f:[B

    .line 138
    .line 139
    aget-byte v10, v9, v2

    .line 140
    .line 141
    aput-byte v10, v3, v6

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x2

    .line 144
    .line 145
    aget-byte v8, v9, v8

    .line 146
    .line 147
    aput-byte v8, v3, v7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sub-int p0, v0, v4

    .line 151
    .line 152
    const/16 v2, 0x3d

    .line 153
    .line 154
    if-eq p0, v8, :cond_5

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    if-ne p0, v8, :cond_6

    .line 158
    .line 159
    add-int/lit8 p0, v4, 0x1

    .line 160
    .line 161
    aget-byte v4, p1, v4

    .line 162
    .line 163
    and-int/lit16 v4, v4, 0xff

    .line 164
    .line 165
    aget-byte p0, p1, p0

    .line 166
    .line 167
    and-int/lit16 p0, p0, 0xff

    .line 168
    .line 169
    shl-int/lit8 v4, v4, 0xa

    .line 170
    .line 171
    shl-int/2addr p0, v8

    .line 172
    or-int/2addr v4, p0

    .line 173
    add-int/lit8 p0, v6, 0x1

    .line 174
    .line 175
    ushr-int/lit8 p1, v4, 0xc

    .line 176
    .line 177
    aget-byte p1, v1, p1

    .line 178
    .line 179
    aput-byte p1, v3, v6

    .line 180
    .line 181
    add-int/lit8 p1, v6, 0x2

    .line 182
    .line 183
    ushr-int/lit8 v8, v4, 0x6

    .line 184
    .line 185
    and-int/lit8 v8, v8, 0x3f

    .line 186
    .line 187
    aget-byte v8, v1, v8

    .line 188
    .line 189
    aput-byte v8, v3, p0

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x3

    .line 192
    .line 193
    and-int/lit8 v4, v4, 0x3f

    .line 194
    .line 195
    aget-byte p0, v1, v4

    .line 196
    .line 197
    aput-byte p0, v3, p1

    .line 198
    .line 199
    aput-byte v2, v3, v6

    .line 200
    .line 201
    move v4, v7

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    add-int/lit8 p0, v4, 0x1

    .line 204
    .line 205
    aget-byte p1, p1, v4

    .line 206
    .line 207
    and-int/lit16 p1, p1, 0xff

    .line 208
    .line 209
    shl-int/lit8 p1, p1, 0x4

    .line 210
    .line 211
    add-int/lit8 v4, v6, 0x1

    .line 212
    .line 213
    ushr-int/lit8 v7, p1, 0x6

    .line 214
    .line 215
    aget-byte v7, v1, v7

    .line 216
    .line 217
    aput-byte v7, v3, v6

    .line 218
    .line 219
    add-int/lit8 v7, v6, 0x2

    .line 220
    .line 221
    and-int/lit8 p1, p1, 0x3f

    .line 222
    .line 223
    aget-byte p1, v1, p1

    .line 224
    .line 225
    aput-byte p1, v3, v4

    .line 226
    .line 227
    add-int/lit8 v6, v6, 0x3

    .line 228
    .line 229
    aput-byte v2, v3, v7

    .line 230
    .line 231
    aput-byte v2, v3, v6

    .line 232
    .line 233
    move v4, p0

    .line 234
    :cond_6
    :goto_4
    if-ne v4, v0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/lang/String;

    .line 237
    .line 238
    sget-object p1, Lg71;->b:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-direct {p0, v3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_7
    const-string p0, "Check failed."

    .line 245
    .line 246
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :cond_8
    const-string p0, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    .line 251
    .line 252
    const-string p1, ", capacity needed: "

    .line 253
    .line 254
    invoke-static {v1, v4, p0, p1}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :cond_9
    const-string p0, "destination offset: 0, destination size: "

    .line 263
    .line 264
    invoke-static {v1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v5
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    :cond_0
    const-string p1, "Input is too big"

    .line 12
    .line 13
    if-ltz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lyj0;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    iget p0, p0, Lyj0;->c:I

    .line 22
    .line 23
    div-int/2addr v1, p0

    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_1
    if-ltz v0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
