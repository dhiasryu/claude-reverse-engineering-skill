.class public final Lrk8;
.super Lq65;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final H:Lrk8;


# instance fields
.field public final transient E:Ljava/lang/Object;

.field public final transient F:[Ljava/lang/Object;

.field public final transient G:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrk8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lrk8;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrk8;->H:Lrk8;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrk8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lrk8;->F:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Lrk8;->G:I

    .line 9
    .line 10
    return-void
.end method

.method public static h(I[Ljava/lang/Object;Lin4;)Lrk8;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lrk8;->H:Lrk8;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    aget-object p0, p1, v0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    aget-object p0, p1, v1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lrk8;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, v1, p2, p1}, Lrk8;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    array-length v2, p1

    .line 28
    shr-int/2addr v2, v1

    .line 29
    invoke-static {p0, v2}, Lbhh;->m(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ls65;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {p1, p0, v2, v0}, Lrk8;->i([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    check-cast v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    aget-object p0, v2, p0

    .line 48
    .line 49
    check-cast p0, Lp65;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-object p0, p2, Lin4;->E:Ljava/lang/Object;

    .line 54
    .line 55
    aget-object p0, v2, v0

    .line 56
    .line 57
    aget-object p2, v2, v1

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    shl-int/lit8 v0, p2, 0x1

    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v2, p0

    .line 72
    move p0, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lp65;->a()Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_0
    new-instance p2, Lrk8;

    .line 80
    .line 81
    invoke-direct {p2, p0, v2, p1}, Lrk8;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method

.method public static i([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    aget-object p1, p0, p3

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    xor-int/2addr p3, v1

    .line 11
    aget-object p0, p0, p3

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 18
    .line 19
    const/16 v3, 0x80

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-gt p2, v3, :cond_6

    .line 24
    .line 25
    new-array p2, p2, [B

    .line 26
    .line 27
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 28
    .line 29
    .line 30
    move v3, v5

    .line 31
    :goto_0
    if-ge v5, p1, :cond_4

    .line 32
    .line 33
    shl-int/lit8 v4, v5, 0x1

    .line 34
    .line 35
    add-int/2addr v4, p3

    .line 36
    shl-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    add-int/2addr v6, p3

    .line 39
    aget-object v7, p0, v4

    .line 40
    .line 41
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    xor-int/2addr v4, v1

    .line 45
    aget-object v4, p0, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v8}, Ligd;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_1
    and-int/2addr v8, v2

    .line 59
    aget-byte v9, p2, v8

    .line 60
    .line 61
    const/16 v10, 0xff

    .line 62
    .line 63
    and-int/2addr v9, v10

    .line 64
    if-ne v9, v10, :cond_2

    .line 65
    .line 66
    int-to-byte v9, v6

    .line 67
    aput-byte v9, p2, v8

    .line 68
    .line 69
    if-ge v3, v5, :cond_1

    .line 70
    .line 71
    aput-object v7, p0, v6

    .line 72
    .line 73
    xor-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    aput-object v4, p0, v6

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    aget-object v10, p0, v9

    .line 81
    .line 82
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    new-instance v0, Lp65;

    .line 89
    .line 90
    xor-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    aget-object v6, p0, v9

    .line 93
    .line 94
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v7, v4, v6}, Lp65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aput-object v4, p0, v9

    .line 101
    .line 102
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-ne v3, p1, :cond_5

    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    const v3, 0x8000

    .line 121
    .line 122
    .line 123
    if-gt p2, v3, :cond_c

    .line 124
    .line 125
    new-array p2, p2, [S

    .line 126
    .line 127
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([SS)V

    .line 128
    .line 129
    .line 130
    move v3, v5

    .line 131
    :goto_3
    if-ge v5, p1, :cond_a

    .line 132
    .line 133
    shl-int/lit8 v4, v5, 0x1

    .line 134
    .line 135
    add-int/2addr v4, p3

    .line 136
    shl-int/lit8 v6, v3, 0x1

    .line 137
    .line 138
    add-int/2addr v6, p3

    .line 139
    aget-object v7, p0, v4

    .line 140
    .line 141
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    xor-int/2addr v4, v1

    .line 145
    aget-object v4, p0, v4

    .line 146
    .line 147
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v8}, Ligd;->c(I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    :goto_4
    and-int/2addr v8, v2

    .line 159
    aget-short v9, p2, v8

    .line 160
    .line 161
    const v10, 0xffff

    .line 162
    .line 163
    .line 164
    and-int/2addr v9, v10

    .line 165
    if-ne v9, v10, :cond_8

    .line 166
    .line 167
    int-to-short v9, v6

    .line 168
    aput-short v9, p2, v8

    .line 169
    .line 170
    if-ge v3, v5, :cond_7

    .line 171
    .line 172
    aput-object v7, p0, v6

    .line 173
    .line 174
    xor-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    aput-object v4, p0, v6

    .line 177
    .line 178
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    aget-object v10, p0, v9

    .line 182
    .line 183
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_9

    .line 188
    .line 189
    new-instance v0, Lp65;

    .line 190
    .line 191
    xor-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    aget-object v6, p0, v9

    .line 194
    .line 195
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v7, v4, v6}, Lp65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    aput-object v4, p0, v9

    .line 202
    .line 203
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    if-ne v3, p1, :cond_b

    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_c
    new-array p2, p2, [I

    .line 222
    .line 223
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    .line 224
    .line 225
    .line 226
    move v3, v5

    .line 227
    :goto_6
    if-ge v5, p1, :cond_10

    .line 228
    .line 229
    shl-int/lit8 v6, v5, 0x1

    .line 230
    .line 231
    add-int/2addr v6, p3

    .line 232
    shl-int/lit8 v7, v3, 0x1

    .line 233
    .line 234
    add-int/2addr v7, p3

    .line 235
    aget-object v8, p0, v6

    .line 236
    .line 237
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    xor-int/2addr v6, v1

    .line 241
    aget-object v6, p0, v6

    .line 242
    .line 243
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v9}, Ligd;->c(I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    :goto_7
    and-int/2addr v9, v2

    .line 255
    aget v10, p2, v9

    .line 256
    .line 257
    if-ne v10, v4, :cond_e

    .line 258
    .line 259
    aput v7, p2, v9

    .line 260
    .line 261
    if-ge v3, v5, :cond_d

    .line 262
    .line 263
    aput-object v8, p0, v7

    .line 264
    .line 265
    xor-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    aput-object v6, p0, v7

    .line 268
    .line 269
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_e
    aget-object v11, p0, v10

    .line 273
    .line 274
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_f

    .line 279
    .line 280
    new-instance v0, Lp65;

    .line 281
    .line 282
    xor-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    aget-object v7, p0, v10

    .line 285
    .line 286
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v8, v6, v7}, Lp65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    aput-object v6, p0, v10

    .line 293
    .line 294
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    if-ne v3, p1, :cond_11

    .line 301
    .line 302
    return-object p2

    .line 303
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0
.end method

.method public static j(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    aget-object p0, p1, p3

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    xor-int/2addr p3, v0

    .line 18
    aget-object p0, p1, p3

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-eqz p0, :cond_5

    .line 25
    .line 26
    instance-of p2, p0, [B

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move-object p2, p0

    .line 31
    check-cast p2, [B

    .line 32
    .line 33
    array-length p0, p2

    .line 34
    add-int/lit8 p3, p0, -0x1

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ligd;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    and-int/2addr p0, p3

    .line 45
    aget-byte v1, p2, p0

    .line 46
    .line 47
    const/16 v2, 0xff

    .line 48
    .line 49
    and-int/2addr v1, v2

    .line 50
    if-eq v1, v2, :cond_5

    .line 51
    .line 52
    aget-object v2, p1, v1

    .line 53
    .line 54
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    xor-int/2addr v1, v0

    .line 61
    aget-object p0, p1, v1

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of p2, p0, [S

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    move-object p2, p0

    .line 72
    check-cast p2, [S

    .line 73
    .line 74
    array-length p0, p2

    .line 75
    add-int/lit8 p3, p0, -0x1

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ligd;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_1
    and-int/2addr p0, p3

    .line 86
    aget-short v1, p2, p0

    .line 87
    .line 88
    const v2, 0xffff

    .line 89
    .line 90
    .line 91
    and-int/2addr v1, v2

    .line 92
    if-eq v1, v2, :cond_5

    .line 93
    .line 94
    aget-object v2, p1, v1

    .line 95
    .line 96
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    xor-int/2addr v1, v0

    .line 103
    aget-object p0, p1, v1

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    check-cast p0, [I

    .line 110
    .line 111
    array-length p2, p0

    .line 112
    sub-int/2addr p2, v0

    .line 113
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-static {p3}, Ligd;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    :goto_2
    and-int/2addr p3, p2

    .line 122
    aget v1, p0, p3

    .line 123
    .line 124
    const/4 v2, -0x1

    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    :cond_5
    const/4 p0, 0x0

    .line 128
    return-object p0

    .line 129
    :cond_6
    aget-object v2, p1, v1

    .line 130
    .line 131
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    xor-int/2addr v1, v0

    .line 138
    aget-object p0, p1, v1

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 142
    .line 143
    goto :goto_2
.end method


# virtual methods
.method public final c()Lok8;
    .locals 4

    .line 1
    new-instance v0, Lok8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrk8;->G:I

    .line 5
    .line 6
    iget-object v3, p0, Lrk8;->F:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Lok8;-><init>(Lq65;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lpk8;
    .locals 4

    .line 1
    new-instance v0, Lqk8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrk8;->G:I

    .line 5
    .line 6
    iget-object v3, p0, Lrk8;->F:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lqk8;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpk8;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lpk8;-><init>(Lq65;Lqk8;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final e()Lc65;
    .locals 3

    .line 1
    new-instance v0, Lqk8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lrk8;->G:I

    .line 5
    .line 6
    iget-object p0, p0, Lrk8;->F:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lqk8;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrk8;->G:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrk8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lrk8;->F:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v2, p0, v0, v1, p1}, Lrk8;->j(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lrk8;->G:I

    .line 2
    .line 3
    return p0
.end method
