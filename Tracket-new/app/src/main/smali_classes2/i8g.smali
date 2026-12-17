.class public abstract Li8g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final B:Lpof;


# instance fields
.field public final synthetic A:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpof;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li8g;->B:Lpof;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Li8g;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final f(Ldn5;)Loj8;
    .locals 6

    .line 1
    invoke-interface {p0}, Ldn5;->v()Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Loj8;

    .line 14
    .line 15
    invoke-interface {p0}, Ldn5;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Ldn5;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Loj8;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final g(Ldn5;Z)Loj8;
    .locals 14

    .line 1
    invoke-static {p0}, Li8g;->i(Ldn5;)Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldn5;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Ldn5;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Loj8;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Loj8;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Loj8;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-gtz v10, :cond_5

    .line 71
    .line 72
    move v1, v9

    .line 73
    :cond_5
    move v9, v1

    .line 74
    :cond_6
    iget p0, p0, Loj8;->d:F

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    cmpg-float p1, p0, v5

    .line 79
    .line 80
    if-ltz p1, :cond_7

    .line 81
    .line 82
    move v5, p0

    .line 83
    :cond_7
    cmpl-float p0, v5, v2

    .line 84
    .line 85
    if-gtz p0, :cond_8

    .line 86
    .line 87
    move v2, v5

    .line 88
    :cond_8
    move p0, v2

    .line 89
    :cond_9
    cmpg-float p1, v4, v9

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    cmpg-float p1, v8, p0

    .line 94
    .line 95
    if-nez p1, :cond_b

    .line 96
    .line 97
    :cond_a
    sget-object p0, Loj8;->e:Loj8;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v1, p1

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v10, p1

    .line 110
    shl-long/2addr v1, v3

    .line 111
    and-long/2addr v10, v6

    .line 112
    or-long/2addr v1, v10

    .line 113
    invoke-interface {v0, v1, v2}, Ldn5;->c(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long v10, p1

    .line 122
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v12, p1

    .line 127
    shl-long/2addr v10, v3

    .line 128
    and-long/2addr v12, v6

    .line 129
    or-long/2addr v10, v12

    .line 130
    invoke-interface {v0, v10, v11}, Ldn5;->c(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-long v8, p1

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-long v12, p1

    .line 144
    shl-long/2addr v8, v3

    .line 145
    and-long/2addr v12, v6

    .line 146
    or-long/2addr v8, v12

    .line 147
    invoke-interface {v0, v8, v9}, Ldn5;->c(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-long v4, p1

    .line 156
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-long p0, p0

    .line 161
    shl-long/2addr v4, v3

    .line 162
    and-long/2addr p0, v6

    .line 163
    or-long/2addr v4, p0

    .line 164
    invoke-interface {v0, v4, v5}, Ldn5;->c(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    shr-long v4, v1, v3

    .line 169
    .line 170
    long-to-int v0, v4

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    shr-long v4, v10, v3

    .line 176
    .line 177
    long-to-int v4, v4

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    shr-long v12, p0, v3

    .line 183
    .line 184
    long-to-int v5, v12

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    shr-long v12, v8, v3

    .line 190
    .line 191
    long-to-int v3, v12

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    and-long/2addr v1, v6

    .line 221
    long-to-int v1, v1

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    and-long/2addr v10, v6

    .line 227
    long-to-int v2, v10

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-long/2addr p0, v6

    .line 233
    long-to-int p0, p0

    .line 234
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    and-long/2addr v8, v6

    .line 239
    long-to-int p1, v8

    .line 240
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    new-instance p1, Loj8;

    .line 269
    .line 270
    invoke-direct {p1, v12, v3, v0, p0}, Loj8;-><init>(FFFF)V

    .line 271
    .line 272
    .line 273
    return-object p1
.end method

.method public static final h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    array-length p3, p1

    .line 75
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne p3, v0, :cond_2

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    :cond_2
    if-nez p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array p1, p1, [B

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    return-object p2
.end method

.method public static final i(Ldn5;)Ldn5;
    .locals 2

    .line 1
    invoke-interface {p0}, Ldn5;->v()Ldn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ldn5;->v()Ldn5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lfu6;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lfu6;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    :goto_2
    iget-object v0, v0, Lfu6;->X:Lfu6;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    return-object p0
.end method

.method public static final j(Lh6a;F)Lq7a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh6a;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lq7a;

    .line 25
    .line 26
    iget v1, v1, Lq7a;->a:F

    .line 27
    .line 28
    cmpg-float v1, v1, p1

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    :goto_0
    if-gez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lq7a;

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-static {v0, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lq7a;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    move-object p0, v1

    .line 58
    :cond_3
    iget v0, v1, Lq7a;->a:F

    .line 59
    .line 60
    iget v2, p0, Lq7a;->a:F

    .line 61
    .line 62
    cmpg-float v3, v0, v2

    .line 63
    .line 64
    iget v1, v1, Lq7a;->b:F

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    new-instance p0, Lq7a;

    .line 69
    .line 70
    invoke-direct {p0, p1, v1}, Lq7a;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    sub-float v3, p1, v0

    .line 75
    .line 76
    sub-float/2addr v2, v0

    .line 77
    div-float/2addr v3, v2

    .line 78
    iget p0, p0, Lq7a;->b:F

    .line 79
    .line 80
    invoke-static {p0, v1, v3, v1}, Lmz1;->a(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    new-instance v0, Lq7a;

    .line 85
    .line 86
    invoke-direct {v0, p1, p0}, Lq7a;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static final k(Ljava/util/ArrayList;FF)Ljava/util/ArrayList;
    .locals 11

    .line 1
    sub-float/2addr p2, p1

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float p2, p2, v1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, p2

    .line 23
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_1
    if-ge v6, v4, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    add-int/lit8 v8, v5, 0x1

    .line 49
    .line 50
    if-ltz v5, :cond_4

    .line 51
    .line 52
    check-cast v7, Lq7a;

    .line 53
    .line 54
    iget v9, v7, Lq7a;->a:F

    .line 55
    .line 56
    iget v7, v7, Lq7a;->b:F

    .line 57
    .line 58
    sub-float/2addr v9, p1

    .line 59
    div-float/2addr v9, v0

    .line 60
    invoke-static {v9, v1, p2}, Lanh;->h(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Lq7a;

    .line 67
    .line 68
    invoke-direct {v5, v1, v7}, Lq7a;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    if-ne v5, v10, :cond_3

    .line 79
    .line 80
    new-instance v5, Lq7a;

    .line 81
    .line 82
    invoke-direct {v5, p2, v7}, Lq7a;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v5, Lq7a;

    .line 87
    .line 88
    invoke-direct {v5, v9, v7}, Lq7a;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v5, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_5
    return-object v3
.end method

.method public static final l(Lk6a;F)Lf57;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lj6a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lf57;

    .line 9
    .line 10
    invoke-direct {p1, p0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of v0, p0, Lh6a;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    check-cast p0, Lh6a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    cmpg-float v2, p1, v0

    .line 28
    .line 29
    if-lez v2, :cond_5

    .line 30
    .line 31
    cmpl-float v2, p1, v1

    .line 32
    .line 33
    if-gez v2, :cond_5

    .line 34
    .line 35
    iget-object v2, p0, Lh6a;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    if-lt v3, v4, :cond_5

    .line 43
    .line 44
    invoke-static {p0, p1}, Li8g;->j(Lh6a;F)Lq7a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lq7a;

    .line 71
    .line 72
    iget v6, v6, Lq7a;->a:F

    .line 73
    .line 74
    cmpg-float v6, v6, p1

    .line 75
    .line 76
    if-gez v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    filled-new-array {p0}, [Lq7a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Lq7a;

    .line 119
    .line 120
    iget v6, v6, Lq7a;->a:F

    .line 121
    .line 122
    cmpl-float v6, v6, p1

    .line 123
    .line 124
    if-lez v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0, p1}, Li8g;->k(Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, p1, v1}, Li8g;->k(Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lh6a;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lh6a;-><init>(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lh6a;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lh6a;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lf57;

    .line 152
    .line 153
    invoke-direct {p0, p1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_5
    new-instance p1, Lf57;

    .line 158
    .line 159
    invoke-direct {p1, p0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    instance-of p1, p0, Li6a;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    new-instance p1, Lf57;

    .line 168
    .line 169
    invoke-direct {p1, p0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0
.end method


# virtual methods
.method public abstract m()Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Li8g;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Li8g;->m()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
