.class public final Ld59;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkc;

.field public final b:I

.field public final c:Lfk7;

.field public d:Lhd2;

.field public e:Lhd2;

.field public f:Lhd2;

.field public g:J


# direct methods
.method public constructor <init>(Lkc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld59;->a:Lkc;

    .line 5
    .line 6
    invoke-interface {p1}, Lkc;->t()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ld59;->b:I

    .line 11
    .line 12
    new-instance v0, Lfk7;

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ld59;->c:Lfk7;

    .line 20
    .line 21
    new-instance v0, Lhd2;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Lhd2;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ld59;->d:Lhd2;

    .line 29
    .line 30
    iput-object v0, p0, Ld59;->e:Lhd2;

    .line 31
    .line 32
    iput-object v0, p0, Ld59;->f:Lhd2;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Lhd2;JLjava/nio/ByteBuffer;I)Lhd2;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhd2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lhd2;->B:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljc;

    .line 25
    .line 26
    iget-object v2, v1, Ljc;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lhd2;->A:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Ljc;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lhd2;->B:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lhd2;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static d(Lhd2;J[BI)Lhd2;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhd2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lhd2;->B:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lhd2;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljc;

    .line 26
    .line 27
    iget-object v3, v2, Ljc;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lhd2;->A:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Ljc;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lhd2;->B:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lhd2;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static e(Lhd2;Lmb2;Lp7;Lfk7;)Lhd2;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lku0;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Lp7;->D:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lfk7;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lfk7;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Ld59;->d(Lhd2;J[BI)Lhd2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lfk7;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lmb2;->E:Lv32;

    .line 39
    .line 40
    iget-object v7, v6, Lv32;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lv32;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lv32;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Ld59;->d(Lhd2;J[BI)Lhd2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lfk7;->J(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lfk7;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Ld59;->d(Lhd2;J[BI)Lhd2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lfk7;->G()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lv32;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lv32;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lfk7;->J(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lfk7;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Ld59;->d(Lhd2;J[BI)Lhd2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lfk7;->M(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lfk7;->G()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lfk7;->D()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lp7;->B:I

    .line 137
    .line 138
    iget-wide v8, p2, Lp7;->D:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lp7;->E:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lolb;

    .line 149
    .line 150
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lolb;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lv32;->a:[B

    .line 155
    .line 156
    iget-byte v9, v4, Lolb;->a:B

    .line 157
    .line 158
    iget v10, v4, Lolb;->c:I

    .line 159
    .line 160
    iget v4, v4, Lolb;->d:I

    .line 161
    .line 162
    iput v2, v6, Lv32;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lv32;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lv32;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lv32;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lv32;->a:[B

    .line 171
    .line 172
    iput-byte v9, v6, Lv32;->c:B

    .line 173
    .line 174
    iput v10, v6, Lv32;->g:I

    .line 175
    .line 176
    iput v4, v6, Lv32;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lv32;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lv32;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lr6e;

    .line 195
    .line 196
    iget-object v3, v2, Lr6e;->D:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 199
    .line 200
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v2, Lr6e;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 208
    .line 209
    .line 210
    iget-wide v2, p2, Lp7;->D:J

    .line 211
    .line 212
    sub-long/2addr v0, v2

    .line 213
    long-to-int v0, v0

    .line 214
    int-to-long v4, v0

    .line 215
    add-long/2addr v2, v4

    .line 216
    iput-wide v2, p2, Lp7;->D:J

    .line 217
    .line 218
    iget v1, p2, Lp7;->B:I

    .line 219
    .line 220
    sub-int/2addr v1, v0

    .line 221
    iput v1, p2, Lp7;->B:I

    .line 222
    .line 223
    :cond_9
    const/high16 v0, 0x10000000

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lku0;->f(I)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    invoke-virtual {p3, v0}, Lfk7;->J(I)V

    .line 233
    .line 234
    .line 235
    iget-wide v1, p2, Lp7;->D:J

    .line 236
    .line 237
    iget-object v3, p3, Lfk7;->a:[B

    .line 238
    .line 239
    invoke-static {p0, v1, v2, v3, v0}, Ld59;->d(Lhd2;J[BI)Lhd2;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p3}, Lfk7;->D()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    iget-wide v1, p2, Lp7;->D:J

    .line 248
    .line 249
    const-wide/16 v3, 0x4

    .line 250
    .line 251
    add-long/2addr v1, v3

    .line 252
    iput-wide v1, p2, Lp7;->D:J

    .line 253
    .line 254
    iget v1, p2, Lp7;->B:I

    .line 255
    .line 256
    sub-int/2addr v1, v0

    .line 257
    iput v1, p2, Lp7;->B:I

    .line 258
    .line 259
    invoke-virtual {p1, p3}, Lmb2;->r(I)V

    .line 260
    .line 261
    .line 262
    iget-wide v0, p2, Lp7;->D:J

    .line 263
    .line 264
    iget-object v2, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    invoke-static {p0, v0, v1, v2, p3}, Ld59;->c(Lhd2;JLjava/nio/ByteBuffer;I)Lhd2;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-wide v0, p2, Lp7;->D:J

    .line 271
    .line 272
    int-to-long v2, p3

    .line 273
    add-long/2addr v0, v2

    .line 274
    iput-wide v0, p2, Lp7;->D:J

    .line 275
    .line 276
    iget v0, p2, Lp7;->B:I

    .line 277
    .line 278
    sub-int/2addr v0, p3

    .line 279
    iput v0, p2, Lp7;->B:I

    .line 280
    .line 281
    iget-object p3, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    if-eqz p3, :cond_a

    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-lt p3, v0, :cond_a

    .line 290
    .line 291
    iget-object p3, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    iput-object p3, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    :goto_3
    iget-wide v0, p2, Lp7;->D:J

    .line 304
    .line 305
    iget-object p1, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    iget p2, p2, Lp7;->B:I

    .line 308
    .line 309
    invoke-static {p0, v0, v1, p1, p2}, Ld59;->c(Lhd2;JLjava/nio/ByteBuffer;I)Lhd2;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_b
    iget p3, p2, Lp7;->B:I

    .line 315
    .line 316
    invoke-virtual {p1, p3}, Lmb2;->r(I)V

    .line 317
    .line 318
    .line 319
    iget-wide v0, p2, Lp7;->D:J

    .line 320
    .line 321
    iget-object p1, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    iget p2, p2, Lp7;->B:I

    .line 324
    .line 325
    invoke-static {p0, v0, v1, p1, p2}, Ld59;->c(Lhd2;JLjava/nio/ByteBuffer;I)Lhd2;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Ld59;->d:Lhd2;

    .line 8
    .line 9
    iget-wide v1, v0, Lhd2;->B:J

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lhd2;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljc;

    .line 18
    .line 19
    iget-object v1, p0, Ld59;->a:Lkc;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkc;->h(Ljc;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld59;->d:Lhd2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lhd2;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v0, Lhd2;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lhd2;

    .line 32
    .line 33
    iput-object v1, v0, Lhd2;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Ld59;->d:Lhd2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Ld59;->e:Lhd2;

    .line 39
    .line 40
    iget-wide p1, p1, Lhd2;->A:J

    .line 41
    .line 42
    iget-wide v1, v0, Lhd2;->A:J

    .line 43
    .line 44
    cmp-long p1, p1, v1

    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Ld59;->e:Lhd2;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Ld59;->f:Lhd2;

    .line 2
    .line 3
    iget-object v1, v0, Lhd2;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljc;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ld59;->a:Lkc;

    .line 10
    .line 11
    invoke-interface {v1}, Lkc;->l()Ljc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lhd2;

    .line 16
    .line 17
    iget-object v3, p0, Ld59;->f:Lhd2;

    .line 18
    .line 19
    iget-wide v3, v3, Lhd2;->B:J

    .line 20
    .line 21
    iget v5, p0, Ld59;->b:I

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5}, Lhd2;-><init>(JI)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lhd2;->D:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, v0, Lhd2;->E:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ld59;->f:Lhd2;

    .line 31
    .line 32
    iget-wide v0, v0, Lhd2;->B:J

    .line 33
    .line 34
    iget-wide v2, p0, Ld59;->g:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    long-to-int p0, v0

    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
