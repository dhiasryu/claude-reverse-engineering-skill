.class public final Lorg/apache/commons/codec/digest/MurmurHash3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;,
        Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
    }
.end annotation


# static fields
.field private static final C1:J = -0x783c846eeebdac2bL

.field private static final C1_32:I = -0x3361d2af

.field private static final C2:J = 0x4cf5ad432745937fL

.field private static final C2_32:I = 0x1b873593

.field public static final DEFAULT_SEED:I = 0x19919

.field private static final M:I = 0x5

.field private static final M_32:I = 0x5

.field private static final N1:I = 0x52dce729

.field private static final N2:I = 0x38495ab5

.field public static final NULL_HASHCODE:J = 0x27bb2ee687b0b0fdL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final N_32:I = -0x19ab949c

.field private static final R1:I = 0x1f

.field private static final R1_32:I = 0xf

.field private static final R2:I = 0x1b

.field private static final R2_32:I = 0xd

.field private static final R3:I = 0x21


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200([BI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static fmix32(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method private static fmix64(J)J
    .locals 3

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long/2addr p0, v1

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static getLittleEndianInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static getLittleEndianLong([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static hash128(Ljava/lang/String;)[J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const v1, 0x19919

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static hash128([B)[J
    .locals 3

    .line 16
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128([BIII)[J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p3

    .line 15
    invoke-static {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64Internal([BIIJ)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128x64([B)[J
    .locals 2

    const/4 v0, 0x0

    .line 13
    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128x64([BIII)[J
    .locals 4

    .line 1
    int-to-long v0, p3

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64Internal([BIIJ)[J

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static hash128x64Internal([BIIJ)[J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    shr-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-wide v6, v4

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    const/16 v9, 0x21

    .line 12
    .line 13
    const/16 v10, 0x1f

    .line 14
    .line 15
    const-wide v13, -0x783c846eeebdac2bL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v15, 0x8

    .line 21
    .line 22
    if-ge v8, v2, :cond_0

    .line 23
    .line 24
    shl-int/lit8 v16, v8, 0x4

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    add-int v3, p1, v16

    .line 29
    .line 30
    invoke-static {v0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v18

    .line 34
    add-int/2addr v3, v15

    .line 35
    invoke-static {v0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v15

    .line 39
    const-wide p3, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long v11, v18, v13

    .line 45
    .line 46
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    mul-long v11, v11, p3

    .line 51
    .line 52
    xor-long v3, v4, v11

    .line 53
    .line 54
    const/16 v5, 0x1b

    .line 55
    .line 56
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    add-long/2addr v3, v6

    .line 61
    const-wide/16 v11, 0x5

    .line 62
    .line 63
    mul-long/2addr v3, v11

    .line 64
    const-wide/32 v18, 0x52dce729

    .line 65
    .line 66
    .line 67
    add-long v4, v3, v18

    .line 68
    .line 69
    move-wide/from16 v18, v11

    .line 70
    .line 71
    mul-long v11, v15, p3

    .line 72
    .line 73
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    mul-long/2addr v11, v13

    .line 78
    xor-long/2addr v6, v11

    .line 79
    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    add-long/2addr v6, v4

    .line 84
    mul-long v6, v6, v18

    .line 85
    .line 86
    const-wide/32 v9, 0x38495ab5

    .line 87
    .line 88
    .line 89
    add-long/2addr v6, v9

    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-wide p3, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    shl-int/lit8 v2, v2, 0x4

    .line 101
    .line 102
    add-int v2, p1, v2

    .line 103
    .line 104
    add-int v3, p1, v1

    .line 105
    .line 106
    sub-int/2addr v3, v2

    .line 107
    const/16 v8, 0x10

    .line 108
    .line 109
    const/16 v16, 0x28

    .line 110
    .line 111
    const/16 v18, 0x30

    .line 112
    .line 113
    const-wide/16 v19, 0x0

    .line 114
    .line 115
    const-wide/16 v21, 0xff

    .line 116
    .line 117
    packed-switch v3, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :pswitch_0
    add-int/lit8 v3, v2, 0xe

    .line 123
    .line 124
    aget-byte v3, v0, v3

    .line 125
    .line 126
    const/16 p1, 0x18

    .line 127
    .line 128
    const/16 v23, 0x20

    .line 129
    .line 130
    int-to-long v11, v3

    .line 131
    and-long v11, v11, v21

    .line 132
    .line 133
    shl-long v19, v11, v18

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    const/16 p1, 0x18

    .line 137
    .line 138
    const/16 v23, 0x20

    .line 139
    .line 140
    :goto_1
    add-int/lit8 v3, v2, 0xd

    .line 141
    .line 142
    aget-byte v3, v0, v3

    .line 143
    .line 144
    int-to-long v11, v3

    .line 145
    and-long v11, v11, v21

    .line 146
    .line 147
    shl-long v11, v11, v16

    .line 148
    .line 149
    xor-long v19, v19, v11

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    const/16 p1, 0x18

    .line 153
    .line 154
    const/16 v23, 0x20

    .line 155
    .line 156
    :goto_2
    add-int/lit8 v3, v2, 0xc

    .line 157
    .line 158
    aget-byte v3, v0, v3

    .line 159
    .line 160
    int-to-long v11, v3

    .line 161
    and-long v11, v11, v21

    .line 162
    .line 163
    shl-long v11, v11, v23

    .line 164
    .line 165
    xor-long v19, v19, v11

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :pswitch_3
    const/16 p1, 0x18

    .line 169
    .line 170
    const/16 v23, 0x20

    .line 171
    .line 172
    :goto_3
    add-int/lit8 v3, v2, 0xb

    .line 173
    .line 174
    aget-byte v3, v0, v3

    .line 175
    .line 176
    int-to-long v11, v3

    .line 177
    and-long v11, v11, v21

    .line 178
    .line 179
    shl-long v11, v11, p1

    .line 180
    .line 181
    xor-long v19, v19, v11

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :pswitch_4
    const/16 p1, 0x18

    .line 185
    .line 186
    const/16 v23, 0x20

    .line 187
    .line 188
    :goto_4
    add-int/lit8 v3, v2, 0xa

    .line 189
    .line 190
    aget-byte v3, v0, v3

    .line 191
    .line 192
    int-to-long v11, v3

    .line 193
    and-long v11, v11, v21

    .line 194
    .line 195
    shl-long/2addr v11, v8

    .line 196
    xor-long v19, v19, v11

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :pswitch_5
    const/16 p1, 0x18

    .line 200
    .line 201
    const/16 v23, 0x20

    .line 202
    .line 203
    :goto_5
    add-int/lit8 v3, v2, 0x9

    .line 204
    .line 205
    aget-byte v3, v0, v3

    .line 206
    .line 207
    int-to-long v11, v3

    .line 208
    and-long v11, v11, v21

    .line 209
    .line 210
    shl-long/2addr v11, v15

    .line 211
    xor-long v19, v19, v11

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :pswitch_6
    const/16 p1, 0x18

    .line 215
    .line 216
    const/16 v23, 0x20

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v3, v2, 0x8

    .line 219
    .line 220
    aget-byte v3, v0, v3

    .line 221
    .line 222
    and-int/lit16 v3, v3, 0xff

    .line 223
    .line 224
    int-to-long v11, v3

    .line 225
    xor-long v11, v19, v11

    .line 226
    .line 227
    mul-long v11, v11, p3

    .line 228
    .line 229
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    mul-long/2addr v11, v13

    .line 234
    xor-long/2addr v6, v11

    .line 235
    goto :goto_7

    .line 236
    :pswitch_7
    const/16 p1, 0x18

    .line 237
    .line 238
    const/16 v23, 0x20

    .line 239
    .line 240
    :goto_7
    add-int/lit8 v3, v2, 0x7

    .line 241
    .line 242
    aget-byte v3, v0, v3

    .line 243
    .line 244
    int-to-long v11, v3

    .line 245
    and-long v11, v11, v21

    .line 246
    .line 247
    const/16 v3, 0x38

    .line 248
    .line 249
    shl-long v19, v11, v3

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :pswitch_8
    const/16 p1, 0x18

    .line 253
    .line 254
    const/16 v23, 0x20

    .line 255
    .line 256
    :goto_8
    add-int/lit8 v3, v2, 0x6

    .line 257
    .line 258
    aget-byte v3, v0, v3

    .line 259
    .line 260
    int-to-long v11, v3

    .line 261
    and-long v11, v11, v21

    .line 262
    .line 263
    shl-long v11, v11, v18

    .line 264
    .line 265
    xor-long v19, v19, v11

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :pswitch_9
    const/16 p1, 0x18

    .line 269
    .line 270
    const/16 v23, 0x20

    .line 271
    .line 272
    :goto_9
    add-int/lit8 v3, v2, 0x5

    .line 273
    .line 274
    aget-byte v3, v0, v3

    .line 275
    .line 276
    int-to-long v11, v3

    .line 277
    and-long v11, v11, v21

    .line 278
    .line 279
    shl-long v11, v11, v16

    .line 280
    .line 281
    xor-long v19, v19, v11

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :pswitch_a
    const/16 p1, 0x18

    .line 285
    .line 286
    const/16 v23, 0x20

    .line 287
    .line 288
    :goto_a
    add-int/lit8 v3, v2, 0x4

    .line 289
    .line 290
    aget-byte v3, v0, v3

    .line 291
    .line 292
    int-to-long v11, v3

    .line 293
    and-long v11, v11, v21

    .line 294
    .line 295
    shl-long v11, v11, v23

    .line 296
    .line 297
    xor-long v19, v19, v11

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :pswitch_b
    const/16 p1, 0x18

    .line 301
    .line 302
    :goto_b
    add-int/lit8 v3, v2, 0x3

    .line 303
    .line 304
    aget-byte v3, v0, v3

    .line 305
    .line 306
    int-to-long v11, v3

    .line 307
    and-long v11, v11, v21

    .line 308
    .line 309
    shl-long v11, v11, p1

    .line 310
    .line 311
    xor-long v19, v19, v11

    .line 312
    .line 313
    :pswitch_c
    add-int/lit8 v3, v2, 0x2

    .line 314
    .line 315
    aget-byte v3, v0, v3

    .line 316
    .line 317
    int-to-long v11, v3

    .line 318
    and-long v11, v11, v21

    .line 319
    .line 320
    shl-long v8, v11, v8

    .line 321
    .line 322
    xor-long v19, v19, v8

    .line 323
    .line 324
    :pswitch_d
    add-int/lit8 v3, v2, 0x1

    .line 325
    .line 326
    aget-byte v3, v0, v3

    .line 327
    .line 328
    int-to-long v8, v3

    .line 329
    and-long v8, v8, v21

    .line 330
    .line 331
    shl-long/2addr v8, v15

    .line 332
    xor-long v19, v19, v8

    .line 333
    .line 334
    :pswitch_e
    aget-byte v0, v0, v2

    .line 335
    .line 336
    and-int/lit16 v0, v0, 0xff

    .line 337
    .line 338
    int-to-long v2, v0

    .line 339
    xor-long v2, v19, v2

    .line 340
    .line 341
    mul-long/2addr v2, v13

    .line 342
    invoke-static {v2, v3, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    mul-long v2, v2, p3

    .line 347
    .line 348
    xor-long/2addr v4, v2

    .line 349
    :goto_c
    int-to-long v0, v1

    .line 350
    xor-long v2, v4, v0

    .line 351
    .line 352
    xor-long/2addr v0, v6

    .line 353
    add-long/2addr v2, v0

    .line 354
    add-long/2addr v0, v2

    .line 355
    invoke-static {v2, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    add-long/2addr v2, v0

    .line 364
    add-long/2addr v0, v2

    .line 365
    const/4 v4, 0x2

    .line 366
    new-array v4, v4, [J

    .line 367
    .line 368
    aput-wide v2, v4, v17

    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    aput-wide v0, v4, v2

    .line 372
    .line 373
    return-object v4

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hash32(J)I
    .locals 1

    const v0, 0x19919

    .line 76
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JI)I

    move-result p0

    return p0
.end method

.method public static hash32(JI)I
    .locals 1

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    long-to-int v0, p0

    .line 78
    invoke-static {v0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p2

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 79
    invoke-static {p0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    xor-int/lit8 p0, p0, 0x8

    .line 80
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    move-result p0

    return p0
.end method

.method public static hash32(JJ)I
    .locals 1

    const v0, 0x19919

    .line 81
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JJI)I

    move-result p0

    return p0
.end method

.method public static hash32(JJI)I
    .locals 1

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p2

    long-to-int v0, p0

    .line 84
    invoke-static {v0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p4

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 85
    invoke-static {p0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    long-to-int p1, p2

    .line 86
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    ushr-long p1, p2, v0

    long-to-int p1, p1

    .line 87
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    xor-int/lit8 p0, p0, 0x10

    .line 88
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    move-result p0

    return p0
.end method

.method public static hash32(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    .line 90
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([B)I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BI)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x19919

    .line 73
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BII)I

    move-result p0

    return p0
.end method

.method public static hash32([BII)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v0, p1, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BIII)I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    shr-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    invoke-static {p0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    shl-int/2addr v0, v2

    .line 23
    add-int/2addr v0, p1

    .line 24
    add-int/2addr p1, p2

    .line 25
    sub-int/2addr p1, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_3

    .line 28
    .line 29
    if-eq p1, v2, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    aget-byte p1, p0, p1

    .line 38
    .line 39
    shl-int/lit8 v1, p1, 0x10

    .line 40
    .line 41
    :cond_2
    add-int/lit8 p1, v0, 0x1

    .line 42
    .line 43
    aget-byte p1, p0, p1

    .line 44
    .line 45
    shl-int/lit8 p1, p1, 0x8

    .line 46
    .line 47
    xor-int/2addr v1, p1

    .line 48
    :cond_3
    aget-byte p0, p0, v0

    .line 49
    .line 50
    xor-int/2addr p0, v1

    .line 51
    const p1, -0x3361d2af    # -8.293031E7f

    .line 52
    .line 53
    .line 54
    mul-int/2addr p0, p1

    .line 55
    const/16 p1, 0xf

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const p1, 0x1b873593

    .line 62
    .line 63
    .line 64
    mul-int/2addr p0, p1

    .line 65
    xor-int/2addr p3, p0

    .line 66
    :goto_1
    xor-int p0, p3, p2

    .line 67
    .line 68
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public static hash32x86([B)I
    .locals 2

    const/4 v0, 0x0

    .line 79
    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32x86([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32x86([BIII)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    invoke-static {p0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    shl-int/2addr v0, v2

    .line 23
    add-int/2addr v0, p1

    .line 24
    add-int/2addr p1, p2

    .line 25
    sub-int/2addr p1, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_3

    .line 28
    .line 29
    if-eq p1, v2, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    aget-byte p1, p0, p1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    shl-int/lit8 v1, p1, 0x10

    .line 42
    .line 43
    :cond_2
    add-int/lit8 p1, v0, 0x1

    .line 44
    .line 45
    aget-byte p1, p0, p1

    .line 46
    .line 47
    and-int/lit16 p1, p1, 0xff

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    xor-int/2addr v1, p1

    .line 52
    :cond_3
    aget-byte p0, p0, v0

    .line 53
    .line 54
    and-int/lit16 p0, p0, 0xff

    .line 55
    .line 56
    xor-int/2addr p0, v1

    .line 57
    const p1, -0x3361d2af    # -8.293031E7f

    .line 58
    .line 59
    .line 60
    mul-int/2addr p0, p1

    .line 61
    const/16 p1, 0xf

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const p1, 0x1b873593

    .line 68
    .line 69
    .line 70
    mul-int/2addr p0, p1

    .line 71
    xor-int/2addr p3, p0

    .line 72
    :goto_1
    xor-int p0, p3, p2

    .line 73
    .line 74
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static hash64(I)J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 164
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991d

    xor-long/2addr v0, v2

    .line 165
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64(J)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr p0, v0

    const/16 v0, 0x1f

    .line 167
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x19919

    xor-long/2addr p0, v0

    const/16 v0, 0x1b

    .line 168
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide/16 v0, 0x5

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x52dce729

    add-long/2addr p0, v0

    const-wide/16 v0, 0x8

    xor-long/2addr p0, v0

    .line 169
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64(S)J
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    const v5, 0xff00

    and-int/2addr p0, v5

    shr-int/2addr p0, v4

    int-to-long v4, p0

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 170
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991b

    xor-long/2addr v0, v2

    .line 171
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([B)J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([BII)J
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x19919

    .line 161
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64([BIII)J
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    shr-int/lit8 v4, v1, 0x3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    const-wide v6, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const-wide v9, -0x783c846eeebdac2bL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-ge v5, v4, :cond_0

    .line 24
    .line 25
    shl-int/lit8 v11, v5, 0x3

    .line 26
    .line 27
    add-int v11, p1, v11

    .line 28
    .line 29
    invoke-static {v0, v11}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    mul-long/2addr v11, v9

    .line 34
    invoke-static {v11, v12, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    mul-long/2addr v8, v6

    .line 39
    xor-long/2addr v2, v8

    .line 40
    const/16 v6, 0x1b

    .line 41
    .line 42
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v6, 0x5

    .line 47
    .line 48
    mul-long/2addr v2, v6

    .line 49
    const-wide/32 v6, 0x52dce729

    .line 50
    .line 51
    .line 52
    add-long/2addr v2, v6

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shl-int/lit8 v4, v4, 0x3

    .line 57
    .line 58
    add-int v4, p1, v4

    .line 59
    .line 60
    add-int v5, p1, v1

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    const-wide/16 v11, 0xff

    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    packed-switch v5, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_6

    .line 71
    :pswitch_0
    add-int/lit8 v5, v4, 0x6

    .line 72
    .line 73
    aget-byte v5, v0, v5

    .line 74
    .line 75
    int-to-long v13, v5

    .line 76
    and-long/2addr v13, v11

    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    shl-long/2addr v13, v5

    .line 80
    :pswitch_1
    add-int/lit8 v5, v4, 0x5

    .line 81
    .line 82
    aget-byte v5, v0, v5

    .line 83
    .line 84
    move-wide v15, v6

    .line 85
    int-to-long v6, v5

    .line 86
    and-long v5, v6, v11

    .line 87
    .line 88
    const/16 v7, 0x28

    .line 89
    .line 90
    shl-long/2addr v5, v7

    .line 91
    xor-long/2addr v13, v5

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-wide v15, v6

    .line 94
    :goto_1
    add-int/lit8 v5, v4, 0x4

    .line 95
    .line 96
    aget-byte v5, v0, v5

    .line 97
    .line 98
    int-to-long v5, v5

    .line 99
    and-long/2addr v5, v11

    .line 100
    const/16 v7, 0x20

    .line 101
    .line 102
    shl-long/2addr v5, v7

    .line 103
    xor-long/2addr v13, v5

    .line 104
    goto :goto_2

    .line 105
    :pswitch_3
    move-wide v15, v6

    .line 106
    :goto_2
    add-int/lit8 v5, v4, 0x3

    .line 107
    .line 108
    aget-byte v5, v0, v5

    .line 109
    .line 110
    int-to-long v5, v5

    .line 111
    and-long/2addr v5, v11

    .line 112
    const/16 v7, 0x18

    .line 113
    .line 114
    shl-long/2addr v5, v7

    .line 115
    xor-long/2addr v13, v5

    .line 116
    goto :goto_3

    .line 117
    :pswitch_4
    move-wide v15, v6

    .line 118
    :goto_3
    add-int/lit8 v5, v4, 0x2

    .line 119
    .line 120
    aget-byte v5, v0, v5

    .line 121
    .line 122
    int-to-long v5, v5

    .line 123
    and-long/2addr v5, v11

    .line 124
    const/16 v7, 0x10

    .line 125
    .line 126
    shl-long/2addr v5, v7

    .line 127
    xor-long/2addr v13, v5

    .line 128
    goto :goto_4

    .line 129
    :pswitch_5
    move-wide v15, v6

    .line 130
    :goto_4
    add-int/lit8 v5, v4, 0x1

    .line 131
    .line 132
    aget-byte v5, v0, v5

    .line 133
    .line 134
    int-to-long v5, v5

    .line 135
    and-long/2addr v5, v11

    .line 136
    const/16 v7, 0x8

    .line 137
    .line 138
    shl-long/2addr v5, v7

    .line 139
    xor-long/2addr v13, v5

    .line 140
    goto :goto_5

    .line 141
    :pswitch_6
    move-wide v15, v6

    .line 142
    :goto_5
    aget-byte v0, v0, v4

    .line 143
    .line 144
    int-to-long v4, v0

    .line 145
    and-long/2addr v4, v11

    .line 146
    xor-long/2addr v4, v13

    .line 147
    mul-long/2addr v4, v9

    .line 148
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    mul-long/2addr v4, v15

    .line 153
    xor-long/2addr v2, v4

    .line 154
    :goto_6
    int-to-long v0, v1

    .line 155
    xor-long/2addr v0, v2

    .line 156
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    return-wide v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static mix32(II)I
    .locals 1

    .line 1
    const v0, -0x3361d2af    # -8.293031E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x1b873593

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, v0

    .line 15
    xor-int/2addr p0, p1

    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x5

    .line 23
    .line 24
    const p1, -0x19ab949c

    .line 25
    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    return p0
.end method
