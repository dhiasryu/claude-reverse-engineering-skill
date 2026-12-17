.class public abstract Ld6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld6h;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x1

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
    move/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p2, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p1

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p2, 0x8

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v5, v6

    .line 33
    :goto_2
    and-int/lit8 v7, p2, 0x10

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    move v7, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v7, v6

    .line 40
    :goto_3
    and-int/lit8 v8, p2, 0x20

    .line 41
    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    move v8, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v8, v6

    .line 47
    :goto_4
    and-int/lit8 v9, p2, 0x40

    .line 48
    .line 49
    if-nez v9, :cond_5

    .line 50
    .line 51
    move v3, v6

    .line 52
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move v6, v2

    .line 56
    :goto_5
    if-ge v6, v4, :cond_14

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    const/16 v11, 0x80

    .line 65
    .line 66
    const/16 v12, 0x2b

    .line 67
    .line 68
    const/16 v13, 0x25

    .line 69
    .line 70
    const/16 v14, 0x7f

    .line 71
    .line 72
    if-lt v9, v10, :cond_9

    .line 73
    .line 74
    if-eq v9, v14, :cond_9

    .line 75
    .line 76
    if-lt v9, v11, :cond_6

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    :cond_6
    int-to-char v15, v9

    .line 81
    invoke-static {v1, v15}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_9

    .line 86
    .line 87
    if-ne v9, v13, :cond_7

    .line 88
    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    invoke-static {v0, v6, v4}, Ld6h;->e(Ljava/lang/String;II)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_9

    .line 98
    .line 99
    :cond_7
    if-ne v9, v12, :cond_8

    .line 100
    .line 101
    if-nez v8, :cond_9

    .line 102
    .line 103
    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    add-int/2addr v6, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_9
    new-instance v9, Lju0;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0, v2, v6}, Lju0;->y0(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_6
    if-ge v6, v4, :cond_13

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    const/16 v13, 0x9

    .line 127
    .line 128
    if-eq v15, v13, :cond_12

    .line 129
    .line 130
    const/16 v13, 0xa

    .line 131
    .line 132
    if-eq v15, v13, :cond_12

    .line 133
    .line 134
    const/16 v13, 0xc

    .line 135
    .line 136
    if-eq v15, v13, :cond_12

    .line 137
    .line 138
    const/16 v13, 0xd

    .line 139
    .line 140
    if-eq v15, v13, :cond_12

    .line 141
    .line 142
    :cond_a
    const-string v13, "+"

    .line 143
    .line 144
    if-ne v15, v10, :cond_b

    .line 145
    .line 146
    const-string v11, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 147
    .line 148
    if-ne v1, v11, :cond_b

    .line 149
    .line 150
    invoke-virtual {v9, v13}, Lju0;->x0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    if-ne v15, v12, :cond_d

    .line 155
    .line 156
    if-eqz v8, :cond_d

    .line 157
    .line 158
    if-nez v5, :cond_c

    .line 159
    .line 160
    const-string v13, "%2B"

    .line 161
    .line 162
    :cond_c
    invoke-virtual {v9, v13}, Lju0;->x0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    if-lt v15, v10, :cond_10

    .line 167
    .line 168
    if-eq v15, v14, :cond_10

    .line 169
    .line 170
    const/16 v11, 0x80

    .line 171
    .line 172
    if-lt v15, v11, :cond_e

    .line 173
    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    :cond_e
    int-to-char v13, v15

    .line 177
    invoke-static {v1, v13}, Lkpa;->E(Ljava/lang/CharSequence;C)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-nez v13, :cond_10

    .line 182
    .line 183
    const/16 v13, 0x25

    .line 184
    .line 185
    if-ne v15, v13, :cond_f

    .line 186
    .line 187
    if-eqz v5, :cond_10

    .line 188
    .line 189
    if-eqz v7, :cond_f

    .line 190
    .line 191
    invoke-static {v0, v6, v4}, Ld6h;->e(Ljava/lang/String;II)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_10

    .line 196
    .line 197
    :cond_f
    invoke-virtual {v9, v15}, Lju0;->z0(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_10
    if-nez v2, :cond_11

    .line 202
    .line 203
    new-instance v2, Lju0;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    :cond_11
    invoke-virtual {v2, v15}, Lju0;->z0(I)V

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-virtual {v2}, Lju0;->y()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_12

    .line 216
    .line 217
    invoke-virtual {v2}, Lju0;->readByte()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    and-int/lit16 v10, v13, 0xff

    .line 222
    .line 223
    const/16 v11, 0x25

    .line 224
    .line 225
    invoke-virtual {v9, v11}, Lju0;->t0(I)V

    .line 226
    .line 227
    .line 228
    shr-int/lit8 v10, v10, 0x4

    .line 229
    .line 230
    and-int/lit8 v10, v10, 0xf

    .line 231
    .line 232
    sget-object v16, Ld6h;->a:[C

    .line 233
    .line 234
    aget-char v10, v16, v10

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Lju0;->t0(I)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v13, v13, 0xf

    .line 240
    .line 241
    aget-char v10, v16, v13

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Lju0;->t0(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_12
    :goto_8
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    add-int/2addr v6, v10

    .line 252
    const/16 v10, 0x20

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_13
    invoke-virtual {v9}, Lju0;->n0()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :cond_14
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method

.method public static final b(IILj1a;Lcoil3/size/Scale;Lj1a;)J
    .locals 2

    .line 1
    sget-object v0, Lj1a;->c:Lj1a;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p2, Lj1a;->a:Lcq2;

    .line 10
    .line 11
    invoke-static {p0, p3}, Ld6h;->h(Lcq2;Lcoil3/size/Scale;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget-object p1, p2, Lj1a;->b:Lcq2;

    .line 16
    .line 17
    invoke-static {p1, p3}, Ld6h;->h(Lcq2;Lcoil3/size/Scale;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p2, p4, Lj1a;->a:Lcq2;

    .line 22
    .line 23
    iget-object p3, p4, Lj1a;->b:Lcq2;

    .line 24
    .line 25
    instance-of p4, p2, Laq2;

    .line 26
    .line 27
    const v0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/high16 v1, -0x80000000

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    check-cast p2, Laq2;

    .line 39
    .line 40
    iget p2, p2, Laq2;->a:I

    .line 41
    .line 42
    if-le p0, p2, :cond_1

    .line 43
    .line 44
    move p0, p2

    .line 45
    :cond_1
    instance-of p2, p3, Laq2;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    check-cast p3, Laq2;

    .line 54
    .line 55
    iget p2, p3, Laq2;->a:I

    .line 56
    .line 57
    if-le p1, p2, :cond_2

    .line 58
    .line 59
    move p1, p2

    .line 60
    :cond_2
    int-to-long p2, p0

    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shl-long/2addr p2, p0

    .line 64
    int-to-long p0, p1

    .line 65
    const-wide v0, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p0, v0

    .line 71
    or-long/2addr p2, p0

    .line 72
    return-wide p2
.end method

.method public static final c(IIIILcoil3/size/Scale;Lj1a;)D
    .locals 5

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne p4, v4, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    :goto_0
    iget-object p4, p5, Lj1a;->a:Lcq2;

    .line 32
    .line 33
    instance-of v0, p4, Laq2;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p4, Laq2;

    .line 38
    .line 39
    iget p4, p4, Laq2;->a:I

    .line 40
    .line 41
    int-to-double v0, p4

    .line 42
    div-double/2addr v0, v2

    .line 43
    cmpl-double p4, p2, v0

    .line 44
    .line 45
    if-lez p4, :cond_2

    .line 46
    .line 47
    move-wide p2, v0

    .line 48
    :cond_2
    iget-object p4, p5, Lj1a;->b:Lcq2;

    .line 49
    .line 50
    instance-of p5, p4, Laq2;

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    check-cast p4, Laq2;

    .line 55
    .line 56
    iget p4, p4, Laq2;->a:I

    .line 57
    .line 58
    int-to-double p4, p4

    .line 59
    div-double/2addr p4, p0

    .line 60
    cmpl-double p0, p2, p4

    .line 61
    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    return-wide p4

    .line 65
    :cond_3
    return-wide p2
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lol1;->c(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    :goto_1
    invoke-static {v1}, Lol1;->c(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final e(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    add-int/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lxsc;->k(C)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lxsc;->k(C)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v1, :cond_0

    .line 38
    .line 39
    return p2

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static f(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move p2, p0

    .line 24
    :goto_0
    if-ge p2, p1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x2b

    .line 31
    .line 32
    const/16 v3, 0x25

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    new-instance v0, Lju0;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3, p0, p2}, Lju0;->y0(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-ge p2, p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v3, :cond_5

    .line 58
    .line 59
    add-int/lit8 v4, p2, 0x2

    .line 60
    .line 61
    if-ge v4, p1, :cond_5

    .line 62
    .line 63
    add-int/lit8 v5, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Lxsc;->k(C)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Lxsc;->k(C)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    shl-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    invoke-virtual {v0, v5}, Lju0;->t0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int p2, p0, v4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-ne p0, v2, :cond_6

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/16 p0, 0x20

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lju0;->t0(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v0, p0}, Lju0;->z0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p2, p0

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {v0}, Lju0;->n0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final g(Lodc;ZZ)Lizb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :cond_0
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_1
    return-object v1

    .line 11
    :cond_2
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    const-wide/32 v3, 0x186a0

    .line 14
    .line 15
    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move-object v2, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-static {v2}, Lzug;->e(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lc26;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_4
    if-eqz p1, :cond_6

    .line 34
    .line 35
    new-instance v2, Lizb;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget-wide v5, v1, Lc26;->A:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_5
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lsfb;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sub-long/2addr v0, v3

    .line 49
    invoke-direct {v2, v5, v6, v0, v1}, Lizb;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_6
    new-instance v2, Lizb;

    .line 54
    .line 55
    invoke-virtual {v0}, Lodc;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    add-long/2addr v5, v3

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-wide v0, v1, Lc26;->B:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_7
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-direct {v2, v5, v6, v0, v1}, Lizb;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_8
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 77
    .line 78
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 79
    .line 80
    invoke-static {v0}, Lvkh;->a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 85
    .line 86
    iget-wide v9, v2, Lc26;->A:J

    .line 87
    .line 88
    sub-long/2addr v7, v9

    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    cmp-long v11, v7, v9

    .line 92
    .line 93
    if-gez v11, :cond_9

    .line 94
    .line 95
    move-wide v7, v9

    .line 96
    :cond_9
    long-to-float v7, v7

    .line 97
    invoke-virtual {v1}, Lk6a;->a()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    mul-float/2addr v8, v7

    .line 102
    float-to-double v7, v8

    .line 103
    invoke-static {v7, v8}, Ly86;->g(D)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    sub-long v7, v5, v7

    .line 108
    .line 109
    invoke-interface {v0}, Lsfb;->q()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iget-wide v13, v2, Lc26;->B:J

    .line 114
    .line 115
    move-wide v15, v3

    .line 116
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 117
    .line 118
    sub-long/2addr v13, v3

    .line 119
    cmp-long v2, v13, v9

    .line 120
    .line 121
    if-ltz v2, :cond_a

    .line 122
    .line 123
    move-wide v9, v13

    .line 124
    :cond_a
    long-to-float v2, v9

    .line 125
    invoke-virtual {v1}, Lk6a;->a()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    mul-float/2addr v1, v2

    .line 130
    float-to-double v1, v1

    .line 131
    invoke-static {v1, v2}, Ly86;->g(D)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    add-long/2addr v1, v11

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    new-instance v1, Lizb;

    .line 139
    .line 140
    invoke-interface {v0}, Lsfb;->q()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-long/2addr v2, v15

    .line 145
    invoke-direct {v1, v7, v8, v2, v3}, Lizb;-><init>(JJ)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_b
    new-instance v0, Lizb;

    .line 150
    .line 151
    add-long/2addr v5, v15

    .line 152
    invoke-direct {v0, v5, v6, v1, v2}, Lizb;-><init>(JJ)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public static h(Lcq2;Lcoil3/size/Scale;)I
    .locals 1

    .line 1
    instance-of v0, p0, Laq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laq2;

    .line 6
    .line 7
    iget p0, p0, Laq2;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method
