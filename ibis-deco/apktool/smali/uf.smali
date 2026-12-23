.class public abstract Luf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lp73;->a:I

    .line 2
    .line 3
    sget-object v0, Ljv;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Luf;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILs12;)Lof;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ls12;->F(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Ls12;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Luf;->b(Ls12;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Ls12;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ls12;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ls12;->G(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ls12;->t()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Ls12;->G(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ls12;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Ls12;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Luf;->b(Ls12;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ls12;->t()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Llu1;->b(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Ls12;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ls12;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Ls12;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Ls12;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Luf;->b(Ls12;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Ls12;->e(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lof;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lof;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lof;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lof;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static b(Ls12;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls12;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls12;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static c(Ls12;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls12;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls12;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lmf;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ls12;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Ls12;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ls12;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Ls12;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ls12;->v()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Ls12;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls12;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls12;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ls12;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Llb1;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ls12;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ls12;->F(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ls12;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Ls12;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ls12;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Ls12;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljv;->c:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Llb1;->k(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Llb1;->k(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ls12;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Ls12;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Ls12;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lmf;->m(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Ls12;->G(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ls12;->G(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Ls12;->t()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Ls12;->t()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Ls12;->t()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Ls12;->e(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Ls12;->t()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Ls12;->e(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, La13;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, La13;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Llb1;->k(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lp73;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static e(Ls12;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcq;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    .line 1
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 2
    invoke-virtual {v0}, Ls12;->g()I

    move-result v4

    .line 3
    new-instance v5, Lcq;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lcq;-><init>(II)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_ac

    .line 4
    iget v9, v0, Ls12;->b:I

    .line 5
    invoke-virtual {v0}, Ls12;->g()I

    move-result v10

    if-lez v10, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    .line 6
    :goto_1
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v12}, Llb1;->k(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Ls12;->g()I

    move-result v12

    const v14, 0x61766331

    const v6, 0x76703038

    const v15, 0x48323633

    const v3, 0x6d317620

    const v11, 0x656e6376

    const/16 v27, 0x0

    if-eq v12, v14, :cond_1

    const v14, 0x61766333

    if-eq v12, v14, :cond_1

    if-eq v12, v11, :cond_1

    if-eq v12, v3, :cond_1

    const v14, 0x6d703476

    if-eq v12, v14, :cond_1

    const v14, 0x68766331

    if-eq v12, v14, :cond_1

    const v14, 0x68657631

    if-eq v12, v14, :cond_1

    const v14, 0x73323633

    if-eq v12, v14, :cond_1

    if-eq v12, v15, :cond_1

    if-eq v12, v6, :cond_1

    const v14, 0x76703039

    if-eq v12, v14, :cond_1

    const v14, 0x61763031

    if-eq v12, v14, :cond_1

    const v14, 0x64766176

    if-eq v12, v14, :cond_1

    const v14, 0x64766131

    if-eq v12, v14, :cond_1

    const v14, 0x64766865

    if-eq v12, v14, :cond_1

    const v14, 0x64766831

    if-ne v12, v14, :cond_2

    :cond_1
    move/from16 v54, v4

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v32, v10

    move v2, v11

    move-object v10, v13

    goto/16 :goto_35

    :cond_2
    const v3, 0x6d703461

    const v7, 0x6d6c7061

    const v6, 0x61632d34

    const v11, 0x65632d33

    const v14, 0x61632d33

    const v15, 0x656e6361

    if-eq v12, v3, :cond_d

    if-eq v12, v15, :cond_d

    if-eq v12, v14, :cond_d

    if-eq v12, v11, :cond_d

    if-eq v12, v6, :cond_d

    if-eq v12, v7, :cond_d

    const v3, 0x64747363

    if-eq v12, v3, :cond_d

    const v3, 0x64747365

    if-eq v12, v3, :cond_d

    const v3, 0x64747368

    if-eq v12, v3, :cond_d

    const v3, 0x6474736c

    if-eq v12, v3, :cond_d

    const v3, 0x64747378

    if-eq v12, v3, :cond_d

    const v3, 0x73616d72

    if-eq v12, v3, :cond_d

    const v3, 0x73617762

    if-eq v12, v3, :cond_d

    const v3, 0x6c70636d

    if-eq v12, v3, :cond_d

    const v3, 0x736f7774

    if-eq v12, v3, :cond_d

    const v3, 0x74776f73

    if-eq v12, v3, :cond_d

    const v3, 0x2e6d7032

    if-eq v12, v3, :cond_d

    const v3, 0x2e6d7033

    if-eq v12, v3, :cond_d

    const v3, 0x6d686131

    if-eq v12, v3, :cond_d

    const v3, 0x6d686d31

    if-eq v12, v3, :cond_d

    const v3, 0x616c6163

    if-eq v12, v3, :cond_d

    const v3, 0x616c6177

    if-eq v12, v3, :cond_d

    const v3, 0x756c6177

    if-eq v12, v3, :cond_d

    const v3, 0x4f707573

    if-eq v12, v3, :cond_d

    const v3, 0x664c6143

    if-ne v12, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    const v3, 0x63363038

    const v6, 0x73747070

    const v7, 0x77767474

    const v11, 0x74783367

    const v13, 0x54544d4c

    if-eq v12, v13, :cond_7

    if-eq v12, v11, :cond_7

    if-eq v12, v7, :cond_7

    if-eq v12, v6, :cond_7

    if-ne v12, v3, :cond_4

    goto :goto_4

    :cond_4
    const v3, 0x6d657474

    if-ne v12, v3, :cond_6

    add-int/lit8 v6, v9, 0x10

    .line 8
    invoke-virtual {v0, v6}, Ls12;->F(I)V

    if-ne v12, v3, :cond_5

    .line 9
    invoke-virtual {v0}, Ls12;->o()Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ls12;->o()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 11
    new-instance v6, Lmv0;

    invoke-direct {v6}, Lmv0;-><init>()V

    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmv0;->a:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lmv0;->l:Ljava/lang/String;

    .line 14
    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v6}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 15
    iput-object v3, v5, Lcq;->d:Ljava/lang/Object;

    :cond_5
    :goto_2
    move/from16 v2, p2

    move/from16 v54, v4

    move-object v1, v5

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v43, v10

    :goto_3
    const/4 v9, 0x2

    goto/16 :goto_6d

    :cond_6
    const v3, 0x63616d6d

    if-ne v12, v3, :cond_5

    .line 16
    new-instance v3, Lmv0;

    invoke-direct {v3}, Lmv0;-><init>()V

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmv0;->a:Ljava/lang/String;

    .line 18
    const-string v6, "application/x-camera-motion"

    .line 19
    invoke-static {v6}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmv0;->l:Ljava/lang/String;

    .line 20
    new-instance v6, Landroidx/media3/common/b;

    invoke-direct {v6, v3}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 21
    iput-object v6, v5, Lcq;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v14, v9, 0x10

    .line 22
    invoke-virtual {v0, v14}, Ls12;->F(I)V

    .line 23
    const-string v14, "application/ttml+xml"

    const-wide v16, 0x7fffffffffffffffL

    if-ne v12, v13, :cond_8

    :goto_5
    move-wide/from16 v11, v16

    move-object/from16 v7, v27

    goto :goto_6

    :cond_8
    if-ne v12, v11, :cond_9

    add-int/lit8 v3, v10, -0x10

    .line 24
    new-array v6, v3, [B

    const/4 v7, 0x0

    .line 25
    invoke-virtual {v0, v7, v3, v6}, Ls12;->e(II[B)V

    .line 26
    invoke-static {v6}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v7

    .line 27
    const-string v14, "application/x-quicktime-tx3g"

    move-wide/from16 v11, v16

    goto :goto_6

    :cond_9
    if-ne v12, v7, :cond_a

    .line 28
    const-string v14, "application/x-mp4-vtt"

    goto :goto_5

    :cond_a
    if-ne v12, v6, :cond_b

    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_b
    if-ne v12, v3, :cond_c

    const/4 v3, 0x1

    .line 29
    iput v3, v5, Lcq;->b:I

    const-string v14, "application/x-mp4-cea-608"

    goto :goto_5

    .line 30
    :goto_6
    new-instance v3, Lmv0;

    invoke-direct {v3}, Lmv0;-><init>()V

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmv0;->a:Ljava/lang/String;

    .line 32
    invoke-static {v14}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lmv0;->l:Ljava/lang/String;

    .line 33
    iput-object v1, v3, Lmv0;->d:Ljava/lang/String;

    .line 34
    iput-wide v11, v3, Lmv0;->q:J

    .line 35
    iput-object v7, v3, Lmv0;->o:Ljava/util/List;

    .line 36
    new-instance v6, Landroidx/media3/common/b;

    invoke-direct {v6, v3}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 37
    iput-object v6, v5, Lcq;->d:Ljava/lang/Object;

    goto/16 :goto_2

    .line 38
    :cond_c
    invoke-static {}, Lyp3;->n()V

    return-object v27

    .line 39
    :cond_d
    :goto_7
    sget-object v3, Ls80;->b:[I

    add-int/lit8 v7, v9, 0x10

    invoke-virtual {v0, v7}, Ls12;->F(I)V

    if-eqz p5, :cond_e

    .line 40
    invoke-virtual {v0}, Ls12;->z()I

    move-result v7

    const/4 v6, 0x6

    .line 41
    invoke-virtual {v0, v6}, Ls12;->G(I)V

    goto :goto_8

    :cond_e
    const/16 v6, 0x8

    .line 42
    invoke-virtual {v0, v6}, Ls12;->G(I)V

    const/4 v7, 0x0

    :goto_8
    const/16 v6, 0x20

    if-eqz v7, :cond_1b

    const/4 v11, 0x1

    if-ne v7, v11, :cond_f

    goto/16 :goto_e

    :cond_f
    const/4 v11, 0x2

    if-ne v7, v11, :cond_1a

    const/16 v7, 0x10

    .line 43
    invoke-virtual {v0, v7}, Ls12;->G(I)V

    .line 44
    invoke-virtual {v0}, Ls12;->n()J

    move-result-wide v52

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v52

    .line 45
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v7, v14

    .line 46
    invoke-virtual {v0}, Ls12;->x()I

    move-result v14

    const/4 v15, 0x4

    .line 47
    invoke-virtual {v0, v15}, Ls12;->G(I)V

    .line 48
    invoke-virtual {v0}, Ls12;->x()I

    move-result v15

    .line 49
    invoke-virtual {v0}, Ls12;->x()I

    move-result v52

    and-int/lit8 v53, v52, 0x1

    if-eqz v53, :cond_10

    const/16 v53, 0x1

    goto :goto_9

    :cond_10
    const/16 v53, 0x0

    :goto_9
    and-int/lit8 v52, v52, 0x2

    if-eqz v52, :cond_11

    const/16 v52, 0x1

    goto :goto_a

    :cond_11
    const/16 v52, 0x0

    :goto_a
    if-nez v53, :cond_18

    const/16 v11, 0x8

    if-ne v15, v11, :cond_12

    move v15, v11

    const/4 v11, 0x3

    goto :goto_d

    :cond_12
    const/16 v11, 0x10

    if-ne v15, v11, :cond_14

    if-eqz v52, :cond_13

    const/high16 v11, 0x10000000

    goto :goto_b

    :cond_13
    const/4 v11, 0x2

    :goto_b
    const/16 v15, 0x8

    goto :goto_d

    :cond_14
    const/16 v11, 0x18

    if-ne v15, v11, :cond_16

    if-eqz v52, :cond_15

    const/high16 v15, 0x50000000

    goto :goto_c

    :cond_15
    const/16 v15, 0x15

    :goto_c
    move v11, v15

    goto :goto_b

    :cond_16
    if-ne v15, v6, :cond_19

    if-eqz v52, :cond_17

    const/high16 v11, 0x60000000

    goto :goto_b

    :cond_17
    const/16 v11, 0x16

    goto :goto_b

    :cond_18
    if-ne v15, v6, :cond_19

    const/4 v11, 0x4

    goto :goto_b

    :cond_19
    const/4 v11, -0x1

    goto :goto_b

    .line 50
    :goto_d
    invoke-virtual {v0, v15}, Ls12;->G(I)V

    move/from16 v52, v6

    const/4 v15, 0x0

    goto :goto_f

    :cond_1a
    move/from16 v54, v4

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v32, v10

    goto/16 :goto_34

    .line 51
    :cond_1b
    :goto_e
    invoke-virtual {v0}, Ls12;->z()I

    move-result v14

    const/4 v11, 0x6

    .line 52
    invoke-virtual {v0, v11}, Ls12;->G(I)V

    .line 53
    invoke-virtual {v0}, Ls12;->u()I

    move-result v11

    .line 54
    iget v15, v0, Ls12;->b:I

    const/16 v19, 0x4

    add-int/lit8 v15, v15, -0x4

    .line 55
    invoke-virtual {v0, v15}, Ls12;->F(I)V

    .line 56
    invoke-virtual {v0}, Ls12;->g()I

    move-result v15

    move/from16 v52, v6

    const/4 v6, 0x1

    if-ne v7, v6, :cond_1c

    const/16 v7, 0x10

    .line 57
    invoke-virtual {v0, v7}, Ls12;->G(I)V

    :cond_1c
    move v7, v11

    const/4 v11, -0x1

    .line 58
    :goto_f
    iget v6, v0, Ls12;->b:I

    move-object/from16 v28, v3

    const v3, 0x656e6361

    if-ne v12, v3, :cond_1f

    .line 59
    invoke-static {v0, v9, v10}, Luf;->d(Ls12;II)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 60
    iget-object v12, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v2, :cond_1d

    move/from16 v54, v4

    move-object/from16 v18, v27

    goto :goto_10

    :cond_1d
    move/from16 v54, v4

    .line 61
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, La13;

    iget-object v4, v4, La13;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/media3/common/DrmInitData;->b(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    move-object/from16 v18, v4

    .line 62
    :goto_10
    iget-object v4, v5, Lcq;->c:Ljava/lang/Object;

    check-cast v4, [La13;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, La13;

    aput-object v3, v4, v8

    move-object/from16 v4, v18

    goto :goto_11

    :cond_1e
    move/from16 v54, v4

    move-object v4, v2

    .line 63
    :goto_11
    invoke-virtual {v0, v6}, Ls12;->F(I)V

    goto :goto_12

    :cond_1f
    move/from16 v54, v4

    move-object v4, v2

    .line 64
    :goto_12
    const-string v3, "audio/mhm1"

    const-string v18, "audio/ac4"

    const-string v55, "audio/eac3"

    const-string v56, "audio/ac3"

    move/from16 v57, v6

    const v6, 0x61632d33

    if-ne v12, v6, :cond_20

    move-object/from16 v6, v56

    goto/16 :goto_16

    :cond_20
    const v6, 0x65632d33

    if-ne v12, v6, :cond_21

    move-object/from16 v6, v55

    goto/16 :goto_16

    :cond_21
    const v6, 0x61632d34

    if-ne v12, v6, :cond_22

    move-object/from16 v6, v18

    goto/16 :goto_16

    :cond_22
    const v6, 0x64747363

    if-ne v12, v6, :cond_23

    .line 65
    const-string v6, "audio/vnd.dts"

    goto/16 :goto_16

    :cond_23
    const v6, 0x64747368

    if-eq v12, v6, :cond_37

    const v6, 0x6474736c

    if-ne v12, v6, :cond_24

    goto/16 :goto_15

    :cond_24
    const v6, 0x64747365

    if-ne v12, v6, :cond_25

    .line 66
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_16

    :cond_25
    const v6, 0x64747378

    if-ne v12, v6, :cond_26

    .line 67
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_16

    :cond_26
    const v6, 0x73616d72

    if-ne v12, v6, :cond_27

    .line 68
    const-string v6, "audio/3gpp"

    goto/16 :goto_16

    :cond_27
    const v6, 0x73617762

    if-ne v12, v6, :cond_28

    .line 69
    const-string v6, "audio/amr-wb"

    goto/16 :goto_16

    .line 70
    :cond_28
    const-string v6, "audio/raw"

    move-object/from16 v41, v6

    const v6, 0x736f7774

    if-ne v12, v6, :cond_29

    :goto_13
    move-object/from16 v6, v41

    const/4 v11, 0x2

    goto/16 :goto_16

    :cond_29
    const v6, 0x74776f73

    if-ne v12, v6, :cond_2a

    move-object/from16 v6, v41

    const/high16 v11, 0x10000000

    goto/16 :goto_16

    :cond_2a
    const v6, 0x6c70636d

    if-ne v12, v6, :cond_2c

    const/4 v6, -0x1

    if-ne v11, v6, :cond_2b

    goto :goto_13

    :cond_2b
    move-object/from16 v6, v41

    goto :goto_16

    :cond_2c
    const v6, 0x2e6d7032

    if-eq v12, v6, :cond_36

    const v6, 0x2e6d7033

    if-ne v12, v6, :cond_2d

    goto :goto_14

    :cond_2d
    const v6, 0x6d686131

    if-ne v12, v6, :cond_2e

    .line 71
    const-string v6, "audio/mha1"

    goto :goto_16

    :cond_2e
    const v6, 0x6d686d31

    if-ne v12, v6, :cond_2f

    move-object v6, v3

    goto :goto_16

    :cond_2f
    const v6, 0x616c6163

    if-ne v12, v6, :cond_30

    .line 72
    const-string v6, "audio/alac"

    goto :goto_16

    :cond_30
    const v6, 0x616c6177

    if-ne v12, v6, :cond_31

    .line 73
    const-string v6, "audio/g711-alaw"

    goto :goto_16

    :cond_31
    const v6, 0x756c6177

    if-ne v12, v6, :cond_32

    .line 74
    const-string v6, "audio/g711-mlaw"

    goto :goto_16

    :cond_32
    const v6, 0x4f707573

    if-ne v12, v6, :cond_33

    .line 75
    const-string v6, "audio/opus"

    goto :goto_16

    :cond_33
    const v6, 0x664c6143

    if-ne v12, v6, :cond_34

    .line 76
    const-string v6, "audio/flac"

    goto :goto_16

    :cond_34
    const v6, 0x6d6c7061

    if-ne v12, v6, :cond_35

    .line 77
    const-string v6, "audio/true-hd"

    goto :goto_16

    :cond_35
    move-object/from16 v6, v27

    goto :goto_16

    .line 78
    :cond_36
    :goto_14
    const-string v6, "audio/mpeg"

    goto :goto_16

    .line 79
    :cond_37
    :goto_15
    const-string v6, "audio/vnd.dts.hd"

    :goto_16
    move v12, v7

    move/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v2, v27

    move-object v8, v2

    move-object/from16 v31, v8

    move-object v7, v6

    move/from16 v6, v57

    :goto_17
    sub-int v9, v6, v30

    if-ge v9, v10, :cond_5e

    .line 80
    invoke-virtual {v0, v6}, Ls12;->F(I)V

    .line 81
    invoke-virtual {v0}, Ls12;->g()I

    move-result v9

    move/from16 v32, v10

    if-lez v9, :cond_38

    const/4 v10, 0x1

    goto :goto_18

    :cond_38
    const/4 v10, 0x0

    .line 82
    :goto_18
    invoke-static {v13, v10}, Llb1;->k(Ljava/lang/String;Z)V

    .line 83
    invoke-virtual {v0}, Ls12;->g()I

    move-result v10

    move/from16 v34, v11

    const v11, 0x6d686143

    if-ne v10, v11, :cond_3c

    add-int/lit8 v8, v6, 0x8

    .line 84
    invoke-virtual {v0, v8}, Ls12;->F(I)V

    const/4 v11, 0x1

    .line 85
    invoke-virtual {v0, v11}, Ls12;->G(I)V

    .line 86
    invoke-virtual {v0}, Ls12;->t()I

    move-result v8

    .line 87
    invoke-virtual {v0, v11}, Ls12;->G(I)V

    .line 88
    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "mhm1.%02X"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    .line 90
    :cond_39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "mha1.%02X"

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 91
    :goto_19
    invoke-virtual {v0}, Ls12;->z()I

    move-result v10

    .line 92
    new-array v11, v10, [B

    move-object/from16 v35, v3

    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3, v10, v11}, Ls12;->e(II[B)V

    if-nez v2, :cond_3a

    .line 94
    invoke-static {v11}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto :goto_1a

    .line 95
    :cond_3a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v11, v2}, Ls71;->z(Ljava/lang/Object;Ljava/lang/Object;)Ldc2;

    move-result-object v2

    :cond_3b
    :goto_1a
    move/from16 v40, v6

    move-object v10, v13

    goto/16 :goto_33

    :cond_3c
    move-object/from16 v35, v3

    const v3, 0x6d686150

    if-ne v10, v3, :cond_3e

    add-int/lit8 v3, v6, 0x8

    .line 96
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 97
    invoke-virtual {v0}, Ls12;->t()I

    move-result v3

    if-lez v3, :cond_3b

    .line 98
    new-array v10, v3, [B

    const/4 v11, 0x0

    .line 99
    invoke-virtual {v0, v11, v3, v10}, Ls12;->e(II[B)V

    if-nez v2, :cond_3d

    .line 100
    invoke-static {v10}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto :goto_1a

    .line 101
    :cond_3d
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v10}, Ls71;->z(Ljava/lang/Object;Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto :goto_1a

    :cond_3e
    const v3, 0x65736473

    if-eq v10, v3, :cond_50

    if-eqz p5, :cond_3f

    const v3, 0x77617665

    if-ne v10, v3, :cond_3f

    move-object/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v39, v8

    move-object/from16 v16, v13

    const v2, 0x65736473

    const v3, 0x616c6163

    goto/16 :goto_29

    :cond_3f
    const v3, 0x64616333

    if-ne v10, v3, :cond_41

    add-int/lit8 v3, v6, 0x8

    .line 102
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 103
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 104
    new-instance v10, Lmt;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lmt;-><init>(I)V

    .line 105
    invoke-virtual {v10, v0}, Lmt;->p(Ls12;)V

    const/4 v11, 0x2

    .line 106
    invoke-virtual {v10, v11}, Lmt;->i(I)I

    move-result v36

    .line 107
    aget v11, v28, v36

    move-object/from16 v36, v7

    const/16 v7, 0x8

    .line 108
    invoke-virtual {v10, v7}, Lmt;->t(I)V

    .line 109
    sget-object v7, Ls80;->d:[I

    move-object/from16 v37, v7

    const/4 v7, 0x3

    invoke-virtual {v10, v7}, Lmt;->i(I)I

    move-result v38

    aget v7, v37, v38

    move/from16 v37, v7

    const/4 v7, 0x1

    .line 110
    invoke-virtual {v10, v7}, Lmt;->i(I)I

    move-result v38

    if-eqz v38, :cond_40

    add-int/lit8 v7, v37, 0x1

    :goto_1b
    move-object/from16 v37, v2

    const/4 v2, 0x5

    goto :goto_1c

    :cond_40
    move/from16 v7, v37

    goto :goto_1b

    .line 111
    :goto_1c
    invoke-virtual {v10, v2}, Lmt;->i(I)I

    move-result v38

    .line 112
    sget-object v2, Ls80;->e:[I

    aget v2, v2, v38

    mul-int/lit16 v2, v2, 0x3e8

    .line 113
    invoke-virtual {v10}, Lmt;->c()V

    .line 114
    invoke-virtual {v10}, Lmt;->f()I

    move-result v10

    invoke-virtual {v0, v10}, Ls12;->F(I)V

    .line 115
    new-instance v10, Lmv0;

    invoke-direct {v10}, Lmv0;-><init>()V

    .line 116
    iput-object v3, v10, Lmv0;->a:Ljava/lang/String;

    .line 117
    invoke-static/range {v56 .. v56}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lmv0;->l:Ljava/lang/String;

    .line 118
    iput v7, v10, Lmv0;->z:I

    .line 119
    iput v11, v10, Lmv0;->A:I

    .line 120
    iput-object v4, v10, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 121
    iput-object v1, v10, Lmv0;->d:Ljava/lang/String;

    .line 122
    iput v2, v10, Lmv0;->g:I

    .line 123
    iput v2, v10, Lmv0;->h:I

    .line 124
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v10}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 125
    iput-object v2, v5, Lcq;->d:Ljava/lang/Object;

    move-object/from16 v39, v8

    move-object/from16 v16, v13

    :goto_1d
    const v3, 0x616c6163

    goto/16 :goto_26

    :cond_41
    move-object/from16 v37, v2

    move-object/from16 v36, v7

    const v2, 0x64656333

    if-ne v10, v2, :cond_46

    add-int/lit8 v2, v6, 0x8

    .line 126
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 127
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 128
    new-instance v3, Lmt;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Lmt;-><init>(I)V

    .line 129
    invoke-virtual {v3, v0}, Lmt;->p(Ls12;)V

    const/16 v7, 0xd

    .line 130
    invoke-virtual {v3, v7}, Lmt;->i(I)I

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    .line 131
    invoke-virtual {v3, v11}, Lmt;->t(I)V

    const/4 v7, 0x2

    .line 132
    invoke-virtual {v3, v7}, Lmt;->i(I)I

    move-result v21

    .line 133
    aget v7, v28, v21

    const/16 v11, 0xa

    .line 134
    invoke-virtual {v3, v11}, Lmt;->t(I)V

    .line 135
    sget-object v16, Ls80;->d:[I

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lmt;->i(I)I

    move-result v21

    aget v16, v16, v21

    const/4 v11, 0x1

    .line 136
    invoke-virtual {v3, v11}, Lmt;->i(I)I

    move-result v24

    if-eqz v24, :cond_42

    add-int/lit8 v16, v16, 0x1

    :cond_42
    const/4 v11, 0x3

    .line 137
    invoke-virtual {v3, v11}, Lmt;->t(I)V

    const/4 v11, 0x4

    .line 138
    invoke-virtual {v3, v11}, Lmt;->i(I)I

    move-result v39

    const/4 v11, 0x1

    .line 139
    invoke-virtual {v3, v11}, Lmt;->t(I)V

    if-lez v39, :cond_44

    move-object/from16 v39, v8

    const/4 v8, 0x6

    .line 140
    invoke-virtual {v3, v8}, Lmt;->t(I)V

    .line 141
    invoke-virtual {v3, v11}, Lmt;->i(I)I

    move-result v8

    if-eqz v8, :cond_43

    add-int/lit8 v16, v16, 0x2

    .line 142
    :cond_43
    invoke-virtual {v3, v11}, Lmt;->t(I)V

    :goto_1e
    move/from16 v8, v16

    goto :goto_1f

    :cond_44
    move-object/from16 v39, v8

    goto :goto_1e

    .line 143
    :goto_1f
    invoke-virtual {v3}, Lmt;->b()I

    move-result v11

    move-object/from16 v16, v13

    const/4 v13, 0x7

    if-le v11, v13, :cond_45

    .line 144
    invoke-virtual {v3, v13}, Lmt;->t(I)V

    const/4 v11, 0x1

    .line 145
    invoke-virtual {v3, v11}, Lmt;->i(I)I

    move-result v13

    if-eqz v13, :cond_45

    .line 146
    const-string v11, "audio/eac3-joc"

    goto :goto_20

    :cond_45
    move-object/from16 v11, v55

    .line 147
    :goto_20
    invoke-virtual {v3}, Lmt;->c()V

    .line 148
    invoke-virtual {v3}, Lmt;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 149
    new-instance v3, Lmv0;

    invoke-direct {v3}, Lmv0;-><init>()V

    .line 150
    iput-object v2, v3, Lmv0;->a:Ljava/lang/String;

    .line 151
    invoke-static {v11}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmv0;->l:Ljava/lang/String;

    .line 152
    iput v8, v3, Lmv0;->z:I

    .line 153
    iput v7, v3, Lmv0;->A:I

    .line 154
    iput-object v4, v3, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 155
    iput-object v1, v3, Lmv0;->d:Ljava/lang/String;

    .line 156
    iput v10, v3, Lmv0;->h:I

    .line 157
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 158
    iput-object v2, v5, Lcq;->d:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_46
    move-object/from16 v39, v8

    move-object/from16 v16, v13

    const v2, 0x64616334

    if-ne v10, v2, :cond_48

    add-int/lit8 v2, v6, 0x8

    .line 159
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 160
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    .line 161
    invoke-virtual {v0, v11}, Ls12;->G(I)V

    .line 162
    invoke-virtual {v0}, Ls12;->t()I

    move-result v3

    and-int/lit8 v3, v3, 0x20

    const/16 v26, 0x5

    shr-int/lit8 v3, v3, 0x5

    if-ne v3, v11, :cond_47

    const v3, 0xbb80

    goto :goto_21

    :cond_47
    const v3, 0xac44

    .line 163
    :goto_21
    new-instance v7, Lmv0;

    invoke-direct {v7}, Lmv0;-><init>()V

    .line 164
    iput-object v2, v7, Lmv0;->a:Ljava/lang/String;

    .line 165
    invoke-static/range {v18 .. v18}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lmv0;->l:Ljava/lang/String;

    const/4 v11, 0x2

    .line 166
    iput v11, v7, Lmv0;->z:I

    .line 167
    iput v3, v7, Lmv0;->A:I

    .line 168
    iput-object v4, v7, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 169
    iput-object v1, v7, Lmv0;->d:Ljava/lang/String;

    .line 170
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v7}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 171
    iput-object v2, v5, Lcq;->d:Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_48
    const v2, 0x646d6c70

    if-ne v10, v2, :cond_4a

    if-lez v15, :cond_49

    move/from16 v40, v6

    move v12, v15

    move-object/from16 v10, v16

    move-object/from16 v7, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v39

    const/4 v14, 0x2

    goto/16 :goto_33

    .line 172
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4a
    const v2, 0x64647473

    if-eq v10, v2, :cond_4b

    const v2, 0x75647473

    if-ne v10, v2, :cond_4c

    :cond_4b
    const v3, 0x616c6163

    goto/16 :goto_25

    :cond_4c
    const v2, 0x644f7073

    if-ne v10, v2, :cond_4d

    add-int/lit8 v2, v9, -0x8

    .line 173
    sget-object v3, Luf;->a:[B

    array-length v7, v3

    add-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    add-int/lit8 v8, v6, 0x8

    .line 174
    invoke-virtual {v0, v8}, Ls12;->F(I)V

    .line 175
    array-length v3, v3

    invoke-virtual {v0, v3, v2, v7}, Ls12;->e(II[B)V

    .line 176
    invoke-static {v7}, Lv55;->d([B)Ljava/util/ArrayList;

    move-result-object v2

    :goto_22
    move/from16 v40, v6

    :goto_23
    move-object/from16 v10, v16

    move-object/from16 v7, v36

    :goto_24
    move-object/from16 v8, v39

    goto/16 :goto_33

    :cond_4d
    const v2, 0x64664c61

    if-ne v10, v2, :cond_4e

    add-int/lit8 v2, v9, -0xc

    add-int/lit8 v3, v9, -0x8

    .line 177
    new-array v3, v3, [B

    const/16 v7, 0x66

    const/16 v25, 0x0

    .line 178
    aput-byte v7, v3, v25

    const/16 v7, 0x4c

    const/16 v24, 0x1

    .line 179
    aput-byte v7, v3, v24

    const/16 v7, 0x61

    const/16 v20, 0x2

    .line 180
    aput-byte v7, v3, v20

    const/16 v7, 0x43

    const/16 v21, 0x3

    .line 181
    aput-byte v7, v3, v21

    add-int/lit8 v7, v6, 0xc

    .line 182
    invoke-virtual {v0, v7}, Ls12;->F(I)V

    const/4 v11, 0x4

    .line 183
    invoke-virtual {v0, v11, v2, v3}, Ls12;->e(II[B)V

    .line 184
    invoke-static {v3}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto :goto_22

    :cond_4e
    const v3, 0x616c6163

    if-ne v10, v3, :cond_4f

    add-int/lit8 v2, v9, -0xc

    .line 185
    new-array v7, v2, [B

    add-int/lit8 v8, v6, 0xc

    .line 186
    invoke-virtual {v0, v8}, Ls12;->F(I)V

    const/4 v11, 0x0

    .line 187
    invoke-virtual {v0, v11, v2, v7}, Ls12;->e(II[B)V

    .line 188
    new-instance v2, Ls12;

    invoke-direct {v2, v7}, Ls12;-><init>([B)V

    const/16 v8, 0x9

    .line 189
    invoke-virtual {v2, v8}, Ls12;->F(I)V

    .line 190
    invoke-virtual {v2}, Ls12;->t()I

    move-result v8

    const/16 v10, 0x14

    .line 191
    invoke-virtual {v2, v10}, Ls12;->F(I)V

    .line 192
    invoke-virtual {v2}, Ls12;->x()I

    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 194
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 195
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 196
    invoke-static {v7}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v7

    move v14, v2

    move/from16 v40, v6

    move-object v2, v7

    move v12, v8

    goto/16 :goto_23

    .line 197
    :goto_25
    new-instance v2, Lmv0;

    invoke-direct {v2}, Lmv0;-><init>()V

    .line 198
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lmv0;->a:Ljava/lang/String;

    .line 199
    invoke-static/range {v36 .. v36}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lmv0;->l:Ljava/lang/String;

    .line 200
    iput v14, v2, Lmv0;->z:I

    .line 201
    iput v12, v2, Lmv0;->A:I

    .line 202
    iput-object v4, v2, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 203
    iput-object v1, v2, Lmv0;->d:Ljava/lang/String;

    .line 204
    new-instance v7, Landroidx/media3/common/b;

    invoke-direct {v7, v2}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 205
    iput-object v7, v5, Lcq;->d:Ljava/lang/Object;

    :cond_4f
    :goto_26
    move/from16 v40, v6

    move-object/from16 v10, v16

    :goto_27
    move-object/from16 v7, v36

    :goto_28
    move-object/from16 v2, v37

    goto/16 :goto_24

    :cond_50
    move-object/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v39, v8

    move-object/from16 v16, v13

    const v3, 0x616c6163

    const v2, 0x65736473

    :goto_29
    if-ne v10, v2, :cond_51

    move v2, v6

    move-object/from16 v10, v16

    :goto_2a
    const/4 v7, -0x1

    goto :goto_30

    .line 206
    :cond_51
    iget v2, v0, Ls12;->b:I

    if-lt v2, v6, :cond_52

    const/4 v7, 0x1

    :goto_2b
    const/4 v8, 0x0

    goto :goto_2c

    :cond_52
    const/4 v7, 0x0

    goto :goto_2b

    .line 207
    :goto_2c
    invoke-static {v8, v7}, Llb1;->k(Ljava/lang/String;Z)V

    :goto_2d
    sub-int v7, v2, v6

    if-ge v7, v9, :cond_55

    .line 208
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 209
    invoke-virtual {v0}, Ls12;->g()I

    move-result v7

    if-lez v7, :cond_53

    const/4 v8, 0x1

    :goto_2e
    move-object/from16 v10, v16

    goto :goto_2f

    :cond_53
    const/4 v8, 0x0

    goto :goto_2e

    .line 210
    :goto_2f
    invoke-static {v10, v8}, Llb1;->k(Ljava/lang/String;Z)V

    .line 211
    invoke-virtual {v0}, Ls12;->g()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_54

    goto :goto_2a

    :cond_54
    add-int/2addr v2, v7

    move-object/from16 v16, v10

    goto :goto_2d

    :cond_55
    move-object/from16 v10, v16

    const/4 v2, -0x1

    goto :goto_2a

    :goto_30
    if-eq v2, v7, :cond_5d

    .line 212
    invoke-static {v2, v0}, Luf;->a(ILs12;)Lof;

    move-result-object v2

    .line 213
    iget-object v7, v2, Lof;->a:Ljava/lang/String;

    .line 214
    iget-object v8, v2, Lof;->b:[B

    if-eqz v8, :cond_5c

    .line 215
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5a

    .line 216
    new-instance v11, Ls12;

    invoke-direct {v11, v8}, Ls12;-><init>([B)V

    const/4 v13, 0x1

    .line 217
    invoke-virtual {v11, v13}, Ls12;->G(I)V

    const/4 v13, 0x0

    .line 218
    :goto_31
    invoke-virtual {v11}, Ls12;->a()I

    move-result v16

    if-lez v16, :cond_56

    .line 219
    iget-object v3, v11, Ls12;->a:[B

    move-object/from16 v31, v2

    iget v2, v11, Ls12;->b:I

    aget-byte v2, v3, v2

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_57

    add-int/lit16 v13, v13, 0xff

    const/4 v3, 0x1

    .line 220
    invoke-virtual {v11, v3}, Ls12;->G(I)V

    move-object/from16 v2, v31

    const v3, 0x616c6163

    goto :goto_31

    :cond_56
    move-object/from16 v31, v2

    .line 221
    :cond_57
    invoke-virtual {v11}, Ls12;->t()I

    move-result v2

    add-int/2addr v2, v13

    const/4 v3, 0x0

    .line 222
    :goto_32
    invoke-virtual {v11}, Ls12;->a()I

    move-result v13

    if-lez v13, :cond_58

    .line 223
    iget-object v13, v11, Ls12;->a:[B

    move/from16 v40, v6

    iget v6, v11, Ls12;->b:I

    aget-byte v6, v13, v6

    const/16 v13, 0xff

    and-int/2addr v6, v13

    if-ne v6, v13, :cond_59

    add-int/lit16 v3, v3, 0xff

    const/4 v6, 0x1

    .line 224
    invoke-virtual {v11, v6}, Ls12;->G(I)V

    move/from16 v6, v40

    goto :goto_32

    :cond_58
    move/from16 v40, v6

    .line 225
    :cond_59
    invoke-virtual {v11}, Ls12;->t()I

    move-result v6

    add-int/2addr v6, v3

    .line 226
    new-array v3, v2, [B

    .line 227
    iget v11, v11, Ls12;->b:I

    const/4 v13, 0x0

    .line 228
    invoke-static {v8, v11, v3, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v2

    add-int/2addr v11, v6

    .line 229
    array-length v2, v8

    sub-int/2addr v2, v11

    .line 230
    new-array v6, v2, [B

    .line 231
    invoke-static {v8, v11, v6, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    invoke-static {v3, v6}, Ls71;->z(Ljava/lang/Object;Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto/16 :goto_24

    :cond_5a
    move-object/from16 v31, v2

    move/from16 v40, v6

    const/4 v13, 0x0

    .line 233
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 234
    new-instance v2, Lmt;

    .line 235
    array-length v3, v8

    const/4 v11, 0x3

    invoke-direct {v2, v8, v3, v11, v13}, Lmt;-><init>([BIIB)V

    .line 236
    invoke-static {v2, v13}, Lh60;->t(Lmt;Z)Lm;

    move-result-object v2

    .line 237
    iget v12, v2, Lm;->a:I

    .line 238
    iget v14, v2, Lm;->b:I

    .line 239
    iget-object v2, v2, Lm;->c:Ljava/lang/String;

    move-object/from16 v39, v2

    .line 240
    :cond_5b
    invoke-static {v8}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v2

    goto/16 :goto_24

    :cond_5c
    move-object/from16 v31, v2

    move/from16 v40, v6

    goto/16 :goto_28

    :cond_5d
    move/from16 v40, v6

    goto/16 :goto_27

    :goto_33
    add-int v6, v40, v9

    move-object v13, v10

    move/from16 v10, v32

    move/from16 v11, v34

    move-object/from16 v3, v35

    const/16 v27, 0x0

    goto/16 :goto_17

    :cond_5e
    move-object/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v39, v8

    move/from16 v32, v10

    move/from16 v34, v11

    .line 241
    iget-object v2, v5, Lcq;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    if-nez v2, :cond_60

    if-eqz v36, :cond_60

    .line 242
    new-instance v2, Lmv0;

    invoke-direct {v2}, Lmv0;-><init>()V

    .line 243
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmv0;->a:Ljava/lang/String;

    .line 244
    invoke-static/range {v36 .. v36}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmv0;->l:Ljava/lang/String;

    move-object/from16 v8, v39

    .line 245
    iput-object v8, v2, Lmv0;->i:Ljava/lang/String;

    .line 246
    iput v14, v2, Lmv0;->z:I

    .line 247
    iput v12, v2, Lmv0;->A:I

    move/from16 v11, v34

    .line 248
    iput v11, v2, Lmv0;->B:I

    move-object/from16 v3, v37

    .line 249
    iput-object v3, v2, Lmv0;->o:Ljava/util/List;

    .line 250
    iput-object v4, v2, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 251
    iput-object v1, v2, Lmv0;->d:Ljava/lang/String;

    if-eqz v31, :cond_5f

    move-object/from16 v3, v31

    .line 252
    iget-wide v6, v3, Lof;->c:J

    .line 253
    invoke-static {v6, v7}, Lxp;->v(J)I

    move-result v4

    .line 254
    iput v4, v2, Lmv0;->g:I

    .line 255
    iget-wide v3, v3, Lof;->d:J

    .line 256
    invoke-static {v3, v4}, Lxp;->v(J)I

    move-result v3

    .line 257
    iput v3, v2, Lmv0;->h:I

    .line 258
    :cond_5f
    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v2}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 259
    iput-object v3, v5, Lcq;->d:Ljava/lang/Object;

    :cond_60
    :goto_34
    move/from16 v2, p2

    move-object v1, v5

    move/from16 v43, v32

    goto/16 :goto_3

    :goto_35
    add-int/lit8 v9, v30, 0x10

    .line 260
    invoke-virtual {v0, v9}, Ls12;->F(I)V

    const/16 v7, 0x10

    .line 261
    invoke-virtual {v0, v7}, Ls12;->G(I)V

    .line 262
    invoke-virtual {v0}, Ls12;->z()I

    move-result v4

    .line 263
    invoke-virtual {v0}, Ls12;->z()I

    move-result v7

    const/16 v8, 0x32

    .line 264
    invoke-virtual {v0, v8}, Ls12;->G(I)V

    .line 265
    iget v8, v0, Ls12;->b:I

    if-ne v12, v2, :cond_63

    move/from16 v2, v30

    move/from16 v9, v32

    .line 266
    invoke-static {v0, v2, v9}, Luf;->d(Ls12;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_62

    .line 267
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez p4, :cond_61

    move-object/from16 v14, p4

    const/4 v13, 0x0

    goto :goto_36

    .line 268
    :cond_61
    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, La13;

    iget-object v13, v13, La13;->b:Ljava/lang/String;

    move-object/from16 v14, p4

    invoke-virtual {v14, v13}, Landroidx/media3/common/DrmInitData;->b(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v13

    .line 269
    :goto_36
    iget-object v6, v5, Lcq;->c:Ljava/lang/Object;

    check-cast v6, [La13;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, La13;

    aput-object v11, v6, v29

    goto :goto_37

    :cond_62
    move-object/from16 v14, p4

    move-object v13, v14

    .line 270
    :goto_37
    invoke-virtual {v0, v8}, Ls12;->F(I)V

    goto :goto_38

    :cond_63
    move-object/from16 v14, p4

    move/from16 v2, v30

    move/from16 v9, v32

    move-object v13, v14

    .line 271
    :goto_38
    const-string v6, "video/3gpp"

    if-ne v12, v3, :cond_64

    .line 272
    const-string v3, "video/mpeg"

    goto :goto_39

    :cond_64
    if-ne v12, v15, :cond_65

    move-object v3, v6

    goto :goto_39

    :cond_65
    const/4 v3, 0x0

    :goto_39
    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v6

    move v1, v8

    move-object/from16 v37, v13

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v32, 0x0

    const/16 v33, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x8

    const/16 v36, 0x8

    const/16 v39, 0x0

    const/16 v40, -0x1

    move v13, v11

    const/4 v11, 0x0

    :goto_3a
    sub-int v2, v1, v30

    if-ge v2, v9, :cond_a8

    .line 273
    invoke-virtual {v0, v1}, Ls12;->F(I)V

    .line 274
    iget v2, v0, Ls12;->b:I

    move/from16 v41, v1

    .line 275
    invoke-virtual {v0}, Ls12;->g()I

    move-result v1

    move-object/from16 v42, v3

    if-nez v1, :cond_66

    .line 276
    iget v3, v0, Ls12;->b:I

    sub-int v3, v3, v30

    if-ne v3, v9, :cond_66

    :goto_3b
    move-object/from16 v46, v5

    move/from16 v55, v7

    move/from16 v43, v9

    move-object/from16 v48, v11

    move/from16 v49, v13

    move/from16 v47, v15

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto/16 :goto_6b

    :cond_66
    if-lez v1, :cond_67

    const/4 v3, 0x1

    goto :goto_3c

    :cond_67
    const/4 v3, 0x0

    .line 277
    :goto_3c
    invoke-static {v10, v3}, Llb1;->k(Ljava/lang/String;Z)V

    .line 278
    invoke-virtual {v0}, Ls12;->g()I

    move-result v3

    move/from16 v43, v9

    const v9, 0x61766343

    if-ne v3, v9, :cond_6a

    if-nez v28, :cond_68

    const/4 v3, 0x1

    :goto_3d
    const/4 v8, 0x0

    goto :goto_3e

    :cond_68
    const/4 v3, 0x0

    goto :goto_3d

    .line 279
    :goto_3e
    invoke-static {v8, v3}, Llb1;->k(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x8

    .line 280
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 281
    invoke-static {v0}, Lqk;->a(Ls12;)Lqk;

    move-result-object v2

    .line 282
    iget-object v3, v2, Lqk;->a:Ljava/util/ArrayList;

    .line 283
    iget v6, v2, Lqk;->b:I

    iput v6, v5, Lcq;->a:I

    if-nez v34, :cond_69

    .line 284
    iget v13, v2, Lqk;->k:F

    .line 285
    :cond_69
    iget-object v6, v2, Lqk;->l:Ljava/lang/String;

    .line 286
    iget v8, v2, Lqk;->j:I

    .line 287
    iget v9, v2, Lqk;->g:I

    .line 288
    iget v14, v2, Lqk;->h:I

    move-object/from16 v28, v3

    .line 289
    iget v3, v2, Lqk;->i:I

    move/from16 v33, v3

    .line 290
    iget v3, v2, Lqk;->e:I

    .line 291
    iget v2, v2, Lqk;->f:I

    .line 292
    const-string v35, "video/avc"

    move-object/from16 v17, v35

    move/from16 v35, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v17

    move/from16 v17, v33

    move/from16 v33, v14

    move/from16 v14, v17

    move/from16 v36, v2

    move-object/from16 v46, v5

    move/from16 v55, v7

    move/from16 v40, v8

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    const v11, 0x65736473

    const/4 v13, 0x1

    const/16 v17, 0x7

    const/16 v22, 0x8

    const/16 v26, 0x5

    move-object v8, v6

    move v6, v9

    :goto_3f
    const/4 v9, 0x2

    goto/16 :goto_6a

    :cond_6a
    const v9, 0x68766343

    if-ne v3, v9, :cond_6d

    if-nez v28, :cond_6b

    const/4 v3, 0x1

    :goto_40
    const/4 v8, 0x0

    goto :goto_41

    :cond_6b
    const/4 v3, 0x0

    goto :goto_40

    .line 293
    :goto_41
    invoke-static {v8, v3}, Llb1;->k(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x8

    .line 294
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 295
    invoke-static {v0}, Lp21;->a(Ls12;)Lp21;

    move-result-object v2

    .line 296
    iget-object v3, v2, Lp21;->a:Ljava/util/List;

    .line 297
    iget v6, v2, Lp21;->b:I

    iput v6, v5, Lcq;->a:I

    if-nez v34, :cond_6c

    .line 298
    iget v13, v2, Lp21;->h:F

    .line 299
    :cond_6c
    iget v6, v2, Lp21;->i:I

    .line 300
    iget-object v8, v2, Lp21;->j:Ljava/lang/String;

    .line 301
    iget v9, v2, Lp21;->e:I

    .line 302
    iget v14, v2, Lp21;->f:I

    move-object/from16 v28, v3

    .line 303
    iget v3, v2, Lp21;->g:I

    move/from16 v33, v3

    .line 304
    iget v3, v2, Lp21;->c:I

    .line 305
    iget v2, v2, Lp21;->d:I

    .line 306
    const-string v35, "video/hevc"

    move-object/from16 v17, v35

    move/from16 v35, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v17

    move/from16 v17, v33

    move/from16 v33, v14

    move/from16 v14, v17

    move/from16 v36, v2

    move-object/from16 v46, v5

    move/from16 v40, v6

    move/from16 v55, v7

    move v6, v9

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    :goto_42
    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const v11, 0x65736473

    const/4 v13, 0x1

    const/16 v17, 0x7

    const/16 v22, 0x8

    const/16 v26, 0x5

    goto/16 :goto_6a

    :cond_6d
    const v9, 0x64766343

    if-eq v3, v9, :cond_6e

    const v9, 0x64767643

    if-ne v3, v9, :cond_6f

    :cond_6e
    move-object/from16 v46, v5

    move/from16 v55, v7

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    move/from16 v47, v15

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const v11, 0x65736473

    const/4 v13, 0x1

    const/16 v17, 0x7

    const/16 v22, 0x8

    const/16 v26, 0x5

    goto/16 :goto_69

    :cond_6f
    const v9, 0x76706343

    if-ne v3, v9, :cond_74

    if-nez v28, :cond_70

    const/4 v3, 0x1

    :goto_43
    const/4 v6, 0x0

    goto :goto_44

    :cond_70
    const/4 v3, 0x0

    goto :goto_43

    .line 307
    :goto_44
    invoke-static {v6, v3}, Llb1;->k(Ljava/lang/String;Z)V

    const v9, 0x76703038

    if-ne v12, v9, :cond_71

    .line 308
    const-string v3, "video/x-vnd.on2.vp8"

    goto :goto_45

    :cond_71
    const-string v3, "video/x-vnd.on2.vp9"

    :goto_45
    add-int/lit8 v2, v2, 0xc

    .line 309
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    const/4 v2, 0x2

    .line 310
    invoke-virtual {v0, v2}, Ls12;->G(I)V

    .line 311
    invoke-virtual {v0}, Ls12;->t()I

    move-result v2

    shr-int/lit8 v6, v2, 0x4

    const/16 v24, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_72

    const/4 v2, 0x1

    goto :goto_46

    :cond_72
    const/4 v2, 0x0

    .line 312
    :goto_46
    invoke-virtual {v0}, Ls12;->t()I

    move-result v14

    .line 313
    invoke-virtual {v0}, Ls12;->t()I

    move-result v16

    .line 314
    invoke-static {v14}, Lvx;->f(I)I

    move-result v14

    if-eqz v2, :cond_73

    const/4 v2, 0x1

    goto :goto_47

    :cond_73
    const/4 v2, 0x2

    .line 315
    :goto_47
    invoke-static/range {v16 .. v16}, Lvx;->g(I)I

    move-result v16

    move/from16 v33, v2

    move-object/from16 v28, v3

    move-object/from16 v46, v5

    move/from16 v35, v6

    move/from16 v36, v35

    move/from16 v55, v7

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    move v6, v14

    move/from16 v14, v16

    move-object/from16 v3, v42

    goto/16 :goto_42

    :cond_74
    const v9, 0x61763143

    if-ne v3, v9, :cond_8d

    add-int/lit8 v3, v1, -0x8

    .line 316
    new-array v6, v3, [B

    const/4 v9, 0x0

    .line 317
    invoke-virtual {v0, v9, v3, v6}, Ls12;->e(II[B)V

    .line 318
    invoke-static {v6}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v3

    add-int/lit8 v2, v2, 0x8

    .line 319
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 320
    new-instance v2, Lmt;

    .line 321
    iget-object v6, v0, Ls12;->a:[B

    .line 322
    array-length v14, v6

    move-object/from16 v25, v3

    const/4 v3, 0x3

    invoke-direct {v2, v6, v14, v3, v9}, Lmt;-><init>([BIIB)V

    .line 323
    iget v6, v0, Ls12;->b:I

    const/16 v22, 0x8

    mul-int/lit8 v6, v6, 0x8

    .line 324
    invoke-virtual {v2, v6}, Lmt;->q(I)V

    const/4 v6, 0x1

    .line 325
    invoke-virtual {v2, v6}, Lmt;->u(I)V

    .line 326
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v6

    const/4 v3, 0x6

    .line 327
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 328
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v14

    .line 329
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v23

    const/16 v45, -0x1

    const/4 v3, 0x2

    if-ne v6, v3, :cond_77

    if-eqz v14, :cond_77

    if-eqz v23, :cond_75

    const/16 v6, 0xc

    goto :goto_48

    :cond_75
    const/16 v6, 0xa

    :goto_48
    if-eqz v23, :cond_76

    const/16 v14, 0xc

    goto :goto_49

    :cond_76
    const/16 v14, 0xa

    :goto_49
    move/from16 v48, v6

    move/from16 v49, v14

    :goto_4a
    const/16 v3, 0xd

    goto :goto_4d

    :cond_77
    if-gt v6, v3, :cond_7a

    if-eqz v14, :cond_78

    const/16 v3, 0xa

    goto :goto_4b

    :cond_78
    const/16 v3, 0x8

    :goto_4b
    if-eqz v14, :cond_79

    const/16 v6, 0xa

    goto :goto_4c

    :cond_79
    const/16 v6, 0x8

    :goto_4c
    move/from16 v48, v3

    move/from16 v49, v6

    goto :goto_4a

    :cond_7a
    move/from16 v48, v45

    move/from16 v49, v48

    goto :goto_4a

    .line 330
    :goto_4d
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 331
    invoke-virtual {v2}, Lmt;->s()V

    const/4 v3, 0x4

    .line 332
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v6

    const/16 v50, 0x0

    const/4 v3, 0x1

    if-eq v6, v3, :cond_7b

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported obu_type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 334
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    :goto_4e
    move-object/from16 v2, v44

    const/16 v6, 0x8

    goto/16 :goto_56

    .line 335
    :cond_7b
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 336
    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 337
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    goto :goto_4e

    .line 338
    :cond_7c
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    .line 339
    invoke-virtual {v2}, Lmt;->s()V

    if-eqz v3, :cond_7d

    const/16 v6, 0x8

    .line 340
    invoke-virtual {v2, v6}, Lmt;->i(I)I

    move-result v3

    const/16 v6, 0x7f

    if-le v3, v6, :cond_7d

    .line 341
    const-string v2, "Excessive obu_size"

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 342
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    goto :goto_4e

    :cond_7d
    const/4 v3, 0x3

    .line 343
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v6

    .line 344
    invoke-virtual {v2}, Lmt;->s()V

    .line 345
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_7e

    .line 346
    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 347
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    goto :goto_4e

    .line 348
    :cond_7e
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_7f

    .line 349
    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 350
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    goto :goto_4e

    .line 351
    :cond_7f
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_80

    .line 352
    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v2}, Lh03;->A(Ljava/lang/String;)V

    .line 353
    new-instance v44, Lvx;

    move/from16 v46, v45

    move/from16 v47, v45

    invoke-direct/range {v44 .. v50}, Lvx;-><init>(IIIII[B)V

    goto/16 :goto_4e

    :cond_80
    const/4 v3, 0x5

    .line 354
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v14

    :goto_4f
    if-gt v9, v14, :cond_82

    move/from16 v26, v9

    const/16 v9, 0xc

    .line 355
    invoke-virtual {v2, v9}, Lmt;->t(I)V

    .line 356
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v9

    const/4 v3, 0x7

    if-le v9, v3, :cond_81

    .line 357
    invoke-virtual {v2}, Lmt;->s()V

    :cond_81
    add-int/lit8 v9, v26, 0x1

    const/4 v3, 0x5

    goto :goto_4f

    :cond_82
    const/4 v9, 0x4

    .line 358
    invoke-virtual {v2, v9}, Lmt;->i(I)I

    move-result v3

    .line 359
    invoke-virtual {v2, v9}, Lmt;->i(I)I

    move-result v14

    const/16 v24, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 360
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    add-int/lit8 v14, v14, 0x1

    .line 361
    invoke-virtual {v2, v14}, Lmt;->t(I)V

    .line 362
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_83

    const/4 v3, 0x7

    .line 363
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    goto :goto_50

    :cond_83
    const/4 v3, 0x7

    .line 364
    :goto_50
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 365
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v14

    if-eqz v14, :cond_84

    const/4 v3, 0x2

    .line 366
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 367
    :cond_84
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_85

    const/4 v3, 0x1

    const/16 v19, 0x2

    goto :goto_51

    :cond_85
    const/4 v3, 0x1

    .line 368
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v19

    :goto_51
    if-lez v19, :cond_86

    .line 369
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v19

    if-nez v19, :cond_86

    .line 370
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    :cond_86
    const/4 v3, 0x3

    if-eqz v14, :cond_87

    .line 371
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 372
    :cond_87
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 373
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    const/4 v14, 0x2

    if-ne v6, v14, :cond_88

    if-eqz v3, :cond_88

    .line 374
    invoke-virtual {v2}, Lmt;->s()V

    :cond_88
    const/4 v3, 0x1

    if-eq v6, v3, :cond_89

    .line 375
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v3

    if-eqz v3, :cond_89

    const/4 v3, 0x1

    goto :goto_52

    :cond_89
    const/4 v3, 0x0

    .line 376
    :goto_52
    invoke-virtual {v2}, Lmt;->h()Z

    move-result v6

    if-eqz v6, :cond_8c

    const/16 v6, 0x8

    .line 377
    invoke-virtual {v2, v6}, Lmt;->i(I)I

    move-result v14

    .line 378
    invoke-virtual {v2, v6}, Lmt;->i(I)I

    move-result v9

    .line 379
    invoke-virtual {v2, v6}, Lmt;->i(I)I

    move-result v22

    if-nez v3, :cond_8a

    const/4 v3, 0x1

    if-ne v14, v3, :cond_8a

    const/16 v3, 0xd

    if-ne v9, v3, :cond_8a

    if-nez v22, :cond_8a

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_53

    :cond_8a
    const/4 v3, 0x1

    .line 380
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    move-result v24

    move/from16 v2, v24

    .line 381
    :goto_53
    invoke-static {v14}, Lvx;->f(I)I

    move-result v45

    if-ne v2, v3, :cond_8b

    const/4 v2, 0x1

    goto :goto_54

    :cond_8b
    const/4 v2, 0x2

    .line 382
    :goto_54
    invoke-static {v9}, Lvx;->g(I)I

    move-result v3

    move/from16 v47, v45

    move/from16 v51, v49

    move/from16 v45, v2

    move/from16 v49, v3

    goto :goto_55

    :cond_8c
    const/16 v6, 0x8

    move/from16 v47, v45

    move/from16 v51, v49

    move/from16 v49, v47

    .line 383
    :goto_55
    new-instance v46, Lvx;

    move-object/from16 v52, v50

    move/from16 v50, v48

    move/from16 v48, v45

    invoke-direct/range {v46 .. v52}, Lvx;-><init>(IIIII[B)V

    move-object/from16 v2, v46

    .line 384
    :goto_56
    const-string v3, "video/av01"

    iget v9, v2, Lvx;->e:I

    iget v14, v2, Lvx;->f:I

    iget v6, v2, Lvx;->a:I

    move-object/from16 v26, v3

    iget v3, v2, Lvx;->b:I

    iget v2, v2, Lvx;->c:I

    move/from16 v33, v3

    move-object/from16 v46, v5

    move/from16 v55, v7

    move/from16 v35, v9

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    move/from16 v36, v14

    move-object/from16 v3, v25

    move-object/from16 v28, v26

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const v11, 0x65736473

    const/4 v13, 0x1

    const/16 v17, 0x7

    const/16 v22, 0x8

    const/16 v26, 0x5

    move v14, v2

    const/4 v2, -0x1

    goto/16 :goto_6a

    :cond_8d
    const/16 v17, 0x7

    const/16 v22, 0x8

    const/16 v26, 0x5

    const v9, 0x636c6c69

    const/16 v44, 0x19

    if-ne v3, v9, :cond_8f

    if-nez v32, :cond_8e

    .line 385
    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_57
    const/16 v9, 0x15

    goto :goto_58

    :cond_8e
    move-object/from16 v2, v32

    goto :goto_57

    .line 386
    :goto_58
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 387
    invoke-virtual {v0}, Ls12;->q()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 388
    invoke-virtual {v0}, Ls12;->q()S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v32, v2

    move-object/from16 v46, v5

    move/from16 v55, v7

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    move-object/from16 v3, v42

    :goto_59
    const/4 v2, -0x1

    const/4 v5, 0x0

    :goto_5a
    const/4 v7, 0x3

    const/4 v9, 0x2

    const v11, 0x65736473

    :goto_5b
    const/4 v13, 0x1

    goto/16 :goto_6a

    :cond_8f
    const v9, 0x6d646376

    if-ne v3, v9, :cond_91

    if-nez v32, :cond_90

    .line 389
    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_5c

    :cond_90
    move-object/from16 v2, v32

    .line 390
    :goto_5c
    invoke-virtual {v0}, Ls12;->q()S

    move-result v3

    .line 391
    invoke-virtual {v0}, Ls12;->q()S

    move-result v9

    move-object/from16 v44, v10

    .line 392
    invoke-virtual {v0}, Ls12;->q()S

    move-result v10

    move/from16 v45, v12

    .line 393
    invoke-virtual {v0}, Ls12;->q()S

    move-result v12

    move-object/from16 v46, v5

    .line 394
    invoke-virtual {v0}, Ls12;->q()S

    move-result v5

    move/from16 v47, v15

    .line 395
    invoke-virtual {v0}, Ls12;->q()S

    move-result v15

    move-object/from16 v48, v11

    .line 396
    invoke-virtual {v0}, Ls12;->q()S

    move-result v11

    move/from16 v49, v13

    .line 397
    invoke-virtual {v0}, Ls12;->q()S

    move-result v13

    .line 398
    invoke-virtual {v0}, Ls12;->v()J

    move-result-wide v50

    .line 399
    invoke-virtual {v0}, Ls12;->v()J

    move-result-wide v52

    move/from16 v55, v7

    const/4 v7, 0x1

    .line 400
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 401
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 402
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 403
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 404
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 405
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 406
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 407
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 408
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v9, 0x2710

    .line 409
    div-long v11, v50, v9

    long-to-int v3, v11

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 410
    div-long v9, v52, v9

    long-to-int v3, v9

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v32, v2

    move-object/from16 v3, v42

    move/from16 v15, v47

    goto/16 :goto_59

    :cond_91
    move-object/from16 v46, v5

    move/from16 v55, v7

    move-object/from16 v44, v10

    move-object/from16 v48, v11

    move/from16 v45, v12

    move/from16 v49, v13

    move/from16 v47, v15

    const v5, 0x64323633

    if-ne v3, v5, :cond_93

    if-nez v28, :cond_92

    const/4 v7, 0x1

    :goto_5d
    const/4 v5, 0x0

    goto :goto_5e

    :cond_92
    const/4 v7, 0x0

    goto :goto_5d

    .line 411
    :goto_5e
    invoke-static {v5, v7}, Llb1;->k(Ljava/lang/String;Z)V

    move-object/from16 v28, v31

    move-object/from16 v3, v42

    move/from16 v15, v47

    const/4 v2, -0x1

    goto/16 :goto_5a

    :cond_93
    const/4 v5, 0x0

    const v11, 0x65736473

    if-ne v3, v11, :cond_96

    if-nez v28, :cond_94

    const/4 v7, 0x1

    goto :goto_5f

    :cond_94
    const/4 v7, 0x0

    .line 412
    :goto_5f
    invoke-static {v5, v7}, Llb1;->k(Ljava/lang/String;Z)V

    .line 413
    invoke-static {v2, v0}, Luf;->a(ILs12;)Lof;

    move-result-object v2

    .line 414
    iget-object v3, v2, Lof;->a:Ljava/lang/String;

    .line 415
    iget-object v7, v2, Lof;->b:[B

    if-eqz v7, :cond_95

    .line 416
    invoke-static {v7}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    move-result-object v7

    move-object/from16 v42, v7

    :cond_95
    move-object/from16 v39, v2

    move-object/from16 v28, v3

    :goto_60
    move-object/from16 v3, v42

    move/from16 v15, v47

    const/4 v2, -0x1

    const/4 v7, 0x3

    const/4 v9, 0x2

    goto/16 :goto_5b

    :cond_96
    const v7, 0x70617370

    if-ne v3, v7, :cond_97

    add-int/lit8 v2, v2, 0x8

    .line 417
    invoke-virtual {v0, v2}, Ls12;->F(I)V

    .line 418
    invoke-virtual {v0}, Ls12;->x()I

    move-result v2

    .line 419
    invoke-virtual {v0}, Ls12;->x()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v49, v2

    move-object/from16 v3, v42

    move/from16 v15, v47

    const/4 v2, -0x1

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    const/16 v34, 0x1

    goto/16 :goto_6a

    :cond_97
    const v7, 0x73763364

    if-ne v3, v7, :cond_9a

    add-int/lit8 v3, v2, 0x8

    :goto_61
    sub-int v7, v3, v2

    if-ge v7, v1, :cond_99

    .line 420
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    .line 421
    invoke-virtual {v0}, Ls12;->g()I

    move-result v7

    .line 422
    invoke-virtual {v0}, Ls12;->g()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_98

    .line 423
    iget-object v2, v0, Ls12;->a:[B

    add-int/2addr v7, v3

    .line 424
    invoke-static {v2, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_62

    :cond_98
    add-int/2addr v3, v7

    goto :goto_61

    :cond_99
    move-object v2, v5

    :goto_62
    move-object/from16 v48, v2

    goto :goto_60

    :cond_9a
    const v2, 0x73743364

    if-ne v3, v2, :cond_a0

    .line 425
    invoke-virtual {v0}, Ls12;->t()I

    move-result v2

    const/4 v7, 0x3

    .line 426
    invoke-virtual {v0, v7}, Ls12;->G(I)V

    if-nez v2, :cond_9f

    .line 427
    invoke-virtual {v0}, Ls12;->t()I

    move-result v2

    if-eqz v2, :cond_9e

    const/4 v13, 0x1

    if-eq v2, v13, :cond_9d

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9c

    if-eq v2, v7, :cond_9b

    goto :goto_63

    :cond_9b
    move/from16 v47, v7

    goto :goto_63

    :cond_9c
    const/16 v47, 0x2

    goto :goto_63

    :cond_9d
    move/from16 v47, v13

    goto :goto_63

    :cond_9e
    const/4 v13, 0x1

    const/16 v47, 0x0

    goto :goto_63

    :cond_9f
    const/4 v13, 0x1

    :goto_63
    move-object/from16 v3, v42

    move/from16 v15, v47

    const/4 v2, -0x1

    goto/16 :goto_3f

    :cond_a0
    const/4 v7, 0x3

    const/4 v13, 0x1

    const v2, 0x636f6c72

    if-ne v3, v2, :cond_a6

    const/4 v2, -0x1

    if-ne v6, v2, :cond_a2

    if-ne v14, v2, :cond_a2

    .line 428
    invoke-virtual {v0}, Ls12;->g()I

    move-result v3

    const v9, 0x6e636c78

    if-eq v3, v9, :cond_a3

    const v9, 0x6e636c63

    if-ne v3, v9, :cond_a1

    goto :goto_65

    .line 429
    :cond_a1
    invoke-static {v3}, Lmf;->d(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "Unsupported color type: "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh03;->Q(Ljava/lang/String;)V

    :cond_a2
    :goto_64
    const/4 v9, 0x2

    goto :goto_68

    .line 430
    :cond_a3
    :goto_65
    invoke-virtual {v0}, Ls12;->z()I

    move-result v3

    .line 431
    invoke-virtual {v0}, Ls12;->z()I

    move-result v6

    const/4 v9, 0x2

    .line 432
    invoke-virtual {v0, v9}, Ls12;->G(I)V

    const/16 v10, 0x13

    if-ne v1, v10, :cond_a4

    .line 433
    invoke-virtual {v0}, Ls12;->t()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_a4

    move v10, v13

    goto :goto_66

    :cond_a4
    const/4 v10, 0x0

    .line 434
    :goto_66
    invoke-static {v3}, Lvx;->f(I)I

    move-result v3

    if-eqz v10, :cond_a5

    move v10, v13

    goto :goto_67

    :cond_a5
    move v10, v9

    .line 435
    :goto_67
    invoke-static {v6}, Lvx;->g(I)I

    move-result v6

    move v14, v6

    move/from16 v33, v10

    move/from16 v15, v47

    move v6, v3

    move-object/from16 v3, v42

    goto :goto_6a

    :cond_a6
    const/4 v2, -0x1

    goto :goto_64

    :cond_a7
    :goto_68
    move-object/from16 v3, v42

    move/from16 v15, v47

    goto :goto_6a

    .line 436
    :goto_69
    invoke-static {v0}, Lb4;->c(Ls12;)Lb4;

    move-result-object v3

    if-eqz v3, :cond_a7

    .line 437
    iget-object v8, v3, Lb4;->b:Ljava/lang/String;

    .line 438
    const-string v28, "video/dolby-vision"

    goto :goto_68

    :goto_6a
    add-int v1, v41, v1

    move/from16 v9, v43

    move-object/from16 v10, v44

    move/from16 v12, v45

    move-object/from16 v5, v46

    move-object/from16 v11, v48

    move/from16 v13, v49

    move/from16 v7, v55

    goto/16 :goto_3a

    :cond_a8
    move-object/from16 v42, v3

    goto/16 :goto_3b

    :goto_6b
    if-nez v28, :cond_a9

    move/from16 v2, p2

    move-object/from16 v1, v46

    goto/16 :goto_6d

    .line 439
    :cond_a9
    new-instance v1, Lmv0;

    invoke-direct {v1}, Lmv0;-><init>()V

    .line 440
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmv0;->a:Ljava/lang/String;

    .line 441
    invoke-static/range {v28 .. v28}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmv0;->l:Ljava/lang/String;

    .line 442
    iput-object v8, v1, Lmv0;->i:Ljava/lang/String;

    .line 443
    iput v4, v1, Lmv0;->r:I

    move/from16 v2, v55

    .line 444
    iput v2, v1, Lmv0;->s:I

    move/from16 v11, v49

    .line 445
    iput v11, v1, Lmv0;->v:F

    move/from16 v2, p2

    .line 446
    iput v2, v1, Lmv0;->u:I

    move-object/from16 v3, v48

    .line 447
    iput-object v3, v1, Lmv0;->w:[B

    move/from16 v15, v47

    .line 448
    iput v15, v1, Lmv0;->x:I

    move-object/from16 v3, v42

    .line 449
    iput-object v3, v1, Lmv0;->o:Ljava/util/List;

    move/from16 v3, v40

    .line 450
    iput v3, v1, Lmv0;->n:I

    move-object/from16 v13, v37

    .line 451
    iput-object v13, v1, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    if-eqz v32, :cond_aa

    .line 452
    invoke-virtual/range {v32 .. v32}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v37, v7

    goto :goto_6c

    :cond_aa
    move-object/from16 v37, v5

    .line 453
    :goto_6c
    new-instance v31, Lvx;

    move/from16 v32, v6

    move/from16 v34, v14

    invoke-direct/range {v31 .. v37}, Lvx;-><init>(IIIII[B)V

    move-object/from16 v3, v31

    .line 454
    iput-object v3, v1, Lmv0;->y:Lvx;

    if-eqz v39, :cond_ab

    move-object/from16 v3, v39

    .line 455
    iget-wide v4, v3, Lof;->c:J

    .line 456
    invoke-static {v4, v5}, Lxp;->v(J)I

    move-result v4

    .line 457
    iput v4, v1, Lmv0;->g:I

    .line 458
    iget-wide v3, v3, Lof;->d:J

    .line 459
    invoke-static {v3, v4}, Lxp;->v(J)I

    move-result v3

    .line 460
    iput v3, v1, Lmv0;->h:I

    .line 461
    :cond_ab
    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v1}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    move-object/from16 v1, v46

    .line 462
    iput-object v3, v1, Lcq;->d:Ljava/lang/Object;

    :goto_6d
    add-int v3, v30, v43

    .line 463
    invoke-virtual {v0, v3}, Ls12;->F(I)V

    add-int/lit8 v8, v29, 0x1

    move-object/from16 v2, p4

    move-object v5, v1

    move v6, v9

    move/from16 v4, v54

    const/16 v3, 0xc

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_ac
    move-object v1, v5

    return-object v1
.end method

.method public static f(Ljf;Lkz0;JLandroidx/media3/common/DrmInitData;ZZLmy0;)Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Ljf;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_53

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljf;

    .line 4
    iget v7, v6, Lmf;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v42, v2

    :goto_1
    move-object v0, v3

    move/from16 v22, v5

    const/16 v31, 0x0

    goto/16 :goto_41

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Ljf;->p(I)Llf;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Ljf;->o(I)Ljf;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Ljf;->p(I)Llf;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Llf;->c:Ls12;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Ls12;->F(I)V

    .line 13
    invoke-virtual {v10}, Ls12;->g()I

    move-result v10

    const v12, 0x736f756e

    const/4 v13, -0x1

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_3

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_3

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-ne v10, v12, :cond_3

    goto :goto_2

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_3

    :cond_4
    move v10, v13

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v10, 0x3

    .line 14
    :goto_3
    const-string v12, ""

    const-wide/16 v35, 0x0

    const/4 v15, 0x4

    if-ne v10, v13, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v42, v2

    const/4 v14, 0x0

    const/16 v37, 0x0

    goto/16 :goto_16

    :cond_6
    const/16 v37, 0x0

    const v14, 0x746b6864

    .line 15
    invoke-virtual {v6, v14}, Ljf;->p(I)Llf;

    move-result-object v14

    .line 16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v14, v14, Llf;->c:Ls12;

    const/16 v4, 0x8

    .line 18
    invoke-virtual {v14, v4}, Ls12;->F(I)V

    .line 19
    invoke-virtual {v14}, Ls12;->g()I

    move-result v16

    .line 20
    invoke-static/range {v16 .. v16}, Lmf;->m(I)I

    move-result v16

    if-nez v16, :cond_7

    goto :goto_4

    :cond_7
    move v4, v11

    .line 21
    :goto_4
    invoke-virtual {v14, v4}, Ls12;->G(I)V

    .line 22
    invoke-virtual {v14}, Ls12;->g()I

    move-result v19

    .line 23
    invoke-virtual {v14, v15}, Ls12;->G(I)V

    .line 24
    iget v4, v14, Ls12;->b:I

    if-nez v16, :cond_8

    move v8, v15

    goto :goto_5

    :cond_8
    const/16 v8, 0x8

    :goto_5
    const/4 v15, 0x0

    :goto_6
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_c

    .line 25
    iget-object v11, v14, Ls12;->a:[B

    add-int v22, v4, v15

    .line 26
    aget-byte v11, v11, v22

    if-eq v11, v13, :cond_b

    if-nez v16, :cond_9

    .line 27
    invoke-virtual {v14}, Ls12;->v()J

    move-result-wide v15

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Ls12;->y()J

    move-result-wide v15

    :goto_7
    cmp-long v4, v15, v35

    if-nez v4, :cond_a

    :goto_8
    move-wide/from16 v15, v20

    :cond_a
    const/16 v4, 0x10

    goto :goto_9

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_6

    .line 28
    :cond_c
    invoke-virtual {v14, v8}, Ls12;->G(I)V

    goto :goto_8

    .line 29
    :goto_9
    invoke-virtual {v14, v4}, Ls12;->G(I)V

    .line 30
    invoke-virtual {v14}, Ls12;->g()I

    move-result v8

    .line 31
    invoke-virtual {v14}, Ls12;->g()I

    move-result v11

    const/4 v4, 0x4

    .line 32
    invoke-virtual {v14, v4}, Ls12;->G(I)V

    .line 33
    invoke-virtual {v14}, Ls12;->g()I

    move-result v4

    .line 34
    invoke-virtual {v14}, Ls12;->g()I

    move-result v14

    const/high16 v13, 0x10000

    if-nez v8, :cond_d

    if-ne v11, v13, :cond_d

    const/high16 v13, -0x10000

    if-ne v4, v13, :cond_e

    if-nez v14, :cond_e

    const/16 v4, 0x5a

    :goto_a
    move-wide/from16 v13, v20

    move/from16 v20, v4

    goto :goto_b

    :cond_d
    const/high16 v13, -0x10000

    :cond_e
    if-nez v8, :cond_10

    if-ne v11, v13, :cond_10

    const/high16 v13, 0x10000

    if-ne v4, v13, :cond_f

    if-nez v14, :cond_f

    const/16 v4, 0x10e

    goto :goto_a

    :cond_f
    const/high16 v13, -0x10000

    :cond_10
    if-ne v8, v13, :cond_11

    if-nez v11, :cond_11

    if-nez v4, :cond_11

    if-ne v14, v13, :cond_11

    const/16 v4, 0xb4

    goto :goto_a

    :cond_11
    move-wide/from16 v13, v20

    const/16 v20, 0x0

    :goto_b
    cmp-long v4, p2, v13

    if-nez v4, :cond_12

    move-wide/from16 v21, v15

    goto :goto_c

    :cond_12
    move-wide/from16 v21, p2

    .line 35
    :goto_c
    iget-object v4, v7, Llf;->c:Ls12;

    invoke-static {v4}, Luf;->c(Ls12;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v4

    iget-wide v7, v4, Landroidx/media3/container/Mp4TimestampData;->c:J

    cmp-long v4, v21, v13

    if-nez v4, :cond_13

    move-wide/from16 v25, v7

    :goto_d
    const v4, 0x6d696e66

    goto :goto_e

    .line 36
    :cond_13
    sget v4, Lp73;->a:I

    .line 37
    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v27}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_d

    .line 38
    :goto_e
    invoke-virtual {v9, v4}, Ljf;->o(I)Ljf;

    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 40
    invoke-virtual {v7, v4}, Ljf;->o(I)Ljf;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d646864

    .line 42
    invoke-virtual {v9, v4}, Ljf;->p(I)Llf;

    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v4, v4, Llf;->c:Ls12;

    const/16 v8, 0x8

    .line 45
    invoke-virtual {v4, v8}, Ls12;->F(I)V

    .line 46
    invoke-virtual {v4}, Ls12;->g()I

    move-result v8

    .line 47
    invoke-static {v8}, Lmf;->m(I)I

    move-result v8

    if-nez v8, :cond_14

    const/16 v11, 0x8

    goto :goto_f

    :cond_14
    const/16 v11, 0x10

    .line 48
    :goto_f
    invoke-virtual {v4, v11}, Ls12;->G(I)V

    .line 49
    invoke-virtual {v4}, Ls12;->v()J

    move-result-wide v15

    if-nez v8, :cond_15

    const/4 v8, 0x4

    goto :goto_10

    :cond_15
    const/16 v8, 0x8

    .line 50
    :goto_10
    invoke-virtual {v4, v8}, Ls12;->G(I)V

    .line 51
    invoke-virtual {v4}, Ls12;->z()I

    move-result v4

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v9, v4, 0xa

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v9, v4, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    const v8, 0x73747364

    .line 54
    invoke-virtual {v7, v8}, Ljf;->p(I)Llf;

    move-result-object v7

    if-eqz v7, :cond_52

    .line 55
    iget-object v7, v7, Llf;->c:Ls12;

    .line 56
    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, p4

    move/from16 v23, p6

    move-object/from16 v18, v7

    .line 57
    invoke-static/range {v18 .. v23}, Luf;->e(Ls12;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcq;

    move-result-object v7

    if-nez p5, :cond_1b

    const v8, 0x65647473

    .line 58
    invoke-virtual {v6, v8}, Ljf;->o(I)Ljf;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v9, 0x656c7374

    .line 59
    invoke-virtual {v8, v9}, Ljf;->p(I)Llf;

    move-result-object v8

    if-nez v8, :cond_16

    move-object/from16 v42, v2

    move/from16 v18, v10

    move-object/from16 v0, v37

    goto :goto_14

    .line 60
    :cond_16
    iget-object v8, v8, Llf;->c:Ls12;

    const/16 v9, 0x8

    .line 61
    invoke-virtual {v8, v9}, Ls12;->F(I)V

    .line 62
    invoke-virtual {v8}, Ls12;->g()I

    move-result v9

    .line 63
    invoke-static {v9}, Lmf;->m(I)I

    move-result v9

    .line 64
    invoke-virtual {v8}, Ls12;->x()I

    move-result v11

    .line 65
    new-array v15, v11, [J

    .line 66
    new-array v0, v11, [J

    move-object/from16 v42, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v11, :cond_1a

    move/from16 v16, v2

    const/4 v2, 0x1

    if-ne v9, v2, :cond_17

    .line 67
    invoke-virtual {v8}, Ls12;->y()J

    move-result-wide v17

    goto :goto_12

    :cond_17
    invoke-virtual {v8}, Ls12;->v()J

    move-result-wide v17

    :goto_12
    aput-wide v17, v15, v16

    if-ne v9, v2, :cond_18

    .line 68
    invoke-virtual {v8}, Ls12;->n()J

    move-result-wide v17

    move-wide/from16 v52, v17

    move/from16 v17, v9

    move/from16 v18, v10

    move-wide/from16 v9, v52

    goto :goto_13

    :cond_18
    invoke-virtual {v8}, Ls12;->g()I

    move-result v2

    move/from16 v17, v9

    move/from16 v18, v10

    int-to-long v9, v2

    :goto_13
    aput-wide v9, v0, v16

    .line 69
    invoke-virtual {v8}, Ls12;->q()S

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_19

    const/4 v2, 0x2

    .line 70
    invoke-virtual {v8, v2}, Ls12;->G(I)V

    add-int/lit8 v2, v16, 0x1

    move/from16 v9, v17

    move/from16 v10, v18

    goto :goto_11

    .line 71
    :cond_19
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    return-object v37

    :cond_1a
    move/from16 v18, v10

    .line 72
    invoke-static {v15, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_1c

    .line 73
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    .line 74
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    goto :goto_15

    :cond_1b
    move-object/from16 v42, v2

    move/from16 v18, v10

    :cond_1c
    move-object/from16 v29, v37

    move-object/from16 v30, v29

    .line 75
    :goto_15
    iget-object v0, v7, Lcq;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    if-nez v0, :cond_1d

    move-object/from16 v0, p7

    move-object/from16 v14, v37

    goto :goto_16

    .line 76
    :cond_1d
    new-instance v16, Ly03;

    .line 77
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v7, Lcq;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget v2, v7, Lcq;->b:I

    iget-object v4, v7, Lcq;->c:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, [La13;

    iget v4, v7, Lcq;->a:I

    move/from16 v28, v4

    move-wide/from16 v23, v13

    move/from16 v17, v19

    move-wide/from16 v21, v25

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-wide/from16 v19, v8

    invoke-direct/range {v16 .. v30}, Ly03;-><init>(IIJJJLandroidx/media3/common/b;I[La13;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v14, v16

    .line 79
    :goto_16
    invoke-interface {v0, v14}, Lmy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ly03;

    if-nez v14, :cond_1e

    goto/16 :goto_1

    .line 80
    :cond_1e
    iget-object v2, v14, Ly03;->f:Landroidx/media3/common/b;

    const v4, 0x6d646961

    .line 81
    invoke-virtual {v6, v4}, Ljf;->o(I)Ljf;

    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    .line 83
    invoke-virtual {v4, v6}, Ljf;->o(I)Ljf;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 85
    invoke-virtual {v4, v6}, Ljf;->o(I)Ljf;

    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374737a

    .line 87
    invoke-virtual {v4, v6}, Ljf;->p(I)Llf;

    move-result-object v6

    if-eqz v6, :cond_1f

    .line 88
    new-instance v7, Lrf;

    invoke-direct {v7, v6, v2}, Lrf;-><init>(Llf;Landroidx/media3/common/b;)V

    goto :goto_17

    :cond_1f
    const v6, 0x73747a32

    .line 89
    invoke-virtual {v4, v6}, Ljf;->p(I)Llf;

    move-result-object v6

    if-eqz v6, :cond_51

    .line 90
    new-instance v7, Lsf;

    invoke-direct {v7, v6}, Lsf;-><init>(Llf;)V

    .line 91
    :goto_17
    invoke-interface {v7}, Lqf;->b()I

    move-result v6

    if-nez v6, :cond_20

    .line 92
    new-instance v13, Lo13;

    const/4 v2, 0x0

    new-array v15, v2, [J

    new-array v4, v2, [I

    new-array v6, v2, [J

    new-array v7, v2, [I

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v21}, Lo13;-><init>(Ly03;[J[II[J[IJ)V

    move-object v0, v3

    move/from16 v22, v5

    :goto_18
    const/16 v31, 0x0

    goto/16 :goto_40

    :cond_20
    const v8, 0x7374636f

    .line 93
    invoke-virtual {v4, v8}, Ljf;->p(I)Llf;

    move-result-object v8

    if-nez v8, :cond_21

    const v8, 0x636f3634

    .line 94
    invoke-virtual {v4, v8}, Ljf;->p(I)Llf;

    move-result-object v8

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    .line 96
    :goto_19
    iget-object v8, v8, Llf;->c:Ls12;

    const v10, 0x73747363

    .line 97
    invoke-virtual {v4, v10}, Ljf;->p(I)Llf;

    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v10, v10, Llf;->c:Ls12;

    const v11, 0x73747473

    .line 100
    invoke-virtual {v4, v11}, Ljf;->p(I)Llf;

    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v11, v11, Llf;->c:Ls12;

    const v13, 0x73747373

    .line 103
    invoke-virtual {v4, v13}, Ljf;->p(I)Llf;

    move-result-object v13

    if-eqz v13, :cond_22

    .line 104
    iget-object v13, v13, Llf;->c:Ls12;

    goto :goto_1a

    :cond_22
    move-object/from16 v13, v37

    :goto_1a
    const v15, 0x63747473

    .line 105
    invoke-virtual {v4, v15}, Ljf;->p(I)Llf;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 106
    iget-object v4, v4, Llf;->c:Ls12;

    goto :goto_1b

    :cond_23
    move-object/from16 v4, v37

    .line 107
    :goto_1b
    new-instance v15, Lnf;

    invoke-direct {v15, v10, v8, v9}, Lnf;-><init>(Ls12;Ls12;Z)V

    const/16 v8, 0xc

    .line 108
    invoke-virtual {v11, v8}, Ls12;->F(I)V

    .line 109
    invoke-virtual {v11}, Ls12;->x()I

    move-result v9

    const/16 v34, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 110
    invoke-virtual {v11}, Ls12;->x()I

    move-result v10

    .line 111
    invoke-virtual {v11}, Ls12;->x()I

    move-result v0

    if-eqz v4, :cond_24

    .line 112
    invoke-virtual {v4, v8}, Ls12;->F(I)V

    .line 113
    invoke-virtual {v4}, Ls12;->x()I

    move-result v16

    goto :goto_1c

    :cond_24
    const/16 v16, 0x0

    :goto_1c
    if-eqz v13, :cond_26

    .line 114
    invoke-virtual {v13, v8}, Ls12;->F(I)V

    .line 115
    invoke-virtual {v13}, Ls12;->x()I

    move-result v8

    if-lez v8, :cond_25

    .line 116
    invoke-virtual {v13}, Ls12;->x()I

    move-result v17

    const/16 v34, 0x1

    add-int/lit8 v17, v17, -0x1

    move-object/from16 v18, v4

    goto :goto_1e

    :cond_25
    move-object/from16 v18, v4

    move-object/from16 v13, v37

    :goto_1d
    const/16 v17, -0x1

    goto :goto_1e

    :cond_26
    move-object/from16 v18, v4

    const/4 v8, 0x0

    goto :goto_1d

    .line 117
    :goto_1e
    invoke-interface {v7}, Lqf;->a()I

    move-result v4

    move-object/from16 v19, v7

    move/from16 v20, v8

    .line 118
    iget-wide v7, v14, Ly03;->c:J

    move/from16 v22, v5

    iget v5, v14, Ly03;->b:I

    move/from16 v21, v9

    iget-object v9, v14, Ly03;->i:[J

    move-object/from16 v23, v9

    iget-object v9, v14, Ly03;->h:[J

    move/from16 v24, v10

    iget-object v10, v2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget v2, v2, Landroidx/media3/common/b;->B:I

    move-object/from16 v25, v11

    const/4 v11, -0x1

    if-eq v4, v11, :cond_2c

    .line 119
    const-string v11, "audio/raw"

    .line 120
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    const-string v11, "audio/g711-mlaw"

    .line 121
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    const-string v11, "audio/g711-alaw"

    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    :cond_27
    if-nez v21, :cond_2c

    if-nez v16, :cond_2c

    if-nez v20, :cond_2c

    .line 123
    iget v10, v15, Lnf;->b:I

    new-array v11, v10, [J

    .line 124
    new-array v12, v10, [I

    .line 125
    :goto_1f
    invoke-virtual {v15}, Lnf;->a()Z

    move-result v13

    if-eqz v13, :cond_28

    .line 126
    iget v13, v15, Lnf;->c:I

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    iget-wide v11, v15, Lnf;->e:J

    aput-wide v11, v16, v13

    .line 127
    iget v11, v15, Lnf;->d:I

    aput v11, v17, v13

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    goto :goto_1f

    :cond_28
    move-object/from16 v16, v11

    move-object/from16 v17, v12

    int-to-long v11, v0

    const/16 v0, 0x2000

    .line 128
    div-int/2addr v0, v4

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_20
    if-ge v13, v10, :cond_29

    move/from16 v26, v4

    .line 129
    aget v4, v17, v13

    .line 130
    invoke-static {v4, v0}, Lp73;->e(II)I

    move-result v4

    add-int/2addr v15, v4

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v26

    goto :goto_20

    :cond_29
    move/from16 v26, v4

    .line 131
    new-array v4, v15, [J

    .line 132
    new-array v13, v15, [I

    move-object/from16 v18, v4

    .line 133
    new-array v4, v15, [J

    .line 134
    new-array v15, v15, [I

    move-object/from16 v19, v4

    move-wide/from16 v20, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_21
    if-ge v4, v10, :cond_2b

    .line 135
    aget v25, v17, v4

    .line 136
    aget-wide v27, v16, v4

    move/from16 v52, v25

    move/from16 v25, v4

    move/from16 v4, v52

    :goto_22
    if-lez v4, :cond_2a

    .line 137
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v29

    .line 138
    aput-wide v27, v18, v24

    move/from16 v30, v0

    mul-int v0, v26, v29

    .line 139
    aput v0, v13, v24

    .line 140
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v32, v12

    move-object v0, v13

    int-to-long v12, v11

    mul-long v12, v12, v20

    .line 141
    aput-wide v12, v19, v24

    const/16 v34, 0x1

    .line 142
    aput v34, v15, v24

    .line 143
    aget v12, v0, v24

    int-to-long v12, v12

    add-long v27, v27, v12

    add-int v11, v11, v29

    sub-int v4, v4, v29

    add-int/lit8 v24, v24, 0x1

    move-object v13, v0

    move/from16 v0, v30

    move/from16 v12, v32

    goto :goto_22

    :cond_2a
    move/from16 v30, v0

    move-object v0, v13

    add-int/lit8 v4, v25, 0x1

    move/from16 v0, v30

    goto :goto_21

    :cond_2b
    move-object v0, v13

    int-to-long v10, v11

    mul-long v10, v10, v20

    move-object/from16 v16, v0

    move/from16 v20, v2

    move-object/from16 v24, v3

    move/from16 v21, v5

    move-wide/from16 v29, v7

    move-object/from16 v26, v9

    move-wide v7, v10

    move/from16 v17, v12

    move-object/from16 v4, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    goto/16 :goto_2e

    .line 144
    :cond_2c
    new-array v4, v6, [J

    .line 145
    new-array v10, v6, [I

    .line 146
    new-array v11, v6, [J

    move/from16 v26, v0

    .line 147
    new-array v0, v6, [I

    move/from16 v1, v20

    move/from16 v20, v2

    move/from16 v2, v17

    move/from16 v17, v16

    move-object/from16 v16, v13

    move v13, v1

    move-wide/from16 v29, v7

    move-object/from16 v27, v12

    move/from16 v1, v24

    move/from16 v12, v26

    move-wide/from16 v37, v35

    move-wide/from16 v43, v37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move/from16 v3, v21

    const/4 v9, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v6, :cond_35

    const/16 v32, 0x1

    :goto_24
    if-nez v28, :cond_2d

    .line 148
    invoke-virtual {v15}, Lnf;->a()Z

    move-result v32

    if-eqz v32, :cond_2d

    move/from16 v39, v6

    move/from16 v41, v7

    .line 149
    iget-wide v6, v15, Lnf;->e:J

    move-wide/from16 v43, v6

    .line 150
    iget v6, v15, Lnf;->d:I

    move/from16 v28, v6

    move/from16 v6, v39

    move/from16 v7, v41

    goto :goto_24

    :cond_2d
    move/from16 v39, v6

    move/from16 v41, v7

    if-nez v32, :cond_2e

    .line 151
    const-string v2, "Unexpected end of chunk data"

    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 152
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 153
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 154
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    .line 155
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v10, v4

    move-object v11, v6

    move v6, v5

    :goto_25
    move-object v15, v0

    move/from16 v0, v28

    goto/16 :goto_28

    :cond_2e
    move/from16 v7, v41

    if-eqz v18, :cond_30

    :goto_26
    if-nez v7, :cond_2f

    if-lez v17, :cond_2f

    .line 156
    invoke-virtual/range {v18 .. v18}, Ls12;->x()I

    move-result v7

    .line 157
    invoke-virtual/range {v18 .. v18}, Ls12;->g()I

    move-result v9

    add-int/lit8 v17, v17, -0x1

    goto :goto_26

    :cond_2f
    add-int/lit8 v7, v7, -0x1

    .line 158
    :cond_30
    aput-wide v43, v4, v5

    .line 159
    invoke-interface/range {v19 .. v19}, Lqf;->c()I

    move-result v6

    aput v6, v10, v5

    if-le v6, v8, :cond_31

    move v8, v6

    :cond_31
    move/from16 v32, v7

    int-to-long v6, v9

    add-long v6, v37, v6

    .line 160
    aput-wide v6, v11, v5

    if-nez v16, :cond_32

    const/4 v6, 0x1

    goto :goto_27

    :cond_32
    const/4 v6, 0x0

    .line 161
    :goto_27
    aput v6, v0, v5

    if-ne v5, v2, :cond_33

    const/16 v34, 0x1

    .line 162
    aput v34, v0, v5

    add-int/lit8 v13, v13, -0x1

    if-lez v13, :cond_33

    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual/range {v16 .. v16}, Ls12;->x()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_33
    int-to-long v6, v12

    add-long v37, v37, v6

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_34

    if-lez v3, :cond_34

    .line 165
    invoke-virtual/range {v25 .. v25}, Ls12;->x()I

    move-result v1

    .line 166
    invoke-virtual/range {v25 .. v25}, Ls12;->g()I

    move-result v6

    add-int/lit8 v3, v3, -0x1

    move v12, v6

    .line 167
    :cond_34
    aget v6, v10, v5

    int-to-long v6, v6

    add-long v43, v43, v6

    add-int/lit8 v28, v28, -0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v32

    move/from16 v6, v39

    goto/16 :goto_23

    :cond_35
    move/from16 v39, v6

    move/from16 v41, v7

    move-object v2, v4

    goto :goto_25

    :goto_28
    int-to-long v4, v9

    add-long v4, v37, v4

    if-eqz v18, :cond_37

    :goto_29
    if-lez v17, :cond_37

    .line 168
    invoke-virtual/range {v18 .. v18}, Ls12;->x()I

    move-result v7

    if-eqz v7, :cond_36

    const/4 v7, 0x0

    goto :goto_2a

    .line 169
    :cond_36
    invoke-virtual/range {v18 .. v18}, Ls12;->g()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_29

    :cond_37
    const/4 v7, 0x1

    :goto_2a
    if-nez v13, :cond_39

    if-nez v1, :cond_39

    if-nez v0, :cond_39

    if-nez v3, :cond_39

    if-nez v41, :cond_39

    if-nez v7, :cond_38

    goto :goto_2b

    :cond_38
    move-object/from16 v16, v2

    move-wide/from16 v17, v4

    goto :goto_2d

    .line 170
    :cond_39
    :goto_2b
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Inconsistent stbl box for track "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v14, Ly03;->a:I

    move-object/from16 v16, v2

    const-string v2, ": remainingSynchronizationSamples "

    move-wide/from16 v17, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    .line 171
    invoke-static {v12, v13, v2, v4, v9}, Lwx;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 172
    const-string v2, ", remainingSamplesInChunk "

    const-string v4, ", remainingTimestampDeltaChanges "

    .line 173
    invoke-static {v1, v0, v2, v4, v9}, Lwx;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 174
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_3a

    .line 175
    const-string v12, ", ctts invalid"

    goto :goto_2c

    :cond_3a
    move-object/from16 v12, v27

    :goto_2c
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    :goto_2d
    move-wide/from16 v52, v17

    move/from16 v17, v8

    move-wide/from16 v7, v52

    move-object v4, v11

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    .line 177
    :goto_2e
    iget-wide v11, v14, Ly03;->c:J

    sget v0, Lp73;->a:I

    .line 178
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-object/from16 v13, v49

    invoke-static/range {v7 .. v13}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    if-nez v26, :cond_3b

    move-wide/from16 v2, v29

    .line 179
    invoke-static {v4, v2, v3}, Lp73;->I([JJ)V

    .line 180
    new-instance v13, Lo13;

    move-wide/from16 v20, v0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v21}, Lo13;-><init>(Ly03;[J[II[J[IJ)V

    :goto_2f
    move-object/from16 v0, v24

    goto/16 :goto_18

    :cond_3b
    move-object v11, v4

    move-object/from16 v0, v26

    move-wide/from16 v2, v29

    .line 181
    array-length v1, v0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_3e

    move/from16 v1, v21

    if-ne v1, v9, :cond_3c

    array-length v4, v11

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3c

    .line 182
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 183
    aget-wide v12, v23, v4

    .line 184
    aget-wide v43, v0, v4

    move/from16 v34, v9

    iget-wide v9, v14, Ly03;->c:J

    iget-wide v4, v14, Ly03;->d:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v9

    .line 185
    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long/2addr v4, v12

    .line 186
    array-length v9, v11

    add-int/lit8 v9, v9, -0x1

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    const/4 v10, 0x4

    .line 187
    invoke-static {v10, v4, v9}, Lp73;->h(III)I

    move-result v5

    move/from16 v40, v10

    .line 188
    array-length v10, v11

    add-int/lit8 v10, v10, -0x4

    .line 189
    invoke-static {v10, v4, v9}, Lp73;->h(III)I

    move-result v9

    .line 190
    aget-wide v27, v11, v4

    cmp-long v4, v27, v12

    if-gtz v4, :cond_3c

    aget-wide v4, v11, v5

    cmp-long v4, v12, v4

    if-gez v4, :cond_3c

    aget-wide v4, v11, v9

    cmp-long v4, v4, v25

    if-gez v4, :cond_3c

    cmp-long v4, v25, v7

    if-gtz v4, :cond_3c

    sub-long v4, v7, v25

    sub-long v43, v12, v27

    move/from16 v9, v20

    int-to-long v12, v9

    move-wide/from16 v20, v4

    .line 191
    iget-wide v4, v14, Ly03;->c:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v12

    .line 192
    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    int-to-long v9, v9

    .line 193
    iget-wide v12, v14, Ly03;->c:J

    move-wide/from16 v45, v9

    move-wide/from16 v47, v12

    move-wide/from16 v43, v20

    .line 194
    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    cmp-long v12, v4, v35

    if-nez v12, :cond_3d

    cmp-long v12, v9, v35

    if-eqz v12, :cond_3c

    goto :goto_30

    :cond_3c
    move-object/from16 v4, p1

    goto :goto_31

    :cond_3d
    :goto_30
    const-wide/32 v12, 0x7fffffff

    cmp-long v18, v4, v12

    if-gtz v18, :cond_3c

    cmp-long v12, v9, v12

    if-gtz v12, :cond_3c

    long-to-int v1, v4

    move-object/from16 v4, p1

    .line 195
    iput v1, v4, Lkz0;->a:I

    long-to-int v1, v9

    .line 196
    iput v1, v4, Lkz0;->b:I

    .line 197
    invoke-static {v11, v2, v3}, Lp73;->I([JJ)V

    const/16 v31, 0x0

    .line 198
    aget-wide v43, v0, v31

    const-wide/32 v45, 0xf4240

    iget-wide v0, v14, Ly03;->d:J

    move-wide/from16 v47, v0

    .line 199
    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    .line 200
    new-instance v13, Lo13;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Lo13;-><init>(Ly03;[J[II[J[IJ)V

    goto/16 :goto_2f

    :cond_3e
    move-object/from16 v4, p1

    move/from16 v1, v21

    .line 201
    :goto_31
    array-length v2, v0

    const/4 v9, 0x1

    const/16 v31, 0x0

    if-ne v2, v9, :cond_41

    aget-wide v2, v0, v31

    cmp-long v2, v2, v35

    if-nez v2, :cond_40

    .line 202
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    aget-wide v0, v23, v31

    move/from16 v2, v31

    .line 204
    :goto_32
    array-length v3, v11

    if-ge v2, v3, :cond_3f

    .line 205
    aget-wide v5, v11, v2

    sub-long v32, v5, v0

    iget-wide v5, v14, Ly03;->c:J

    .line 206
    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 207
    aput-wide v5, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3f
    sub-long v32, v7, v0

    .line 208
    iget-wide v0, v14, Ly03;->c:J

    .line 209
    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v38}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    .line 210
    new-instance v13, Lo13;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Lo13;-><init>(Ly03;[J[II[J[IJ)V

    :goto_33
    move-object/from16 v0, v24

    goto/16 :goto_40

    :cond_40
    const/4 v9, 0x1

    :cond_41
    move-object/from16 v10, v16

    move-object/from16 v2, v19

    if-ne v1, v9, :cond_42

    const/4 v3, 0x1

    goto :goto_34

    :cond_42
    move/from16 v3, v31

    .line 211
    :goto_34
    array-length v5, v0

    new-array v5, v5, [I

    .line 212
    array-length v7, v0

    new-array v7, v7, [I

    .line 213
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, v31

    move v9, v8

    move v12, v9

    move v13, v12

    .line 214
    :goto_35
    array-length v4, v0

    if-ge v8, v4, :cond_46

    move-object/from16 v16, v5

    .line 215
    aget-wide v4, v23, v8

    const-wide/16 v18, -0x1

    cmp-long v18, v4, v18

    if-eqz v18, :cond_45

    .line 216
    aget-wide v43, v0, v8

    move-object/from16 v18, v7

    move/from16 v19, v8

    iget-wide v7, v14, Ly03;->c:J

    move-wide/from16 v45, v7

    iget-wide v7, v14, Ly03;->d:J

    .line 217
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v47, v7

    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v20, v7

    const/4 v7, 0x1

    .line 218
    invoke-static {v11, v4, v5, v7}, Lp73;->d([JJZ)I

    move-result v8

    aput v8, v16, v19

    add-long v4, v4, v20

    .line 219
    invoke-static {v11, v4, v5, v3}, Lp73;->b([JJZ)I

    move-result v4

    aput v4, v18, v19

    .line 220
    :goto_36
    aget v4, v16, v19

    aget v5, v18, v19

    if-ge v4, v5, :cond_43

    aget v8, v2, v4

    and-int/2addr v8, v7

    if-nez v8, :cond_43

    add-int/lit8 v4, v4, 0x1

    .line 221
    aput v4, v16, v19

    const/4 v7, 0x1

    goto :goto_36

    :cond_43
    sub-int v7, v5, v4

    add-int/2addr v7, v12

    if-eq v13, v4, :cond_44

    const/4 v4, 0x1

    goto :goto_37

    :cond_44
    move/from16 v4, v31

    :goto_37
    or-int/2addr v4, v9

    move v9, v4

    move v13, v5

    move v12, v7

    goto :goto_38

    :cond_45
    move-object/from16 v18, v7

    move/from16 v19, v8

    :goto_38
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    goto :goto_35

    :cond_46
    move-object/from16 v16, v5

    move-object/from16 v18, v7

    if-eq v12, v6, :cond_47

    const/4 v3, 0x1

    goto :goto_39

    :cond_47
    move/from16 v3, v31

    :goto_39
    or-int/2addr v3, v9

    if-eqz v3, :cond_48

    .line 222
    new-array v4, v12, [J

    goto :goto_3a

    :cond_48
    move-object v4, v15

    :goto_3a
    if-eqz v3, :cond_49

    .line 223
    new-array v5, v12, [I

    goto :goto_3b

    :cond_49
    move-object v5, v10

    :goto_3b
    if-eqz v3, :cond_4a

    move/from16 v17, v31

    :cond_4a
    if-eqz v3, :cond_4b

    .line 224
    new-array v6, v12, [I

    goto :goto_3c

    :cond_4b
    move-object v6, v2

    .line 225
    :goto_3c
    new-array v7, v12, [J

    move/from16 v8, v31

    move v9, v8

    move-wide/from16 v43, v35

    .line 226
    :goto_3d
    array-length v12, v0

    if-ge v8, v12, :cond_50

    .line 227
    aget-wide v12, v23, v8

    move-object/from16 v26, v0

    .line 228
    aget v0, v16, v8

    move/from16 v19, v3

    .line 229
    aget v3, v18, v8

    move-object/from16 v20, v7

    if-eqz v19, :cond_4c

    sub-int v7, v3, v0

    .line 230
    invoke-static {v15, v0, v4, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    invoke-static {v10, v0, v5, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    invoke-static {v2, v0, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4c
    move/from16 v7, v17

    :goto_3e
    if-ge v0, v3, :cond_4f

    move-object/from16 v21, v2

    move/from16 v25, v3

    .line 233
    iget-wide v2, v14, Ly03;->d:J

    .line 234
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v2

    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 235
    aget-wide v27, v11, v0

    sub-long v45, v27, v12

    const-wide/32 v47, 0xf4240

    move-wide/from16 v27, v2

    iget-wide v2, v14, Ly03;->c:J

    move-object/from16 v51, v49

    move-wide/from16 v49, v2

    .line 236
    invoke-static/range {v45 .. v51}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v17, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4d

    move/from16 v29, v1

    move-wide/from16 v0, v35

    .line 237
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_3f

    :cond_4d
    move/from16 v29, v1

    move-wide/from16 v0, v35

    :goto_3f
    add-long v2, v27, v2

    .line 238
    aput-wide v2, v20, v9

    if-eqz v19, :cond_4e

    .line 239
    aget v2, v5, v9

    if-le v2, v7, :cond_4e

    .line 240
    aget v7, v10, v17

    :cond_4e
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v17, 0x1

    move-wide/from16 v35, v0

    move v0, v2

    move-object/from16 v2, v21

    move/from16 v3, v25

    move/from16 v1, v29

    goto :goto_3e

    :cond_4f
    move/from16 v29, v1

    move-object/from16 v21, v2

    move-wide/from16 v0, v35

    .line 241
    aget-wide v2, v26, v8

    add-long v43, v43, v2

    add-int/lit8 v8, v8, 0x1

    move/from16 v17, v7

    move/from16 v3, v19

    move-object/from16 v7, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v26

    move/from16 v1, v29

    goto/16 :goto_3d

    :cond_50
    move-object/from16 v20, v7

    .line 242
    iget-wide v0, v14, Ly03;->d:J

    .line 243
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v0

    invoke-static/range {v43 .. v49}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 244
    new-instance v13, Lo13;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v20

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, Lo13;-><init>(Ly03;[J[II[J[IJ)V

    goto/16 :goto_33

    .line 245
    :goto_40
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v5, v22, 0x1

    move-object v3, v0

    move-object/from16 v2, v42

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 246
    :cond_51
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_52
    move-object/from16 v1, v37

    .line 247
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_53
    move-object v0, v3

    return-object v0
.end method
