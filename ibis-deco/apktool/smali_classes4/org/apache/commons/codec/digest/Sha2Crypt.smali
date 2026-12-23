.class public Lorg/apache/commons/codec/digest/Sha2Crypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ROUNDS_DEFAULT:I = 0x1388

.field private static final ROUNDS_MAX:I = 0x3b9ac9ff

.field private static final ROUNDS_MIN:I = 0x3e8

.field private static final ROUNDS_PREFIX:Ljava/lang/String; = "rounds="

.field private static final SALT_PATTERN:Ljava/util/regex/Pattern;

.field private static final SHA256_BLOCKSIZE:I = 0x20

.field static final SHA256_PREFIX:Ljava/lang/String; = "$5$"

.field private static final SHA512_BLOCKSIZE:I = 0x40

.field static final SHA512_PREFIX:Ljava/lang/String; = "$6$"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\$([56])\\$(rounds=(\\d+)\\$)?([\\.\\/a-zA-Z0-9]{1,16}).*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/commons/codec/digest/Sha2Crypt;->SALT_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static sha256Crypt([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha256Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha256Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "$5$"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    const/16 v1, 0x20

    .line 24
    .line 25
    const-string v2, "SHA-256"

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static sha256Crypt([BLjava/lang/String;Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 33
    const-string v0, "$5$"

    if-nez p1, :cond_0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 p2, 0x20

    .line 35
    const-string v1, "SHA-256"

    invoke-static {p0, p1, v0, p2, v1}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    sget-object v5, Lorg/apache/commons/codec/digest/Sha2Crypt;->SALT_PATTERN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_f

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const v8, 0x3b9ac9ff

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v8, 0x3e8

    .line 47
    .line 48
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v8, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v4, 0x1388

    .line 55
    .line 56
    move v8, v7

    .line 57
    :goto_0
    const/4 v9, 0x4

    .line 58
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    array-length v11, v10

    .line 69
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    array-length v14, v0

    .line 97
    :goto_1
    if-le v14, v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 100
    .line 101
    .line 102
    sub-int/2addr v14, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v12, v13, v7, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 105
    .line 106
    .line 107
    array-length v14, v0

    .line 108
    :goto_2
    if-lez v14, :cond_3

    .line 109
    .line 110
    and-int/lit8 v15, v14, 0x1

    .line 111
    .line 112
    if-eqz v15, :cond_2

    .line 113
    .line 114
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 119
    .line 120
    .line 121
    :goto_3
    shr-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/4 v15, 0x1

    .line 133
    :goto_4
    if-gt v15, v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v15, v15, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    new-array v15, v3, [B

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    move v6, v7

    .line 150
    const/16 p1, 0x1

    .line 151
    .line 152
    :goto_5
    sub-int v1, v3, v2

    .line 153
    .line 154
    if-ge v6, v1, :cond_5

    .line 155
    .line 156
    invoke-static {v14, v7, v15, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    add-int/2addr v6, v2

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    sub-int v1, v3, v6

    .line 162
    .line 163
    invoke-static {v14, v7, v15, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move/from16 v6, p1

    .line 171
    .line 172
    :goto_6
    aget-byte v14, v13, v7

    .line 173
    .line 174
    and-int/lit16 v14, v14, 0xff

    .line 175
    .line 176
    const/16 v17, 0x10

    .line 177
    .line 178
    add-int/lit8 v14, v14, 0x10

    .line 179
    .line 180
    if-gt v6, v14, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-array v14, v11, [B

    .line 193
    .line 194
    move-object/from16 v19, v1

    .line 195
    .line 196
    move v9, v7

    .line 197
    :goto_7
    sub-int v1, v11, v2

    .line 198
    .line 199
    if-ge v9, v1, :cond_7

    .line 200
    .line 201
    invoke-static {v6, v7, v14, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    add-int/2addr v9, v2

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    sub-int v1, v11, v9

    .line 207
    .line 208
    invoke-static {v6, v7, v14, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    move v1, v7

    .line 212
    :goto_8
    add-int/lit8 v9, v4, -0x1

    .line 213
    .line 214
    if-gt v1, v9, :cond_c

    .line 215
    .line 216
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    and-int/lit8 v9, v1, 0x1

    .line 221
    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_8
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 229
    .line 230
    .line 231
    :goto_9
    rem-int/lit8 v20, v1, 0x3

    .line 232
    .line 233
    if-eqz v20, :cond_9

    .line 234
    .line 235
    invoke-virtual {v12, v14, v7, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 236
    .line 237
    .line 238
    :cond_9
    rem-int/lit8 v20, v1, 0x7

    .line 239
    .line 240
    if-eqz v20, :cond_a

    .line 241
    .line 242
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 243
    .line 244
    .line 245
    :cond_a
    if-eqz v9, :cond_b

    .line 246
    .line 247
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_b
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 252
    .line 253
    .line 254
    :goto_a
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v3, "$"

    .line 269
    .line 270
    if-eqz v8, :cond_d

    .line 271
    .line 272
    const-string v8, "rounds="

    .line 273
    .line 274
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const/16 v9, 0x9

    .line 290
    .line 291
    const/16 v11, 0x8

    .line 292
    .line 293
    const/16 v20, 0x1c

    .line 294
    .line 295
    const/16 v21, 0x12

    .line 296
    .line 297
    const/16 v22, 0x11

    .line 298
    .line 299
    const/16 v23, 0x1b

    .line 300
    .line 301
    const/16 v24, 0x1a

    .line 302
    .line 303
    const/16 v25, 0x6

    .line 304
    .line 305
    const/16 v26, 0x5

    .line 306
    .line 307
    const/16 v27, 0x19

    .line 308
    .line 309
    const/16 v28, 0xf

    .line 310
    .line 311
    const/16 v29, 0xe

    .line 312
    .line 313
    const/16 v30, 0x18

    .line 314
    .line 315
    const/16 v31, 0x17

    .line 316
    .line 317
    const/16 v32, 0xd

    .line 318
    .line 319
    const/16 v33, 0x16

    .line 320
    .line 321
    const/16 v34, 0xc

    .line 322
    .line 323
    const/16 v35, 0xb

    .line 324
    .line 325
    const/16 v36, 0x15

    .line 326
    .line 327
    const/16 v37, 0x14

    .line 328
    .line 329
    const/16 v38, 0xa

    .line 330
    .line 331
    const/16 p2, 0x1e

    .line 332
    .line 333
    const/16 v3, 0x20

    .line 334
    .line 335
    const/16 p4, 0x1f

    .line 336
    .line 337
    const/4 v4, 0x2

    .line 338
    const/16 v39, 0x7

    .line 339
    .line 340
    if-ne v2, v3, :cond_e

    .line 341
    .line 342
    aget-byte v2, v13, v7

    .line 343
    .line 344
    aget-byte v3, v13, v38

    .line 345
    .line 346
    const/16 v40, 0x1d

    .line 347
    .line 348
    aget-byte v5, v13, v37

    .line 349
    .line 350
    const/4 v8, 0x4

    .line 351
    const/16 v41, 0x13

    .line 352
    .line 353
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 354
    .line 355
    .line 356
    aget-byte v2, v13, v36

    .line 357
    .line 358
    aget-byte v3, v13, p1

    .line 359
    .line 360
    aget-byte v5, v13, v35

    .line 361
    .line 362
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 363
    .line 364
    .line 365
    aget-byte v2, v13, v34

    .line 366
    .line 367
    aget-byte v3, v13, v33

    .line 368
    .line 369
    aget-byte v4, v13, v4

    .line 370
    .line 371
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 372
    .line 373
    .line 374
    aget-byte v2, v13, v16

    .line 375
    .line 376
    aget-byte v3, v13, v32

    .line 377
    .line 378
    aget-byte v4, v13, v31

    .line 379
    .line 380
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 381
    .line 382
    .line 383
    aget-byte v2, v13, v30

    .line 384
    .line 385
    aget-byte v3, v13, v8

    .line 386
    .line 387
    aget-byte v4, v13, v29

    .line 388
    .line 389
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 390
    .line 391
    .line 392
    aget-byte v2, v13, v28

    .line 393
    .line 394
    aget-byte v3, v13, v27

    .line 395
    .line 396
    aget-byte v4, v13, v26

    .line 397
    .line 398
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 399
    .line 400
    .line 401
    aget-byte v2, v13, v25

    .line 402
    .line 403
    aget-byte v3, v13, v17

    .line 404
    .line 405
    aget-byte v4, v13, v24

    .line 406
    .line 407
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 408
    .line 409
    .line 410
    aget-byte v2, v13, v23

    .line 411
    .line 412
    aget-byte v3, v13, v39

    .line 413
    .line 414
    aget-byte v4, v13, v22

    .line 415
    .line 416
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 417
    .line 418
    .line 419
    aget-byte v2, v13, v21

    .line 420
    .line 421
    aget-byte v3, v13, v20

    .line 422
    .line 423
    aget-byte v4, v13, v11

    .line 424
    .line 425
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 426
    .line 427
    .line 428
    aget-byte v2, v13, v9

    .line 429
    .line 430
    aget-byte v3, v13, v41

    .line 431
    .line 432
    aget-byte v4, v13, v40

    .line 433
    .line 434
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 435
    .line 436
    .line 437
    aget-byte v2, v13, p4

    .line 438
    .line 439
    aget-byte v3, v13, p2

    .line 440
    .line 441
    move/from16 v4, v16

    .line 442
    .line 443
    invoke-static {v7, v2, v3, v4, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_e
    const/4 v8, 0x4

    .line 449
    const/16 v40, 0x1d

    .line 450
    .line 451
    const/16 v41, 0x13

    .line 452
    .line 453
    aget-byte v2, v13, v7

    .line 454
    .line 455
    aget-byte v5, v13, v36

    .line 456
    .line 457
    const/16 v18, 0x2a

    .line 458
    .line 459
    move/from16 v36, v3

    .line 460
    .line 461
    aget-byte v3, v13, v18

    .line 462
    .line 463
    invoke-static {v2, v5, v3, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 464
    .line 465
    .line 466
    aget-byte v2, v13, v33

    .line 467
    .line 468
    const/16 v3, 0x2b

    .line 469
    .line 470
    aget-byte v3, v13, v3

    .line 471
    .line 472
    aget-byte v5, v13, p1

    .line 473
    .line 474
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 475
    .line 476
    .line 477
    const/16 v2, 0x2c

    .line 478
    .line 479
    aget-byte v2, v13, v2

    .line 480
    .line 481
    aget-byte v3, v13, v4

    .line 482
    .line 483
    aget-byte v5, v13, v31

    .line 484
    .line 485
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x3

    .line 489
    .line 490
    aget-byte v2, v13, v16

    .line 491
    .line 492
    aget-byte v3, v13, v30

    .line 493
    .line 494
    const/16 v5, 0x2d

    .line 495
    .line 496
    aget-byte v5, v13, v5

    .line 497
    .line 498
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 499
    .line 500
    .line 501
    aget-byte v2, v13, v27

    .line 502
    .line 503
    const/16 v3, 0x2e

    .line 504
    .line 505
    aget-byte v3, v13, v3

    .line 506
    .line 507
    aget-byte v5, v13, v8

    .line 508
    .line 509
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 510
    .line 511
    .line 512
    const/16 v2, 0x2f

    .line 513
    .line 514
    aget-byte v2, v13, v2

    .line 515
    .line 516
    aget-byte v3, v13, v26

    .line 517
    .line 518
    aget-byte v5, v13, v24

    .line 519
    .line 520
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 521
    .line 522
    .line 523
    aget-byte v2, v13, v25

    .line 524
    .line 525
    aget-byte v3, v13, v23

    .line 526
    .line 527
    const/16 v5, 0x30

    .line 528
    .line 529
    aget-byte v5, v13, v5

    .line 530
    .line 531
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 532
    .line 533
    .line 534
    aget-byte v2, v13, v20

    .line 535
    .line 536
    const/16 v3, 0x31

    .line 537
    .line 538
    aget-byte v3, v13, v3

    .line 539
    .line 540
    aget-byte v5, v13, v39

    .line 541
    .line 542
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 543
    .line 544
    .line 545
    const/16 v2, 0x32

    .line 546
    .line 547
    aget-byte v2, v13, v2

    .line 548
    .line 549
    aget-byte v3, v13, v11

    .line 550
    .line 551
    aget-byte v5, v13, v40

    .line 552
    .line 553
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 554
    .line 555
    .line 556
    aget-byte v2, v13, v9

    .line 557
    .line 558
    aget-byte v3, v13, p2

    .line 559
    .line 560
    const/16 v5, 0x33

    .line 561
    .line 562
    aget-byte v5, v13, v5

    .line 563
    .line 564
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 565
    .line 566
    .line 567
    aget-byte v2, v13, p4

    .line 568
    .line 569
    const/16 v3, 0x34

    .line 570
    .line 571
    aget-byte v3, v13, v3

    .line 572
    .line 573
    aget-byte v5, v13, v38

    .line 574
    .line 575
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 576
    .line 577
    .line 578
    const/16 v2, 0x35

    .line 579
    .line 580
    aget-byte v2, v13, v2

    .line 581
    .line 582
    aget-byte v3, v13, v35

    .line 583
    .line 584
    aget-byte v5, v13, v36

    .line 585
    .line 586
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 587
    .line 588
    .line 589
    aget-byte v2, v13, v34

    .line 590
    .line 591
    const/16 v3, 0x21

    .line 592
    .line 593
    aget-byte v3, v13, v3

    .line 594
    .line 595
    const/16 v5, 0x36

    .line 596
    .line 597
    aget-byte v5, v13, v5

    .line 598
    .line 599
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 600
    .line 601
    .line 602
    const/16 v2, 0x22

    .line 603
    .line 604
    aget-byte v2, v13, v2

    .line 605
    .line 606
    const/16 v3, 0x37

    .line 607
    .line 608
    aget-byte v3, v13, v3

    .line 609
    .line 610
    aget-byte v5, v13, v32

    .line 611
    .line 612
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 613
    .line 614
    .line 615
    const/16 v2, 0x38

    .line 616
    .line 617
    aget-byte v2, v13, v2

    .line 618
    .line 619
    aget-byte v3, v13, v29

    .line 620
    .line 621
    const/16 v5, 0x23

    .line 622
    .line 623
    aget-byte v5, v13, v5

    .line 624
    .line 625
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 626
    .line 627
    .line 628
    aget-byte v2, v13, v28

    .line 629
    .line 630
    const/16 v3, 0x24

    .line 631
    .line 632
    aget-byte v3, v13, v3

    .line 633
    .line 634
    const/16 v5, 0x39

    .line 635
    .line 636
    aget-byte v5, v13, v5

    .line 637
    .line 638
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 639
    .line 640
    .line 641
    const/16 v2, 0x25

    .line 642
    .line 643
    aget-byte v2, v13, v2

    .line 644
    .line 645
    const/16 v3, 0x3a

    .line 646
    .line 647
    aget-byte v3, v13, v3

    .line 648
    .line 649
    aget-byte v5, v13, v17

    .line 650
    .line 651
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 652
    .line 653
    .line 654
    const/16 v2, 0x3b

    .line 655
    .line 656
    aget-byte v2, v13, v2

    .line 657
    .line 658
    aget-byte v3, v13, v22

    .line 659
    .line 660
    const/16 v5, 0x26

    .line 661
    .line 662
    aget-byte v5, v13, v5

    .line 663
    .line 664
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 665
    .line 666
    .line 667
    aget-byte v2, v13, v21

    .line 668
    .line 669
    const/16 v3, 0x27

    .line 670
    .line 671
    aget-byte v3, v13, v3

    .line 672
    .line 673
    const/16 v5, 0x3c

    .line 674
    .line 675
    aget-byte v5, v13, v5

    .line 676
    .line 677
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 678
    .line 679
    .line 680
    const/16 v2, 0x28

    .line 681
    .line 682
    aget-byte v2, v13, v2

    .line 683
    .line 684
    const/16 v3, 0x3d

    .line 685
    .line 686
    aget-byte v3, v13, v3

    .line 687
    .line 688
    aget-byte v5, v13, v41

    .line 689
    .line 690
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 691
    .line 692
    .line 693
    const/16 v2, 0x3e

    .line 694
    .line 695
    aget-byte v2, v13, v2

    .line 696
    .line 697
    aget-byte v3, v13, v37

    .line 698
    .line 699
    const/16 v5, 0x29

    .line 700
    .line 701
    aget-byte v5, v13, v5

    .line 702
    .line 703
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 704
    .line 705
    .line 706
    const/16 v2, 0x3f

    .line 707
    .line 708
    aget-byte v2, v13, v2

    .line 709
    .line 710
    invoke-static {v7, v7, v2, v4, v1}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 711
    .line 712
    .line 713
    :goto_b
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 714
    .line 715
    .line 716
    invoke-static {v15, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 717
    .line 718
    .line 719
    invoke-static {v14, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v19 .. v19}, Ljava/security/MessageDigest;->reset()V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :cond_f
    const-string v0, "Invalid salt value: "

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v4

    .line 749
    :cond_10
    const-string v0, "Salt must not be null"

    .line 750
    .line 751
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object v4
.end method

.method public static sha512Crypt([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha512Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha512Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "$6$"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    const/16 v1, 0x40

    .line 24
    .line 25
    const-string v2, "SHA-512"

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static sha512Crypt([BLjava/lang/String;Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 33
    const-string v0, "$6$"

    if-nez p1, :cond_0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/16 p2, 0x40

    .line 35
    const-string v1, "SHA-512"

    invoke-static {p0, p1, v0, p2, v1}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha2Crypt([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
