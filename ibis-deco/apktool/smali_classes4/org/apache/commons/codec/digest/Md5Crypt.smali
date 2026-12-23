.class public Lorg/apache/commons/codec/digest/Md5Crypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final APR1_PREFIX:Ljava/lang/String; = "$apr1$"

.field private static final BLOCKSIZE:I = 0x10

.field static final MD5_PREFIX:Ljava/lang/String; = "$1$"

.field private static final ROUNDS:I = 0x3e8


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static apr1Crypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/apache/commons/codec/digest/Md5Crypt;->apr1Crypt([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static apr1Crypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/Md5Crypt;->apr1Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static apr1Crypt([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$apr1$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Md5Crypt;->apr1Crypt([BLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static apr1Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 27
    const-string v0, "$apr1$"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    :cond_0
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/Md5Crypt;->md5Crypt([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static apr1Crypt([BLjava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$apr1$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/Md5Crypt;->apr1Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static md5Crypt([B)Ljava/lang/String;
    .locals 2

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$1$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Md5Crypt;->md5Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static md5Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 350
    const-string v0, "$1$"

    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/Md5Crypt;->md5Crypt([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static md5Crypt([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 351
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/digest/Md5Crypt;->md5Crypt([BLjava/lang/String;Ljava/lang/String;Ljava/util/Random;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static md5Crypt([BLjava/lang/String;Ljava/lang/String;Ljava/util/Random;)Ljava/lang/String;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "$"

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v2, p3}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p3, "prefix"

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "Invalid prefix value: "

    .line 27
    .line 28
    if-lt p3, v3, :cond_c

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/16 v8, 0x24

    .line 35
    .line 36
    if-eq p3, v8, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr p3, v4

    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p3, v8, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "^"

    .line 61
    .line 62
    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v7, "\\$"

    .line 66
    .line 67
    invoke-virtual {p2, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v7, "([\\.\\/a-zA-Z0-9]{1,8}).*"

    .line 75
    .line 76
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_b

    .line 96
    .line 97
    invoke-virtual {p3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {}, Lorg/apache/commons/codec/digest/DigestUtils;->getMd5Digest()Ljava/security/MessageDigest;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {v7, p3}, Ljava/security/MessageDigest;->update([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lorg/apache/commons/codec/digest/DigestUtils;->getMd5Digest()Ljava/security/MessageDigest;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move v9, v0

    .line 142
    :goto_2
    const/16 v10, 0x10

    .line 143
    .line 144
    if-lez v9, :cond_3

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual {v7, v8, v5, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, -0x10

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 157
    .line 158
    .line 159
    :goto_3
    if-lez v0, :cond_5

    .line 160
    .line 161
    and-int/lit8 v9, v0, 0x1

    .line 162
    .line 163
    if-ne v9, v4, :cond_4

    .line 164
    .line 165
    aget-byte v9, v8, v5

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/security/MessageDigest;->update(B)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    aget-byte v9, p0, v5

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/security/MessageDigest;->update(B)V

    .line 174
    .line 175
    .line 176
    :goto_4
    shr-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-static {p2, p1, v1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    move p2, v5

    .line 193
    :goto_5
    const/16 v1, 0x3e8

    .line 194
    .line 195
    if-ge p2, v1, :cond_a

    .line 196
    .line 197
    invoke-static {}, Lorg/apache/commons/codec/digest/DigestUtils;->getMd5Digest()Ljava/security/MessageDigest;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    and-int/lit8 v1, p2, 0x1

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {p3, p1, v5, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 210
    .line 211
    .line 212
    :goto_6
    rem-int/lit8 v8, p2, 0x3

    .line 213
    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    invoke-virtual {p3, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 217
    .line 218
    .line 219
    :cond_7
    rem-int/lit8 v8, p2, 0x7

    .line 220
    .line 221
    if-eqz v8, :cond_8

    .line 222
    .line 223
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 224
    .line 225
    .line 226
    :cond_8
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p3, p1, v5, v10}, Ljava/security/MessageDigest;->update([BII)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-virtual {p3}, Ljava/security/MessageDigest;->digest()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    add-int/lit8 p2, p2, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    aget-byte p2, p1, v5

    .line 243
    .line 244
    const/4 v1, 0x6

    .line 245
    aget-byte v1, p1, v1

    .line 246
    .line 247
    const/16 v8, 0xc

    .line 248
    .line 249
    aget-byte v8, p1, v8

    .line 250
    .line 251
    const/4 v9, 0x4

    .line 252
    invoke-static {p2, v1, v8, v9, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 253
    .line 254
    .line 255
    aget-byte p2, p1, v4

    .line 256
    .line 257
    const/4 v1, 0x7

    .line 258
    aget-byte v1, p1, v1

    .line 259
    .line 260
    const/16 v4, 0xd

    .line 261
    .line 262
    aget-byte v4, p1, v4

    .line 263
    .line 264
    invoke-static {p2, v1, v4, v9, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    const/4 p2, 0x2

    .line 268
    aget-byte v1, p1, p2

    .line 269
    .line 270
    aget-byte v2, p1, v2

    .line 271
    .line 272
    const/16 v4, 0xe

    .line 273
    .line 274
    aget-byte v4, p1, v4

    .line 275
    .line 276
    invoke-static {v1, v2, v4, v9, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 277
    .line 278
    .line 279
    aget-byte v1, p1, v3

    .line 280
    .line 281
    const/16 v2, 0x9

    .line 282
    .line 283
    aget-byte v2, p1, v2

    .line 284
    .line 285
    const/16 v3, 0xf

    .line 286
    .line 287
    aget-byte v3, p1, v3

    .line 288
    .line 289
    invoke-static {v1, v2, v3, v9, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 290
    .line 291
    .line 292
    aget-byte v1, p1, v9

    .line 293
    .line 294
    const/16 v2, 0xa

    .line 295
    .line 296
    aget-byte v2, p1, v2

    .line 297
    .line 298
    const/4 v3, 0x5

    .line 299
    aget-byte v3, p1, v3

    .line 300
    .line 301
    invoke-static {v1, v2, v3, v9, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0xb

    .line 305
    .line 306
    aget-byte v1, p1, v1

    .line 307
    .line 308
    invoke-static {v5, v5, v1, p2, v0}, Lorg/apache/commons/codec/digest/B64;->b64from24bit(BBBILjava/lang/StringBuilder;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/security/MessageDigest;->reset()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p3}, Ljava/security/MessageDigest;->reset()V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_b
    const-string p0, "Invalid salt value: "

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v6

    .line 341
    :cond_c
    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v6
.end method

.method public static md5Crypt([BLjava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$1$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p1}, Lorg/apache/commons/codec/digest/B64;->getRandomSalt(ILjava/util/Random;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/Md5Crypt;->md5Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
